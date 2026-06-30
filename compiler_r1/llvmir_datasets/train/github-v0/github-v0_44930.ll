; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44930.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.rusage = type { %struct.timeval, %struct.timeval, %union.anon, %union.anon.0, %union.anon.1, %union.anon.2, %union.anon.3, %union.anon.4, %union.anon.5, %union.anon.6, %union.anon.7, %union.anon.8, %union.anon.9, %union.anon.10, %union.anon.11, %union.anon.12 }
%union.anon = type { i64 }
%union.anon.0 = type { i64 }
%union.anon.1 = type { i64 }
%union.anon.2 = type { i64 }
%union.anon.3 = type { i64 }
%union.anon.4 = type { i64 }
%union.anon.5 = type { i64 }
%union.anon.6 = type { i64 }
%union.anon.7 = type { i64 }
%union.anon.8 = type { i64 }
%union.anon.9 = type { i64 }
%union.anon.10 = type { i64 }
%union.anon.11 = type { i64 }
%union.anon.12 = type { i64 }
%struct.timezone = type { i32, i32 }

@.str = private unnamed_addr constant [44 x i8] c"Please choose a sqrt method: default, rsqrt\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"rsqrt\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"Invalid sqrt method.\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"==done==\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"Elapsed time:\09\09\09%.6lf (s)\0A\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"Elapsed user CPU time:\09\09%.6lf (s)\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"Elapsed system CPU time:\09%.6lf (s)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @default_sqrt() #0 {
  %1 = alloca i32, align 4
  store volatile i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %9, %0
  %3 = load volatile i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 10000000
  br i1 %4, label %5, label %12

5:                                                ; preds = %2
  %6 = load volatile i32, i32* %1, align 4
  %7 = sitofp i32 %6 to double
  %8 = call double @sqrt(double %7) #4
  br label %9

9:                                                ; preds = %5
  %10 = load volatile i32, i32* %1, align 4
  %11 = add nsw i32 %10, 1
  store volatile i32 %11, i32* %1, align 4
  br label %2

12:                                               ; preds = %2
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @sse_rsqrt_i(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  %5 = load float, float* %3, align 4
  %6 = fcmp oeq float %5, 0.000000e+00
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store float 0.000000e+00, float* %2, align 4
  br label %15

8:                                                ; preds = %1
  %9 = call i32 (float*, ...) bitcast (i32 (...)* @_mm_load_ss to i32 (float*, ...)*)(float* %3)
  %10 = call i32 (float*, ...) bitcast (i32 (...)* @_mm_load_ss to i32 (float*, ...)*)(float* %3)
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @_mm_rsqrt_ss to i32 (i32, ...)*)(i32 %10)
  %12 = call i32 (i32, i32, ...) bitcast (i32 (...)* @_mm_mul_ss to i32 (i32, i32, ...)*)(i32 %9, i32 %11)
  %13 = call i32 (float*, i32, ...) bitcast (i32 (...)* @_mm_store_ss to i32 (float*, i32, ...)*)(float* %4, i32 %12)
  %14 = load float, float* %4, align 4
  store float %14, float* %2, align 4
  br label %15

15:                                               ; preds = %8, %7
  %16 = load float, float* %2, align 4
  ret float %16
}

declare i32 @_mm_store_ss(...) #2

declare i32 @_mm_mul_ss(...) #2

declare i32 @_mm_load_ss(...) #2

declare i32 @_mm_rsqrt_ss(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @sse_rsqrt() #0 {
  %1 = alloca i32, align 4
  store volatile i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %9, %0
  %3 = load volatile i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 10000000
  br i1 %4, label %5, label %12

5:                                                ; preds = %2
  %6 = load volatile i32, i32* %1, align 4
  %7 = sitofp i32 %6 to float
  %8 = call float @sse_rsqrt_i(float %7)
  br label %9

9:                                                ; preds = %5
  %10 = load volatile i32, i32* %1, align 4
  %11 = add nsw i32 %10, 1
  store volatile i32 %11, i32* %1, align 4
  br label %2

12:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timeval, align 8
  %7 = alloca %struct.rusage, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 2
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %84

16:                                               ; preds = %2
  %17 = call i32 @gettimeofday(%struct.timeval* %6, %struct.timezone* null) #4
  %18 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = sitofp i64 %19 to double
  %21 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = sitofp i64 %22 to double
  %24 = fdiv double %23, 1.000000e+06
  %25 = fadd double %20, %24
  store double %25, double* %8, align 8
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @strncmp(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* %28, i64 8)
  %30 = icmp eq i32 0, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %16
  call void @default_sqrt()
  br label %42

32:                                               ; preds = %16
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 1
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @strncmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* %35, i64 6)
  %37 = icmp eq i32 0, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  call void @sse_rsqrt()
  br label %41

39:                                               ; preds = %32
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0))
  br label %41

41:                                               ; preds = %39, %38
  br label %42

42:                                               ; preds = %41, %31
  %43 = call i32 @gettimeofday(%struct.timeval* %6, %struct.timezone* null) #4
  %44 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = sitofp i64 %45 to double
  %47 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = sitofp i64 %48 to double
  %50 = fdiv double %49, 1.000000e+06
  %51 = fadd double %46, %50
  store double %51, double* %9, align 8
  %52 = call i32 @getrusage(i32 0, %struct.rusage* %7) #4
  %53 = getelementptr inbounds %struct.rusage, %struct.rusage* %7, i32 0, i32 0
  %54 = bitcast %struct.timeval* %6 to i8*
  %55 = bitcast %struct.timeval* %53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %54, i8* align 8 %55, i64 16, i1 false)
  %56 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = sitofp i64 %57 to double
  %59 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 1
  %60 = load i64, i64* %59, align 8
  %61 = sitofp i64 %60 to double
  %62 = fdiv double %61, 1.000000e+06
  %63 = fadd double %58, %62
  store double %63, double* %10, align 8
  %64 = getelementptr inbounds %struct.rusage, %struct.rusage* %7, i32 0, i32 1
  %65 = bitcast %struct.timeval* %6 to i8*
  %66 = bitcast %struct.timeval* %64 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 %66, i64 16, i1 false)
  %67 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  %68 = load i64, i64* %67, align 8
  %69 = sitofp i64 %68 to double
  %70 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = sitofp i64 %71 to double
  %73 = fdiv double %72, 1.000000e+06
  %74 = fadd double %69, %73
  store double %74, double* %11, align 8
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  %76 = load double, double* %9, align 8
  %77 = load double, double* %8, align 8
  %78 = fsub double %76, %77
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), double %78)
  %80 = load double, double* %10, align 8
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), double %80)
  %82 = load double, double* %11, align 8
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), double %82)
  store i32 0, i32* %3, align 4
  br label %84

84:                                               ; preds = %42, %14
  %85 = load i32, i32* %3, align 4
  ret i32 %85
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @gettimeofday(%struct.timeval*, %struct.timezone*) #1

declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @getrusage(i32, %struct.rusage*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
