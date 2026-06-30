; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27137.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_CTrans = type { i32, %struct.Lgm_LeapSeconds, %struct.Lgm_JPLephemInfo*, i32, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, double, double, double, double, double, double, double, double, double, double, double, double, %struct.Lgm_Vector, %struct.Lgm_Vector, %struct.Lgm_Vector, double, double, double, double, %struct.Lgm_Vector, double, double, double, double, i32, i32, double, double, double, double, double, double, double, double, double, double, double, i32, double, double, double, double, double, double, double, double, double, double, [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], i32, double, [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]] }
%struct.Lgm_LeapSeconds = type { i32, i64*, double*, double* }
%struct.Lgm_JPLephemInfo = type { i32, i32, i32, double***, i32, i32, i32, double, double, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double, double, double, i32 }
%struct.Lgm_DateTime = type { i64, i32, i32, i32, i32, double, i32, i32, double, i32, i32, i32, [10 x i8], double, double, double, double, i32, i32, i32, i32 }
%struct.Lgm_Vector = type { double, double, double }

@.str = private unnamed_addr constant [38 x i8] c"JD( 1985, 6, 30, 12.3456, c  ) = %lf\0A\00", align 1
@.str.1 = private unnamed_addr constant [285 x i8] c"A leap second was added at the end of the day of June 30, 1985.  This addition\0Aincreased the leap seconds count from 22 to 23. I.e.  on June 30, 1985 the\0Acount is still 22, but on July 1, 1985 it increases to 23. This test confirms\0Athat times are properly computed around this date.\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"UTC Date/Time 0 seconds into June 29, 1985\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"\09UTC: \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"\09TAI: \00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"UTC Date/Time 43200 seconds into June 29, 1985\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"UTC Date/Time 86399.5 seconds into June 29, 1985\0A\00", align 1
@.str.9 = private unnamed_addr constant [50 x i8] c"UTC Date/Time 86400.0 seconds into June 29, 1985\0A\00", align 1
@.str.10 = private unnamed_addr constant [50 x i8] c"UTC Date/Time 86400.5 seconds into June 29, 1985\0A\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"UTC Date/Time 0 seconds into June 30, 1985\0A\00", align 1
@.str.12 = private unnamed_addr constant [48 x i8] c"UTC Date/Time 43200 seconds into June 30, 1985\0A\00", align 1
@.str.13 = private unnamed_addr constant [50 x i8] c"UTC Date/Time 86399.5 seconds into June 30, 1985\0A\00", align 1
@.str.14 = private unnamed_addr constant [50 x i8] c"UTC Date/Time 86400.0 seconds into June 30, 1985\0A\00", align 1
@.str.15 = private unnamed_addr constant [50 x i8] c"UTC Date/Time 86400.5 seconds into June 30, 1985\0A\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"\09TDB: \00", align 1
@.str.17 = private unnamed_addr constant [43 x i8] c"UTC Date/Time 0 seconds into July 1, 1985\0A\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"UTC Date/Time 43200 seconds into July 1, 1985\0A\00", align 1
@.str.19 = private unnamed_addr constant [49 x i8] c"UTC Date/Time 86399.5 seconds into July 1, 1985\0A\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"UTC Date/Time 86400.0 seconds into July 1, 1985\0A\00", align 1
@.str.21 = private unnamed_addr constant [49 x i8] c"UTC Date/Time 86400.5 seconds into July 1, 1985\0A\00", align 1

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
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca %struct.Lgm_DateTime*, align 8
  store i32 0, i32* %1, align 4
  %15 = call %struct.Lgm_CTrans* @Lgm_init_ctrans(i32 0)
  store %struct.Lgm_CTrans* %15, %struct.Lgm_CTrans** %7, align 8
  %16 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %17 = call double @Lgm_JD(i32 1985, i32 6, i32 30, double 1.234560e+01, i32 0, %struct.Lgm_CTrans* %16)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), double %17)
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([285 x i8], [285 x i8]* @.str.1, i32 0, i32 0))
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0))
  %21 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %22 = call i32 @Lgm_Make_UTC(i64 19850629, double 0.000000e+00, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %21)
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %25 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %25)
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %28 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %28)
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.7, i32 0, i32 0))
  %32 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %33 = call i32 @Lgm_Make_UTC(i64 19850629, double 1.200000e+01, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %32)
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %36 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %36)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %39 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %39)
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0))
  %43 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %44 = call i32 @Lgm_Make_UTC(i64 19850629, double 0x4037FFF6E5D4C3B3, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %43)
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %47 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %47)
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %50 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %50)
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.9, i32 0, i32 0))
  %54 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %55 = call i32 @Lgm_Make_UTC(i64 19850629, double 2.400000e+01, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %54)
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %58 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %58)
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %61 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %61)
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.10, i32 0, i32 0))
  %65 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %66 = call i32 @Lgm_Make_UTC(i64 19850629, double 0x403800091A2B3C4D, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %65)
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %69 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %69)
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %72 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %72)
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.11, i32 0, i32 0))
  %77 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %78 = call i32 @Lgm_Make_UTC(i64 19850630, double 0.000000e+00, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %77)
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %81 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %81)
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %84 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %84)
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.12, i32 0, i32 0))
  %88 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %89 = call i32 @Lgm_Make_UTC(i64 19850630, double 1.200000e+01, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %88)
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %92 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %92)
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %95 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %95)
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.13, i32 0, i32 0))
  %99 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %100 = call i32 @Lgm_Make_UTC(i64 19850630, double 0x4037FFF6E5D4C3B3, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %99)
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %103 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %103)
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %106 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %106)
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.14, i32 0, i32 0))
  %110 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %111 = call i32 @Lgm_Make_UTC(i64 19850630, double 2.400000e+01, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %110)
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %114 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %114)
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %117 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %117)
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.15, i32 0, i32 0))
  %121 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %122 = call i32 @Lgm_Make_UTC(i64 19850630, double 0x403800091A2B3C4D, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %121)
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %125 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %125)
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %128 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %129 = call i32 (%struct.Lgm_DateTime*, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*, ...) bitcast (i32 (...)* @Lgm_UTC_to_TDB to i32 (%struct.Lgm_DateTime*, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*, ...)*)(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %10, %struct.Lgm_CTrans* %128)
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %10, i32 4, i32 8)
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %132 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %132)
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0))
  %137 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %138 = call i32 @Lgm_Make_UTC(i64 19850701, double 0.000000e+00, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %137)
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %141 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %141)
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %144 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %144)
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.18, i32 0, i32 0))
  %148 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %149 = call i32 @Lgm_Make_UTC(i64 19850701, double 1.200000e+01, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %148)
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %152 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %152)
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %155 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %155)
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.19, i32 0, i32 0))
  %159 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %160 = call i32 @Lgm_Make_UTC(i64 19850701, double 0x4037FFF6E5D4C3B3, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %159)
  %161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %163 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %163)
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %166 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %166)
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.20, i32 0, i32 0))
  %170 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %171 = call i32 @Lgm_Make_UTC(i64 19850701, double 2.400000e+01, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %170)
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %174 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %174)
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %177 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %177)
  %178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.21, i32 0, i32 0))
  %181 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %182 = call i32 @Lgm_Make_UTC(i64 19850701, double 0x403800091A2B3C4D, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %181)
  %183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %185 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime* %8, %struct.Lgm_DateTime* %9, %struct.Lgm_CTrans* %185)
  %186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %9, i32 4, i32 8)
  %187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %188 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %188)
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %8, i32 4, i32 8)
  %190 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %191 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %192 = call %struct.Lgm_DateTime* @Lgm_DateTime_Create(i32 2004, i32 5, i32 14, double 0x4037FECA8641FDBA, i32 0, %struct.Lgm_CTrans* %191)
  store %struct.Lgm_DateTime* %192, %struct.Lgm_DateTime** %14, align 8
  %193 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %194 = call i32 @Lgm_Make_UTC(i64 20040514, double 0x4030B77777777777, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %193)
  %195 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %9, i32 0, i32 1
  %196 = load i32, i32* %195, align 8
  %197 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %9, i32 0, i32 2
  %198 = load i32, i32* %197, align 4
  %199 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %9, i32 0, i32 3
  %200 = load i32, i32* %199, align 8
  %201 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %9, i32 0, i32 5
  %202 = load double, double* %201, align 8
  %203 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %204 = call double @Lgm_JD(i32 %196, i32 %198, i32 %200, double %202, i32 1, %struct.Lgm_CTrans* %203)
  %205 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %8, i32 0, i32 14
  store double %204, double* %205, align 8
  %206 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime* %9, %struct.Lgm_DateTime* %8, %struct.Lgm_CTrans* %206)
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %208 = bitcast %struct.Lgm_DateTime** %14 to %struct.Lgm_DateTime*
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %208, i32 4, i32 8)
  %209 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %210 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %14, align 8
  %211 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  %212 = call i32 (%struct.Lgm_DateTime*, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*, ...) bitcast (i32 (...)* @Lgm_UTC_to_TDB to i32 (%struct.Lgm_DateTime*, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*, ...)*)(%struct.Lgm_DateTime* %210, %struct.Lgm_DateTime* %10, %struct.Lgm_CTrans* %211)
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0))
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %10, i32 4, i32 8)
  %214 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %215 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %7, align 8
  call void @Lgm_free_ctrans(%struct.Lgm_CTrans* %215)
  %216 = load %struct.Lgm_DateTime*, %struct.Lgm_DateTime** %14, align 8
  %217 = bitcast %struct.Lgm_DateTime* %216 to i8*
  call void @free(i8* %217) #3
  ret i32 0
}

declare %struct.Lgm_CTrans* @Lgm_init_ctrans(i32) #1

declare i32 @printf(i8*, ...) #1

declare double @Lgm_JD(i32, i32, i32, double, i32, %struct.Lgm_CTrans*) #1

declare i32 @Lgm_Make_UTC(i64, double, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare void @Lgm_Print_DateTime(%struct.Lgm_DateTime*, i32, i32) #1

declare void @Lgm_UTC_to_TAI(%struct.Lgm_DateTime*, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare void @Lgm_TAI_to_UTC(%struct.Lgm_DateTime*, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare i32 @Lgm_UTC_to_TDB(...) #1

declare %struct.Lgm_DateTime* @Lgm_DateTime_Create(i32, i32, i32, double, i32, %struct.Lgm_CTrans*) #1

declare void @Lgm_free_ctrans(%struct.Lgm_CTrans*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
