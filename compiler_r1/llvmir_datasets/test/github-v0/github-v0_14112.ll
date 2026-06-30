; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos2d(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = call i32 (double, double, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (double, double, double, ...)*)(double %5, double %6, double 0.000000e+00)
  ret void
}

declare i32 @__indirect_glWindowPos3f(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos2i(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 (i32, i32, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (i32, i32, double, ...)*)(i32 %5, i32 %6, double 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos2f(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %5 = load float, float* %3, align 4
  %6 = fpext float %5 to double
  %7 = load float, float* %4, align 4
  %8 = fpext float %7 to double
  %9 = call i32 (double, double, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (double, double, double, ...)*)(double %6, double %8, double 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos2s(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = sext i16 %5 to i32
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = call i32 (i32, i32, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (i32, i32, double, ...)*)(i32 %6, i32 %8, double 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos2dv(double* %0) #0 {
  %2 = alloca double*, align 8
  store double* %0, double** %2, align 8
  %3 = load double*, double** %2, align 8
  %4 = getelementptr inbounds double, double* %3, i64 0
  %5 = load double, double* %4, align 8
  %6 = load double*, double** %2, align 8
  %7 = getelementptr inbounds double, double* %6, i64 1
  %8 = load double, double* %7, align 8
  %9 = call i32 (double, double, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (double, double, double, ...)*)(double %5, double %8, double 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos2fv(float* %0) #0 {
  %2 = alloca float*, align 8
  store float* %0, float** %2, align 8
  %3 = load float*, float** %2, align 8
  %4 = getelementptr inbounds float, float* %3, i64 0
  %5 = load float, float* %4, align 4
  %6 = fpext float %5 to double
  %7 = load float*, float** %2, align 8
  %8 = getelementptr inbounds float, float* %7, i64 1
  %9 = load float, float* %8, align 4
  %10 = fpext float %9 to double
  %11 = call i32 (double, double, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (double, double, double, ...)*)(double %6, double %10, double 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos2iv(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = getelementptr inbounds i32, i32* %3, i64 0
  %5 = load i32, i32* %4, align 4
  %6 = load i32*, i32** %2, align 8
  %7 = getelementptr inbounds i32, i32* %6, i64 1
  %8 = load i32, i32* %7, align 4
  %9 = call i32 (i32, i32, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (i32, i32, double, ...)*)(i32 %5, i32 %8, double 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos2sv(i16* %0) #0 {
  %2 = alloca i16*, align 8
  store i16* %0, i16** %2, align 8
  %3 = load i16*, i16** %2, align 8
  %4 = getelementptr inbounds i16, i16* %3, i64 0
  %5 = load i16, i16* %4, align 2
  %6 = sext i16 %5 to i32
  %7 = load i16*, i16** %2, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 1
  %9 = load i16, i16* %8, align 2
  %10 = sext i16 %9 to i32
  %11 = call i32 (i32, i32, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (i32, i32, double, ...)*)(i32 %6, i32 %10, double 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos3d(double %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load double, double* %4, align 8
  %8 = load double, double* %5, align 8
  %9 = load double, double* %6, align 8
  %10 = call i32 (double, double, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (double, double, double, ...)*)(double %7, double %8, double %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos3i(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (i32, i32, i32, ...)*)(i32 %7, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos3s(i16 signext %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = load i16, i16* %5, align 2
  %10 = sext i16 %9 to i32
  %11 = load i16, i16* %6, align 2
  %12 = sext i16 %11 to i32
  %13 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (i32, i32, i32, ...)*)(i32 %8, i32 %10, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos3dv(double* %0) #0 {
  %2 = alloca double*, align 8
  store double* %0, double** %2, align 8
  %3 = load double*, double** %2, align 8
  %4 = getelementptr inbounds double, double* %3, i64 0
  %5 = load double, double* %4, align 8
  %6 = load double*, double** %2, align 8
  %7 = getelementptr inbounds double, double* %6, i64 1
  %8 = load double, double* %7, align 8
  %9 = load double*, double** %2, align 8
  %10 = getelementptr inbounds double, double* %9, i64 2
  %11 = load double, double* %10, align 8
  %12 = call i32 (double, double, double, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (double, double, double, ...)*)(double %5, double %8, double %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos3iv(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = getelementptr inbounds i32, i32* %3, i64 0
  %5 = load i32, i32* %4, align 4
  %6 = load i32*, i32** %2, align 8
  %7 = getelementptr inbounds i32, i32* %6, i64 1
  %8 = load i32, i32* %7, align 4
  %9 = load i32*, i32** %2, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 2
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (i32, i32, i32, ...)*)(i32 %5, i32 %8, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__indirect_glWindowPos3sv(i16* %0) #0 {
  %2 = alloca i16*, align 8
  store i16* %0, i16** %2, align 8
  %3 = load i16*, i16** %2, align 8
  %4 = getelementptr inbounds i16, i16* %3, i64 0
  %5 = load i16, i16* %4, align 2
  %6 = sext i16 %5 to i32
  %7 = load i16*, i16** %2, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 1
  %9 = load i16, i16* %8, align 2
  %10 = sext i16 %9 to i32
  %11 = load i16*, i16** %2, align 8
  %12 = getelementptr inbounds i16, i16* %11, i64 2
  %13 = load i16, i16* %12, align 2
  %14 = sext i16 %13 to i32
  %15 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @__indirect_glWindowPos3f to i32 (i32, i32, i32, ...)*)(i32 %6, i32 %10, i32 %14)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
