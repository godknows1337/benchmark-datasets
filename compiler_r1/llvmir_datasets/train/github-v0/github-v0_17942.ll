; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17942.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ms_stat_t = type { i8*, i64, i64, i64, i64, [65 x i64], double, double, i64, i64, i64, i64, i64, i64, double }

@.str = private unnamed_addr constant [29 x i8] c"%s Statistics (%lld events)\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"   Min:  %8lld\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"   Max:  %8lld\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"   Avg:  %8lld\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"   Geo:  %8.2lf\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"   Std:  %8.2lf\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"   Log2 Dist:\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"\0A      %2d:\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"   %6lu\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"%s Statistics\0A\00", align 1
@.str.11 = private unnamed_addr constant [64 x i8] c"%-8s %-8s %-12s %-12s %-10s %-10s %-8s %-10s %-10s %-10s %-10s\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"Type\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"Time(s)\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"Ops\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"TPS(ops/s)\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"Net(M/s)\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"Get_miss\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"Min(us)\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"Max(us)\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"Avg(us)\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"Std_dev\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"Geo_dist\00", align 1
@.str.23 = private unnamed_addr constant [79 x i8] c"%-8s %-8d %-12llu %-12lld %-10.1f %-10lld %-8lld %-10lld %-10lld %-10.2f %.2f\0A\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"Period\00", align 1
@.str.25 = private unnamed_addr constant [80 x i8] c"%-8s %-8d %-12llu %-12lld %-10.1f %-10lld %-8lld %-10lld %-10lld %-10.2f %.2f\0A\0A\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"Global\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ms_init_stats(%struct.ms_stat_t* %0, i8* %1) #0 {
  %3 = alloca %struct.ms_stat_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.ms_stat_t* %0, %struct.ms_stat_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %6 = bitcast %struct.ms_stat_t* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 632, i1 false)
  %7 = load i8*, i8** %4, align 8
  %8 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %9 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %8, i32 0, i32 0
  store i8* %7, i8** %9, align 8
  %10 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %11 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %10, i32 0, i32 2
  store i64 -1, i64* %11, align 8
  %12 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %13 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %12, i32 0, i32 3
  store i64 0, i64* %13, align 8
  %14 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %15 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %14, i32 0, i32 8
  store i64 -1, i64* %15, align 8
  %16 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %17 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %16, i32 0, i32 9
  store i64 0, i64* %17, align 8
  %18 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %19 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %18, i32 0, i32 7
  store double 0.000000e+00, double* %19, align 8
  %20 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %21 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %20, i32 0, i32 1
  store i64 0, i64* %21, align 8
  %22 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %23 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %22, i32 0, i32 12
  store i64 0, i64* %23, align 8
  %24 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %25 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %24, i32 0, i32 6
  store double 0.000000e+00, double* %25, align 8
  %26 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %27 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %26, i32 0, i32 13
  store i64 0, i64* %27, align 8
  %28 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %29 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %28, i32 0, i32 11
  store i64 0, i64* %29, align 8
  %30 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %31 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %30, i32 0, i32 14
  store double 0.000000e+00, double* %31, align 8
  %32 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %33 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %32, i32 0, i32 4
  store i64 0, i64* %33, align 8
  %34 = load %struct.ms_stat_t*, %struct.ms_stat_t** %3, align 8
  %35 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %34, i32 0, i32 10
  store i64 0, i64* %35, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ms_record_event(%struct.ms_stat_t* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.ms_stat_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.ms_stat_t* %0, %struct.ms_stat_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %9 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = add i64 %10, %7
  store i64 %11, i64* %9, align 8
  %12 = load i64, i64* %5, align 8
  %13 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %14 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = icmp ult i64 %12, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %3
  %18 = load i64, i64* %5, align 8
  %19 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %20 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %19, i32 0, i32 2
  store i64 %18, i64* %20, align 8
  br label %21

21:                                               ; preds = %17, %3
  %22 = load i64, i64* %5, align 8
  %23 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %24 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %23, i32 0, i32 3
  %25 = load i64, i64* %24, align 8
  %26 = icmp ugt i64 %22, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %21
  %28 = load i64, i64* %5, align 8
  %29 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %30 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %29, i32 0, i32 3
  store i64 %28, i64* %30, align 8
  br label %31

31:                                               ; preds = %27, %21
  %32 = load i64, i64* %5, align 8
  %33 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %34 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %33, i32 0, i32 8
  %35 = load i64, i64* %34, align 8
  %36 = icmp ult i64 %32, %35
  br i1 %36, label %37, label %41

37:                                               ; preds = %31
  %38 = load i64, i64* %5, align 8
  %39 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %40 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %39, i32 0, i32 8
  store i64 %38, i64* %40, align 8
  br label %41

41:                                               ; preds = %37, %31
  %42 = load i64, i64* %5, align 8
  %43 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %44 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %43, i32 0, i32 9
  %45 = load i64, i64* %44, align 8
  %46 = icmp ugt i64 %42, %45
  br i1 %46, label %47, label %51

47:                                               ; preds = %41
  %48 = load i64, i64* %5, align 8
  %49 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %50 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %49, i32 0, i32 9
  store i64 %48, i64* %50, align 8
  br label %51

51:                                               ; preds = %47, %41
  %52 = load i32, i32* %6, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %51
  %55 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %56 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %55, i32 0, i32 4
  %57 = load i64, i64* %56, align 8
  %58 = add i64 %57, 1
  store i64 %58, i64* %56, align 8
  br label %59

59:                                               ; preds = %54, %51
  %60 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %61 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %60, i32 0, i32 5
  %62 = load i64, i64* %5, align 8
  %63 = call i32 @ms_local_log2(i64 %62)
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [65 x i64], [65 x i64]* %61, i64 0, i64 %64
  %66 = load i64, i64* %65, align 8
  %67 = add i64 %66, 1
  store i64 %67, i64* %65, align 8
  %68 = load i64, i64* %5, align 8
  %69 = load i64, i64* %5, align 8
  %70 = mul i64 %68, %69
  %71 = uitofp i64 %70 to double
  %72 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %73 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %72, i32 0, i32 6
  %74 = load double, double* %73, align 8
  %75 = fadd double %74, %71
  store double %75, double* %73, align 8
  %76 = load i64, i64* %5, align 8
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %86

78:                                               ; preds = %59
  %79 = load i64, i64* %5, align 8
  %80 = uitofp i64 %79 to double
  %81 = call double @log(double %80) #4
  %82 = load %struct.ms_stat_t*, %struct.ms_stat_t** %4, align 8
  %83 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %82, i32 0, i32 7
  %84 = load double, double* %83, align 8
  %85 = fadd double %84, %81
  store double %85, double* %83, align 8
  br label %86

86:                                               ; preds = %78, %59
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ms_local_log2(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %15, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp sle i32 %5, 63
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = shl i64 1, %9
  %11 = load i64, i64* %2, align 8
  %12 = icmp ult i64 %10, %11
  br label %13

13:                                               ; preds = %7, %4
  %14 = phi i1 [ false, %4 ], [ %12, %7 ]
  br i1 %14, label %15, label %18

15:                                               ; preds = %13
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %4

18:                                               ; preds = %13
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: nounwind
declare double @log(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ms_dump_stats(%struct.ms_stat_t* %0) #0 {
  %2 = alloca %struct.ms_stat_t*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.ms_stat_t* %0, %struct.ms_stat_t** %2, align 8
  store i64 0, i64* %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store double 0.000000e+00, double* %6, align 8
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %33, %1
  %11 = load i32, i32* %7, align 4
  %12 = zext i32 %11 to i64
  %13 = icmp ult i64 %12, 65
  br i1 %13, label %14, label %36

14:                                               ; preds = %10
  %15 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %16 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %15, i32 0, i32 5
  %17 = load i32, i32* %7, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [65 x i64], [65 x i64]* %16, i64 0, i64 %18
  %20 = load i64, i64* %19, align 8
  %21 = load i64, i64* %3, align 8
  %22 = add i64 %21, %20
  store i64 %22, i64* %3, align 8
  %23 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %24 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %23, i32 0, i32 5
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [65 x i64], [65 x i64]* %24, i64 0, i64 %26
  %28 = load i64, i64* %27, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %14
  %31 = load i32, i32* %7, align 4
  store i32 %31, i32* %4, align 4
  br label %32

32:                                               ; preds = %30, %14
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %7, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %7, align 4
  br label %10

36:                                               ; preds = %10
  %37 = load i64, i64* %3, align 8
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  br label %168

40:                                               ; preds = %36
  %41 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %42 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = load i64, i64* %3, align 8
  %45 = udiv i64 %43, %44
  %46 = uitofp i64 %45 to double
  store double %46, double* %6, align 8
  %47 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %48 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = load i64, i64* %3, align 8
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %49, i64 %50)
  %52 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %53 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %52, i32 0, i32 2
  %54 = load i64, i64* %53, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i64 %54)
  %56 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %57 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %56, i32 0, i32 3
  %58 = load i64, i64* %57, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i64 %58)
  %60 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %61 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %60, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = load i64, i64* %3, align 8
  %64 = udiv i64 %62, %63
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i64 %64)
  %66 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %67 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %66, i32 0, i32 7
  %68 = load double, double* %67, align 8
  %69 = load i64, i64* %3, align 8
  %70 = uitofp i64 %69 to double
  %71 = fdiv double %68, %70
  %72 = call double @exp(double %71) #4
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), double %72)
  %74 = load i64, i64* %3, align 8
  %75 = icmp ugt i64 %74, 1
  br i1 %75, label %76, label %93

76:                                               ; preds = %40
  %77 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %78 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %77, i32 0, i32 6
  %79 = load double, double* %78, align 8
  %80 = load i64, i64* %3, align 8
  %81 = uitofp i64 %80 to double
  %82 = load double, double* %6, align 8
  %83 = fmul double %81, %82
  %84 = load double, double* %6, align 8
  %85 = fmul double %83, %84
  %86 = fsub double %79, %85
  %87 = load i64, i64* %3, align 8
  %88 = uitofp i64 %87 to double
  %89 = fsub double %88, 1.000000e+00
  %90 = fdiv double %86, %89
  %91 = call double @sqrt(double %90) #4
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), double %91)
  br label %93

93:                                               ; preds = %76, %40
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %95

95:                                               ; preds = %139, %93
  %96 = load i32, i32* %8, align 4
  %97 = load i32, i32* %4, align 4
  %98 = sub nsw i32 %97, 4
  %99 = icmp sle i32 %96, %98
  br i1 %99, label %100, label %142

100:                                              ; preds = %95
  %101 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %102 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %101, i32 0, i32 5
  %103 = load i32, i32* %8, align 4
  %104 = add nsw i32 %103, 0
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [65 x i64], [65 x i64]* %102, i64 0, i64 %105
  %107 = load i64, i64* %106, align 8
  %108 = icmp ne i64 %107, 0
  br i1 %108, label %136, label %109

109:                                              ; preds = %100
  %110 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %111 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %110, i32 0, i32 5
  %112 = load i32, i32* %8, align 4
  %113 = add nsw i32 %112, 1
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [65 x i64], [65 x i64]* %111, i64 0, i64 %114
  %116 = load i64, i64* %115, align 8
  %117 = icmp ne i64 %116, 0
  br i1 %117, label %136, label %118

118:                                              ; preds = %109
  %119 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %120 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %119, i32 0, i32 5
  %121 = load i32, i32* %8, align 4
  %122 = add nsw i32 %121, 2
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [65 x i64], [65 x i64]* %120, i64 0, i64 %123
  %125 = load i64, i64* %124, align 8
  %126 = icmp ne i64 %125, 0
  br i1 %126, label %136, label %127

127:                                              ; preds = %118
  %128 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %129 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %128, i32 0, i32 5
  %130 = load i32, i32* %8, align 4
  %131 = add nsw i32 %130, 3
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [65 x i64], [65 x i64]* %129, i64 0, i64 %132
  %134 = load i64, i64* %133, align 8
  %135 = icmp ne i64 %134, 0
  br i1 %135, label %136, label %138

136:                                              ; preds = %127, %118, %109, %100
  %137 = load i32, i32* %8, align 4
  store i32 %137, i32* %5, align 4
  br label %142

138:                                              ; preds = %127
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* %8, align 4
  %141 = add nsw i32 %140, 4
  store i32 %141, i32* %8, align 4
  br label %95

142:                                              ; preds = %136, %95
  %143 = load i32, i32* %5, align 4
  store i32 %143, i32* %9, align 4
  br label %144

144:                                              ; preds = %163, %142
  %145 = load i32, i32* %9, align 4
  %146 = load i32, i32* %4, align 4
  %147 = icmp sle i32 %145, %146
  br i1 %147, label %148, label %166

148:                                              ; preds = %144
  %149 = load i32, i32* %9, align 4
  %150 = srem i32 %149, 4
  %151 = icmp eq i32 %150, 0
  br i1 %151, label %152, label %155

152:                                              ; preds = %148
  %153 = load i32, i32* %9, align 4
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %153)
  br label %155

155:                                              ; preds = %152, %148
  %156 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %157 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %156, i32 0, i32 5
  %158 = load i32, i32* %9, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [65 x i64], [65 x i64]* %157, i64 0, i64 %159
  %161 = load i64, i64* %160, align 8
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i64 %161)
  br label %163

163:                                              ; preds = %155
  %164 = load i32, i32* %9, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %9, align 4
  br label %144

166:                                              ; preds = %144
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  br label %168

168:                                              ; preds = %166, %39
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ms_dump_format_stats(%struct.ms_stat_t* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.ms_stat_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca double, align 8
  %11 = alloca i64, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca i64, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  store %struct.ms_stat_t* %0, %struct.ms_stat_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i64 0, i64* %9, align 8
  store double 0.000000e+00, double* %10, align 8
  store i64 0, i64* %11, align 8
  store double 0.000000e+00, double* %12, align 8
  store double 0.000000e+00, double* %13, align 8
  store double 0.000000e+00, double* %14, align 8
  store i64 0, i64* %15, align 8
  store i64 0, i64* %16, align 8
  store double 0.000000e+00, double* %17, align 8
  store double 0.000000e+00, double* %18, align 8
  store double 0.000000e+00, double* %19, align 8
  store i64 0, i64* %20, align 8
  store double 0.000000e+00, double* %21, align 8
  store double 0.000000e+00, double* %22, align 8
  store double 0.000000e+00, double* %23, align 8
  %24 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %25 = call i64 @ms_get_events(%struct.ms_stat_t* %24)
  store i64 %25, i64* %9, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %4
  br label %211

28:                                               ; preds = %4
  %29 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %30 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = load i64, i64* %9, align 8
  %33 = udiv i64 %31, %32
  %34 = uitofp i64 %33 to double
  store double %34, double* %10, align 8
  %35 = load i64, i64* %9, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = udiv i64 %35, %37
  store i64 %38, i64* %11, align 8
  %39 = load i64, i64* %9, align 8
  %40 = uitofp i64 %39 to double
  %41 = load i32, i32* %8, align 4
  %42 = sitofp i32 %41 to double
  %43 = fmul double %40, %42
  %44 = fdiv double %43, 1.024000e+03
  %45 = fdiv double %44, 1.024000e+03
  %46 = load i32, i32* %6, align 4
  %47 = sitofp i32 %46 to double
  %48 = fdiv double %45, %47
  store double %48, double* %12, align 8
  %49 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %50 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %49, i32 0, i32 6
  %51 = load double, double* %50, align 8
  %52 = load i64, i64* %9, align 8
  %53 = uitofp i64 %52 to double
  %54 = load double, double* %10, align 8
  %55 = fmul double %53, %54
  %56 = load double, double* %10, align 8
  %57 = fmul double %55, %56
  %58 = fsub double %51, %57
  %59 = load i64, i64* %9, align 8
  %60 = sub i64 %59, 1
  %61 = uitofp i64 %60 to double
  %62 = fdiv double %58, %61
  %63 = call double @sqrt(double %62) #4
  store double %63, double* %13, align 8
  %64 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %65 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %64, i32 0, i32 7
  %66 = load double, double* %65, align 8
  %67 = load i64, i64* %9, align 8
  %68 = uitofp i64 %67 to double
  %69 = fdiv double %66, %68
  %70 = call double @exp(double %69) #4
  store double %70, double* %14, align 8
  %71 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %72 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %71, i32 0, i32 1
  %73 = load i64, i64* %72, align 8
  %74 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %75 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %74, i32 0, i32 12
  %76 = load i64, i64* %75, align 8
  %77 = sub i64 %73, %76
  store i64 %77, i64* %15, align 8
  %78 = load i64, i64* %9, align 8
  %79 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %80 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %79, i32 0, i32 11
  %81 = load i64, i64* %80, align 8
  %82 = sub i64 %78, %81
  store i64 %82, i64* %16, align 8
  %83 = load i64, i64* %16, align 8
  %84 = icmp uge i64 %83, 1
  br i1 %84, label %85, label %137

85:                                               ; preds = %28
  %86 = load i64, i64* %15, align 8
  %87 = load i64, i64* %16, align 8
  %88 = udiv i64 %86, %87
  %89 = uitofp i64 %88 to double
  store double %89, double* %19, align 8
  %90 = load i64, i64* %16, align 8
  %91 = load i32, i32* %7, align 4
  %92 = sext i32 %91 to i64
  %93 = udiv i64 %90, %92
  store i64 %93, i64* %20, align 8
  %94 = load i64, i64* %16, align 8
  %95 = uitofp i64 %94 to double
  %96 = load i32, i32* %8, align 4
  %97 = sitofp i32 %96 to double
  %98 = fmul double %95, %97
  %99 = fdiv double %98, 1.024000e+03
  %100 = fdiv double %99, 1.024000e+03
  %101 = load i32, i32* %7, align 4
  %102 = sitofp i32 %101 to double
  %103 = fdiv double %100, %102
  store double %103, double* %21, align 8
  %104 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %105 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %104, i32 0, i32 6
  %106 = load double, double* %105, align 8
  %107 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %108 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %107, i32 0, i32 13
  %109 = load i64, i64* %108, align 8
  %110 = uitofp i64 %109 to double
  %111 = fsub double %106, %110
  store double %111, double* %17, align 8
  %112 = load double, double* %17, align 8
  %113 = load i64, i64* %16, align 8
  %114 = uitofp i64 %113 to double
  %115 = load double, double* %19, align 8
  %116 = fmul double %114, %115
  %117 = load double, double* %19, align 8
  %118 = fmul double %116, %117
  %119 = fsub double %112, %118
  %120 = load i64, i64* %16, align 8
  %121 = sub i64 %120, 1
  %122 = uitofp i64 %121 to double
  %123 = fdiv double %119, %122
  %124 = call double @sqrt(double %123) #4
  store double %124, double* %22, align 8
  %125 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %126 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %125, i32 0, i32 7
  %127 = load double, double* %126, align 8
  %128 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %129 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %128, i32 0, i32 14
  %130 = load double, double* %129, align 8
  %131 = fsub double %127, %130
  store double %131, double* %18, align 8
  %132 = load double, double* %18, align 8
  %133 = load i64, i64* %16, align 8
  %134 = uitofp i64 %133 to double
  %135 = fdiv double %132, %134
  %136 = call double @exp(double %135) #4
  store double %136, double* %23, align 8
  br label %137

137:                                              ; preds = %85, %28
  %138 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %139 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %138, i32 0, i32 0
  %140 = load i8*, i8** %139, align 8
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i8* %140)
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0))
  %143 = load i32, i32* %7, align 4
  %144 = load i64, i64* %16, align 8
  %145 = load i64, i64* %20, align 8
  %146 = load double, double* %12, align 8
  %147 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %148 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %147, i32 0, i32 4
  %149 = load i64, i64* %148, align 8
  %150 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %151 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %150, i32 0, i32 10
  %152 = load i64, i64* %151, align 8
  %153 = sub i64 %149, %152
  %154 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %155 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %154, i32 0, i32 8
  %156 = load i64, i64* %155, align 8
  %157 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %158 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %157, i32 0, i32 9
  %159 = load i64, i64* %158, align 8
  %160 = load double, double* %19, align 8
  %161 = fptosi double %160 to i64
  %162 = load double, double* %22, align 8
  %163 = load double, double* %23, align 8
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i32 %143, i64 %144, i64 %145, double %146, i64 %153, i64 %156, i64 %159, i64 %161, double %162, double %163)
  %165 = load i32, i32* %6, align 4
  %166 = load i64, i64* %9, align 8
  %167 = load i64, i64* %11, align 8
  %168 = load double, double* %21, align 8
  %169 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %170 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %169, i32 0, i32 4
  %171 = load i64, i64* %170, align 8
  %172 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %173 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %172, i32 0, i32 2
  %174 = load i64, i64* %173, align 8
  %175 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %176 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %175, i32 0, i32 3
  %177 = load i64, i64* %176, align 8
  %178 = load double, double* %10, align 8
  %179 = fptosi double %178 to i64
  %180 = load double, double* %13, align 8
  %181 = load double, double* %14, align 8
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i32 %165, i64 %166, i64 %167, double %168, i64 %171, i64 %174, i64 %177, i64 %179, double %180, double %181)
  %183 = load i64, i64* %9, align 8
  %184 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %185 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %184, i32 0, i32 11
  store i64 %183, i64* %185, align 8
  %186 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %187 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %186, i32 0, i32 6
  %188 = load double, double* %187, align 8
  %189 = fptoui double %188 to i64
  %190 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %191 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %190, i32 0, i32 13
  store i64 %189, i64* %191, align 8
  %192 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %193 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %192, i32 0, i32 1
  %194 = load i64, i64* %193, align 8
  %195 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %196 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %195, i32 0, i32 12
  store i64 %194, i64* %196, align 8
  %197 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %198 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %197, i32 0, i32 7
  %199 = load double, double* %198, align 8
  %200 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %201 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %200, i32 0, i32 14
  store double %199, double* %201, align 8
  %202 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %203 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %202, i32 0, i32 8
  store i64 -1, i64* %203, align 8
  %204 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %205 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %204, i32 0, i32 9
  store i64 0, i64* %205, align 8
  %206 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %207 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %206, i32 0, i32 4
  %208 = load i64, i64* %207, align 8
  %209 = load %struct.ms_stat_t*, %struct.ms_stat_t** %5, align 8
  %210 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %209, i32 0, i32 10
  store i64 %208, i64* %210, align 8
  br label %211

211:                                              ; preds = %137, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ms_get_events(%struct.ms_stat_t* %0) #0 {
  %2 = alloca %struct.ms_stat_t*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store %struct.ms_stat_t* %0, %struct.ms_stat_t** %2, align 8
  store i64 0, i64* %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %18, %1
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 65
  br i1 %8, label %9, label %21

9:                                                ; preds = %5
  %10 = load %struct.ms_stat_t*, %struct.ms_stat_t** %2, align 8
  %11 = getelementptr inbounds %struct.ms_stat_t, %struct.ms_stat_t* %10, i32 0, i32 5
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [65 x i64], [65 x i64]* %11, i64 0, i64 %13
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* %3, align 8
  %17 = add i64 %16, %15
  store i64 %17, i64* %3, align 8
  br label %18

18:                                               ; preds = %9
  %19 = load i32, i32* %4, align 4
  %20 = add i32 %19, 1
  store i32 %20, i32* %4, align 4
  br label %5

21:                                               ; preds = %5
  %22 = load i64, i64* %3, align 8
  ret i64 %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
