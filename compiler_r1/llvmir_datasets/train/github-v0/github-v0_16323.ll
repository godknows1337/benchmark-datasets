; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16323.bc'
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
  store i32 2, i32* %5, align 4
  %6 = load i32*, i32** %4, align 8
  store i32 6, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @get_p0(double* %0) #0 {
  %2 = alloca double*, align 8
  store double* %0, double** %2, align 8
  %3 = load double*, double** %2, align 8
  %4 = getelementptr inbounds double, double* %3, i64 0
  store double 1.000000e+00, double* %4, align 8
  %5 = load double*, double** %2, align 8
  %6 = getelementptr inbounds double, double* %5, i64 1
  store double 1.000000e+00, double* %6, align 8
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
  %11 = fsub double -0.000000e+00, %10
  %12 = load double, double* %3, align 8
  %13 = fmul double %11, %12
  %14 = call double @exp(double %13) #2
  %15 = fsub double 1.000000e+00, %14
  %16 = fmul double %7, %15
  ret double %16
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
  %10 = fsub double -0.000000e+00, %9
  %11 = load double, double* %4, align 8
  %12 = fmul double %10, %11
  %13 = call double @exp(double %12) #2
  %14 = fsub double 1.000000e+00, %13
  %15 = load double*, double** %6, align 8
  %16 = getelementptr inbounds double, double* %15, i64 0
  store double %14, double* %16, align 8
  %17 = load double*, double** %5, align 8
  %18 = getelementptr inbounds double, double* %17, i64 0
  %19 = load double, double* %18, align 8
  %20 = load double, double* %4, align 8
  %21 = fmul double %19, %20
  %22 = load double*, double** %5, align 8
  %23 = getelementptr inbounds double, double* %22, i64 1
  %24 = load double, double* %23, align 8
  %25 = fsub double -0.000000e+00, %24
  %26 = load double, double* %4, align 8
  %27 = fmul double %25, %26
  %28 = call double @exp(double %27) #2
  %29 = fmul double %21, %28
  %30 = load double*, double** %6, align 8
  %31 = getelementptr inbounds double, double* %30, i64 1
  store double %29, double* %31, align 8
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
  %7 = load double*, double** %6, align 8
  %8 = getelementptr inbounds double, double* %7, i64 0
  store double 0.000000e+00, double* %8, align 8
  %9 = load double, double* %4, align 8
  %10 = load double*, double** %5, align 8
  %11 = getelementptr inbounds double, double* %10, i64 1
  %12 = load double, double* %11, align 8
  %13 = fsub double -0.000000e+00, %12
  %14 = load double, double* %4, align 8
  %15 = fmul double %13, %14
  %16 = call double @exp(double %15) #2
  %17 = fmul double %9, %16
  %18 = load double*, double** %6, align 8
  %19 = getelementptr inbounds double, double* %18, i64 1
  store double %17, double* %19, align 8
  %20 = load double*, double** %6, align 8
  %21 = getelementptr inbounds double, double* %20, i64 1
  %22 = load double, double* %21, align 8
  %23 = load double*, double** %6, align 8
  %24 = getelementptr inbounds double, double* %23, i64 2
  store double %22, double* %24, align 8
  %25 = load double*, double** %5, align 8
  %26 = getelementptr inbounds double, double* %25, i64 0
  %27 = load double, double* %26, align 8
  %28 = fsub double -0.000000e+00, %27
  %29 = load double, double* %4, align 8
  %30 = fmul double %28, %29
  %31 = load double, double* %4, align 8
  %32 = fmul double %30, %31
  %33 = load double*, double** %5, align 8
  %34 = getelementptr inbounds double, double* %33, i64 1
  %35 = load double, double* %34, align 8
  %36 = fsub double -0.000000e+00, %35
  %37 = load double, double* %4, align 8
  %38 = fmul double %36, %37
  %39 = call double @exp(double %38) #2
  %40 = fmul double %32, %39
  %41 = load double*, double** %6, align 8
  %42 = getelementptr inbounds double, double* %41, i64 3
  store double %40, double* %42, align 8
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
  store double 1.090000e+02, double* %8, align 8
  %9 = load double*, double** %4, align 8
  %10 = getelementptr inbounds double, double* %9, i64 0
  store double 1.000000e+00, double* %10, align 8
  %11 = load double*, double** %6, align 8
  %12 = getelementptr inbounds double, double* %11, i64 0
  store double 1.000000e+00, double* %12, align 8
  %13 = load double*, double** %5, align 8
  %14 = getelementptr inbounds double, double* %13, i64 1
  store double 1.490000e+02, double* %14, align 8
  %15 = load double*, double** %4, align 8
  %16 = getelementptr inbounds double, double* %15, i64 1
  store double 2.000000e+00, double* %16, align 8
  %17 = load double*, double** %6, align 8
  %18 = getelementptr inbounds double, double* %17, i64 1
  store double 1.000000e+00, double* %18, align 8
  %19 = load double*, double** %5, align 8
  %20 = getelementptr inbounds double, double* %19, i64 2
  store double 1.490000e+02, double* %20, align 8
  %21 = load double*, double** %4, align 8
  %22 = getelementptr inbounds double, double* %21, i64 2
  store double 3.000000e+00, double* %22, align 8
  %23 = load double*, double** %6, align 8
  %24 = getelementptr inbounds double, double* %23, i64 2
  store double 1.000000e+00, double* %24, align 8
  %25 = load double*, double** %5, align 8
  %26 = getelementptr inbounds double, double* %25, i64 3
  store double 1.910000e+02, double* %26, align 8
  %27 = load double*, double** %4, align 8
  %28 = getelementptr inbounds double, double* %27, i64 3
  store double 5.000000e+00, double* %28, align 8
  %29 = load double*, double** %6, align 8
  %30 = getelementptr inbounds double, double* %29, i64 3
  store double 1.000000e+00, double* %30, align 8
  %31 = load double*, double** %5, align 8
  %32 = getelementptr inbounds double, double* %31, i64 4
  store double 2.130000e+02, double* %32, align 8
  %33 = load double*, double** %4, align 8
  %34 = getelementptr inbounds double, double* %33, i64 4
  store double 7.000000e+00, double* %34, align 8
  %35 = load double*, double** %6, align 8
  %36 = getelementptr inbounds double, double* %35, i64 4
  store double 1.000000e+00, double* %36, align 8
  %37 = load double*, double** %5, align 8
  %38 = getelementptr inbounds double, double* %37, i64 5
  store double 2.240000e+02, double* %38, align 8
  %39 = load double*, double** %4, align 8
  %40 = getelementptr inbounds double, double* %39, i64 5
  store double 1.000000e+01, double* %40, align 8
  %41 = load double*, double** %6, align 8
  %42 = getelementptr inbounds double, double* %41, i64 5
  store double 1.000000e+00, double* %42, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
