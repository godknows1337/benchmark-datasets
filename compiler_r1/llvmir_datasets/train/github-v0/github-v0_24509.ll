; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24509.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [35 x i8] c"%s = \0A[ %10f %10f ]\0A[ %10f %10f ]\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"V\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"USV'\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"U'U\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"V'V\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"det(M) = %f\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"det(U) = %f\0A\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"det(V) = %f\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"det(S) = %f\0A\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@main.M = private unnamed_addr constant [4 x double] [double 0x3FEBA92490942E6D, double 0x3FB81DA98CD589A2, double 0xBFEB42D7224DA106, double 0x3FEBF3BF9A405390], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @print_matrix(i8* %0, double* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca double*, align 8
  store i8* %0, i8** %3, align 8
  store double* %1, double** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load double*, double** %4, align 8
  %7 = getelementptr inbounds double, double* %6, i64 0
  %8 = load double, double* %7, align 8
  %9 = load double*, double** %4, align 8
  %10 = getelementptr inbounds double, double* %9, i64 2
  %11 = load double, double* %10, align 8
  %12 = load double*, double** %4, align 8
  %13 = getelementptr inbounds double, double* %12, i64 1
  %14 = load double, double* %13, align 8
  %15 = load double*, double** %4, align 8
  %16 = getelementptr inbounds double, double* %15, i64 3
  %17 = load double, double* %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* %5, double %8, double %11, double %14, double %17)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @prod2(double* %0, double* %1, double* %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  %7 = load double*, double** %5, align 8
  %8 = getelementptr inbounds double, double* %7, i64 0
  %9 = load double, double* %8, align 8
  %10 = load double*, double** %6, align 8
  %11 = getelementptr inbounds double, double* %10, i64 0
  %12 = load double, double* %11, align 8
  %13 = fmul double %9, %12
  %14 = load double*, double** %5, align 8
  %15 = getelementptr inbounds double, double* %14, i64 2
  %16 = load double, double* %15, align 8
  %17 = load double*, double** %6, align 8
  %18 = getelementptr inbounds double, double* %17, i64 1
  %19 = load double, double* %18, align 8
  %20 = fmul double %16, %19
  %21 = fadd double %13, %20
  %22 = load double*, double** %4, align 8
  %23 = getelementptr inbounds double, double* %22, i64 0
  store double %21, double* %23, align 8
  %24 = load double*, double** %5, align 8
  %25 = getelementptr inbounds double, double* %24, i64 1
  %26 = load double, double* %25, align 8
  %27 = load double*, double** %6, align 8
  %28 = getelementptr inbounds double, double* %27, i64 0
  %29 = load double, double* %28, align 8
  %30 = fmul double %26, %29
  %31 = load double*, double** %5, align 8
  %32 = getelementptr inbounds double, double* %31, i64 3
  %33 = load double, double* %32, align 8
  %34 = load double*, double** %6, align 8
  %35 = getelementptr inbounds double, double* %34, i64 1
  %36 = load double, double* %35, align 8
  %37 = fmul double %33, %36
  %38 = fadd double %30, %37
  %39 = load double*, double** %4, align 8
  %40 = getelementptr inbounds double, double* %39, i64 1
  store double %38, double* %40, align 8
  %41 = load double*, double** %5, align 8
  %42 = getelementptr inbounds double, double* %41, i64 0
  %43 = load double, double* %42, align 8
  %44 = load double*, double** %6, align 8
  %45 = getelementptr inbounds double, double* %44, i64 2
  %46 = load double, double* %45, align 8
  %47 = fmul double %43, %46
  %48 = load double*, double** %5, align 8
  %49 = getelementptr inbounds double, double* %48, i64 2
  %50 = load double, double* %49, align 8
  %51 = load double*, double** %6, align 8
  %52 = getelementptr inbounds double, double* %51, i64 3
  %53 = load double, double* %52, align 8
  %54 = fmul double %50, %53
  %55 = fadd double %47, %54
  %56 = load double*, double** %4, align 8
  %57 = getelementptr inbounds double, double* %56, i64 2
  store double %55, double* %57, align 8
  %58 = load double*, double** %5, align 8
  %59 = getelementptr inbounds double, double* %58, i64 1
  %60 = load double, double* %59, align 8
  %61 = load double*, double** %6, align 8
  %62 = getelementptr inbounds double, double* %61, i64 2
  %63 = load double, double* %62, align 8
  %64 = fmul double %60, %63
  %65 = load double*, double** %5, align 8
  %66 = getelementptr inbounds double, double* %65, i64 3
  %67 = load double, double* %66, align 8
  %68 = load double*, double** %6, align 8
  %69 = getelementptr inbounds double, double* %68, i64 3
  %70 = load double, double* %69, align 8
  %71 = fmul double %67, %70
  %72 = fadd double %64, %71
  %73 = load double*, double** %4, align 8
  %74 = getelementptr inbounds double, double* %73, i64 3
  store double %72, double* %74, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @transp2(double* %0, double* %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  store double* %0, double** %3, align 8
  store double* %1, double** %4, align 8
  %5 = load double*, double** %4, align 8
  %6 = getelementptr inbounds double, double* %5, i64 0
  %7 = load double, double* %6, align 8
  %8 = load double*, double** %3, align 8
  %9 = getelementptr inbounds double, double* %8, i64 0
  store double %7, double* %9, align 8
  %10 = load double*, double** %4, align 8
  %11 = getelementptr inbounds double, double* %10, i64 2
  %12 = load double, double* %11, align 8
  %13 = load double*, double** %3, align 8
  %14 = getelementptr inbounds double, double* %13, i64 1
  store double %12, double* %14, align 8
  %15 = load double*, double** %4, align 8
  %16 = getelementptr inbounds double, double* %15, i64 1
  %17 = load double, double* %16, align 8
  %18 = load double*, double** %3, align 8
  %19 = getelementptr inbounds double, double* %18, i64 2
  store double %17, double* %19, align 8
  %20 = load double*, double** %4, align 8
  %21 = getelementptr inbounds double, double* %20, i64 3
  %22 = load double, double* %21, align 8
  %23 = load double*, double** %3, align 8
  %24 = getelementptr inbounds double, double* %23, i64 3
  store double %22, double* %24, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @det2(double* %0) #0 {
  %2 = alloca double*, align 8
  store double* %0, double** %2, align 8
  %3 = load double*, double** %2, align 8
  %4 = getelementptr inbounds double, double* %3, i64 0
  %5 = load double, double* %4, align 8
  %6 = load double*, double** %2, align 8
  %7 = getelementptr inbounds double, double* %6, i64 3
  %8 = load double, double* %7, align 8
  %9 = fmul double %5, %8
  %10 = load double*, double** %2, align 8
  %11 = getelementptr inbounds double, double* %10, i64 1
  %12 = load double, double* %11, align 8
  %13 = load double*, double** %2, align 8
  %14 = getelementptr inbounds double, double* %13, i64 2
  %15 = load double, double* %14, align 8
  %16 = fmul double %12, %15
  %17 = fsub double %9, %16
  ret double %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @check_svd(double* %0, double* %1, double* %2, double* %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca [4 x double], align 16
  %10 = alloca [4 x double], align 16
  store double* %0, double** %5, align 8
  store double* %1, double** %6, align 8
  store double* %2, double** %7, align 8
  store double* %3, double** %8, align 8
  %11 = load double*, double** %5, align 8
  call void @print_matrix(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), double* %11)
  %12 = load double*, double** %6, align 8
  call void @print_matrix(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), double* %12)
  %13 = load double*, double** %7, align 8
  call void @print_matrix(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), double* %13)
  %14 = load double*, double** %8, align 8
  call void @print_matrix(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), double* %14)
  %15 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %16 = load double*, double** %8, align 8
  call void @transp2(double* %15, double* %16)
  %17 = getelementptr inbounds [4 x double], [4 x double]* %10, i32 0, i32 0
  %18 = load double*, double** %7, align 8
  %19 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  call void @prod2(double* %17, double* %18, double* %19)
  %20 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %21 = load double*, double** %6, align 8
  %22 = getelementptr inbounds [4 x double], [4 x double]* %10, i32 0, i32 0
  call void @prod2(double* %20, double* %21, double* %22)
  %23 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  call void @print_matrix(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), double* %23)
  %24 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %25 = load double*, double** %6, align 8
  call void @transp2(double* %24, double* %25)
  %26 = getelementptr inbounds [4 x double], [4 x double]* %10, i32 0, i32 0
  %27 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %28 = load double*, double** %6, align 8
  call void @prod2(double* %26, double* %27, double* %28)
  %29 = getelementptr inbounds [4 x double], [4 x double]* %10, i32 0, i32 0
  call void @print_matrix(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), double* %29)
  %30 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %31 = load double*, double** %8, align 8
  call void @transp2(double* %30, double* %31)
  %32 = getelementptr inbounds [4 x double], [4 x double]* %10, i32 0, i32 0
  %33 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %34 = load double*, double** %8, align 8
  call void @prod2(double* %32, double* %33, double* %34)
  %35 = getelementptr inbounds [4 x double], [4 x double]* %10, i32 0, i32 0
  call void @print_matrix(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), double* %35)
  %36 = load double*, double** %5, align 8
  %37 = call double @det2(double* %36)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), double %37)
  %39 = load double*, double** %6, align 8
  %40 = call double @det2(double* %39)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), double %40)
  %42 = load double*, double** %8, align 8
  %43 = call double @det2(double* %42)
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), double %43)
  %45 = load double*, double** %7, align 8
  %46 = call double @det2(double* %45)
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), double %46)
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [4 x double], align 16
  %7 = alloca [4 x double], align 16
  %8 = alloca [4 x double], align 16
  %9 = alloca [4 x double], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = bitcast [4 x double]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([4 x double]* @main.M to i8*), i64 32, i1 false)
  %11 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %12 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %13 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %14 = getelementptr inbounds [4 x double], [4 x double]* %6, i32 0, i32 0
  call void @vl_svd2(double* %11, double* %12, double* %13, double* %14)
  %15 = getelementptr inbounds [4 x double], [4 x double]* %6, i32 0, i32 0
  %16 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %17 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %18 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  call void @check_svd(double* %15, double* %16, double* %17, double* %18)
  %19 = getelementptr inbounds [4 x double], [4 x double]* %6, i64 0, i64 1
  store double 0.000000e+00, double* %19, align 8
  %20 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %21 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %22 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %23 = getelementptr inbounds [4 x double], [4 x double]* %6, i32 0, i32 0
  call void @vl_svd2(double* %20, double* %21, double* %22, double* %23)
  %24 = getelementptr inbounds [4 x double], [4 x double]* %6, i32 0, i32 0
  %25 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %26 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %27 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  call void @check_svd(double* %24, double* %25, double* %26, double* %27)
  %28 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %29 = getelementptr inbounds double, double* %28, i64 3
  %30 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %31 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %32 = getelementptr inbounds double, double* %31, i64 1
  %33 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  %34 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %35 = getelementptr inbounds double, double* %34, i64 1
  %36 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %37 = getelementptr inbounds [4 x double], [4 x double]* %6, i64 0, i64 0
  %38 = load double, double* %37, align 16
  %39 = getelementptr inbounds [4 x double], [4 x double]* %6, i64 0, i64 2
  %40 = load double, double* %39, align 16
  %41 = getelementptr inbounds [4 x double], [4 x double]* %6, i64 0, i64 3
  %42 = load double, double* %41, align 8
  call void @vl_lapack_dlasv2(double* %29, double* %30, double* %32, double* %33, double* %35, double* %36, double %38, double %40, double %42)
  %43 = getelementptr inbounds [4 x double], [4 x double]* %9, i64 0, i64 1
  %44 = load double, double* %43, align 8
  %45 = fsub double -0.000000e+00, %44
  %46 = getelementptr inbounds [4 x double], [4 x double]* %9, i64 0, i64 2
  store double %45, double* %46, align 16
  %47 = getelementptr inbounds [4 x double], [4 x double]* %9, i64 0, i64 0
  %48 = load double, double* %47, align 16
  %49 = getelementptr inbounds [4 x double], [4 x double]* %9, i64 0, i64 3
  store double %48, double* %49, align 8
  %50 = getelementptr inbounds [4 x double], [4 x double]* %8, i64 0, i64 1
  %51 = load double, double* %50, align 8
  %52 = fsub double -0.000000e+00, %51
  %53 = getelementptr inbounds [4 x double], [4 x double]* %8, i64 0, i64 2
  store double %52, double* %53, align 16
  %54 = getelementptr inbounds [4 x double], [4 x double]* %8, i64 0, i64 0
  %55 = load double, double* %54, align 16
  %56 = getelementptr inbounds [4 x double], [4 x double]* %8, i64 0, i64 3
  store double %55, double* %56, align 8
  %57 = getelementptr inbounds [4 x double], [4 x double]* %6, i32 0, i32 0
  %58 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %59 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %60 = getelementptr inbounds [4 x double], [4 x double]* %9, i32 0, i32 0
  call void @check_svd(double* %57, double* %58, double* %59, double* %60)
  ret i32 0
}

declare void @vl_svd2(double*, double*, double*, double*) #1

declare void @vl_lapack_dlasv2(double*, double*, double*, double*, double*, double*, double, double, double) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
