; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5359.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @fp_dim(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %3, align 8
  store i32 3, i32* %5, align 4
  %6 = load i32*, i32** %4, align 8
  store i32 16, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @get_p0(double* %0) #0 {
  %2 = alloca double*, align 8
  store double* %0, double** %2, align 8
  %3 = load double*, double** %2, align 8
  %4 = getelementptr inbounds double, double* %3, i64 0
  store double 2.000000e+00, double* %4, align 8
  %5 = load double*, double** %2, align 8
  %6 = getelementptr inbounds double, double* %5, i64 1
  store double 4.000000e+05, double* %6, align 8
  %7 = load double*, double** %2, align 8
  %8 = getelementptr inbounds double, double* %7, i64 2
  store double 2.500000e+04, double* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @fmodel(double %0, double* %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double*, align 8
  store double %0, double* %3, align 8
  store double* %1, double** %4, align 8
  %5 = load double*, double** %4, align 8
  %6 = getelementptr inbounds double, double* %5, i64 0
  %7 = load double, double* %6, align 8
  %8 = load double*, double** %4, align 8
  %9 = getelementptr inbounds double, double* %8, i64 1
  %10 = load double, double* %9, align 8
  %11 = load double, double* %3, align 8
  %12 = load double*, double** %4, align 8
  %13 = getelementptr inbounds double, double* %12, i64 2
  %14 = load double, double* %13, align 8
  %15 = fadd double %11, %14
  %16 = fdiv double %10, %15
  %17 = call double @exp(double %16) #2
  %18 = fmul double %7, %17
  ret double %18
}

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gmodel(double %0, double* %1, double* %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  store double %0, double* %4, align 8
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  %7 = load double*, double** %5, align 8
  %8 = getelementptr inbounds double, double* %7, i64 1
  %9 = load double, double* %8, align 8
  %10 = load double, double* %4, align 8
  %11 = load double*, double** %5, align 8
  %12 = getelementptr inbounds double, double* %11, i64 2
  %13 = load double, double* %12, align 8
  %14 = fadd double %10, %13
  %15 = fdiv double %9, %14
  %16 = call double @exp(double %15) #2
  %17 = load double*, double** %6, align 8
  %18 = getelementptr inbounds double, double* %17, i64 0
  store double %16, double* %18, align 8
  %19 = load double*, double** %5, align 8
  %20 = getelementptr inbounds double, double* %19, i64 0
  %21 = load double, double* %20, align 8
  %22 = load double, double* %4, align 8
  %23 = load double*, double** %5, align 8
  %24 = getelementptr inbounds double, double* %23, i64 2
  %25 = load double, double* %24, align 8
  %26 = fadd double %22, %25
  %27 = fdiv double %21, %26
  %28 = load double*, double** %5, align 8
  %29 = getelementptr inbounds double, double* %28, i64 1
  %30 = load double, double* %29, align 8
  %31 = load double, double* %4, align 8
  %32 = load double*, double** %5, align 8
  %33 = getelementptr inbounds double, double* %32, i64 2
  %34 = load double, double* %33, align 8
  %35 = fadd double %31, %34
  %36 = fdiv double %30, %35
  %37 = call double @exp(double %36) #2
  %38 = fmul double %27, %37
  %39 = load double*, double** %6, align 8
  %40 = getelementptr inbounds double, double* %39, i64 1
  store double %38, double* %40, align 8
  %41 = load double*, double** %5, align 8
  %42 = getelementptr inbounds double, double* %41, i64 0
  %43 = load double, double* %42, align 8
  %44 = fsub double -0.000000e+00, %43
  %45 = load double*, double** %5, align 8
  %46 = getelementptr inbounds double, double* %45, i64 1
  %47 = load double, double* %46, align 8
  %48 = fmul double %44, %47
  %49 = load double, double* %4, align 8
  %50 = load double*, double** %5, align 8
  %51 = getelementptr inbounds double, double* %50, i64 2
  %52 = load double, double* %51, align 8
  %53 = fadd double %49, %52
  %54 = load double, double* %4, align 8
  %55 = load double*, double** %5, align 8
  %56 = getelementptr inbounds double, double* %55, i64 2
  %57 = load double, double* %56, align 8
  %58 = fadd double %54, %57
  %59 = fmul double %53, %58
  %60 = fdiv double %48, %59
  %61 = load double*, double** %5, align 8
  %62 = getelementptr inbounds double, double* %61, i64 1
  %63 = load double, double* %62, align 8
  %64 = load double, double* %4, align 8
  %65 = load double*, double** %5, align 8
  %66 = getelementptr inbounds double, double* %65, i64 2
  %67 = load double, double* %66, align 8
  %68 = fadd double %64, %67
  %69 = fdiv double %63, %68
  %70 = call double @exp(double %69) #2
  %71 = fmul double %60, %70
  %72 = load double*, double** %6, align 8
  %73 = getelementptr inbounds double, double* %72, i64 2
  store double %71, double* %73, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hmodel(double %0, double* %1, double* %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  store double %0, double* %4, align 8
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @get_meas(double* %0, double* %1, double* %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  %7 = load double*, double** %5, align 8
  %8 = getelementptr inbounds double, double* %7, i64 0
  store double 3.478000e+04, double* %8, align 8
  %9 = load double*, double** %4, align 8
  %10 = getelementptr inbounds double, double* %9, i64 0
  store double 5.000000e+01, double* %10, align 8
  %11 = load double*, double** %6, align 8
  %12 = getelementptr inbounds double, double* %11, i64 0
  store double 1.000000e+00, double* %12, align 8
  %13 = load double*, double** %5, align 8
  %14 = getelementptr inbounds double, double* %13, i64 1
  store double 2.861000e+04, double* %14, align 8
  %15 = load double*, double** %4, align 8
  %16 = getelementptr inbounds double, double* %15, i64 1
  store double 5.500000e+01, double* %16, align 8
  %17 = load double*, double** %6, align 8
  %18 = getelementptr inbounds double, double* %17, i64 1
  store double 1.000000e+00, double* %18, align 8
  %19 = load double*, double** %5, align 8
  %20 = getelementptr inbounds double, double* %19, i64 2
  store double 2.365000e+04, double* %20, align 8
  %21 = load double*, double** %4, align 8
  %22 = getelementptr inbounds double, double* %21, i64 2
  store double 6.000000e+01, double* %22, align 8
  %23 = load double*, double** %6, align 8
  %24 = getelementptr inbounds double, double* %23, i64 2
  store double 1.000000e+00, double* %24, align 8
  %25 = load double*, double** %5, align 8
  %26 = getelementptr inbounds double, double* %25, i64 3
  store double 1.963000e+04, double* %26, align 8
  %27 = load double*, double** %4, align 8
  %28 = getelementptr inbounds double, double* %27, i64 3
  store double 6.500000e+01, double* %28, align 8
  %29 = load double*, double** %6, align 8
  %30 = getelementptr inbounds double, double* %29, i64 3
  store double 1.000000e+00, double* %30, align 8
  %31 = load double*, double** %5, align 8
  %32 = getelementptr inbounds double, double* %31, i64 4
  store double 1.637000e+04, double* %32, align 8
  %33 = load double*, double** %4, align 8
  %34 = getelementptr inbounds double, double* %33, i64 4
  store double 7.000000e+01, double* %34, align 8
  %35 = load double*, double** %6, align 8
  %36 = getelementptr inbounds double, double* %35, i64 4
  store double 1.000000e+00, double* %36, align 8
  %37 = load double*, double** %5, align 8
  %38 = getelementptr inbounds double, double* %37, i64 5
  store double 1.372000e+04, double* %38, align 8
  %39 = load double*, double** %4, align 8
  %40 = getelementptr inbounds double, double* %39, i64 5
  store double 7.500000e+01, double* %40, align 8
  %41 = load double*, double** %6, align 8
  %42 = getelementptr inbounds double, double* %41, i64 5
  store double 1.000000e+00, double* %42, align 8
  %43 = load double*, double** %5, align 8
  %44 = getelementptr inbounds double, double* %43, i64 6
  store double 1.154000e+04, double* %44, align 8
  %45 = load double*, double** %4, align 8
  %46 = getelementptr inbounds double, double* %45, i64 6
  store double 8.000000e+01, double* %46, align 8
  %47 = load double*, double** %6, align 8
  %48 = getelementptr inbounds double, double* %47, i64 6
  store double 1.000000e+00, double* %48, align 8
  %49 = load double*, double** %5, align 8
  %50 = getelementptr inbounds double, double* %49, i64 7
  store double 9.744000e+03, double* %50, align 8
  %51 = load double*, double** %4, align 8
  %52 = getelementptr inbounds double, double* %51, i64 7
  store double 8.500000e+01, double* %52, align 8
  %53 = load double*, double** %6, align 8
  %54 = getelementptr inbounds double, double* %53, i64 7
  store double 1.000000e+00, double* %54, align 8
  %55 = load double*, double** %5, align 8
  %56 = getelementptr inbounds double, double* %55, i64 8
  store double 8.261000e+03, double* %56, align 8
  %57 = load double*, double** %4, align 8
  %58 = getelementptr inbounds double, double* %57, i64 8
  store double 9.000000e+01, double* %58, align 8
  %59 = load double*, double** %6, align 8
  %60 = getelementptr inbounds double, double* %59, i64 8
  store double 1.000000e+00, double* %60, align 8
  %61 = load double*, double** %5, align 8
  %62 = getelementptr inbounds double, double* %61, i64 9
  store double 7.030000e+03, double* %62, align 8
  %63 = load double*, double** %4, align 8
  %64 = getelementptr inbounds double, double* %63, i64 9
  store double 9.500000e+01, double* %64, align 8
  %65 = load double*, double** %6, align 8
  %66 = getelementptr inbounds double, double* %65, i64 9
  store double 1.000000e+00, double* %66, align 8
  %67 = load double*, double** %5, align 8
  %68 = getelementptr inbounds double, double* %67, i64 10
  store double 6.005000e+03, double* %68, align 8
  %69 = load double*, double** %4, align 8
  %70 = getelementptr inbounds double, double* %69, i64 10
  store double 1.000000e+02, double* %70, align 8
  %71 = load double*, double** %6, align 8
  %72 = getelementptr inbounds double, double* %71, i64 10
  store double 1.000000e+00, double* %72, align 8
  %73 = load double*, double** %5, align 8
  %74 = getelementptr inbounds double, double* %73, i64 11
  store double 5.147000e+03, double* %74, align 8
  %75 = load double*, double** %4, align 8
  %76 = getelementptr inbounds double, double* %75, i64 11
  store double 1.050000e+02, double* %76, align 8
  %77 = load double*, double** %6, align 8
  %78 = getelementptr inbounds double, double* %77, i64 11
  store double 1.000000e+00, double* %78, align 8
  %79 = load double*, double** %5, align 8
  %80 = getelementptr inbounds double, double* %79, i64 12
  store double 4.427000e+03, double* %80, align 8
  %81 = load double*, double** %4, align 8
  %82 = getelementptr inbounds double, double* %81, i64 12
  store double 1.100000e+02, double* %82, align 8
  %83 = load double*, double** %6, align 8
  %84 = getelementptr inbounds double, double* %83, i64 12
  store double 1.000000e+00, double* %84, align 8
  %85 = load double*, double** %5, align 8
  %86 = getelementptr inbounds double, double* %85, i64 13
  store double 3.820000e+03, double* %86, align 8
  %87 = load double*, double** %4, align 8
  %88 = getelementptr inbounds double, double* %87, i64 13
  store double 1.150000e+02, double* %88, align 8
  %89 = load double*, double** %6, align 8
  %90 = getelementptr inbounds double, double* %89, i64 13
  store double 1.000000e+00, double* %90, align 8
  %91 = load double*, double** %5, align 8
  %92 = getelementptr inbounds double, double* %91, i64 14
  store double 3.307000e+03, double* %92, align 8
  %93 = load double*, double** %4, align 8
  %94 = getelementptr inbounds double, double* %93, i64 14
  store double 1.200000e+02, double* %94, align 8
  %95 = load double*, double** %6, align 8
  %96 = getelementptr inbounds double, double* %95, i64 14
  store double 1.000000e+00, double* %96, align 8
  %97 = load double*, double** %5, align 8
  %98 = getelementptr inbounds double, double* %97, i64 15
  store double 2.872000e+03, double* %98, align 8
  %99 = load double*, double** %4, align 8
  %100 = getelementptr inbounds double, double* %99, i64 15
  store double 1.250000e+02, double* %100, align 8
  %101 = load double*, double** %6, align 8
  %102 = getelementptr inbounds double, double* %101, i64 15
  store double 1.000000e+00, double* %102, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
