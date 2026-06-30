; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25640.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bench_problem = type { i32, i32*, %struct.bench_tensor*, %struct.bench_tensor*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i32, i32, i8*, i8*, i32, i32, i8*, i8*, double }
%struct.bench_tensor = type { i32, %struct.bench_iodim* }
%struct.bench_iodim = type { i32, i32, i32 }
%struct.stats = type { double, double, double, double }

@.str = private unnamed_addr constant [15 x i8] c"(%g %g %g %g)\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"%.5g %.8g %g\0A\00", align 1
@time_min = external global double, align 8
@.str.2 = private unnamed_addr constant [44 x i8] c"Problem: %s, setup: %s, time: %s, %s: %.5g\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"fp-move/us\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"``mflops''\00", align 1
@verbose = external global i32, align 4
@.str.5 = private unnamed_addr constant [44 x i8] c"Took %d measurements for at least %s each.\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"Time: min %s, max %s, avg %s, median %s\0A\00", align 1
@report = common global void (%struct.bench_problem*, double*, i32)* null, align 8
@.str.7 = private unnamed_addr constant [8 x i8] c"%.2f ns\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"%.2f us\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"%.2f ms\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"%.2f s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @report_mflops(%struct.bench_problem* %0, double* %1, i32 %2) #0 {
  %4 = alloca %struct.bench_problem*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.stats, align 8
  store %struct.bench_problem* %0, %struct.bench_problem** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load double*, double** %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @mkstat(double* %8, i32 %9, %struct.stats* %7)
  %10 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %11 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 1
  %12 = load double, double* %11, align 8
  %13 = call double @mflops(%struct.bench_problem* %10, double %12)
  %14 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %15 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 2
  %16 = load double, double* %15, align 8
  %17 = call double @mflops(%struct.bench_problem* %14, double %16)
  %18 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %19 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 0
  %20 = load double, double* %19, align 8
  %21 = call double @mflops(%struct.bench_problem* %18, double %20)
  %22 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %23 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 3
  %24 = load double, double* %23, align 8
  %25 = call double @mflops(%struct.bench_problem* %22, double %24)
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), double %13, double %17, double %21, double %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mkstat(double* %0, i32 %1, %struct.stats* %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.stats*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store double* %0, double** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.stats* %2, %struct.stats** %6, align 8
  %11 = load double*, double** %4, align 8
  %12 = getelementptr inbounds double, double* %11, i64 0
  %13 = load double, double* %12, align 8
  %14 = load %struct.stats*, %struct.stats** %6, align 8
  %15 = getelementptr inbounds %struct.stats, %struct.stats* %14, i32 0, i32 0
  store double %13, double* %15, align 8
  %16 = load double*, double** %4, align 8
  %17 = getelementptr inbounds double, double* %16, i64 0
  %18 = load double, double* %17, align 8
  %19 = load %struct.stats*, %struct.stats** %6, align 8
  %20 = getelementptr inbounds %struct.stats, %struct.stats* %19, i32 0, i32 1
  store double %18, double* %20, align 8
  %21 = load %struct.stats*, %struct.stats** %6, align 8
  %22 = getelementptr inbounds %struct.stats, %struct.stats* %21, i32 0, i32 2
  store double 0.000000e+00, double* %22, align 8
  store i32 0, i32* %7, align 4
  br label %23

23:                                               ; preds = %73, %3
  %24 = load i32, i32* %7, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %76

27:                                               ; preds = %23
  %28 = load double*, double** %4, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds double, double* %28, i64 %30
  %32 = load double, double* %31, align 8
  %33 = load %struct.stats*, %struct.stats** %6, align 8
  %34 = getelementptr inbounds %struct.stats, %struct.stats* %33, i32 0, i32 0
  %35 = load double, double* %34, align 8
  %36 = fcmp olt double %32, %35
  br i1 %36, label %37, label %45

37:                                               ; preds = %27
  %38 = load double*, double** %4, align 8
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds double, double* %38, i64 %40
  %42 = load double, double* %41, align 8
  %43 = load %struct.stats*, %struct.stats** %6, align 8
  %44 = getelementptr inbounds %struct.stats, %struct.stats* %43, i32 0, i32 0
  store double %42, double* %44, align 8
  br label %45

45:                                               ; preds = %37, %27
  %46 = load double*, double** %4, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds double, double* %46, i64 %48
  %50 = load double, double* %49, align 8
  %51 = load %struct.stats*, %struct.stats** %6, align 8
  %52 = getelementptr inbounds %struct.stats, %struct.stats* %51, i32 0, i32 1
  %53 = load double, double* %52, align 8
  %54 = fcmp ogt double %50, %53
  br i1 %54, label %55, label %63

55:                                               ; preds = %45
  %56 = load double*, double** %4, align 8
  %57 = load i32, i32* %7, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds double, double* %56, i64 %58
  %60 = load double, double* %59, align 8
  %61 = load %struct.stats*, %struct.stats** %6, align 8
  %62 = getelementptr inbounds %struct.stats, %struct.stats* %61, i32 0, i32 1
  store double %60, double* %62, align 8
  br label %63

63:                                               ; preds = %55, %45
  %64 = load double*, double** %4, align 8
  %65 = load i32, i32* %7, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds double, double* %64, i64 %66
  %68 = load double, double* %67, align 8
  %69 = load %struct.stats*, %struct.stats** %6, align 8
  %70 = getelementptr inbounds %struct.stats, %struct.stats* %69, i32 0, i32 2
  %71 = load double, double* %70, align 8
  %72 = fadd double %71, %68
  store double %72, double* %70, align 8
  br label %73

73:                                               ; preds = %63
  %74 = load i32, i32* %7, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %7, align 4
  br label %23

76:                                               ; preds = %23
  %77 = load i32, i32* %5, align 4
  %78 = sitofp i32 %77 to double
  %79 = load %struct.stats*, %struct.stats** %6, align 8
  %80 = getelementptr inbounds %struct.stats, %struct.stats* %79, i32 0, i32 2
  %81 = load double, double* %80, align 8
  %82 = fdiv double %81, %78
  store double %82, double* %80, align 8
  %83 = load i32, i32* %5, align 4
  %84 = sub nsw i32 %83, 1
  store i32 %84, i32* %7, align 4
  br label %85

85:                                               ; preds = %124, %76
  %86 = load i32, i32* %7, align 4
  %87 = icmp sgt i32 %86, 1
  br i1 %87, label %88, label %127

88:                                               ; preds = %85
  store i32 0, i32* %8, align 4
  br label %89

89:                                               ; preds = %120, %88
  %90 = load i32, i32* %8, align 4
  %91 = load i32, i32* %7, align 4
  %92 = sub nsw i32 %91, 1
  %93 = icmp slt i32 %90, %92
  br i1 %93, label %94, label %123

94:                                               ; preds = %89
  %95 = load double*, double** %4, align 8
  %96 = load i32, i32* %8, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds double, double* %95, i64 %97
  %99 = load double, double* %98, align 8
  store double %99, double* %9, align 8
  %100 = load double*, double** %4, align 8
  %101 = load i32, i32* %8, align 4
  %102 = add nsw i32 %101, 1
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds double, double* %100, i64 %103
  %105 = load double, double* %104, align 8
  store double %105, double* %10, align 8
  %106 = fcmp ogt double %99, %105
  br i1 %106, label %107, label %119

107:                                              ; preds = %94
  %108 = load double, double* %10, align 8
  %109 = load double*, double** %4, align 8
  %110 = load i32, i32* %8, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds double, double* %109, i64 %111
  store double %108, double* %112, align 8
  %113 = load double, double* %9, align 8
  %114 = load double*, double** %4, align 8
  %115 = load i32, i32* %8, align 4
  %116 = add nsw i32 %115, 1
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds double, double* %114, i64 %117
  store double %113, double* %118, align 8
  br label %119

119:                                              ; preds = %107, %94
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %8, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %8, align 4
  br label %89

123:                                              ; preds = %89
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %7, align 4
  %126 = add nsw i32 %125, -1
  store i32 %126, i32* %7, align 4
  br label %85

127:                                              ; preds = %85
  %128 = load double*, double** %4, align 8
  %129 = load i32, i32* %5, align 4
  %130 = sdiv i32 %129, 2
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds double, double* %128, i64 %131
  %133 = load double, double* %132, align 8
  %134 = load %struct.stats*, %struct.stats** %6, align 8
  %135 = getelementptr inbounds %struct.stats, %struct.stats* %134, i32 0, i32 3
  store double %133, double* %135, align 8
  ret void
}

declare void @ovtpvt(i8*, ...) #1

declare double @mflops(%struct.bench_problem*, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @report_time(%struct.bench_problem* %0, double* %1, i32 %2) #0 {
  %4 = alloca %struct.bench_problem*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.stats, align 8
  store %struct.bench_problem* %0, %struct.bench_problem** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %9 = load double*, double** %5, align 8
  %10 = load i32, i32* %6, align 4
  call void @mkstat(double* %9, i32 %10, %struct.stats* %7)
  %11 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 0
  %12 = load double, double* %11, align 8
  %13 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 2
  %14 = load double, double* %13, align 8
  %15 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 1
  %16 = load double, double* %15, align 8
  %17 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 3
  %18 = load double, double* %17, align 8
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), double %12, double %14, double %16, double %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @report_benchmark(%struct.bench_problem* %0, double* %1, i32 %2) #0 {
  %4 = alloca %struct.bench_problem*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.stats, align 8
  store %struct.bench_problem* %0, %struct.bench_problem** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load double*, double** %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @mkstat(double* %8, i32 %9, %struct.stats* %7)
  %10 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %11 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 0
  %12 = load double, double* %11, align 8
  %13 = call double @mflops(%struct.bench_problem* %10, double %12)
  %14 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 0
  %15 = load double, double* %14, align 8
  %16 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %17 = getelementptr inbounds %struct.bench_problem, %struct.bench_problem* %16, i32 0, i32 20
  %18 = load double, double* %17, align 8
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), double %13, double %15, double %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @report_verbose(%struct.bench_problem* %0, double* %1, i32 %2) #0 {
  %4 = alloca %struct.bench_problem*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.stats, align 8
  %8 = alloca [64 x i8], align 16
  %9 = alloca [64 x i8], align 16
  %10 = alloca [64 x i8], align 16
  %11 = alloca [64 x i8], align 16
  %12 = alloca [64 x i8], align 16
  %13 = alloca [64 x i8], align 16
  %14 = alloca i32, align 4
  store %struct.bench_problem* %0, %struct.bench_problem** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  %15 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %16 = getelementptr inbounds %struct.bench_problem, %struct.bench_problem* %15, i32 0, i32 2
  %17 = load %struct.bench_tensor*, %struct.bench_tensor** %16, align 8
  %18 = call i32 @tensor_sz(%struct.bench_tensor* %17)
  %19 = icmp eq i32 %18, 1
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %14, align 4
  %21 = load double*, double** %5, align 8
  %22 = load i32, i32* %6, align 4
  call void @mkstat(double* %21, i32 %22, %struct.stats* %7)
  %23 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 0
  %24 = load double, double* %23, align 8
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  call void @sprintf_time(double %24, i8* %25, i32 64)
  %26 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 1
  %27 = load double, double* %26, align 8
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  call void @sprintf_time(double %27, i8* %28, i32 64)
  %29 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 2
  %30 = load double, double* %29, align 8
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  call void @sprintf_time(double %30, i8* %31, i32 64)
  %32 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 3
  %33 = load double, double* %32, align 8
  %34 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  call void @sprintf_time(double %33, i8* %34, i32 64)
  %35 = load double, double* @time_min, align 8
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void @sprintf_time(double %35, i8* %36, i32 64)
  %37 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %38 = getelementptr inbounds %struct.bench_problem, %struct.bench_problem* %37, i32 0, i32 20
  %39 = load double, double* %38, align 8
  %40 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @sprintf_time(double %39, i8* %40, i32 64)
  %41 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %42 = getelementptr inbounds %struct.bench_problem, %struct.bench_problem* %41, i32 0, i32 14
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %46 = load i32, i32* %14, align 4
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0)
  %50 = load %struct.bench_problem*, %struct.bench_problem** %4, align 8
  %51 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 0
  %52 = load double, double* %51, align 8
  %53 = call double @mflops(%struct.bench_problem* %50, double %52)
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0), i8* %43, i8* %44, i8* %45, i8* %49, double %53)
  %54 = load i32, i32* @verbose, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %63

56:                                               ; preds = %3
  %57 = load i32, i32* %6, align 4
  %58 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0), i32 %57, i8* %58)
  %59 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %60 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %61 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  call void (i8*, ...) @ovtpvt(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* %59, i8* %60, i8* %61, i8* %62)
  br label %63

63:                                               ; preds = %56, %3
  ret void
}

declare i32 @tensor_sz(%struct.bench_tensor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sprintf_time(double %0, i8* %1, i32 %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store double %0, double* %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load double, double* %4, align 8
  %8 = fcmp olt double %7, 0x3EB0C6F7A0B5ED8D
  br i1 %8, label %9, label %14

9:                                                ; preds = %3
  %10 = load i8*, i8** %5, align 8
  %11 = load double, double* %4, align 8
  %12 = fmul double %11, 1.000000e+09
  %13 = call i32 (i8*, i8*, ...) @sprintf(i8* %10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), double %12) #3
  br label %36

14:                                               ; preds = %3
  %15 = load double, double* %4, align 8
  %16 = fcmp olt double %15, 1.000000e-03
  br i1 %16, label %17, label %22

17:                                               ; preds = %14
  %18 = load i8*, i8** %5, align 8
  %19 = load double, double* %4, align 8
  %20 = fmul double %19, 1.000000e+06
  %21 = call i32 (i8*, i8*, ...) @sprintf(i8* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), double %20) #3
  br label %35

22:                                               ; preds = %14
  %23 = load double, double* %4, align 8
  %24 = fcmp olt double %23, 1.000000e+00
  br i1 %24, label %25, label %30

25:                                               ; preds = %22
  %26 = load i8*, i8** %5, align 8
  %27 = load double, double* %4, align 8
  %28 = fmul double %27, 1.000000e+03
  %29 = call i32 (i8*, i8*, ...) @sprintf(i8* %26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), double %28) #3
  br label %34

30:                                               ; preds = %22
  %31 = load i8*, i8** %5, align 8
  %32 = load double, double* %4, align 8
  %33 = call i32 (i8*, i8*, ...) @sprintf(i8* %31, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), double %32) #3
  br label %34

34:                                               ; preds = %30, %25
  br label %35

35:                                               ; preds = %34, %17
  br label %36

36:                                               ; preds = %35, %9
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
