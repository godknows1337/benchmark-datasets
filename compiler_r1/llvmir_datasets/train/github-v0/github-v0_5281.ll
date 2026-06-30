; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5281.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_CTrans = type { i32, %struct.Lgm_LeapSeconds, %struct.Lgm_JPLephemInfo*, i32, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, double, double, double, double, double, double, double, double, double, double, double, double, %struct.Lgm_Vector, %struct.Lgm_Vector, %struct.Lgm_Vector, double, double, double, double, %struct.Lgm_Vector, double, double, double, double, i32, i32, double, double, double, double, double, double, double, double, double, double, double, i32, double, double, double, double, double, double, double, double, double, double, [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], i32, double, [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]] }
%struct.Lgm_LeapSeconds = type { i32, i64*, double*, double* }
%struct.Lgm_JPLephemInfo = type { i32, i32, i32, double***, i32, i32, i32, double, double, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double, double, double, i32 }
%struct.Lgm_DateTime = type { i64, i32, i32, i32, i32, double, i32, i32, double, i32, i32, i32, [10 x i8], double, double, double, double, i32, i32, i32, i32 }
%struct.Lgm_Vector = type { double, double, double }

@.str = private unnamed_addr constant [82 x i8] c"Lgm_JD( 2002, 2, 25, 12.0+20.0/60.0+30.0/3600.0, LGM_TIME_SYS_UTC, c  ) = %.15lf\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"\09UTC: \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.Lgm_CTrans*, align 8
  %13 = alloca %struct.Lgm_DateTime, align 8
  %14 = alloca %struct.Lgm_DateTime, align 8
  %15 = alloca %struct.Lgm_DateTime, align 8
  %16 = alloca %struct.Lgm_DateTime, align 8
  %17 = alloca %struct.Lgm_DateTime, align 8
  %18 = alloca %struct.Lgm_DateTime, align 8
  %19 = alloca %struct.Lgm_DateTime, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %27 = call %struct.Lgm_CTrans* @Lgm_init_ctrans(i32 0)
  store %struct.Lgm_CTrans* %27, %struct.Lgm_CTrans** %12, align 8
  %28 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %12, align 8
  %29 = call double @Lgm_JD(i32 2002, i32 2, i32 25, double 0x4028AEEEEEEEEEEF, i32 0, %struct.Lgm_CTrans* %28)
  store double %29, double* %26, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str, i32 0, i32 0), double %29)
  %31 = load double, double* %26, align 8
  %32 = call i64 @Lgm_JD_to_Date(double %31, i32* %9, i32* %10, i32* %11, double* %25)
  store i64 %32, i64* %3, align 8
  %33 = load i64, i64* %3, align 8
  %34 = load double, double* %25, align 8
  %35 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %12, align 8
  %36 = call i32 @Lgm_Make_UTC(i64 %33, double %34, %struct.Lgm_DateTime* %13, %struct.Lgm_CTrans* %35)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %13, i32 4, i32 8)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %39 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %12, align 8
  call void @Lgm_free_ctrans(%struct.Lgm_CTrans* %39)
  ret i32 0
}

declare %struct.Lgm_CTrans* @Lgm_init_ctrans(i32) #1

declare i32 @printf(i8*, ...) #1

declare double @Lgm_JD(i32, i32, i32, double, i32, %struct.Lgm_CTrans*) #1

declare i64 @Lgm_JD_to_Date(double, i32*, i32*, i32*, double*) #1

declare i32 @Lgm_Make_UTC(i64, double, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare void @Lgm_Print_DateTime(%struct.Lgm_DateTime*, i32, i32) #1

declare void @Lgm_free_ctrans(%struct.Lgm_CTrans*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
