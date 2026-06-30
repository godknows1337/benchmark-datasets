; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_CTrans = type { i32, %struct.Lgm_LeapSeconds, %struct.Lgm_JPLephemInfo*, i32, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, double, double, double, double, double, double, double, double, double, double, double, double, %struct.Lgm_Vector, %struct.Lgm_Vector, %struct.Lgm_Vector, double, double, double, double, %struct.Lgm_Vector, double, double, double, double, i32, i32, double, double, double, double, double, double, double, double, double, double, double, i32, double, double, double, double, double, double, double, double, double, double, [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], i32, double, [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]] }
%struct.Lgm_LeapSeconds = type { i32, i64*, double*, double* }
%struct.Lgm_JPLephemInfo = type { i32, i32, i32, double***, i32, i32, i32, double, double, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double, double, double, i32 }
%struct.Lgm_DateTime = type { i64, i32, i32, i32, i32, double, i32, i32, double, i32, i32, i32, [10 x i8], double, double, double, double, i32, i32, i32, i32 }
%struct.Lgm_Vector = type { double, double, double }

@.str = private unnamed_addr constant [25 x i8] c"20110630T23:45:51.45678Z\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"ISO 8601 string: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"Date: %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Time: %lf\0A\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"20120630T23:59:60.5Z\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"20110630T23:59:60.5Z\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.Lgm_CTrans*, align 8
  %3 = alloca %struct.Lgm_DateTime, align 8
  %4 = alloca [80 x i8], align 16
  store i32 0, i32* %1, align 4
  %5 = call %struct.Lgm_CTrans* @Lgm_init_ctrans(i32 0)
  store %struct.Lgm_CTrans* %5, %struct.Lgm_CTrans** %2, align 8
  %6 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %7 = call i32 (i8*, i8*, ...) @sprintf(i8* %6, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0)) #3
  %8 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %9 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  %10 = call i32 @IsoTimeStringToDateTime(i8* %8, %struct.Lgm_DateTime* %3, %struct.Lgm_CTrans* %9)
  %11 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %11)
  %13 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %3, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i64 %14)
  %16 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %3, i32 0, i32 5
  %17 = load double, double* %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), double %17)
  %19 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* %19, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0)) #3
  %21 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %22 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  %23 = call i32 @IsoTimeStringToDateTime(i8* %21, %struct.Lgm_DateTime* %3, %struct.Lgm_CTrans* %22)
  %24 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %24)
  %26 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %3, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i64 %27)
  %29 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %3, i32 0, i32 5
  %30 = load double, double* %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), double %30)
  %32 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %33 = call i32 (i8*, i8*, ...) @sprintf(i8* %32, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0)) #3
  %34 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %35 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  %36 = call i32 @IsoTimeStringToDateTime(i8* %34, %struct.Lgm_DateTime* %3, %struct.Lgm_CTrans* %35)
  %37 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %37)
  %39 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %3, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i64 %40)
  %42 = getelementptr inbounds %struct.Lgm_DateTime, %struct.Lgm_DateTime* %3, i32 0, i32 5
  %43 = load double, double* %42, align 8
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), double %43)
  %45 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_free_ctrans(%struct.Lgm_CTrans* %45)
  ret i32 0
}

declare %struct.Lgm_CTrans* @Lgm_init_ctrans(i32) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @IsoTimeStringToDateTime(i8*, %struct.Lgm_DateTime*, %struct.Lgm_CTrans*) #1

declare i32 @printf(i8*, ...) #1

declare void @Lgm_free_ctrans(%struct.Lgm_CTrans*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
