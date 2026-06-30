; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5280.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_CTrans = type { i32, %struct.Lgm_LeapSeconds, %struct.Lgm_JPLephemInfo*, i32, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, double, double, double, double, double, double, double, double, double, double, double, double, %struct.Lgm_Vector, %struct.Lgm_Vector, %struct.Lgm_Vector, double, double, double, double, %struct.Lgm_Vector, double, double, double, double, i32, i32, double, double, double, double, double, double, double, double, double, double, double, i32, double, double, double, double, double, double, double, double, double, double, [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], i32, double, [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]] }
%struct.Lgm_LeapSeconds = type { i32, i64*, double*, double* }
%struct.Lgm_JPLephemInfo = type { i32, i32, i32, double***, i32, i32, i32, double, double, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double, double, double, i32 }
%struct.Lgm_DateTime = type { i64, i32, i32, i32, i32, double, i32, i32, double, i32, i32, i32, [10 x i8], double, double, double, double, i32, i32, i32, i32 }
%struct.Lgm_Vector = type { double, double, double }

@.str = private unnamed_addr constant [59 x i8] c"Tests TaiSeconds <-> UTC over a Leap Seconds Day boundary\0A\00", align 1
@.str.1 = private unnamed_addr constant [57 x i8] c"------------------------------------------------------\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"    Starting with 20081231 23:59:40 UTC\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"\09UTC: \00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"    Results of Lgm_UTC_to_TAI\0A\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"\09TAI: \00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"    Results of Lgm_UTC_to_TaiSeconds\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"\09TaiSeconds: %.8lf Seconds\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"    Results of Lgm_TaiSeconds_to_TAI\0A\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"    Results of Lgm_TaiSeconds_to_UTC\0A\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"    Starting with 20150314 00:00:25 UTC\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.Lgm_CTrans*, align 8
  %8 = alloca %struct.Lgm_DateTime, align 8
  %9 = alloca %struct.Lgm_DateTime, align 8
  %10 = alloca %struct.Lgm_DateTime, align 8
  %11 = alloca %struct.Lgm_DateTime, align 8
  %12 = alloca %struct.Lgm_DateTime, align 8
  %13 = alloca %struct.Lgm_DateTime, align 8
  %14 = alloca %struct.Lgm_DateTime, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %20 = call %struct.Lgm_CTrans* @Lgm_init_ctrans(i32 0)
  store %struct.Lgm_CTrans* %20, %struct.Lgm_CTrans** %7, align 8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0))
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1, i32 0, i32 0))
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0))
  %24 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %25 = call i32 @Lgm_Make_UTC(i64 20081231, double 0x4037FE93E93E93E9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %24)
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 0, i32 8)
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %28 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %28)
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 0, i32 8)
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %32 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %33 = call double @Lgm_UTC_to_TaiSeconds(%struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %32)
  store double %33, double* %19, align 8
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0))
  %35 = load double, double* %19, align 8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), double %35)
  %37 = load double, double* %19, align 8
  %38 = call i32 (double, %struct.Lgm_DateTime*, ...) bitcast (i32 (...)* @Lgm_TaiSeconds_to_TAI to i32 (double, %struct.Lgm_DateTime*, ...)*)(double %37, %struct.Lgm_DateTime* %14)
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %14, i32 0, i32 8)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %42 = load double, double* %19, align 8
  %43 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TaiSeconds_to_UTC(double %42, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %43)
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0))
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 0, i32 8)
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0))
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1, i32 0, i32 0))
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.11, i32 0, i32 0))
  %50 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %51 = call i32 @Lgm_Make_UTC(i64 20150314, double 0x3F7C71C71C71C71C, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %50)
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 0, i32 8)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %54 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %54)
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 0, i32 8)
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %58 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %59 = call double @Lgm_UTC_to_TaiSeconds(%struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %58)
  store double %59, double* %19, align 8
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0))
  %61 = load double, double* %19, align 8
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), double %61)
  %63 = load double, double* %19, align 8
  %64 = call i32 (double, %struct.Lgm_DateTime*, ...) bitcast (i32 (...)* @Lgm_TaiSeconds_to_TAI to i32 (double, %struct.Lgm_DateTime*, ...)*)(double %63, %struct.Lgm_DateTime* %14)
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %14, i32 0, i32 8)
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %68 = load double, double* %19, align 8
  %69 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TaiSeconds_to_UTC(double %68, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %69)
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0))
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 0, i32 8)
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %73 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_free_ctrans(%struct.Lgm_CTrans* %73)
  ret i32 0
}

declare %struct.Lgm_CTrans* @Lgm_init_ctrans(i32) #1

declare i32 @printf(i8*, ...) #1

declare i32 @Lgm_Make_UTC(i64, double, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare void @Lgm_Print_DateTime(%struct.Lgm_DateTime*, i32, i32) #1

declare void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime*, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare double @Lgm_UTC_to_TaiSeconds(%struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare i32 @Lgm_TaiSeconds_to_TAI(...) #1

declare void @Lgm_TaiSeconds_to_UTC(double, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare void @Lgm_free_ctrans(%struct.Lgm_CTrans*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
