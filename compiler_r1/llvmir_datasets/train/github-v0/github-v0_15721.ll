; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15721.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hypre_Solver_struct = type opaque
%struct.hypre_Matrix_struct = type opaque
%struct.hypre_Vector_struct = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetup(%struct.hypre_Solver_struct* %0, %struct.hypre_Matrix_struct* %1, %struct.hypre_Vector_struct* %2, %struct.hypre_Vector_struct* %3) #0 {
  %5 = alloca %struct.hypre_Solver_struct*, align 8
  %6 = alloca %struct.hypre_Matrix_struct*, align 8
  %7 = alloca %struct.hypre_Vector_struct*, align 8
  %8 = alloca %struct.hypre_Vector_struct*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %5, align 8
  store %struct.hypre_Matrix_struct* %1, %struct.hypre_Matrix_struct** %6, align 8
  store %struct.hypre_Vector_struct* %2, %struct.hypre_Vector_struct** %7, align 8
  store %struct.hypre_Vector_struct* %3, %struct.hypre_Vector_struct** %8, align 8
  %9 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %5, align 8
  %10 = bitcast %struct.hypre_Solver_struct* %9 to i8*
  %11 = load %struct.hypre_Matrix_struct*, %struct.hypre_Matrix_struct** %6, align 8
  %12 = bitcast %struct.hypre_Matrix_struct* %11 to i8*
  %13 = load %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct** %7, align 8
  %14 = bitcast %struct.hypre_Vector_struct* %13 to i8*
  %15 = load %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct** %8, align 8
  %16 = bitcast %struct.hypre_Vector_struct* %15 to i8*
  %17 = call i32 @hypre_PCGSetup(i8* %10, i8* %12, i8* %14, i8* %16)
  ret i32 %17
}

declare i32 @hypre_PCGSetup(i8*, i8*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSolve(%struct.hypre_Solver_struct* %0, %struct.hypre_Matrix_struct* %1, %struct.hypre_Vector_struct* %2, %struct.hypre_Vector_struct* %3) #0 {
  %5 = alloca %struct.hypre_Solver_struct*, align 8
  %6 = alloca %struct.hypre_Matrix_struct*, align 8
  %7 = alloca %struct.hypre_Vector_struct*, align 8
  %8 = alloca %struct.hypre_Vector_struct*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %5, align 8
  store %struct.hypre_Matrix_struct* %1, %struct.hypre_Matrix_struct** %6, align 8
  store %struct.hypre_Vector_struct* %2, %struct.hypre_Vector_struct** %7, align 8
  store %struct.hypre_Vector_struct* %3, %struct.hypre_Vector_struct** %8, align 8
  %9 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %5, align 8
  %10 = bitcast %struct.hypre_Solver_struct* %9 to i8*
  %11 = load %struct.hypre_Matrix_struct*, %struct.hypre_Matrix_struct** %6, align 8
  %12 = bitcast %struct.hypre_Matrix_struct* %11 to i8*
  %13 = load %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct** %7, align 8
  %14 = bitcast %struct.hypre_Vector_struct* %13 to i8*
  %15 = load %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct** %8, align 8
  %16 = bitcast %struct.hypre_Vector_struct* %15 to i8*
  %17 = call i32 @hypre_PCGSolve(i8* %10, i8* %12, i8* %14, i8* %16)
  ret i32 %17
}

declare i32 @hypre_PCGSolve(i8*, i8*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetTol(%struct.hypre_Solver_struct* %0, double %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca double, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load double, double* %4, align 8
  %8 = call i32 @hypre_PCGSetTol(i8* %6, double %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetTol(i8*, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetTol(%struct.hypre_Solver_struct* %0, double* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca double*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store double* %1, double** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load double*, double** %4, align 8
  %8 = call i32 @hypre_PCGGetTol(i8* %6, double* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetTol(i8*, double*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetAbsoluteTolFactor(%struct.hypre_Solver_struct* %0, double %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca double, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load double, double* %4, align 8
  %8 = call i32 @hypre_PCGSetAbsoluteTolFactor(i8* %6, double %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetAbsoluteTolFactor(i8*, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetAbsoluteTolFactor(%struct.hypre_Solver_struct* %0, double* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca double*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store double* %1, double** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load double*, double** %4, align 8
  %8 = call i32 @hypre_PCGGetAbsoluteTolFactor(i8* %6, double* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetAbsoluteTolFactor(i8*, double*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetConvergenceFactorTol(%struct.hypre_Solver_struct* %0, double %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca double, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load double, double* %4, align 8
  %8 = call i32 @hypre_PCGSetConvergenceFactorTol(i8* %6, double %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetConvergenceFactorTol(i8*, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetConvergenceFactorTol(%struct.hypre_Solver_struct* %0, double* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca double*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store double* %1, double** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load double*, double** %4, align 8
  %8 = call i32 @hypre_PCGGetConvergenceFactorTol(i8* %6, double* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetConvergenceFactorTol(i8*, double*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetMaxIter(%struct.hypre_Solver_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @hypre_PCGSetMaxIter(i8* %6, i32 %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetMaxIter(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetMaxIter(%struct.hypre_Solver_struct* %0, i32* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32*, i32** %4, align 8
  %8 = call i32 @hypre_PCGGetMaxIter(i8* %6, i32* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetMaxIter(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetStopCrit(%struct.hypre_Solver_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @hypre_PCGSetStopCrit(i8* %6, i32 %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetStopCrit(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetStopCrit(%struct.hypre_Solver_struct* %0, i32* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32*, i32** %4, align 8
  %8 = call i32 @hypre_PCGGetStopCrit(i8* %6, i32* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetStopCrit(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetTwoNorm(%struct.hypre_Solver_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @hypre_PCGSetTwoNorm(i8* %6, i32 %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetTwoNorm(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetTwoNorm(%struct.hypre_Solver_struct* %0, i32* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32*, i32** %4, align 8
  %8 = call i32 @hypre_PCGGetTwoNorm(i8* %6, i32* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetTwoNorm(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetRelChange(%struct.hypre_Solver_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @hypre_PCGSetRelChange(i8* %6, i32 %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetRelChange(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetRelChange(%struct.hypre_Solver_struct* %0, i32* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32*, i32** %4, align 8
  %8 = call i32 @hypre_PCGGetRelChange(i8* %6, i32* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetRelChange(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetPrecond(%struct.hypre_Solver_struct* %0, i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)* %1, i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)* %2, %struct.hypre_Solver_struct* %3) #0 {
  %5 = alloca %struct.hypre_Solver_struct*, align 8
  %6 = alloca i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)*, align 8
  %7 = alloca i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)*, align 8
  %8 = alloca %struct.hypre_Solver_struct*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %5, align 8
  store i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)* %1, i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)** %6, align 8
  store i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)* %2, i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)** %7, align 8
  store %struct.hypre_Solver_struct* %3, %struct.hypre_Solver_struct** %8, align 8
  %9 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %5, align 8
  %10 = bitcast %struct.hypre_Solver_struct* %9 to i8*
  %11 = load i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)*, i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)** %6, align 8
  %12 = bitcast i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)* %11 to i32 (...)*
  %13 = load i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)*, i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)** %7, align 8
  %14 = bitcast i32 (%struct.hypre_Solver_struct*, %struct.hypre_Matrix_struct*, %struct.hypre_Vector_struct*, %struct.hypre_Vector_struct*)* %13 to i32 (...)*
  %15 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %8, align 8
  %16 = bitcast %struct.hypre_Solver_struct* %15 to i8*
  %17 = call i32 @hypre_PCGSetPrecond(i8* %10, i32 (...)* %12, i32 (...)* %14, i8* %16)
  ret i32 %17
}

declare i32 @hypre_PCGSetPrecond(i8*, i32 (...)*, i32 (...)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetPrecond(%struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca %struct.hypre_Solver_struct**, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store %struct.hypre_Solver_struct** %1, %struct.hypre_Solver_struct*** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load %struct.hypre_Solver_struct**, %struct.hypre_Solver_struct*** %4, align 8
  %8 = call i32 @hypre_PCGGetPrecond(i8* %6, %struct.hypre_Solver_struct** %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetPrecond(i8*, %struct.hypre_Solver_struct**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetLogging(%struct.hypre_Solver_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @hypre_PCGSetLogging(i8* %6, i32 %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetLogging(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetLogging(%struct.hypre_Solver_struct* %0, i32* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32*, i32** %4, align 8
  %8 = call i32 @hypre_PCGGetLogging(i8* %6, i32* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetLogging(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGSetPrintLevel(%struct.hypre_Solver_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @hypre_PCGSetPrintLevel(i8* %6, i32 %7)
  ret i32 %8
}

declare i32 @hypre_PCGSetPrintLevel(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetPrintLevel(%struct.hypre_Solver_struct* %0, i32* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32*, i32** %4, align 8
  %8 = call i32 @hypre_PCGGetPrintLevel(i8* %6, i32* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetPrintLevel(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetNumIterations(%struct.hypre_Solver_struct* %0, i32* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32*, i32** %4, align 8
  %8 = call i32 @hypre_PCGGetNumIterations(i8* %6, i32* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetNumIterations(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetConverged(%struct.hypre_Solver_struct* %0, i32* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i32*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i32*, i32** %4, align 8
  %8 = call i32 @hypre_PCGGetConverged(i8* %6, i32* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetConverged(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetFinalRelativeResidualNorm(%struct.hypre_Solver_struct* %0, double* %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca double*, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store double* %1, double** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load double*, double** %4, align 8
  %8 = call i32 @hypre_PCGGetFinalRelativeResidualNorm(i8* %6, double* %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetFinalRelativeResidualNorm(i8*, double*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HYPRE_PCGGetResidual(%struct.hypre_Solver_struct* %0, i8** %1) #0 {
  %3 = alloca %struct.hypre_Solver_struct*, align 8
  %4 = alloca i8**, align 8
  store %struct.hypre_Solver_struct* %0, %struct.hypre_Solver_struct** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.hypre_Solver_struct*, %struct.hypre_Solver_struct** %3, align 8
  %6 = bitcast %struct.hypre_Solver_struct* %5 to i8*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @hypre_PCGGetResidual(i8* %6, i8** %7)
  ret i32 %8
}

declare i32 @hypre_PCGGetResidual(i8*, i8**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
