; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27197.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@debugMallocFunc = internal global i8* (i64, i8*, i32)* null, align 8
@mallocFunc = internal global i8* (i64)* @malloc, align 8
@reallocFunc = internal global i8* (i8*, i64)* @realloc, align 8
@freeFunc = internal global void (i8*)* @free, align 8
@randomFunc = internal global float (...)* bitcast (float ()* @_spInternalRandom to float (...)*), align 8
@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define float @_spInternalRandom() #0 {
  %1 = call i32 @rand() #4
  %2 = sitofp i32 %1 to float
  %3 = fdiv float %2, 0x41E0000000000000
  ret float %3
}

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_spMalloc(i64 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @debugMallocFunc, align 8
  %9 = icmp ne i8* (i64, i8*, i32)* %8, null
  br i1 %9, label %10, label %16

10:                                               ; preds = %3
  %11 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @debugMallocFunc, align 8
  %12 = load i64, i64* %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i8* %11(i64 %12, i8* %13, i32 %14)
  store i8* %15, i8** %4, align 8
  br label %20

16:                                               ; preds = %3
  %17 = load i8* (i64)*, i8* (i64)** @mallocFunc, align 8
  %18 = load i64, i64* %5, align 8
  %19 = call i8* %17(i64 %18)
  store i8* %19, i8** %4, align 8
  br label %20

20:                                               ; preds = %16, %10
  %21 = load i8*, i8** %4, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_spCalloc(i64 %0, i64 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i64, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = mul i64 %10, %11
  %13 = load i8*, i8** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = call i8* @_spMalloc(i64 %12, i8* %13, i32 %14)
  store i8* %15, i8** %9, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %4
  %19 = load i8*, i8** %9, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load i64, i64* %6, align 8
  %22 = mul i64 %20, %21
  call void @llvm.memset.p0i8.i64(i8* align 1 %19, i8 0, i64 %22, i1 false)
  br label %23

23:                                               ; preds = %18, %4
  %24 = load i8*, i8** %9, align 8
  ret i8* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_spRealloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8* (i8*, i64)*, i8* (i8*, i64)** @reallocFunc, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i8* %5(i8* %6, i64 %7)
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_spFree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load void (i8*)*, void (i8*)** @freeFunc, align 8
  %4 = load i8*, i8** %2, align 8
  call void %3(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define float @_spRandom() #0 {
  %1 = load float (...)*, float (...)** @randomFunc, align 8
  %2 = call float (...) %1()
  ret float %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_spSetDebugMalloc(i8* (i64, i8*, i32)* %0) #0 {
  %2 = alloca i8* (i64, i8*, i32)*, align 8
  store i8* (i64, i8*, i32)* %0, i8* (i64, i8*, i32)** %2, align 8
  %3 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** %2, align 8
  store i8* (i64, i8*, i32)* %3, i8* (i64, i8*, i32)** @debugMallocFunc, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_spSetMalloc(i8* (i64)* %0) #0 {
  %2 = alloca i8* (i64)*, align 8
  store i8* (i64)* %0, i8* (i64)** %2, align 8
  %3 = load i8* (i64)*, i8* (i64)** %2, align 8
  store i8* (i64)* %3, i8* (i64)** @mallocFunc, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_spSetRealloc(i8* (i8*, i64)* %0) #0 {
  %2 = alloca i8* (i8*, i64)*, align 8
  store i8* (i8*, i64)* %0, i8* (i8*, i64)** %2, align 8
  %3 = load i8* (i8*, i64)*, i8* (i8*, i64)** %2, align 8
  store i8* (i8*, i64)* %3, i8* (i8*, i64)** @reallocFunc, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_spSetFree(void (i8*)* %0) #0 {
  %2 = alloca void (i8*)*, align 8
  store void (i8*)* %0, void (i8*)** %2, align 8
  %3 = load void (i8*)*, void (i8*)** %2, align 8
  store void (i8*)* %3, void (i8*)** @freeFunc, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_spSetRandom(float (...)* %0) #0 {
  %2 = alloca float (...)*, align 8
  store float (...)* %0, float (...)** %2, align 8
  %3 = load float (...)*, float (...)** %2, align 8
  store float (...)* %3, float (...)** @randomFunc, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_spReadFile(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %7, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %36

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %15 = call i32 @fseek(%struct._IO_FILE* %14, i64 0, i32 2)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %17 = call i64 @ftell(%struct._IO_FILE* %16)
  %18 = trunc i64 %17 to i32
  %19 = load i32*, i32** %5, align 8
  store i32 %18, i32* %19, align 4
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %21 = call i32 @fseek(%struct._IO_FILE* %20, i64 0, i32 0)
  %22 = load i32*, i32** %5, align 8
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = mul i64 1, %24
  %26 = call i8* @_spMalloc(i64 %25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3839)
  store i8* %26, i8** %6, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = load i32*, i32** %5, align 8
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %32 = call i64 @fread(i8* %27, i64 1, i64 %30, %struct._IO_FILE* %31)
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %34 = call i32 @fclose(%struct._IO_FILE* %33)
  %35 = load i8*, i8** %6, align 8
  store i8* %35, i8** %3, align 8
  br label %36

36:                                               ; preds = %13, %12
  %37 = load i8*, i8** %3, align 8
  ret i8* %37
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #2

declare i64 @ftell(%struct._IO_FILE*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define float @_spMath_random(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %5 = load float, float* %3, align 4
  %6 = load float, float* %4, align 4
  %7 = load float, float* %3, align 4
  %8 = fsub float %6, %7
  %9 = call float @_spRandom()
  %10 = fmul float %8, %9
  %11 = fadd float %5, %10
  ret float %11
}

; Function Attrs: noinline nounwind optnone uwtable
define float @_spMath_randomTriangular(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %5 = load float, float* %3, align 4
  %6 = load float, float* %4, align 4
  %7 = load float, float* %3, align 4
  %8 = load float, float* %4, align 4
  %9 = fadd float %7, %8
  %10 = fmul float %9, 5.000000e-01
  %11 = call float @_spMath_randomTriangularWith(float %5, float %6, float %10)
  ret float %11
}

; Function Attrs: noinline nounwind optnone uwtable
define float @_spMath_randomTriangularWith(float %0, float %1, float %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  store float %0, float* %5, align 4
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  %10 = call float @_spRandom()
  store float %10, float* %8, align 4
  %11 = load float, float* %6, align 4
  %12 = load float, float* %5, align 4
  %13 = fsub float %11, %12
  store float %13, float* %9, align 4
  %14 = load float, float* %8, align 4
  %15 = load float, float* %7, align 4
  %16 = load float, float* %5, align 4
  %17 = fsub float %15, %16
  %18 = load float, float* %9, align 4
  %19 = fdiv float %17, %18
  %20 = fcmp ole float %14, %19
  br i1 %20, label %21, label %32

21:                                               ; preds = %3
  %22 = load float, float* %5, align 4
  %23 = load float, float* %8, align 4
  %24 = load float, float* %9, align 4
  %25 = fmul float %23, %24
  %26 = load float, float* %7, align 4
  %27 = load float, float* %5, align 4
  %28 = fsub float %26, %27
  %29 = fmul float %25, %28
  %30 = call float @sqrtf(float %29) #4
  %31 = fadd float %22, %30
  store float %31, float* %4, align 4
  br label %44

32:                                               ; preds = %3
  %33 = load float, float* %6, align 4
  %34 = load float, float* %8, align 4
  %35 = fsub float 1.000000e+00, %34
  %36 = load float, float* %9, align 4
  %37 = fmul float %35, %36
  %38 = load float, float* %6, align 4
  %39 = load float, float* %7, align 4
  %40 = fsub float %38, %39
  %41 = fmul float %37, %40
  %42 = call float @sqrtf(float %41) #4
  %43 = fsub float %33, %42
  store float %43, float* %4, align 4
  br label %44

44:                                               ; preds = %32, %21
  %45 = load float, float* %4, align 4
  ret float %45
}

; Function Attrs: nounwind
declare float @sqrtf(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @_spMath_interpolate(float (float)* %0, float %1, float %2, float %3) #0 {
  %5 = alloca float (float)*, align 8
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  store float (float)* %0, float (float)** %5, align 8
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  store float %3, float* %8, align 4
  %9 = load float, float* %6, align 4
  %10 = load float, float* %7, align 4
  %11 = load float, float* %6, align 4
  %12 = fsub float %10, %11
  %13 = load float (float)*, float (float)** %5, align 8
  %14 = load float, float* %8, align 4
  %15 = call float %13(float %14)
  %16 = fmul float %12, %15
  %17 = fadd float %9, %16
  ret float %17
}

; Function Attrs: noinline nounwind optnone uwtable
define float @_spMath_pow2_apply(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  store float %0, float* %3, align 4
  %4 = load float, float* %3, align 4
  %5 = fpext float %4 to double
  %6 = fcmp ole double %5, 5.000000e-01
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load float, float* %3, align 4
  %9 = fmul float %8, 2.000000e+00
  %10 = fpext float %9 to double
  %11 = call double @pow(double %10, double 2.000000e+00) #4
  %12 = fdiv double %11, 2.000000e+00
  %13 = fptrunc double %12 to float
  store float %13, float* %2, align 4
  br label %23

14:                                               ; preds = %1
  %15 = load float, float* %3, align 4
  %16 = fsub float %15, 1.000000e+00
  %17 = fmul float %16, 2.000000e+00
  %18 = fpext float %17 to double
  %19 = call double @pow(double %18, double 2.000000e+00) #4
  %20 = fdiv double %19, -2.000000e+00
  %21 = fadd double %20, 1.000000e+00
  %22 = fptrunc double %21 to float
  store float %22, float* %2, align 4
  br label %23

23:                                               ; preds = %14, %7
  %24 = load float, float* %2, align 4
  ret float %24
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @_spMath_pow2out_apply(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = fsub float %3, 1.000000e+00
  %5 = fpext float %4 to double
  %6 = call double @pow(double %5, double 2.000000e+00) #4
  %7 = fmul double %6, -1.000000e+00
  %8 = fadd double %7, 1.000000e+00
  %9 = fptrunc double %8 to float
  ret float %9
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
