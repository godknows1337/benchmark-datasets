; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28214.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BPNN = type { i32, i32, i32, double*, double*, double*, double*, double*, double*, double**, double**, double**, double** }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [4 x i8] c"%f\0A\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"ALLOC_1D_DBL: Couldn't allocate array of doubles\0A\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"ALLOC_2D_DBL: Couldn't allocate array of dbl ptrs\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @squash(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca double, align 8
  store float %0, float* %2, align 4
  %4 = load float, float* %2, align 4
  %5 = fsub float -0.000000e+00, %4
  %6 = fpext float %5 to double
  %7 = call double @exp(double %6) #3
  %8 = fadd double 1.000000e+00, %7
  %9 = fdiv double 1.000000e+00, %8
  ret double %9
}

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BPNN* @bpnn_create(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.BPNN*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = call noalias i8* @malloc(i64 96) #3
  %9 = bitcast i8* %8 to %struct.BPNN*
  store %struct.BPNN* %9, %struct.BPNN** %7, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %12 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %11, i32 0, i32 0
  store i32 %10, i32* %12, align 8
  %13 = load i32, i32* %5, align 4
  %14 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %15 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 4
  %16 = load i32, i32* %6, align 4
  %17 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %18 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %17, i32 0, i32 2
  store i32 %16, i32* %18, align 8
  %19 = load i32, i32* %4, align 4
  %20 = call double* @alloc_1d_dbl(i32 %19)
  %21 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %22 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %21, i32 0, i32 3
  store double* %20, double** %22, align 8
  %23 = load i32, i32* %5, align 4
  %24 = call double* @alloc_1d_dbl(i32 %23)
  %25 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %26 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %25, i32 0, i32 4
  store double* %24, double** %26, align 8
  %27 = load i32, i32* %6, align 4
  %28 = call double* @alloc_1d_dbl(i32 %27)
  %29 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %30 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %29, i32 0, i32 5
  store double* %28, double** %30, align 8
  %31 = load i32, i32* %5, align 4
  %32 = call double* @alloc_1d_dbl(i32 %31)
  %33 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %34 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %33, i32 0, i32 6
  store double* %32, double** %34, align 8
  %35 = load i32, i32* %6, align 4
  %36 = call double* @alloc_1d_dbl(i32 %35)
  %37 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %38 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %37, i32 0, i32 7
  store double* %36, double** %38, align 8
  %39 = load i32, i32* %6, align 4
  %40 = call double* @alloc_1d_dbl(i32 %39)
  %41 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %42 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %41, i32 0, i32 8
  store double* %40, double** %42, align 8
  %43 = load i32, i32* %4, align 4
  %44 = load i32, i32* %5, align 4
  %45 = call double** @alloc_2d_dbl(i32 %43, i32 %44)
  %46 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %47 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %46, i32 0, i32 9
  store double** %45, double*** %47, align 8
  %48 = load i32, i32* %5, align 4
  %49 = load i32, i32* %6, align 4
  %50 = call double** @alloc_2d_dbl(i32 %48, i32 %49)
  %51 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %52 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %51, i32 0, i32 10
  store double** %50, double*** %52, align 8
  %53 = load i32, i32* %4, align 4
  %54 = load i32, i32* %5, align 4
  %55 = call double** @alloc_2d_dbl(i32 %53, i32 %54)
  %56 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %57 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %56, i32 0, i32 11
  store double** %55, double*** %57, align 8
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %6, align 4
  %60 = call double** @alloc_2d_dbl(i32 %58, i32 %59)
  %61 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %62 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %61, i32 0, i32 12
  store double** %60, double*** %62, align 8
  %63 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %64 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %63, i32 0, i32 9
  %65 = load double**, double*** %64, align 8
  %66 = load i32, i32* %4, align 4
  %67 = load i32, i32* %5, align 4
  call void @bpnn_randomize_weights(double** %65, i32 %66, i32 %67)
  %68 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %69 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %68, i32 0, i32 10
  %70 = load double**, double*** %69, align 8
  %71 = load i32, i32* %5, align 4
  %72 = load i32, i32* %6, align 4
  call void @bpnn_randomize_weights(double** %70, i32 %71, i32 %72)
  %73 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %74 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %73, i32 0, i32 11
  %75 = load double**, double*** %74, align 8
  %76 = load i32, i32* %4, align 4
  %77 = load i32, i32* %5, align 4
  call void @bpnn_zero_weights(double** %75, i32 %76, i32 %77)
  %78 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %79 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %78, i32 0, i32 12
  %80 = load double**, double*** %79, align 8
  %81 = load i32, i32* %5, align 4
  %82 = load i32, i32* %6, align 4
  call void @bpnn_zero_weights(double** %80, i32 %81, i32 %82)
  %83 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %84 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %83, i32 0, i32 8
  %85 = load double*, double** %84, align 8
  %86 = load i32, i32* %6, align 4
  call void @bpnn_randomize_row(double* %85, i32 %86)
  %87 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  ret %struct.BPNN* %87
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double* @alloc_1d_dbl(i32 %0) #0 {
  %2 = alloca double*, align 8
  %3 = alloca i32, align 4
  %4 = alloca double*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = mul i64 %6, 8
  %8 = trunc i64 %7 to i32
  %9 = zext i32 %8 to i64
  %10 = call noalias i8* @malloc(i64 %9) #3
  %11 = bitcast i8* %10 to double*
  store double* %11, double** %4, align 8
  %12 = load double*, double** %4, align 8
  %13 = icmp eq double* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0))
  store double* null, double** %2, align 8
  br label %18

16:                                               ; preds = %1
  %17 = load double*, double** %4, align 8
  store double* %17, double** %2, align 8
  br label %18

18:                                               ; preds = %16, %14
  %19 = load double*, double** %2, align 8
  ret double* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double** @alloc_2d_dbl(i32 %0, i32 %1) #0 {
  %3 = alloca double**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = mul i64 %9, 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = call noalias i8* @malloc(i64 %12) #3
  %14 = bitcast i8* %13 to double**
  store double** %14, double*** %7, align 8
  %15 = load double**, double*** %7, align 8
  %16 = icmp eq double** %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i32 0, i32 0))
  store double** null, double*** %3, align 8
  br label %36

19:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %20

20:                                               ; preds = %31, %19
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %34

24:                                               ; preds = %20
  %25 = load i32, i32* %5, align 4
  %26 = call double* @alloc_1d_dbl(i32 %25)
  %27 = load double**, double*** %7, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds double*, double** %27, i64 %29
  store double* %26, double** %30, align 8
  br label %31

31:                                               ; preds = %24
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %20

34:                                               ; preds = %20
  %35 = load double**, double*** %7, align 8
  store double** %35, double*** %3, align 8
  br label %36

36:                                               ; preds = %34, %17
  %37 = load double**, double*** %3, align 8
  ret double** %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpnn_randomize_weights(double** %0, i32 %1, i32 %2) #0 {
  %4 = alloca double**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store double** %0, double*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %34, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %37

13:                                               ; preds = %9
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %30, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %33

18:                                               ; preds = %14
  %19 = call i32 @rand() #3
  %20 = sitofp i32 %19 to double
  %21 = fdiv double %20, 0x41DFFFFFFFC00000
  %22 = load double**, double*** %4, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds double*, double** %22, i64 %24
  %26 = load double*, double** %25, align 8
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds double, double* %26, i64 %28
  store double %21, double* %29, align 8
  br label %30

30:                                               ; preds = %18
  %31 = load i32, i32* %8, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %14

33:                                               ; preds = %14
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %9

37:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpnn_zero_weights(double** %0, i32 %1, i32 %2) #0 {
  %4 = alloca double**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store double** %0, double*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %31, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %34

13:                                               ; preds = %9
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %27, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %30

18:                                               ; preds = %14
  %19 = load double**, double*** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds double*, double** %19, i64 %21
  %23 = load double*, double** %22, align 8
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds double, double* %23, i64 %25
  store double 0.000000e+00, double* %26, align 8
  br label %27

27:                                               ; preds = %18
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %8, align 4
  br label %14

30:                                               ; preds = %14
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %9

34:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpnn_randomize_row(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %15, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %18

10:                                               ; preds = %6
  %11 = load double*, double** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds double, double* %11, i64 %13
  store double 1.000000e-01, double* %14, align 8
  br label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %5, align 4
  br label %6

18:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_train_kernel(%struct.BPNN* %0, double* %1, double* %2) #0 {
  %4 = alloca %struct.BPNN*, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.timeval, align 8
  %15 = alloca %struct.timeval, align 8
  store %struct.BPNN* %0, %struct.BPNN** %4, align 8
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  store i32 65536, i32* %7, align 4
  store i32 16, i32* %8, align 4
  store i32 1, i32* %9, align 4
  %16 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %14, i8* null)
  store i32 0, i32* %13, align 4
  br label %17

17:                                               ; preds = %95, %3
  %18 = load i32, i32* %13, align 4
  %19 = icmp slt i32 %18, 500
  br i1 %19, label %20, label %98

20:                                               ; preds = %17
  %21 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %22 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %21, i32 0, i32 3
  %23 = load double*, double** %22, align 8
  %24 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %25 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %24, i32 0, i32 4
  %26 = load double*, double** %25, align 8
  %27 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %28 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %27, i32 0, i32 9
  %29 = load double**, double*** %28, align 8
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %8, align 4
  call void @bpnn_layerforward(double* %23, double* %26, double** %29, i32 %30, i32 %31)
  %32 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %33 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %32, i32 0, i32 4
  %34 = load double*, double** %33, align 8
  %35 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %36 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %35, i32 0, i32 5
  %37 = load double*, double** %36, align 8
  %38 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %39 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %38, i32 0, i32 10
  %40 = load double**, double*** %39, align 8
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %9, align 4
  call void @bpnn_layerforward(double* %34, double* %37, double** %40, i32 %41, i32 %42)
  %43 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %44 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %43, i32 0, i32 7
  %45 = load double*, double** %44, align 8
  %46 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %47 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %46, i32 0, i32 8
  %48 = load double*, double** %47, align 8
  %49 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %50 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %49, i32 0, i32 5
  %51 = load double*, double** %50, align 8
  %52 = load i32, i32* %9, align 4
  call void @bpnn_output_error(double* %45, double* %48, double* %51, i32 %52, double* %10)
  %53 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %54 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %53, i32 0, i32 6
  %55 = load double*, double** %54, align 8
  %56 = load i32, i32* %8, align 4
  %57 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %58 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %57, i32 0, i32 7
  %59 = load double*, double** %58, align 8
  %60 = load i32, i32* %9, align 4
  %61 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %62 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %61, i32 0, i32 10
  %63 = load double**, double*** %62, align 8
  %64 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %65 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %64, i32 0, i32 4
  %66 = load double*, double** %65, align 8
  call void @bpnn_hidden_error(double* %55, i32 %56, double* %59, i32 %60, double** %63, double* %66, double* %11)
  %67 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %68 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %67, i32 0, i32 7
  %69 = load double*, double** %68, align 8
  %70 = load i32, i32* %9, align 4
  %71 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %72 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %71, i32 0, i32 4
  %73 = load double*, double** %72, align 8
  %74 = load i32, i32* %8, align 4
  %75 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %76 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %75, i32 0, i32 10
  %77 = load double**, double*** %76, align 8
  %78 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %79 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %78, i32 0, i32 12
  %80 = load double**, double*** %79, align 8
  call void @bpnn_adjust_weights(double* %69, i32 %70, double* %73, i32 %74, double** %77, double** %80)
  %81 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %82 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %81, i32 0, i32 6
  %83 = load double*, double** %82, align 8
  %84 = load i32, i32* %8, align 4
  %85 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %86 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %85, i32 0, i32 3
  %87 = load double*, double** %86, align 8
  %88 = load i32, i32* %7, align 4
  %89 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %90 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %89, i32 0, i32 9
  %91 = load double**, double*** %90, align 8
  %92 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %93 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %92, i32 0, i32 11
  %94 = load double**, double*** %93, align 8
  call void @bpnn_adjust_weights(double* %83, i32 %84, double* %87, i32 %88, double** %91, double** %94)
  br label %95

95:                                               ; preds = %20
  %96 = load i32, i32* %13, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %13, align 4
  br label %17

98:                                               ; preds = %17
  %99 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %15, i8* null)
  %100 = getelementptr inbounds %struct.timeval, %struct.timeval* %15, i32 0, i32 0
  %101 = load i64, i64* %100, align 8
  %102 = sitofp i64 %101 to double
  %103 = fmul double %102, 1.000000e+03
  %104 = getelementptr inbounds %struct.timeval, %struct.timeval* %15, i32 0, i32 1
  %105 = load i64, i64* %104, align 8
  %106 = sitofp i64 %105 to double
  %107 = fdiv double %106, 1.000000e+03
  %108 = fadd double %103, %107
  %109 = getelementptr inbounds %struct.timeval, %struct.timeval* %14, i32 0, i32 0
  %110 = load i64, i64* %109, align 8
  %111 = sitofp i64 %110 to double
  %112 = fmul double %111, 1.000000e+03
  %113 = getelementptr inbounds %struct.timeval, %struct.timeval* %14, i32 0, i32 1
  %114 = load i64, i64* %113, align 8
  %115 = sitofp i64 %114 to double
  %116 = fdiv double %115, 1.000000e+03
  %117 = fadd double %112, %116
  %118 = fsub double %108, %117
  store double %118, double* %12, align 8
  %119 = load double, double* %12, align 8
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), double %119)
  ret void
}

declare i32 @gettimeofday(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpnn_layerforward(double* %0, double* %1, double** %2, i32 %3, i32 %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store double* %0, double** %6, align 8
  store double* %1, double** %7, align 8
  store double** %2, double*** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %12, align 4
  br label %14

14:                                               ; preds = %52, %5
  %15 = load i32, i32* %12, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %55

18:                                               ; preds = %14
  store double 0.000000e+00, double* %11, align 8
  store i32 0, i32* %13, align 4
  br label %19

19:                                               ; preds = %41, %18
  %20 = load i32, i32* %13, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %44

23:                                               ; preds = %19
  %24 = load double**, double*** %8, align 8
  %25 = load i32, i32* %13, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds double*, double** %24, i64 %26
  %28 = load double*, double** %27, align 8
  %29 = load i32, i32* %12, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds double, double* %28, i64 %30
  %32 = load double, double* %31, align 8
  %33 = load double*, double** %6, align 8
  %34 = load i32, i32* %13, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds double, double* %33, i64 %35
  %37 = load double, double* %36, align 8
  %38 = fmul double %32, %37
  %39 = load double, double* %11, align 8
  %40 = fadd double %39, %38
  store double %40, double* %11, align 8
  br label %41

41:                                               ; preds = %23
  %42 = load i32, i32* %13, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %13, align 4
  br label %19

44:                                               ; preds = %19
  %45 = load double, double* %11, align 8
  %46 = fptrunc double %45 to float
  %47 = call double @squash(float %46)
  %48 = load double*, double** %7, align 8
  %49 = load i32, i32* %12, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds double, double* %48, i64 %50
  store double %47, double* %51, align 8
  br label %52

52:                                               ; preds = %44
  %53 = load i32, i32* %12, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %12, align 4
  br label %14

55:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpnn_output_error(double* %0, double* %1, double* %2, i32 %3, double* %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca double*, align 8
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store double* %0, double** %6, align 8
  store double* %1, double** %7, align 8
  store double* %2, double** %8, align 8
  store i32 %3, i32* %9, align 4
  store double* %4, double** %10, align 8
  store double 0.000000e+00, double* %14, align 8
  store i32 0, i32* %11, align 4
  br label %15

15:                                               ; preds = %42, %5
  %16 = load i32, i32* %11, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %45

19:                                               ; preds = %15
  %20 = load double*, double** %8, align 8
  %21 = load i32, i32* %11, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds double, double* %20, i64 %22
  %24 = load double, double* %23, align 8
  store double %24, double* %12, align 8
  %25 = load double*, double** %7, align 8
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds double, double* %25, i64 %27
  %29 = load double, double* %28, align 8
  store double %29, double* %13, align 8
  %30 = load double, double* %12, align 8
  %31 = load double, double* %12, align 8
  %32 = fsub double 1.000000e+00, %31
  %33 = fmul double %30, %32
  %34 = load double, double* %13, align 8
  %35 = load double, double* %12, align 8
  %36 = fsub double %34, %35
  %37 = fmul double %33, %36
  %38 = load double*, double** %6, align 8
  %39 = load i32, i32* %11, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds double, double* %38, i64 %40
  store double %37, double* %41, align 8
  br label %42

42:                                               ; preds = %19
  %43 = load i32, i32* %11, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %11, align 4
  br label %15

45:                                               ; preds = %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpnn_hidden_error(double* %0, i32 %1, double* %2, i32 %3, double** %4, double* %5, double* %6) #0 {
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca double*, align 8
  %11 = alloca i32, align 4
  %12 = alloca double**, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  store double* %0, double** %8, align 8
  store i32 %1, i32* %9, align 4
  store double* %2, double** %10, align 8
  store i32 %3, i32* %11, align 4
  store double** %4, double*** %12, align 8
  store double* %5, double** %13, align 8
  store double* %6, double** %14, align 8
  store double 0.000000e+00, double* %19, align 8
  store i32 0, i32* %15, align 4
  br label %20

20:                                               ; preds = %66, %7
  %21 = load i32, i32* %15, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %69

24:                                               ; preds = %20
  %25 = load double*, double** %13, align 8
  %26 = load i32, i32* %15, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds double, double* %25, i64 %27
  %29 = load double, double* %28, align 8
  store double %29, double* %17, align 8
  store double 0.000000e+00, double* %18, align 8
  store i32 0, i32* %16, align 4
  br label %30

30:                                               ; preds = %52, %24
  %31 = load i32, i32* %16, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %55

34:                                               ; preds = %30
  %35 = load double*, double** %10, align 8
  %36 = load i32, i32* %16, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds double, double* %35, i64 %37
  %39 = load double, double* %38, align 8
  %40 = load double**, double*** %12, align 8
  %41 = load i32, i32* %15, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds double*, double** %40, i64 %42
  %44 = load double*, double** %43, align 8
  %45 = load i32, i32* %16, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %44, i64 %46
  %48 = load double, double* %47, align 8
  %49 = fmul double %39, %48
  %50 = load double, double* %18, align 8
  %51 = fadd double %50, %49
  store double %51, double* %18, align 8
  br label %52

52:                                               ; preds = %34
  %53 = load i32, i32* %16, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %16, align 4
  br label %30

55:                                               ; preds = %30
  %56 = load double, double* %17, align 8
  %57 = load double, double* %17, align 8
  %58 = fsub double 1.000000e+00, %57
  %59 = fmul double %56, %58
  %60 = load double, double* %18, align 8
  %61 = fmul double %59, %60
  %62 = load double*, double** %8, align 8
  %63 = load i32, i32* %15, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds double, double* %62, i64 %64
  store double %61, double* %65, align 8
  br label %66

66:                                               ; preds = %55
  %67 = load i32, i32* %15, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %15, align 4
  br label %20

69:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpnn_adjust_weights(double* %0, i32 %1, double* %2, i32 %3, double** %4, double** %5) #0 {
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double**, align 8
  %12 = alloca double**, align 8
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store double* %0, double** %7, align 8
  store i32 %1, i32* %8, align 4
  store double* %2, double** %9, align 8
  store i32 %3, i32* %10, align 4
  store double** %4, double*** %11, align 8
  store double** %5, double*** %12, align 8
  store i32 0, i32* %14, align 4
  br label %16

16:                                               ; preds = %73, %6
  %17 = load i32, i32* %14, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %76

20:                                               ; preds = %16
  store i32 0, i32* %15, align 4
  br label %21

21:                                               ; preds = %69, %20
  %22 = load i32, i32* %15, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %72

25:                                               ; preds = %21
  %26 = load double*, double** %7, align 8
  %27 = load i32, i32* %15, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds double, double* %26, i64 %28
  %30 = load double, double* %29, align 8
  %31 = fmul double 3.000000e-01, %30
  %32 = load double*, double** %9, align 8
  %33 = load i32, i32* %14, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds double, double* %32, i64 %34
  %36 = load double, double* %35, align 8
  %37 = fmul double %31, %36
  %38 = load double**, double*** %12, align 8
  %39 = load i32, i32* %14, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds double*, double** %38, i64 %40
  %42 = load double*, double** %41, align 8
  %43 = load i32, i32* %15, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds double, double* %42, i64 %44
  %46 = load double, double* %45, align 8
  %47 = fmul double 3.000000e-01, %46
  %48 = fadd double %37, %47
  store double %48, double* %13, align 8
  %49 = load double, double* %13, align 8
  %50 = load double**, double*** %11, align 8
  %51 = load i32, i32* %14, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds double*, double** %50, i64 %52
  %54 = load double*, double** %53, align 8
  %55 = load i32, i32* %15, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds double, double* %54, i64 %56
  %58 = load double, double* %57, align 8
  %59 = fadd double %58, %49
  store double %59, double* %57, align 8
  %60 = load double, double* %13, align 8
  %61 = load double**, double*** %12, align 8
  %62 = load i32, i32* %14, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds double*, double** %61, i64 %63
  %65 = load double*, double** %64, align 8
  %66 = load i32, i32* %15, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds double, double* %65, i64 %67
  store double %60, double* %68, align 8
  br label %69

69:                                               ; preds = %25
  %70 = load i32, i32* %15, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %15, align 4
  br label %21

72:                                               ; preds = %21
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %14, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %14, align 4
  br label %16

76:                                               ; preds = %16
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.BPNN*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store i32 0, i32* %1, align 4
  call void @srand(i32 7) #3
  %7 = call %struct.BPNN* @bpnn_create(i32 65536, i32 16, i32 1)
  store %struct.BPNN* %7, %struct.BPNN** %2, align 8
  %8 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  call void @load(%struct.BPNN* %8)
  %9 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  call void @bpnn_train_kernel(%struct.BPNN* %9, double* %5, double* %6)
  %10 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %11 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %10, i32 0, i32 9
  %12 = load double**, double*** %11, align 8
  %13 = getelementptr inbounds double*, double** %12, i64 0
  %14 = load double*, double** %13, align 8
  %15 = getelementptr inbounds double, double* %14, i64 0
  %16 = load double, double* %15, align 8
  %17 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %18 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %17, i32 0, i32 11
  %19 = load double**, double*** %18, align 8
  %20 = getelementptr inbounds double*, double** %19, i64 0
  %21 = load double*, double** %20, align 8
  %22 = getelementptr inbounds double, double* %21, i64 0
  %23 = load double, double* %22, align 8
  %24 = fadd double %16, %23
  %25 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %26 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %25, i32 0, i32 10
  %27 = load double**, double*** %26, align 8
  %28 = getelementptr inbounds double*, double** %27, i64 0
  %29 = load double*, double** %28, align 8
  %30 = getelementptr inbounds double, double* %29, i64 0
  %31 = load double, double* %30, align 8
  %32 = fadd double %24, %31
  %33 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %34 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %33, i32 0, i32 12
  %35 = load double**, double*** %34, align 8
  %36 = getelementptr inbounds double*, double** %35, i64 0
  %37 = load double*, double** %36, align 8
  %38 = getelementptr inbounds double, double* %37, i64 0
  %39 = load double, double* %38, align 8
  %40 = fadd double %32, %39
  %41 = fptosi double %40 to i32
  store i32 %41, i32* %4, align 4
  %42 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  call void @bpnn_free(%struct.BPNN* %42)
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @load(%struct.BPNN* %0) #0 {
  %2 = alloca %struct.BPNN*, align 8
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BPNN* %0, %struct.BPNN** %2, align 8
  %6 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %7 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %6, i32 0, i32 3
  %8 = load double*, double** %7, align 8
  store double* %8, double** %3, align 8
  store i32 1, i32* %5, align 4
  br label %9

9:                                                ; preds = %20, %1
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 65536
  br i1 %11, label %12, label %23

12:                                               ; preds = %9
  %13 = call i32 @rand() #3
  %14 = sitofp i32 %13 to double
  %15 = fdiv double %14, 0x41DFFFFFFFC00000
  %16 = load double*, double** %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds double, double* %16, i64 %18
  store double %15, double* %19, align 8
  br label %20

20:                                               ; preds = %12
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %9

23:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpnn_free(%struct.BPNN* %0) #0 {
  %2 = alloca %struct.BPNN*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BPNN* %0, %struct.BPNN** %2, align 8
  %6 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %7 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %3, align 4
  %9 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %10 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %4, align 4
  %12 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %13 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %12, i32 0, i32 3
  %14 = load double*, double** %13, align 8
  %15 = bitcast double* %14 to i8*
  call void @free(i8* %15) #3
  %16 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %17 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %16, i32 0, i32 4
  %18 = load double*, double** %17, align 8
  %19 = bitcast double* %18 to i8*
  call void @free(i8* %19) #3
  %20 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %21 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %20, i32 0, i32 5
  %22 = load double*, double** %21, align 8
  %23 = bitcast double* %22 to i8*
  call void @free(i8* %23) #3
  %24 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %25 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %24, i32 0, i32 6
  %26 = load double*, double** %25, align 8
  %27 = bitcast double* %26 to i8*
  call void @free(i8* %27) #3
  %28 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %29 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %28, i32 0, i32 7
  %30 = load double*, double** %29, align 8
  %31 = bitcast double* %30 to i8*
  call void @free(i8* %31) #3
  %32 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %33 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %32, i32 0, i32 8
  %34 = load double*, double** %33, align 8
  %35 = bitcast double* %34 to i8*
  call void @free(i8* %35) #3
  store i32 0, i32* %5, align 4
  br label %36

36:                                               ; preds = %57, %1
  %37 = load i32, i32* %5, align 4
  %38 = load i32, i32* %3, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %60

40:                                               ; preds = %36
  %41 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %42 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %41, i32 0, i32 9
  %43 = load double**, double*** %42, align 8
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds double*, double** %43, i64 %45
  %47 = load double*, double** %46, align 8
  %48 = bitcast double* %47 to i8*
  call void @free(i8* %48) #3
  %49 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %50 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %49, i32 0, i32 11
  %51 = load double**, double*** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds double*, double** %51, i64 %53
  %55 = load double*, double** %54, align 8
  %56 = bitcast double* %55 to i8*
  call void @free(i8* %56) #3
  br label %57

57:                                               ; preds = %40
  %58 = load i32, i32* %5, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %5, align 4
  br label %36

60:                                               ; preds = %36
  %61 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %62 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %61, i32 0, i32 9
  %63 = load double**, double*** %62, align 8
  %64 = bitcast double** %63 to i8*
  call void @free(i8* %64) #3
  %65 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %66 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %65, i32 0, i32 11
  %67 = load double**, double*** %66, align 8
  %68 = bitcast double** %67 to i8*
  call void @free(i8* %68) #3
  store i32 0, i32* %5, align 4
  br label %69

69:                                               ; preds = %90, %60
  %70 = load i32, i32* %5, align 4
  %71 = load i32, i32* %4, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %93

73:                                               ; preds = %69
  %74 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %75 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %74, i32 0, i32 10
  %76 = load double**, double*** %75, align 8
  %77 = load i32, i32* %5, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds double*, double** %76, i64 %78
  %80 = load double*, double** %79, align 8
  %81 = bitcast double* %80 to i8*
  call void @free(i8* %81) #3
  %82 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %83 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %82, i32 0, i32 12
  %84 = load double**, double*** %83, align 8
  %85 = load i32, i32* %5, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds double*, double** %84, i64 %86
  %88 = load double*, double** %87, align 8
  %89 = bitcast double* %88 to i8*
  call void @free(i8* %89) #3
  br label %90

90:                                               ; preds = %73
  %91 = load i32, i32* %5, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %5, align 4
  br label %69

93:                                               ; preds = %69
  %94 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %95 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %94, i32 0, i32 10
  %96 = load double**, double*** %95, align 8
  %97 = bitcast double** %96 to i8*
  call void @free(i8* %97) #3
  %98 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %99 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %98, i32 0, i32 12
  %100 = load double**, double*** %99, align 8
  %101 = bitcast double** %100 to i8*
  call void @free(i8* %101) #3
  %102 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %103 = bitcast %struct.BPNN* %102 to i8*
  call void @free(i8* %103) #3
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
