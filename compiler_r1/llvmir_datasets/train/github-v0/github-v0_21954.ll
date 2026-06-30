; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21954.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [35 x i8] c"The dataset is %g, %g, %g, %g, %g\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"The sample mean is %g\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"The estimated variance is %g\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"The largest value is %g\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"The smallest value is %g\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [5 x double], align 16
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %7 = bitcast [5 x double]* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 40, i1 false)
  %8 = bitcast i8* %7 to [5 x double]*
  %9 = getelementptr [5 x double], [5 x double]* %8, i32 0, i32 0
  store double 1.720000e+01, double* %9
  %10 = getelementptr [5 x double], [5 x double]* %8, i32 0, i32 1
  store double 1.810000e+01, double* %10
  %11 = getelementptr [5 x double], [5 x double]* %8, i32 0, i32 2
  store double 1.650000e+01, double* %11
  %12 = getelementptr [5 x double], [5 x double]* %8, i32 0, i32 3
  store double 1.830000e+01, double* %12
  %13 = getelementptr [5 x double], [5 x double]* %8, i32 0, i32 4
  store double 1.260000e+01, double* %13
  %14 = getelementptr inbounds [5 x double], [5 x double]* %2, i32 0, i32 0
  %15 = call i32 (double*, i32, i32, ...) bitcast (i32 (...)* @gsl_stats_mean to i32 (double*, i32, i32, ...)*)(double* %14, i32 1, i32 5)
  %16 = sitofp i32 %15 to double
  store double %16, double* %3, align 8
  %17 = getelementptr inbounds [5 x double], [5 x double]* %2, i32 0, i32 0
  %18 = call i32 (double*, i32, i32, ...) bitcast (i32 (...)* @gsl_stats_variance to i32 (double*, i32, i32, ...)*)(double* %17, i32 1, i32 5)
  %19 = sitofp i32 %18 to double
  store double %19, double* %4, align 8
  %20 = getelementptr inbounds [5 x double], [5 x double]* %2, i32 0, i32 0
  %21 = call i32 (double*, i32, i32, ...) bitcast (i32 (...)* @gsl_stats_max to i32 (double*, i32, i32, ...)*)(double* %20, i32 1, i32 5)
  %22 = sitofp i32 %21 to double
  store double %22, double* %5, align 8
  %23 = getelementptr inbounds [5 x double], [5 x double]* %2, i32 0, i32 0
  %24 = call i32 (double*, i32, i32, ...) bitcast (i32 (...)* @gsl_stats_min to i32 (double*, i32, i32, ...)*)(double* %23, i32 1, i32 5)
  %25 = sitofp i32 %24 to double
  store double %25, double* %6, align 8
  %26 = getelementptr inbounds [5 x double], [5 x double]* %2, i64 0, i64 0
  %27 = load double, double* %26, align 16
  %28 = getelementptr inbounds [5 x double], [5 x double]* %2, i64 0, i64 1
  %29 = load double, double* %28, align 8
  %30 = getelementptr inbounds [5 x double], [5 x double]* %2, i64 0, i64 2
  %31 = load double, double* %30, align 16
  %32 = getelementptr inbounds [5 x double], [5 x double]* %2, i64 0, i64 3
  %33 = load double, double* %32, align 8
  %34 = getelementptr inbounds [5 x double], [5 x double]* %2, i64 0, i64 4
  %35 = load double, double* %34, align 16
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), double %27, double %29, double %31, double %33, double %35)
  %37 = load double, double* %3, align 8
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), double %37)
  %39 = load double, double* %4, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), double %39)
  %41 = load double, double* %5, align 8
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), double %41)
  %43 = load double, double* %6, align 8
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), double %43)
  ret i32 0
}

declare i32 @gsl_stats_mean(...) #1

declare i32 @gsl_stats_variance(...) #1

declare i32 @gsl_stats_max(...) #1

declare i32 @gsl_stats_min(...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
