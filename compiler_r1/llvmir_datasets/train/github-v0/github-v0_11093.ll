; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_amax.X = private unnamed_addr constant [1 x float] [float 0xBFD8D4FE00000000], align 4
@.str = private unnamed_addr constant [15 x i8] c"samax(case 52)\00", align 1
@test_amax.X.1 = private unnamed_addr constant [1 x double] [double 2.470000e-01], align 8
@.str.2 = private unnamed_addr constant [15 x i8] c"damax(case 53)\00", align 1
@test_amax.X.3 = private unnamed_addr constant [2 x float] [float 0x3FE6872B00000000, float 0x3FE547AE20000000], align 4
@.str.4 = private unnamed_addr constant [15 x i8] c"camax(case 54)\00", align 1
@test_amax.X.5 = private unnamed_addr constant [2 x double] [double 0xBFE32B020C49BA5E, double -7.580000e-01], align 16
@.str.6 = private unnamed_addr constant [15 x i8] c"zamax(case 55)\00", align 1
@test_amax.X.7 = private unnamed_addr constant [2 x float] [float 0x3FED168720000000, float 0x3FA2F1AA00000000], align 4
@.str.8 = private unnamed_addr constant [15 x i8] c"samax(case 56)\00", align 1
@test_amax.X.9 = private unnamed_addr constant [2 x double] [double 2.710000e-01, double -4.260000e-01], align 16
@.str.10 = private unnamed_addr constant [15 x i8] c"damax(case 57)\00", align 1
@test_amax.X.11 = private unnamed_addr constant [4 x float] [float 0xBFE4BC6A80000000, float 0x3FD449BA60000000, float 0x3FE3D70A40000000, float 0x3FD9168720000000], align 16
@.str.12 = private unnamed_addr constant [15 x i8] c"camax(case 58)\00", align 1
@test_amax.X.13 = private unnamed_addr constant [4 x double] [double -7.890000e-01, double 3.520000e-01, double 5.620000e-01, double 6.970000e-01], align 16
@.str.14 = private unnamed_addr constant [15 x i8] c"zamax(case 59)\00", align 1
@test_amax.X.15 = private unnamed_addr constant [2 x float] [float 0x3FDF2B0200000000, float 0x3FED604180000000], align 4
@.str.16 = private unnamed_addr constant [15 x i8] c"samax(case 60)\00", align 1
@test_amax.X.17 = private unnamed_addr constant [2 x double] [double 5.370000e-01, double 8.260000e-01], align 16
@.str.18 = private unnamed_addr constant [15 x i8] c"damax(case 61)\00", align 1
@test_amax.X.19 = private unnamed_addr constant [4 x float] [float 0x3FEFC6A7E0000000, float 0x3FC60418A0000000, float 0xBFEA666660000000, float 0x3FEBEF9DC0000000], align 16
@.str.20 = private unnamed_addr constant [15 x i8] c"camax(case 62)\00", align 1
@test_amax.X.21 = private unnamed_addr constant [4 x double] [double 9.130000e-01, double -4.360000e-01, double -1.340000e-01, double 1.290000e-01], align 16
@.str.22 = private unnamed_addr constant [15 x i8] c"zamax(case 63)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_amax() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1 x float], align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [1 x double], align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [2 x float], align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca [2 x double], align 16
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca [2 x float], align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca [2 x double], align 16
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca [4 x float], align 16
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca [4 x double], align 16
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca [2 x float], align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  %46 = alloca i32, align 4
  %47 = alloca [2 x double], align 16
  %48 = alloca i32, align 4
  %49 = alloca i32, align 4
  %50 = alloca i32, align 4
  %51 = alloca i32, align 4
  %52 = alloca [4 x float], align 16
  %53 = alloca i32, align 4
  %54 = alloca i32, align 4
  %55 = alloca i32, align 4
  %56 = alloca i32, align 4
  %57 = alloca [4 x double], align 16
  %58 = alloca i32, align 4
  %59 = alloca i32, align 4
  %60 = alloca i32, align 4
  store i32 1, i32* %1, align 4
  %61 = bitcast [1 x float]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %61, i8* align 4 bitcast ([1 x float]* @test_amax.X to i8*), i64 4, i1 false)
  store i32 -1, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %62 = load i32, i32* %1, align 4
  %63 = getelementptr inbounds [1 x float], [1 x float]* %2, i32 0, i32 0
  %64 = load i32, i32* %3, align 4
  %65 = call i32 (i32, float*, i32, ...) bitcast (i32 (...)* @cblas_isamax to i32 (i32, float*, i32, ...)*)(i32 %62, float* %63, i32 %64)
  store i32 %65, i32* %5, align 4
  %66 = load i32, i32* %5, align 4
  %67 = load i32, i32* %4, align 4
  %68 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %66, i32 %67, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  %69 = bitcast [1 x double]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %69, i8* align 8 bitcast ([1 x double]* @test_amax.X.1 to i8*), i64 8, i1 false)
  store i32 -1, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %70 = load i32, i32* %6, align 4
  %71 = getelementptr inbounds [1 x double], [1 x double]* %7, i32 0, i32 0
  %72 = load i32, i32* %8, align 4
  %73 = call i32 (i32, double*, i32, ...) bitcast (i32 (...)* @cblas_idamax to i32 (i32, double*, i32, ...)*)(i32 %70, double* %71, i32 %72)
  store i32 %73, i32* %10, align 4
  %74 = load i32, i32* %10, align 4
  %75 = load i32, i32* %9, align 4
  %76 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %74, i32 %75, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %11, align 4
  %77 = bitcast [2 x float]* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %77, i8* align 4 bitcast ([2 x float]* @test_amax.X.3 to i8*), i64 8, i1 false)
  store i32 -1, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %78 = load i32, i32* %11, align 4
  %79 = getelementptr inbounds [2 x float], [2 x float]* %12, i32 0, i32 0
  %80 = load i32, i32* %13, align 4
  %81 = call i32 (i32, float*, i32, ...) bitcast (i32 (...)* @cblas_icamax to i32 (i32, float*, i32, ...)*)(i32 %78, float* %79, i32 %80)
  store i32 %81, i32* %15, align 4
  %82 = load i32, i32* %15, align 4
  %83 = load i32, i32* %14, align 4
  %84 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %82, i32 %83, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %16, align 4
  %85 = bitcast [2 x double]* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %85, i8* align 16 bitcast ([2 x double]* @test_amax.X.5 to i8*), i64 16, i1 false)
  store i32 -1, i32* %18, align 4
  store i32 0, i32* %19, align 4
  %86 = load i32, i32* %16, align 4
  %87 = getelementptr inbounds [2 x double], [2 x double]* %17, i32 0, i32 0
  %88 = load i32, i32* %18, align 4
  %89 = call i32 (i32, double*, i32, ...) bitcast (i32 (...)* @cblas_izamax to i32 (i32, double*, i32, ...)*)(i32 %86, double* %87, i32 %88)
  store i32 %89, i32* %20, align 4
  %90 = load i32, i32* %20, align 4
  %91 = load i32, i32* %19, align 4
  %92 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %90, i32 %91, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  store i32 2, i32* %21, align 4
  %93 = bitcast [2 x float]* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %93, i8* align 4 bitcast ([2 x float]* @test_amax.X.7 to i8*), i64 8, i1 false)
  store i32 1, i32* %23, align 4
  store i32 0, i32* %24, align 4
  %94 = load i32, i32* %21, align 4
  %95 = getelementptr inbounds [2 x float], [2 x float]* %22, i32 0, i32 0
  %96 = load i32, i32* %23, align 4
  %97 = call i32 (i32, float*, i32, ...) bitcast (i32 (...)* @cblas_isamax to i32 (i32, float*, i32, ...)*)(i32 %94, float* %95, i32 %96)
  store i32 %97, i32* %25, align 4
  %98 = load i32, i32* %25, align 4
  %99 = load i32, i32* %24, align 4
  %100 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %98, i32 %99, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  store i32 2, i32* %26, align 4
  %101 = bitcast [2 x double]* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %101, i8* align 16 bitcast ([2 x double]* @test_amax.X.9 to i8*), i64 16, i1 false)
  store i32 1, i32* %28, align 4
  store i32 1, i32* %29, align 4
  %102 = load i32, i32* %26, align 4
  %103 = getelementptr inbounds [2 x double], [2 x double]* %27, i32 0, i32 0
  %104 = load i32, i32* %28, align 4
  %105 = call i32 (i32, double*, i32, ...) bitcast (i32 (...)* @cblas_idamax to i32 (i32, double*, i32, ...)*)(i32 %102, double* %103, i32 %104)
  store i32 %105, i32* %30, align 4
  %106 = load i32, i32* %30, align 4
  %107 = load i32, i32* %29, align 4
  %108 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %106, i32 %107, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  store i32 2, i32* %31, align 4
  %109 = bitcast [4 x float]* %32 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %109, i8* align 16 bitcast ([4 x float]* @test_amax.X.11 to i8*), i64 16, i1 false)
  store i32 1, i32* %33, align 4
  store i32 1, i32* %34, align 4
  %110 = load i32, i32* %31, align 4
  %111 = getelementptr inbounds [4 x float], [4 x float]* %32, i32 0, i32 0
  %112 = load i32, i32* %33, align 4
  %113 = call i32 (i32, float*, i32, ...) bitcast (i32 (...)* @cblas_icamax to i32 (i32, float*, i32, ...)*)(i32 %110, float* %111, i32 %112)
  store i32 %113, i32* %35, align 4
  %114 = load i32, i32* %35, align 4
  %115 = load i32, i32* %34, align 4
  %116 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %114, i32 %115, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  store i32 2, i32* %36, align 4
  %117 = bitcast [4 x double]* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %117, i8* align 16 bitcast ([4 x double]* @test_amax.X.13 to i8*), i64 32, i1 false)
  store i32 1, i32* %38, align 4
  store i32 1, i32* %39, align 4
  %118 = load i32, i32* %36, align 4
  %119 = getelementptr inbounds [4 x double], [4 x double]* %37, i32 0, i32 0
  %120 = load i32, i32* %38, align 4
  %121 = call i32 (i32, double*, i32, ...) bitcast (i32 (...)* @cblas_izamax to i32 (i32, double*, i32, ...)*)(i32 %118, double* %119, i32 %120)
  store i32 %121, i32* %40, align 4
  %122 = load i32, i32* %40, align 4
  %123 = load i32, i32* %39, align 4
  %124 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %122, i32 %123, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  store i32 2, i32* %41, align 4
  %125 = bitcast [2 x float]* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %125, i8* align 4 bitcast ([2 x float]* @test_amax.X.15 to i8*), i64 8, i1 false)
  store i32 -1, i32* %43, align 4
  store i32 0, i32* %44, align 4
  %126 = load i32, i32* %41, align 4
  %127 = getelementptr inbounds [2 x float], [2 x float]* %42, i32 0, i32 0
  %128 = load i32, i32* %43, align 4
  %129 = call i32 (i32, float*, i32, ...) bitcast (i32 (...)* @cblas_isamax to i32 (i32, float*, i32, ...)*)(i32 %126, float* %127, i32 %128)
  store i32 %129, i32* %45, align 4
  %130 = load i32, i32* %45, align 4
  %131 = load i32, i32* %44, align 4
  %132 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %130, i32 %131, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0))
  store i32 2, i32* %46, align 4
  %133 = bitcast [2 x double]* %47 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %133, i8* align 16 bitcast ([2 x double]* @test_amax.X.17 to i8*), i64 16, i1 false)
  store i32 -1, i32* %48, align 4
  store i32 0, i32* %49, align 4
  %134 = load i32, i32* %46, align 4
  %135 = getelementptr inbounds [2 x double], [2 x double]* %47, i32 0, i32 0
  %136 = load i32, i32* %48, align 4
  %137 = call i32 (i32, double*, i32, ...) bitcast (i32 (...)* @cblas_idamax to i32 (i32, double*, i32, ...)*)(i32 %134, double* %135, i32 %136)
  store i32 %137, i32* %50, align 4
  %138 = load i32, i32* %50, align 4
  %139 = load i32, i32* %49, align 4
  %140 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %138, i32 %139, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0))
  store i32 2, i32* %51, align 4
  %141 = bitcast [4 x float]* %52 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %141, i8* align 16 bitcast ([4 x float]* @test_amax.X.19 to i8*), i64 16, i1 false)
  store i32 -1, i32* %53, align 4
  store i32 0, i32* %54, align 4
  %142 = load i32, i32* %51, align 4
  %143 = getelementptr inbounds [4 x float], [4 x float]* %52, i32 0, i32 0
  %144 = load i32, i32* %53, align 4
  %145 = call i32 (i32, float*, i32, ...) bitcast (i32 (...)* @cblas_icamax to i32 (i32, float*, i32, ...)*)(i32 %142, float* %143, i32 %144)
  store i32 %145, i32* %55, align 4
  %146 = load i32, i32* %55, align 4
  %147 = load i32, i32* %54, align 4
  %148 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %146, i32 %147, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0))
  store i32 2, i32* %56, align 4
  %149 = bitcast [4 x double]* %57 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %149, i8* align 16 bitcast ([4 x double]* @test_amax.X.21 to i8*), i64 32, i1 false)
  store i32 -1, i32* %58, align 4
  store i32 0, i32* %59, align 4
  %150 = load i32, i32* %56, align 4
  %151 = getelementptr inbounds [4 x double], [4 x double]* %57, i32 0, i32 0
  %152 = load i32, i32* %58, align 4
  %153 = call i32 (i32, double*, i32, ...) bitcast (i32 (...)* @cblas_izamax to i32 (i32, double*, i32, ...)*)(i32 %150, double* %151, i32 %152)
  store i32 %153, i32* %60, align 4
  %154 = load i32, i32* %60, align 4
  %155 = load i32, i32* %59, align 4
  %156 = call i32 (i32, i32, i8*, ...) bitcast (i32 (...)* @gsl_test_int to i32 (i32, i32, i8*, ...)*)(i32 %154, i32 %155, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0))
  ret void
}

declare i32 @cblas_isamax(...) #1

declare i32 @gsl_test_int(...) #1

declare i32 @cblas_idamax(...) #1

declare i32 @cblas_icamax(...) #1

declare i32 @cblas_izamax(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
