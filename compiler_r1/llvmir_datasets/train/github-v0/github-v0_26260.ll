; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26260.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gsl_vector = type { i64, i64, double*, %struct.gsl_block_struct*, i32 }
%struct.gsl_block_struct = type { i64, double* }
%struct._gsl_vector_view = type { %struct.gsl_vector }
%struct.gsl_matrix = type { i64, i64, i64, double*, %struct.gsl_block_struct*, i32 }
%struct._gsl_vector_const_view = type { %struct.gsl_vector }

; Function Attrs: noinline nounwind optnone uwtable
define double @gsl_linalg_householder_transform(%struct.gsl_vector* %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %struct.gsl_vector*, align 8
  %4 = alloca i64, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca %struct._gsl_vector_view, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store %struct.gsl_vector* %0, %struct.gsl_vector** %3, align 8
  %11 = load %struct.gsl_vector*, %struct.gsl_vector** %3, align 8
  %12 = getelementptr inbounds %struct.gsl_vector, %struct.gsl_vector* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %4, align 8
  %14 = load i64, i64* %4, align 8
  %15 = icmp eq i64 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store double 0.000000e+00, double* %2, align 8
  br label %64

17:                                               ; preds = %1
  %18 = load %struct.gsl_vector*, %struct.gsl_vector** %3, align 8
  %19 = load i64, i64* %4, align 8
  %20 = sub i64 %19, 1
  call void @gsl_vector_subvector(%struct._gsl_vector_view* sret %8, %struct.gsl_vector* %18, i64 1, i64 %20)
  %21 = getelementptr inbounds %struct._gsl_vector_view, %struct._gsl_vector_view* %8, i32 0, i32 0
  %22 = call double @gsl_blas_dnrm2(%struct.gsl_vector* %21)
  store double %22, double* %9, align 8
  %23 = load double, double* %9, align 8
  %24 = fcmp oeq double %23, 0.000000e+00
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  store double 0.000000e+00, double* %2, align 8
  br label %64

26:                                               ; preds = %17
  %27 = load %struct.gsl_vector*, %struct.gsl_vector** %3, align 8
  %28 = call double @gsl_vector_get(%struct.gsl_vector* %27, i64 0)
  store double %28, double* %5, align 8
  %29 = load double, double* %5, align 8
  %30 = fcmp oge double %29, 0.000000e+00
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, double 1.000000e+00, double -1.000000e+00
  %33 = fsub double -0.000000e+00, %32
  %34 = load double, double* %5, align 8
  %35 = load double, double* %9, align 8
  %36 = call double @hypot(double %34, double %35) #4
  %37 = fmul double %33, %36
  store double %37, double* %6, align 8
  %38 = load double, double* %6, align 8
  %39 = load double, double* %5, align 8
  %40 = fsub double %38, %39
  %41 = load double, double* %6, align 8
  %42 = fdiv double %40, %41
  store double %42, double* %7, align 8
  %43 = load double, double* %5, align 8
  %44 = load double, double* %6, align 8
  %45 = fsub double %43, %44
  store double %45, double* %10, align 8
  %46 = load double, double* %10, align 8
  %47 = call double @llvm.fabs.f64(double %46)
  %48 = fcmp ogt double %47, 0x10000000000000
  br i1 %48, label %49, label %55

49:                                               ; preds = %26
  %50 = load double, double* %10, align 8
  %51 = fdiv double 1.000000e+00, %50
  %52 = getelementptr inbounds %struct._gsl_vector_view, %struct._gsl_vector_view* %8, i32 0, i32 0
  call void @gsl_blas_dscal(double %51, %struct.gsl_vector* %52)
  %53 = load %struct.gsl_vector*, %struct.gsl_vector** %3, align 8
  %54 = load double, double* %6, align 8
  call void @gsl_vector_set(%struct.gsl_vector* %53, i64 0, double %54)
  br label %62

55:                                               ; preds = %26
  %56 = load double, double* %10, align 8
  %57 = fdiv double 0x3CB0000000000000, %56
  %58 = getelementptr inbounds %struct._gsl_vector_view, %struct._gsl_vector_view* %8, i32 0, i32 0
  call void @gsl_blas_dscal(double %57, %struct.gsl_vector* %58)
  %59 = getelementptr inbounds %struct._gsl_vector_view, %struct._gsl_vector_view* %8, i32 0, i32 0
  call void @gsl_blas_dscal(double 0x4330000000000000, %struct.gsl_vector* %59)
  %60 = load %struct.gsl_vector*, %struct.gsl_vector** %3, align 8
  %61 = load double, double* %6, align 8
  call void @gsl_vector_set(%struct.gsl_vector* %60, i64 0, double %61)
  br label %62

62:                                               ; preds = %55, %49
  %63 = load double, double* %7, align 8
  store double %63, double* %2, align 8
  br label %64

64:                                               ; preds = %62, %25, %16
  %65 = load double, double* %2, align 8
  ret double %65
}

declare void @gsl_vector_subvector(%struct._gsl_vector_view* sret, %struct.gsl_vector*, i64, i64) #1

declare double @gsl_blas_dnrm2(%struct.gsl_vector*) #1

declare double @gsl_vector_get(%struct.gsl_vector*, i64) #1

; Function Attrs: nounwind
declare double @hypot(double, double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

declare void @gsl_blas_dscal(double, %struct.gsl_vector*) #1

declare void @gsl_vector_set(%struct.gsl_vector*, i64, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gsl_linalg_householder_hm(double %0, %struct.gsl_vector* %1, %struct.gsl_matrix* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca %struct.gsl_vector*, align 8
  %7 = alloca %struct.gsl_matrix*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store double %0, double* %5, align 8
  store %struct.gsl_vector* %1, %struct.gsl_vector** %6, align 8
  store %struct.gsl_matrix* %2, %struct.gsl_matrix** %7, align 8
  %14 = load double, double* %5, align 8
  %15 = fcmp oeq double %14, 0.000000e+00
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %91

17:                                               ; preds = %3
  store i64 0, i64* %9, align 8
  br label %18

18:                                               ; preds = %87, %17
  %19 = load i64, i64* %9, align 8
  %20 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %21 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp ult i64 %19, %22
  br i1 %23, label %24, label %90

24:                                               ; preds = %18
  %25 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %26 = load i64, i64* %9, align 8
  %27 = call double @gsl_matrix_get(%struct.gsl_matrix* %25, i64 0, i64 %26)
  store double %27, double* %10, align 8
  store i64 1, i64* %8, align 8
  br label %28

28:                                               ; preds = %45, %24
  %29 = load i64, i64* %8, align 8
  %30 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %31 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = icmp ult i64 %29, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %28
  %35 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %36 = load i64, i64* %8, align 8
  %37 = load i64, i64* %9, align 8
  %38 = call double @gsl_matrix_get(%struct.gsl_matrix* %35, i64 %36, i64 %37)
  %39 = load %struct.gsl_vector*, %struct.gsl_vector** %6, align 8
  %40 = load i64, i64* %8, align 8
  %41 = call double @gsl_vector_get(%struct.gsl_vector* %39, i64 %40)
  %42 = fmul double %38, %41
  %43 = load double, double* %10, align 8
  %44 = fadd double %43, %42
  store double %44, double* %10, align 8
  br label %45

45:                                               ; preds = %34
  %46 = load i64, i64* %8, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %8, align 8
  br label %28

48:                                               ; preds = %28
  %49 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %50 = load i64, i64* %9, align 8
  %51 = call double @gsl_matrix_get(%struct.gsl_matrix* %49, i64 0, i64 %50)
  store double %51, double* %11, align 8
  %52 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %53 = load i64, i64* %9, align 8
  %54 = load double, double* %11, align 8
  %55 = load double, double* %5, align 8
  %56 = load double, double* %10, align 8
  %57 = fmul double %55, %56
  %58 = fsub double %54, %57
  call void @gsl_matrix_set(%struct.gsl_matrix* %52, i64 0, i64 %53, double %58)
  store i64 1, i64* %8, align 8
  br label %59

59:                                               ; preds = %83, %48
  %60 = load i64, i64* %8, align 8
  %61 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %62 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  %64 = icmp ult i64 %60, %63
  br i1 %64, label %65, label %86

65:                                               ; preds = %59
  %66 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %67 = load i64, i64* %8, align 8
  %68 = load i64, i64* %9, align 8
  %69 = call double @gsl_matrix_get(%struct.gsl_matrix* %66, i64 %67, i64 %68)
  store double %69, double* %12, align 8
  %70 = load %struct.gsl_vector*, %struct.gsl_vector** %6, align 8
  %71 = load i64, i64* %8, align 8
  %72 = call double @gsl_vector_get(%struct.gsl_vector* %70, i64 %71)
  store double %72, double* %13, align 8
  %73 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %74 = load i64, i64* %8, align 8
  %75 = load i64, i64* %9, align 8
  %76 = load double, double* %12, align 8
  %77 = load double, double* %5, align 8
  %78 = load double, double* %13, align 8
  %79 = fmul double %77, %78
  %80 = load double, double* %10, align 8
  %81 = fmul double %79, %80
  %82 = fsub double %76, %81
  call void @gsl_matrix_set(%struct.gsl_matrix* %73, i64 %74, i64 %75, double %82)
  br label %83

83:                                               ; preds = %65
  %84 = load i64, i64* %8, align 8
  %85 = add i64 %84, 1
  store i64 %85, i64* %8, align 8
  br label %59

86:                                               ; preds = %59
  br label %87

87:                                               ; preds = %86
  %88 = load i64, i64* %9, align 8
  %89 = add i64 %88, 1
  store i64 %89, i64* %9, align 8
  br label %18

90:                                               ; preds = %18
  store i32 0, i32* %4, align 4
  br label %91

91:                                               ; preds = %90, %16
  %92 = load i32, i32* %4, align 4
  ret i32 %92
}

declare double @gsl_matrix_get(%struct.gsl_matrix*, i64, i64) #1

declare void @gsl_matrix_set(%struct.gsl_matrix*, i64, i64, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gsl_linalg_householder_mh(double %0, %struct.gsl_vector* %1, %struct.gsl_matrix* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca %struct.gsl_vector*, align 8
  %7 = alloca %struct.gsl_matrix*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store double %0, double* %5, align 8
  store %struct.gsl_vector* %1, %struct.gsl_vector** %6, align 8
  store %struct.gsl_matrix* %2, %struct.gsl_matrix** %7, align 8
  %14 = load double, double* %5, align 8
  %15 = fcmp oeq double %14, 0.000000e+00
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %91

17:                                               ; preds = %3
  store i64 0, i64* %8, align 8
  br label %18

18:                                               ; preds = %87, %17
  %19 = load i64, i64* %8, align 8
  %20 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %21 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = icmp ult i64 %19, %22
  br i1 %23, label %24, label %90

24:                                               ; preds = %18
  %25 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %26 = load i64, i64* %8, align 8
  %27 = call double @gsl_matrix_get(%struct.gsl_matrix* %25, i64 %26, i64 0)
  store double %27, double* %10, align 8
  store i64 1, i64* %9, align 8
  br label %28

28:                                               ; preds = %45, %24
  %29 = load i64, i64* %9, align 8
  %30 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %31 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = icmp ult i64 %29, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %28
  %35 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %36 = load i64, i64* %8, align 8
  %37 = load i64, i64* %9, align 8
  %38 = call double @gsl_matrix_get(%struct.gsl_matrix* %35, i64 %36, i64 %37)
  %39 = load %struct.gsl_vector*, %struct.gsl_vector** %6, align 8
  %40 = load i64, i64* %9, align 8
  %41 = call double @gsl_vector_get(%struct.gsl_vector* %39, i64 %40)
  %42 = fmul double %38, %41
  %43 = load double, double* %10, align 8
  %44 = fadd double %43, %42
  store double %44, double* %10, align 8
  br label %45

45:                                               ; preds = %34
  %46 = load i64, i64* %9, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %9, align 8
  br label %28

48:                                               ; preds = %28
  %49 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %50 = load i64, i64* %8, align 8
  %51 = call double @gsl_matrix_get(%struct.gsl_matrix* %49, i64 %50, i64 0)
  store double %51, double* %11, align 8
  %52 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %53 = load i64, i64* %8, align 8
  %54 = load double, double* %11, align 8
  %55 = load double, double* %5, align 8
  %56 = load double, double* %10, align 8
  %57 = fmul double %55, %56
  %58 = fsub double %54, %57
  call void @gsl_matrix_set(%struct.gsl_matrix* %52, i64 %53, i64 0, double %58)
  store i64 1, i64* %9, align 8
  br label %59

59:                                               ; preds = %83, %48
  %60 = load i64, i64* %9, align 8
  %61 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %62 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = icmp ult i64 %60, %63
  br i1 %64, label %65, label %86

65:                                               ; preds = %59
  %66 = load %struct.gsl_vector*, %struct.gsl_vector** %6, align 8
  %67 = load i64, i64* %9, align 8
  %68 = call double @gsl_vector_get(%struct.gsl_vector* %66, i64 %67)
  store double %68, double* %12, align 8
  %69 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %70 = load i64, i64* %8, align 8
  %71 = load i64, i64* %9, align 8
  %72 = call double @gsl_matrix_get(%struct.gsl_matrix* %69, i64 %70, i64 %71)
  store double %72, double* %13, align 8
  %73 = load %struct.gsl_matrix*, %struct.gsl_matrix** %7, align 8
  %74 = load i64, i64* %8, align 8
  %75 = load i64, i64* %9, align 8
  %76 = load double, double* %13, align 8
  %77 = load double, double* %5, align 8
  %78 = load double, double* %10, align 8
  %79 = fmul double %77, %78
  %80 = load double, double* %12, align 8
  %81 = fmul double %79, %80
  %82 = fsub double %76, %81
  call void @gsl_matrix_set(%struct.gsl_matrix* %73, i64 %74, i64 %75, double %82)
  br label %83

83:                                               ; preds = %65
  %84 = load i64, i64* %9, align 8
  %85 = add i64 %84, 1
  store i64 %85, i64* %9, align 8
  br label %59

86:                                               ; preds = %59
  br label %87

87:                                               ; preds = %86
  %88 = load i64, i64* %8, align 8
  %89 = add i64 %88, 1
  store i64 %89, i64* %8, align 8
  br label %18

90:                                               ; preds = %18
  store i32 0, i32* %4, align 4
  br label %91

91:                                               ; preds = %90, %16
  %92 = load i32, i32* %4, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gsl_linalg_householder_hv(double %0, %struct.gsl_vector* %1, %struct.gsl_vector* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca %struct.gsl_vector*, align 8
  %7 = alloca %struct.gsl_vector*, align 8
  %8 = alloca i64, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca %struct._gsl_vector_const_view, align 8
  %13 = alloca %struct._gsl_vector_view, align 8
  %14 = alloca double, align 8
  store double %0, double* %5, align 8
  store %struct.gsl_vector* %1, %struct.gsl_vector** %6, align 8
  store %struct.gsl_vector* %2, %struct.gsl_vector** %7, align 8
  %15 = load %struct.gsl_vector*, %struct.gsl_vector** %6, align 8
  %16 = getelementptr inbounds %struct.gsl_vector, %struct.gsl_vector* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %8, align 8
  %18 = load double, double* %5, align 8
  %19 = fcmp oeq double %18, 0.000000e+00
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %51

21:                                               ; preds = %3
  %22 = load %struct.gsl_vector*, %struct.gsl_vector** %7, align 8
  %23 = call double @gsl_vector_get(%struct.gsl_vector* %22, i64 0)
  store double %23, double* %9, align 8
  %24 = load %struct.gsl_vector*, %struct.gsl_vector** %6, align 8
  %25 = load i64, i64* %8, align 8
  %26 = sub i64 %25, 1
  call void @gsl_vector_const_subvector(%struct._gsl_vector_const_view* sret %12, %struct.gsl_vector* %24, i64 1, i64 %26)
  %27 = load %struct.gsl_vector*, %struct.gsl_vector** %7, align 8
  %28 = load i64, i64* %8, align 8
  %29 = sub i64 %28, 1
  call void @gsl_vector_subvector(%struct._gsl_vector_view* sret %13, %struct.gsl_vector* %27, i64 1, i64 %29)
  %30 = getelementptr inbounds %struct._gsl_vector_const_view, %struct._gsl_vector_const_view* %12, i32 0, i32 0
  %31 = getelementptr inbounds %struct._gsl_vector_view, %struct._gsl_vector_view* %13, i32 0, i32 0
  %32 = call i32 @gsl_blas_ddot(%struct.gsl_vector* %30, %struct.gsl_vector* %31, double* %10)
  %33 = load double, double* %9, align 8
  %34 = load double, double* %10, align 8
  %35 = fadd double %33, %34
  store double %35, double* %11, align 8
  %36 = load %struct.gsl_vector*, %struct.gsl_vector** %7, align 8
  %37 = call double @gsl_vector_get(%struct.gsl_vector* %36, i64 0)
  store double %37, double* %14, align 8
  %38 = load %struct.gsl_vector*, %struct.gsl_vector** %7, align 8
  %39 = load double, double* %14, align 8
  %40 = load double, double* %5, align 8
  %41 = load double, double* %11, align 8
  %42 = fmul double %40, %41
  %43 = fsub double %39, %42
  call void @gsl_vector_set(%struct.gsl_vector* %38, i64 0, double %43)
  %44 = load double, double* %5, align 8
  %45 = fsub double -0.000000e+00, %44
  %46 = load double, double* %11, align 8
  %47 = fmul double %45, %46
  %48 = getelementptr inbounds %struct._gsl_vector_const_view, %struct._gsl_vector_const_view* %12, i32 0, i32 0
  %49 = getelementptr inbounds %struct._gsl_vector_view, %struct._gsl_vector_view* %13, i32 0, i32 0
  %50 = call i32 @gsl_blas_daxpy(double %47, %struct.gsl_vector* %48, %struct.gsl_vector* %49)
  store i32 0, i32* %4, align 4
  br label %51

51:                                               ; preds = %21, %20
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

declare void @gsl_vector_const_subvector(%struct._gsl_vector_const_view* sret, %struct.gsl_vector*, i64, i64) #1

declare i32 @gsl_blas_ddot(%struct.gsl_vector*, %struct.gsl_vector*, double*) #1

declare i32 @gsl_blas_daxpy(double, %struct.gsl_vector*, %struct.gsl_vector*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gsl_linalg_householder_hm1(double %0, %struct.gsl_matrix* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca %struct.gsl_matrix*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store double %0, double* %4, align 8
  store %struct.gsl_matrix* %1, %struct.gsl_matrix** %5, align 8
  %15 = load double, double* %4, align 8
  %16 = fcmp oeq double %15, 0.000000e+00
  br i1 %16, label %17, label %45

17:                                               ; preds = %2
  %18 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  call void @gsl_matrix_set(%struct.gsl_matrix* %18, i64 0, i64 0, double 1.000000e+00)
  store i64 1, i64* %7, align 8
  br label %19

19:                                               ; preds = %28, %17
  %20 = load i64, i64* %7, align 8
  %21 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %22 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = icmp ult i64 %20, %23
  br i1 %24, label %25, label %31

25:                                               ; preds = %19
  %26 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %27 = load i64, i64* %7, align 8
  call void @gsl_matrix_set(%struct.gsl_matrix* %26, i64 0, i64 %27, double 0.000000e+00)
  br label %28

28:                                               ; preds = %25
  %29 = load i64, i64* %7, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %7, align 8
  br label %19

31:                                               ; preds = %19
  store i64 1, i64* %6, align 8
  br label %32

32:                                               ; preds = %41, %31
  %33 = load i64, i64* %6, align 8
  %34 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %35 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = icmp ult i64 %33, %36
  br i1 %37, label %38, label %44

38:                                               ; preds = %32
  %39 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %40 = load i64, i64* %6, align 8
  call void @gsl_matrix_set(%struct.gsl_matrix* %39, i64 %40, i64 0, double 0.000000e+00)
  br label %41

41:                                               ; preds = %38
  %42 = load i64, i64* %6, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %6, align 8
  br label %32

44:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %136

45:                                               ; preds = %2
  store i64 1, i64* %9, align 8
  br label %46

46:                                               ; preds = %109, %45
  %47 = load i64, i64* %9, align 8
  %48 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %49 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = icmp ult i64 %47, %50
  br i1 %51, label %52, label %112

52:                                               ; preds = %46
  store double 0.000000e+00, double* %10, align 8
  store i64 1, i64* %8, align 8
  br label %53

53:                                               ; preds = %71, %52
  %54 = load i64, i64* %8, align 8
  %55 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %56 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = icmp ult i64 %54, %57
  br i1 %58, label %59, label %74

59:                                               ; preds = %53
  %60 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %61 = load i64, i64* %8, align 8
  %62 = call double @gsl_matrix_get(%struct.gsl_matrix* %60, i64 %61, i64 0)
  store double %62, double* %11, align 8
  %63 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %64 = load i64, i64* %8, align 8
  %65 = load i64, i64* %9, align 8
  %66 = call double @gsl_matrix_get(%struct.gsl_matrix* %63, i64 %64, i64 %65)
  %67 = load double, double* %11, align 8
  %68 = fmul double %66, %67
  %69 = load double, double* %10, align 8
  %70 = fadd double %69, %68
  store double %70, double* %10, align 8
  br label %71

71:                                               ; preds = %59
  %72 = load i64, i64* %8, align 8
  %73 = add i64 %72, 1
  store i64 %73, i64* %8, align 8
  br label %53

74:                                               ; preds = %53
  %75 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %76 = load i64, i64* %9, align 8
  %77 = load double, double* %4, align 8
  %78 = fsub double -0.000000e+00, %77
  %79 = load double, double* %10, align 8
  %80 = fmul double %78, %79
  call void @gsl_matrix_set(%struct.gsl_matrix* %75, i64 0, i64 %76, double %80)
  store i64 1, i64* %8, align 8
  br label %81

81:                                               ; preds = %105, %74
  %82 = load i64, i64* %8, align 8
  %83 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %84 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %83, i32 0, i32 0
  %85 = load i64, i64* %84, align 8
  %86 = icmp ult i64 %82, %85
  br i1 %86, label %87, label %108

87:                                               ; preds = %81
  %88 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %89 = load i64, i64* %8, align 8
  %90 = call double @gsl_matrix_get(%struct.gsl_matrix* %88, i64 %89, i64 0)
  store double %90, double* %12, align 8
  %91 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %92 = load i64, i64* %8, align 8
  %93 = load i64, i64* %9, align 8
  %94 = call double @gsl_matrix_get(%struct.gsl_matrix* %91, i64 %92, i64 %93)
  store double %94, double* %13, align 8
  %95 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %96 = load i64, i64* %8, align 8
  %97 = load i64, i64* %9, align 8
  %98 = load double, double* %13, align 8
  %99 = load double, double* %4, align 8
  %100 = load double, double* %12, align 8
  %101 = fmul double %99, %100
  %102 = load double, double* %10, align 8
  %103 = fmul double %101, %102
  %104 = fsub double %98, %103
  call void @gsl_matrix_set(%struct.gsl_matrix* %95, i64 %96, i64 %97, double %104)
  br label %105

105:                                              ; preds = %87
  %106 = load i64, i64* %8, align 8
  %107 = add i64 %106, 1
  store i64 %107, i64* %8, align 8
  br label %81

108:                                              ; preds = %81
  br label %109

109:                                              ; preds = %108
  %110 = load i64, i64* %9, align 8
  %111 = add i64 %110, 1
  store i64 %111, i64* %9, align 8
  br label %46

112:                                              ; preds = %46
  store i64 1, i64* %8, align 8
  br label %113

113:                                              ; preds = %129, %112
  %114 = load i64, i64* %8, align 8
  %115 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %116 = getelementptr inbounds %struct.gsl_matrix, %struct.gsl_matrix* %115, i32 0, i32 0
  %117 = load i64, i64* %116, align 8
  %118 = icmp ult i64 %114, %117
  br i1 %118, label %119, label %132

119:                                              ; preds = %113
  %120 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %121 = load i64, i64* %8, align 8
  %122 = call double @gsl_matrix_get(%struct.gsl_matrix* %120, i64 %121, i64 0)
  store double %122, double* %14, align 8
  %123 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %124 = load i64, i64* %8, align 8
  %125 = load double, double* %4, align 8
  %126 = fsub double -0.000000e+00, %125
  %127 = load double, double* %14, align 8
  %128 = fmul double %126, %127
  call void @gsl_matrix_set(%struct.gsl_matrix* %123, i64 %124, i64 0, double %128)
  br label %129

129:                                              ; preds = %119
  %130 = load i64, i64* %8, align 8
  %131 = add i64 %130, 1
  store i64 %131, i64* %8, align 8
  br label %113

132:                                              ; preds = %113
  %133 = load %struct.gsl_matrix*, %struct.gsl_matrix** %5, align 8
  %134 = load double, double* %4, align 8
  %135 = fsub double 1.000000e+00, %134
  call void @gsl_matrix_set(%struct.gsl_matrix* %133, i64 0, i64 0, double %135)
  store i32 0, i32* %3, align 4
  br label %136

136:                                              ; preds = %132, %44
  %137 = load i32, i32* %3, align 4
  ret i32 %137
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
