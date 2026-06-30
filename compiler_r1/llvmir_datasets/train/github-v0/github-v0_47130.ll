; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47130.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_CTrans = type { i32, %struct.Lgm_LeapSeconds, %struct.Lgm_JPLephemInfo*, i32, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, %struct.Lgm_DateTime, %struct.Lgm_DateTime, %struct.Lgm_DateTime, double, double, double, double, double, double, double, double, double, double, double, double, double, double, %struct.Lgm_Vector, %struct.Lgm_Vector, %struct.Lgm_Vector, double, double, double, double, %struct.Lgm_Vector, double, double, double, double, i32, i32, double, double, double, double, double, double, double, double, double, double, double, i32, double, double, double, double, double, double, double, double, double, double, [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], [3 x [3 x double]], i32, double, [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]], [14 x [14 x double]] }
%struct.Lgm_LeapSeconds = type { i32, i64*, double*, double* }
%struct.Lgm_JPLephemInfo = type { i32, i32, i32, double***, i32, i32, i32, double, double, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, i32, i32, double***, i32, i32, i32, double***, i32, i32, i32, double, double, double, i32 }
%struct.Lgm_DateTime = type { i64, i32, i32, i32, i32, double, i32, i32, double, i32, i32, i32, [10 x i8], double, double, double, double, i32, i32, i32, i32 }
%struct.Lgm_Vector = type { double, double, double }

@.str = private unnamed_addr constant [13 x i8] c"Date = %8ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"UTC  = %lf\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Ugsm = %.8lf %.8lf %.8lf Re\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Usm  = %.8lf %.8lf %.8lf Re\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"Umod = %.8lf %.8lf %.8lf Re\0A\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"\0AGoing to GSE from SM and GSM\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"Ugse  = %.8lf %.8lf %.8lf Re\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"They are different by\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"\0AGoing from GSM to GSE2000\0A\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"Ugse2000  = %.8lf %.8lf %.8lf Re\0A\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"Difference between GSE and GSE2000\0A\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"and in km:      %g %g %g %g\0A\00", align 1
@.str.13 = private unnamed_addr constant [50 x i8] c"Ang. diff. between LGM GSE and GSE2000 = %g (%g)\0A\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"\0AThe ground track point (geocentric):\0A\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"Lat:%lf Lon:%lf\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.Lgm_CTrans*, align 8
  %3 = alloca %struct.Lgm_Vector, align 8
  %4 = alloca %struct.Lgm_Vector, align 8
  %5 = alloca %struct.Lgm_Vector, align 8
  %6 = alloca %struct.Lgm_Vector, align 8
  %7 = alloca %struct.Lgm_Vector, align 8
  %8 = alloca %struct.Lgm_Vector, align 8
  %9 = alloca %struct.Lgm_Vector, align 8
  %10 = alloca %struct.Lgm_Vector, align 8
  %11 = alloca i64, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %17 = call %struct.Lgm_CTrans* @Lgm_init_ctrans(i32 1)
  store %struct.Lgm_CTrans* %17, %struct.Lgm_CTrans** %2, align 8
  store i64 20170101, i64* %11, align 8
  store double 1.200000e+01, double* %12, align 8
  %18 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %3, i32 0, i32 0
  store double -6.600000e+00, double* %18, align 8
  %19 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %3, i32 0, i32 1
  store double 3.400000e+00, double* %19, align 8
  %20 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %3, i32 0, i32 2
  store double -2.300000e+00, double* %20, align 8
  %21 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_Set_CTrans_Options(i32 2, i32 12, %struct.Lgm_CTrans* %21)
  %22 = load i64, i64* %11, align 8
  %23 = load double, double* %12, align 8
  %24 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_Set_Coord_Transforms(i64 %22, double %23, %struct.Lgm_CTrans* %24)
  %25 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_Convert_Coords(%struct.Lgm_Vector* %3, %struct.Lgm_Vector* %4, i32 809, %struct.Lgm_CTrans* %25)
  %26 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_Convert_Coords(%struct.Lgm_Vector* %3, %struct.Lgm_Vector* %5, i32 807, %struct.Lgm_CTrans* %26)
  %27 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_Convert_Coords(%struct.Lgm_Vector* %4, %struct.Lgm_Vector* %6, i32 907, %struct.Lgm_CTrans* %27)
  %28 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_Convert_Coords(%struct.Lgm_Vector* %3, %struct.Lgm_Vector* %9, i32 812, %struct.Lgm_CTrans* %28)
  %29 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_Convert_Coords(%struct.Lgm_Vector* %3, %struct.Lgm_Vector* %10, i32 802, %struct.Lgm_CTrans* %29)
  %30 = load i64, i64* %11, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i64 %30)
  %32 = load double, double* %12, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), double %32)
  %34 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %3, i32 0, i32 0
  %35 = load double, double* %34, align 8
  %36 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %3, i32 0, i32 1
  %37 = load double, double* %36, align 8
  %38 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %3, i32 0, i32 2
  %39 = load double, double* %38, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), double %35, double %37, double %39)
  %41 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %4, i32 0, i32 0
  %42 = load double, double* %41, align 8
  %43 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %4, i32 0, i32 1
  %44 = load double, double* %43, align 8
  %45 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %4, i32 0, i32 2
  %46 = load double, double* %45, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), double %42, double %44, double %46)
  %48 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %10, i32 0, i32 0
  %49 = load double, double* %48, align 8
  %50 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %10, i32 0, i32 1
  %51 = load double, double* %50, align 8
  %52 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %10, i32 0, i32 2
  %53 = load double, double* %52, align 8
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), double %49, double %51, double %53)
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  %56 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %5, i32 0, i32 0
  %57 = load double, double* %56, align 8
  %58 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %5, i32 0, i32 1
  %59 = load double, double* %58, align 8
  %60 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %5, i32 0, i32 2
  %61 = load double, double* %60, align 8
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), double %57, double %59, double %61)
  %63 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %6, i32 0, i32 0
  %64 = load double, double* %63, align 8
  %65 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %6, i32 0, i32 1
  %66 = load double, double* %65, align 8
  %67 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %6, i32 0, i32 2
  %68 = load double, double* %67, align 8
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), double %64, double %66, double %68)
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  call void @Lgm_VecSub(%struct.Lgm_Vector* %7, %struct.Lgm_Vector* %5, %struct.Lgm_Vector* %6)
  call void @Lgm_PrintVector(%struct.Lgm_Vector* %7)
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0))
  %73 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %9, i32 0, i32 0
  %74 = load double, double* %73, align 8
  %75 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %9, i32 0, i32 1
  %76 = load double, double* %75, align 8
  %77 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %9, i32 0, i32 2
  %78 = load double, double* %77, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), double %74, double %76, double %78)
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  call void @Lgm_VecSub(%struct.Lgm_Vector* %7, %struct.Lgm_Vector* %6, %struct.Lgm_Vector* %9)
  call void @Lgm_PrintVector(%struct.Lgm_Vector* %7)
  %81 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %6, i32 0, i32 0
  %82 = load double, double* %81, align 8
  %83 = fmul double %82, 6.371200e+03
  store double %83, double* %81, align 8
  %84 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %6, i32 0, i32 1
  %85 = load double, double* %84, align 8
  %86 = fmul double %85, 6.371200e+03
  store double %86, double* %84, align 8
  %87 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %6, i32 0, i32 2
  %88 = load double, double* %87, align 8
  %89 = fmul double %88, 6.371200e+03
  store double %89, double* %87, align 8
  %90 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %9, i32 0, i32 0
  %91 = load double, double* %90, align 8
  %92 = fmul double %91, 6.371200e+03
  store double %92, double* %90, align 8
  %93 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %9, i32 0, i32 1
  %94 = load double, double* %93, align 8
  %95 = fmul double %94, 6.371200e+03
  store double %95, double* %93, align 8
  %96 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %9, i32 0, i32 2
  %97 = load double, double* %96, align 8
  %98 = fmul double %97, 6.371200e+03
  store double %98, double* %96, align 8
  call void @Lgm_VecSub(%struct.Lgm_Vector* %7, %struct.Lgm_Vector* %6, %struct.Lgm_Vector* %9)
  %99 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %7, i32 0, i32 0
  %100 = load double, double* %99, align 8
  %101 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %7, i32 0, i32 1
  %102 = load double, double* %101, align 8
  %103 = getelementptr inbounds %struct.Lgm_Vector, %struct.Lgm_Vector* %7, i32 0, i32 2
  %104 = load double, double* %103, align 8
  %105 = call double @Lgm_Magnitude(%struct.Lgm_Vector* %7)
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0), double %100, double %102, double %104, double %105)
  %107 = call double @Lgm_VectorAngle(%struct.Lgm_Vector* %6, %struct.Lgm_Vector* %9)
  store double %107, double* %16, align 8
  %108 = load double, double* %16, align 8
  %109 = load double, double* %16, align 8
  %110 = fmul double %109, 3.600000e+03
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.13, i32 0, i32 0), double %108, double %110)
  %112 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_Convert_Coords(%struct.Lgm_Vector* %4, %struct.Lgm_Vector* %8, i32 906, %struct.Lgm_CTrans* %112)
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0))
  call void @Lgm_CartToSphCoords(%struct.Lgm_Vector* %8, double* %13, double* %14, double* %15)
  %114 = load double, double* %13, align 8
  %115 = load double, double* %14, align 8
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), double %114, double %115)
  %117 = load %struct.Lgm_CTrans*, %struct.Lgm_CTrans** %2, align 8
  call void @Lgm_free_ctrans(%struct.Lgm_CTrans* %117)
  ret i32 0
}

declare %struct.Lgm_CTrans* @Lgm_init_ctrans(i32) #1

declare void @Lgm_Set_CTrans_Options(i32, i32, %struct.Lgm_CTrans*) #1

declare void @Lgm_Set_Coord_Transforms(i64, double, %struct.Lgm_CTrans*) #1

declare void @Lgm_Convert_Coords(%struct.Lgm_Vector*, %struct.Lgm_Vector*, i32, %struct.Lgm_CTrans*) #1

declare i32 @printf(i8*, ...) #1

declare void @Lgm_VecSub(%struct.Lgm_Vector*, %struct.Lgm_Vector*, %struct.Lgm_Vector*) #1

declare void @Lgm_PrintVector(%struct.Lgm_Vector*) #1

declare double @Lgm_Magnitude(%struct.Lgm_Vector*) #1

declare double @Lgm_VectorAngle(%struct.Lgm_Vector*, %struct.Lgm_Vector*) #1

declare void @Lgm_CartToSphCoords(%struct.Lgm_Vector*, double*, double*, double*) #1

declare void @Lgm_free_ctrans(%struct.Lgm_CTrans*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
