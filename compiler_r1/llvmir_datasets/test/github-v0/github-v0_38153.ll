; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38153.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_CTrans = type { i32, %struct.Lgm_LeapSeconds, %struct.Lgm_JPLephemInfo*, i32, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, double, double, double, double, double, double, double, double, double, double, double, double, %struct.Lgm_Vector, %struct.Lgm_Vector, %struct.Lgm_Vector, double, double, double, double, %struct.Lgm_Vector, double, double, double, double, i32, i32, double, double, double, double, double, double, double, double, double, double, double, i32, double, double, double, double, double, double, double, double, double, double, [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], i32, double, [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]] }
%struct.Lgm_LeapSeconds = type { i32, i64*, double*, double* }
%struct.Lgm_JPLephemInfo = type { i32, i32, i32, double***, i32, i32, i32, double, double, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double, double, double, i32 }
%struct.Lgm_DateTime = type { i64, i32, i32, i32, i32, double, i32, i32, double, i32, i32, i32, [10 x i8], double, double, double, double, i32, i32, i32, i32 }
%struct.Lgm_Vector = type { double, double, double }

@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"Date: %ld Time: %lf  in ISO 8601 format is: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.Lgm_CTrans*, align 8
  %3 = alloca %struct.Lgm_DateTime, align 8
  %4 = alloca i64, align 8
  %5 = alloca double, align 8
  %6 = alloca [80 x i8], align 16
  store i32 0, i32* %1, align 4
  %7 = call %struct.Lgm_CTrans* @Lgm_init_ctrans(i32 0)
  store %struct.Lgm_CTrans* %7, %struct.Lgm_CTrans** %2, align 8
  store i64 20011031, i64* %4, align 8
  store double 6.500000e+00, double* %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load double, double* %5, align 8
  %10 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  %11 = call i32 @Lgm_Make_UTC(i64 %8, double %9, %struct.Lgm_DateTime* %3, %struct.Lgm_CTrans* %10)
  call void @Lgm_Print_DateTime(%struct.Lgm_DateTime* %3, i32 0, i32 3)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %13 = getelementptr inbounds [80 x i8], [80 x i8]* %6, i32 0, i32 0
  call void @Lgm_DateTimeToString(i8* %13, %struct.Lgm_DateTime* %3, i32 0, i32 3)
  %14 = load i64, i64* %4, align 8
  %15 = load double, double* %5, align 8
  %16 = getelementptr inbounds [80 x i8], [80 x i8]* %6, i32 0, i32 0
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0), i64 %14, double %15, i8* %16)
  store i64 20120630, i64* %4, align 8
  store double 0x403800091A2B3C4D, double* %5, align 8
  %18 = load i64, i64* %4, align 8
  %19 = load double, double* %5, align 8
  %20 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  %21 = call i32 @Lgm_Make_UTC(i64 %18, double %19, %struct.Lgm_DateTime* %3, %struct.Lgm_CTrans* %20)
  %22 = getelementptr inbounds [80 x i8], [80 x i8]* %6, i32 0, i32 0
  call void @Lgm_DateTimeToString(i8* %22, %struct.Lgm_DateTime* %3, i32 0, i32 3)
  %23 = load i64, i64* %4, align 8
  %24 = load double, double* %5, align 8
  %25 = getelementptr inbounds [80 x i8], [80 x i8]* %6, i32 0, i32 0
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0), i64 %23, double %24, i8* %25)
  store i64 20110630, i64* %4, align 8
  store double 0x403800091A2B3C4D, double* %5, align 8
  %27 = load i64, i64* %4, align 8
  %28 = load double, double* %5, align 8
  %29 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  %30 = call i32 @Lgm_Make_UTC(i64 %27, double %28, %struct.Lgm_DateTime* %3, %struct.Lgm_CTrans* %29)
  %31 = getelementptr inbounds [80 x i8], [80 x i8]* %6, i32 0, i32 0
  call void @Lgm_DateTimeToString(i8* %31, %struct.Lgm_DateTime* %3, i32 0, i32 3)
  %32 = load i64, i64* %4, align 8
  %33 = load double, double* %5, align 8
  %34 = getelementptr inbounds [80 x i8], [80 x i8]* %6, i32 0, i32 0
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0), i64 %32, double %33, i8* %34)
  %36 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_free_ctrans(%struct.Lgm_CTrans* %36)
  ret i32 0
}

declare %struct.Lgm_CTrans* @Lgm_init_ctrans(i32) #1

declare i32 @Lgm_Make_UTC(i64, double, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare void @Lgm_Print_DateTime(%struct.Lgm_DateTime*, i32, i32) #1

declare i32 @printf(i8*, ...) #1

declare void @Lgm_DateTimeToString(i8*, %struct.Lgm_DateTime*, i32, i32) #1

declare void @Lgm_free_ctrans(%struct.Lgm_CTrans*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
