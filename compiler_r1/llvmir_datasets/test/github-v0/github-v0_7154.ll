; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7154.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Random_struct = type { [17 x i32], i32, i32, i32, i32, double, double, double }
%struct.Stopwatch_struct = type { i32, double, double }

; Function Attrs: noinline nounwind optnone uwtable
define double @kernel_measureFFT(i32 %0, double %1, %struct.Random_struct* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca %struct.Random_struct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca double*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.Stopwatch_struct*, align 8
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  store i32 %0, i32* %4, align 4
  store double %1, double* %5, align 8
  store %struct.Random_struct* %2, %struct.Random_struct** %6, align 8
  %13 = load i32, i32* %4, align 4
  %14 = mul nsw i32 2, %13
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.Random_struct*, %struct.Random_struct** %6, align 8
  %17 = call double* @RandomVector(i32 %15, %struct.Random_struct* %16)
  store double* %17, double** %8, align 8
  store i64 1, i64* %9, align 8
  %18 = call %struct.Stopwatch_struct* @new_Stopwatch()
  store %struct.Stopwatch_struct* %18, %struct.Stopwatch_struct** %10, align 8
  store i32 0, i32* %11, align 4
  store double 0.000000e+00, double* %12, align 8
  br label %19

19:                                               ; preds = %41, %3
  %20 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  call void @Stopwatch_start(%struct.Stopwatch_struct* %20)
  store i32 0, i32* %11, align 4
  br label %21

21:                                               ; preds = %31, %19
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  %24 = load i64, i64* %9, align 8
  %25 = icmp slt i64 %23, %24
  br i1 %25, label %26, label %34

26:                                               ; preds = %21
  %27 = load i32, i32* %7, align 4
  %28 = load double*, double** %8, align 8
  call void @FFT_transform(i32 %27, double* %28)
  %29 = load i32, i32* %7, align 4
  %30 = load double*, double** %8, align 8
  call void @FFT_inverse(i32 %29, double* %30)
  br label %31

31:                                               ; preds = %26
  %32 = load i32, i32* %11, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %11, align 4
  br label %21

34:                                               ; preds = %21
  %35 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  call void @Stopwatch_stop(%struct.Stopwatch_struct* %35)
  %36 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  %37 = call double @Stopwatch_read(%struct.Stopwatch_struct* %36)
  %38 = load double, double* %5, align 8
  %39 = fcmp oge double %37, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %34
  br label %44

41:                                               ; preds = %34
  %42 = load i64, i64* %9, align 8
  %43 = mul nsw i64 %42, 2
  store i64 %43, i64* %9, align 8
  br label %19

44:                                               ; preds = %40
  %45 = load i32, i32* %4, align 4
  %46 = call double @FFT_num_flops(i32 %45)
  %47 = load i64, i64* %9, align 8
  %48 = sitofp i64 %47 to double
  %49 = fmul double %46, %48
  %50 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  %51 = call double @Stopwatch_read(%struct.Stopwatch_struct* %50)
  %52 = fdiv double %49, %51
  %53 = fmul double %52, 0x3EB0C6F7A0B5ED8D
  store double %53, double* %12, align 8
  %54 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  call void @Stopwatch_delete(%struct.Stopwatch_struct* %54)
  %55 = load double*, double** %8, align 8
  %56 = bitcast double* %55 to i8*
  call void @free(i8* %56) #4
  %57 = load double, double* %12, align 8
  ret double %57
}

declare double* @RandomVector(i32, %struct.Random_struct*) #1

declare %struct.Stopwatch_struct* @new_Stopwatch() #1

declare void @Stopwatch_start(%struct.Stopwatch_struct*) #1

declare void @FFT_transform(i32, double*) #1

declare void @FFT_inverse(i32, double*) #1

declare void @Stopwatch_stop(%struct.Stopwatch_struct*) #1

declare double @Stopwatch_read(%struct.Stopwatch_struct*) #1

declare double @FFT_num_flops(i32) #1

declare void @Stopwatch_delete(%struct.Stopwatch_struct*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define double @kernel_measureSOR(i32 %0, double %1, %struct.Random_struct* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca %struct.Random_struct*, align 8
  %7 = alloca double**, align 8
  %8 = alloca double, align 8
  %9 = alloca %struct.Stopwatch_struct*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store double %1, double* %5, align 8
  store %struct.Random_struct* %2, %struct.Random_struct** %6, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.Random_struct*, %struct.Random_struct** %6, align 8
  %14 = call double** @RandomMatrix(i32 %11, i32 %12, %struct.Random_struct* %13)
  store double** %14, double*** %7, align 8
  store double 0.000000e+00, double* %8, align 8
  %15 = call %struct.Stopwatch_struct* @new_Stopwatch()
  store %struct.Stopwatch_struct* %15, %struct.Stopwatch_struct** %9, align 8
  store i32 1, i32* %10, align 4
  br label %16

16:                                               ; preds = %28, %3
  %17 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %9, align 8
  call void @Stopwatch_start(%struct.Stopwatch_struct* %17)
  %18 = load i32, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  %20 = load double**, double*** %7, align 8
  %21 = load i32, i32* %10, align 4
  call void @SOR_execute(i32 %18, i32 %19, double 1.250000e+00, double** %20, i32 %21)
  %22 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %9, align 8
  call void @Stopwatch_stop(%struct.Stopwatch_struct* %22)
  %23 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %9, align 8
  %24 = call double @Stopwatch_read(%struct.Stopwatch_struct* %23)
  %25 = load double, double* %5, align 8
  %26 = fcmp oge double %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  br label %31

28:                                               ; preds = %16
  %29 = load i32, i32* %10, align 4
  %30 = mul nsw i32 %29, 2
  store i32 %30, i32* %10, align 4
  br label %16

31:                                               ; preds = %27
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* %4, align 4
  %34 = load i32, i32* %10, align 4
  %35 = call double @SOR_num_flops(i32 %32, i32 %33, i32 %34)
  %36 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %9, align 8
  %37 = call double @Stopwatch_read(%struct.Stopwatch_struct* %36)
  %38 = fdiv double %35, %37
  %39 = fmul double %38, 0x3EB0C6F7A0B5ED8D
  store double %39, double* %8, align 8
  %40 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %9, align 8
  call void @Stopwatch_delete(%struct.Stopwatch_struct* %40)
  %41 = load i32, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = load double**, double*** %7, align 8
  call void @Array2D_double_delete(i32 %41, i32 %42, double** %43)
  %44 = load double, double* %8, align 8
  ret double %44
}

declare double** @RandomMatrix(i32, i32, %struct.Random_struct*) #1

declare void @SOR_execute(i32, i32, double, double**, i32) #1

declare double @SOR_num_flops(i32, i32, i32) #1

declare void @Array2D_double_delete(i32, i32, double**) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @kernel_measureMonteCarlo(double %0, %struct.Random_struct* %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.Random_struct*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.Stopwatch_struct*, align 8
  %7 = alloca i32, align 4
  store double %0, double* %3, align 8
  store %struct.Random_struct* %1, %struct.Random_struct** %4, align 8
  store double 0.000000e+00, double* %5, align 8
  %8 = call %struct.Stopwatch_struct* @new_Stopwatch()
  store %struct.Stopwatch_struct* %8, %struct.Stopwatch_struct** %6, align 8
  store i32 1, i32* %7, align 4
  br label %9

9:                                                ; preds = %19, %2
  %10 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %6, align 8
  call void @Stopwatch_start(%struct.Stopwatch_struct* %10)
  %11 = load i32, i32* %7, align 4
  %12 = call double @MonteCarlo_integrate(i32 %11)
  %13 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %6, align 8
  call void @Stopwatch_stop(%struct.Stopwatch_struct* %13)
  %14 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %6, align 8
  %15 = call double @Stopwatch_read(%struct.Stopwatch_struct* %14)
  %16 = load double, double* %3, align 8
  %17 = fcmp oge double %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %9
  br label %22

19:                                               ; preds = %9
  %20 = load i32, i32* %7, align 4
  %21 = mul nsw i32 %20, 2
  store i32 %21, i32* %7, align 4
  br label %9

22:                                               ; preds = %18
  %23 = load i32, i32* %7, align 4
  %24 = call double @MonteCarlo_num_flops(i32 %23)
  %25 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %6, align 8
  %26 = call double @Stopwatch_read(%struct.Stopwatch_struct* %25)
  %27 = fdiv double %24, %26
  %28 = fmul double %27, 0x3EB0C6F7A0B5ED8D
  store double %28, double* %5, align 8
  %29 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %6, align 8
  call void @Stopwatch_delete(%struct.Stopwatch_struct* %29)
  %30 = load double, double* %5, align 8
  ret double %30
}

declare double @MonteCarlo_integrate(i32) #1

declare double @MonteCarlo_num_flops(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @kernel_measureSparseMatMult(i32 %0, i32 %1, double %2, %struct.Random_struct* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca %struct.Random_struct*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca double*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.Stopwatch_struct*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store double %2, double* %7, align 8
  store %struct.Random_struct* %3, %struct.Random_struct** %8, align 8
  %23 = load i32, i32* %5, align 4
  %24 = load %struct.Random_struct*, %struct.Random_struct** %8, align 8
  %25 = call double* @RandomVector(i32 %23, %struct.Random_struct* %24)
  store double* %25, double** %9, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = mul i64 8, %27
  %29 = call noalias i8* @malloc(i64 %28) #4
  %30 = bitcast i8* %29 to double*
  store double* %30, double** %10, align 8
  store double 0.000000e+00, double* %11, align 8
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %5, align 4
  %33 = sdiv i32 %31, %32
  store i32 %33, i32* %12, align 4
  %34 = load i32, i32* %12, align 4
  %35 = load i32, i32* %5, align 4
  %36 = mul nsw i32 %34, %35
  store i32 %36, i32* %13, align 4
  %37 = load i32, i32* %13, align 4
  %38 = load %struct.Random_struct*, %struct.Random_struct** %8, align 8
  %39 = call double* @RandomVector(i32 %37, %struct.Random_struct* %38)
  store double* %39, double** %14, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = mul i64 4, %41
  %43 = call noalias i8* @malloc(i64 %42) #4
  %44 = bitcast i8* %43 to i32*
  store i32* %44, i32** %15, align 8
  %45 = load i32, i32* %5, align 4
  %46 = add nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = mul i64 4, %47
  %49 = call noalias i8* @malloc(i64 %48) #4
  %50 = bitcast i8* %49 to i32*
  store i32* %50, i32** %16, align 8
  store i32 0, i32* %17, align 4
  store i32 1, i32* %18, align 4
  %51 = call %struct.Stopwatch_struct* @new_Stopwatch()
  store %struct.Stopwatch_struct* %51, %struct.Stopwatch_struct** %19, align 8
  %52 = load i32*, i32** %16, align 8
  %53 = getelementptr inbounds i32, i32* %52, i64 0
  store i32 0, i32* %53, align 4
  store i32 0, i32* %17, align 4
  br label %54

54:                                               ; preds = %97, %4
  %55 = load i32, i32* %17, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp slt i32 %55, %56
  br i1 %57, label %58, label %100

58:                                               ; preds = %54
  %59 = load i32*, i32** %16, align 8
  %60 = load i32, i32* %17, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %59, i64 %61
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* %20, align 4
  %64 = load i32, i32* %17, align 4
  %65 = load i32, i32* %12, align 4
  %66 = sdiv i32 %64, %65
  store i32 %66, i32* %21, align 4
  store i32 0, i32* %22, align 4
  %67 = load i32, i32* %20, align 4
  %68 = load i32, i32* %12, align 4
  %69 = add nsw i32 %67, %68
  %70 = load i32*, i32** %16, align 8
  %71 = load i32, i32* %17, align 4
  %72 = add nsw i32 %71, 1
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %70, i64 %73
  store i32 %69, i32* %74, align 4
  %75 = load i32, i32* %21, align 4
  %76 = icmp slt i32 %75, 1
  br i1 %76, label %77, label %78

77:                                               ; preds = %58
  store i32 1, i32* %21, align 4
  br label %78

78:                                               ; preds = %77, %58
  store i32 0, i32* %22, align 4
  br label %79

79:                                               ; preds = %93, %78
  %80 = load i32, i32* %22, align 4
  %81 = load i32, i32* %12, align 4
  %82 = icmp slt i32 %80, %81
  br i1 %82, label %83, label %96

83:                                               ; preds = %79
  %84 = load i32, i32* %22, align 4
  %85 = load i32, i32* %21, align 4
  %86 = mul nsw i32 %84, %85
  %87 = load i32*, i32** %15, align 8
  %88 = load i32, i32* %20, align 4
  %89 = load i32, i32* %22, align 4
  %90 = add nsw i32 %88, %89
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %87, i64 %91
  store i32 %86, i32* %92, align 4
  br label %93

93:                                               ; preds = %83
  %94 = load i32, i32* %22, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %22, align 4
  br label %79

96:                                               ; preds = %79
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %17, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %17, align 4
  br label %54

100:                                              ; preds = %54
  br label %101

101:                                              ; preds = %116, %100
  %102 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %19, align 8
  call void @Stopwatch_start(%struct.Stopwatch_struct* %102)
  %103 = load i32, i32* %5, align 4
  %104 = load double*, double** %10, align 8
  %105 = load double*, double** %14, align 8
  %106 = load i32*, i32** %16, align 8
  %107 = load i32*, i32** %15, align 8
  %108 = load double*, double** %9, align 8
  %109 = load i32, i32* %18, align 4
  call void @SparseCompRow_matmult(i32 %103, double* %104, double* %105, i32* %106, i32* %107, double* %108, i32 %109)
  %110 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %19, align 8
  call void @Stopwatch_stop(%struct.Stopwatch_struct* %110)
  %111 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %19, align 8
  %112 = call double @Stopwatch_read(%struct.Stopwatch_struct* %111)
  %113 = load double, double* %7, align 8
  %114 = fcmp oge double %112, %113
  br i1 %114, label %115, label %116

115:                                              ; preds = %101
  br label %119

116:                                              ; preds = %101
  %117 = load i32, i32* %18, align 4
  %118 = mul nsw i32 %117, 2
  store i32 %118, i32* %18, align 4
  br label %101

119:                                              ; preds = %115
  %120 = load i32, i32* %5, align 4
  %121 = load i32, i32* %6, align 4
  %122 = load i32, i32* %18, align 4
  %123 = call double @SparseCompRow_num_flops(i32 %120, i32 %121, i32 %122)
  %124 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %19, align 8
  %125 = call double @Stopwatch_read(%struct.Stopwatch_struct* %124)
  %126 = fdiv double %123, %125
  %127 = fmul double %126, 0x3EB0C6F7A0B5ED8D
  store double %127, double* %11, align 8
  %128 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %19, align 8
  call void @Stopwatch_delete(%struct.Stopwatch_struct* %128)
  %129 = load i32*, i32** %16, align 8
  %130 = bitcast i32* %129 to i8*
  call void @free(i8* %130) #4
  %131 = load i32*, i32** %15, align 8
  %132 = bitcast i32* %131 to i8*
  call void @free(i8* %132) #4
  %133 = load double*, double** %14, align 8
  %134 = bitcast double* %133 to i8*
  call void @free(i8* %134) #4
  %135 = load double*, double** %10, align 8
  %136 = bitcast double* %135 to i8*
  call void @free(i8* %136) #4
  %137 = load double*, double** %9, align 8
  %138 = bitcast double* %137 to i8*
  call void @free(i8* %138) #4
  %139 = load double, double* %11, align 8
  ret double %139
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @SparseCompRow_matmult(i32, double*, double*, i32*, i32*, double*, i32) #1

declare double @SparseCompRow_num_flops(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @kernel_measureLU(i32 %0, double %1, %struct.Random_struct* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca %struct.Random_struct*, align 8
  %7 = alloca double**, align 8
  %8 = alloca double**, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.Stopwatch_struct*, align 8
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store double %1, double* %5, align 8
  store %struct.Random_struct* %2, %struct.Random_struct** %6, align 8
  store double** null, double*** %7, align 8
  store double** null, double*** %8, align 8
  store i32* null, i32** %9, align 8
  %14 = call %struct.Stopwatch_struct* @new_Stopwatch()
  store %struct.Stopwatch_struct* %14, %struct.Stopwatch_struct** %10, align 8
  store double 0.000000e+00, double* %11, align 8
  store i32 0, i32* %12, align 4
  store i32 1, i32* %13, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = load %struct.Random_struct*, %struct.Random_struct** %6, align 8
  %18 = call double** @RandomMatrix(i32 %15, i32 %16, %struct.Random_struct* %17)
  store double** %18, double*** %7, align 8
  %19 = icmp eq double** %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  call void @exit(i32 1) #5
  unreachable

21:                                               ; preds = %3
  %22 = load i32, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = call double** @new_Array2D_double(i32 %22, i32 %23)
  store double** %24, double*** %8, align 8
  %25 = icmp eq double** %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  call void @exit(i32 1) #5
  unreachable

27:                                               ; preds = %21
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = mul i64 %29, 4
  %31 = call noalias i8* @malloc(i64 %30) #4
  %32 = bitcast i8* %31 to i32*
  store i32* %32, i32** %9, align 8
  %33 = icmp eq i32* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  call void @exit(i32 1) #5
  unreachable

35:                                               ; preds = %27
  br label %36

36:                                               ; preds = %62, %35
  %37 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  call void @Stopwatch_start(%struct.Stopwatch_struct* %37)
  store i32 0, i32* %12, align 4
  br label %38

38:                                               ; preds = %52, %36
  %39 = load i32, i32* %12, align 4
  %40 = load i32, i32* %13, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %55

42:                                               ; preds = %38
  %43 = load i32, i32* %4, align 4
  %44 = load i32, i32* %4, align 4
  %45 = load double**, double*** %8, align 8
  %46 = load double**, double*** %7, align 8
  call void @Array2D_double_copy(i32 %43, i32 %44, double** %45, double** %46)
  %47 = load i32, i32* %4, align 4
  %48 = load i32, i32* %4, align 4
  %49 = load double**, double*** %8, align 8
  %50 = load i32*, i32** %9, align 8
  %51 = call i32 @LU_factor(i32 %47, i32 %48, double** %49, i32* %50)
  br label %52

52:                                               ; preds = %42
  %53 = load i32, i32* %12, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %12, align 4
  br label %38

55:                                               ; preds = %38
  %56 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  call void @Stopwatch_stop(%struct.Stopwatch_struct* %56)
  %57 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  %58 = call double @Stopwatch_read(%struct.Stopwatch_struct* %57)
  %59 = load double, double* %5, align 8
  %60 = fcmp oge double %58, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  br label %65

62:                                               ; preds = %55
  %63 = load i32, i32* %13, align 4
  %64 = mul nsw i32 %63, 2
  store i32 %64, i32* %13, align 4
  br label %36

65:                                               ; preds = %61
  %66 = load i32, i32* %4, align 4
  %67 = call double @LU_num_flops(i32 %66)
  %68 = load i32, i32* %13, align 4
  %69 = sitofp i32 %68 to double
  %70 = fmul double %67, %69
  %71 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  %72 = call double @Stopwatch_read(%struct.Stopwatch_struct* %71)
  %73 = fdiv double %70, %72
  %74 = fmul double %73, 0x3EB0C6F7A0B5ED8D
  store double %74, double* %11, align 8
  %75 = load %struct.Stopwatch_struct*, %struct.Stopwatch_struct** %10, align 8
  call void @Stopwatch_delete(%struct.Stopwatch_struct* %75)
  %76 = load i32*, i32** %9, align 8
  %77 = bitcast i32* %76 to i8*
  call void @free(i8* %77) #4
  %78 = load i32, i32* %4, align 4
  %79 = load i32, i32* %4, align 4
  %80 = load double**, double*** %8, align 8
  call void @Array2D_double_delete(i32 %78, i32 %79, double** %80)
  %81 = load i32, i32* %4, align 4
  %82 = load i32, i32* %4, align 4
  %83 = load double**, double*** %7, align 8
  call void @Array2D_double_delete(i32 %81, i32 %82, double** %83)
  %84 = load double, double* %11, align 8
  ret double %84
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare double** @new_Array2D_double(i32, i32) #1

declare void @Array2D_double_copy(i32, i32, double**, double**) #1

declare i32 @LU_factor(i32, i32, double**, i32*) #1

declare double @LU_num_flops(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
