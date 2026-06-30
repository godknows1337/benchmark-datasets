; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16483.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @VDE_fun_model(double* %0, double* %1, i32 (double**, double**, i32*, double*, i32)* %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32 (double**, double**, i32*, double*, i32)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca [4 x double*], align 16
  %17 = alloca [3 x double*], align 16
  %18 = alloca i32*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i32, align 4
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store i32 (double**, double**, i32*, double*, i32)* %2, i32 (double**, double**, i32*, double*, i32)** %6, align 8
  store i32 4, i32* %7, align 4
  store i32 1, i32* %8, align 4
  %21 = load double*, double** %4, align 8
  store double* %21, double** %9, align 8
  %22 = load double*, double** %4, align 8
  %23 = getelementptr inbounds double, double* %22, i64 4
  store double* %23, double** %10, align 8
  %24 = load double*, double** %4, align 8
  %25 = getelementptr inbounds double, double* %24, i64 4
  %26 = getelementptr inbounds double, double* %25, i64 4
  store double* %26, double** %11, align 8
  %27 = load double*, double** %4, align 8
  %28 = getelementptr inbounds double, double* %27, i64 4
  %29 = getelementptr inbounds double, double* %28, i64 20
  store double* %29, double** %12, align 8
  %30 = load double*, double** %5, align 8
  store double* %30, double** %13, align 8
  %31 = load double*, double** %5, align 8
  %32 = getelementptr inbounds double, double* %31, i64 4
  store double* %32, double** %14, align 8
  %33 = load double*, double** %5, align 8
  %34 = getelementptr inbounds double, double* %33, i64 4
  %35 = getelementptr inbounds double, double* %34, i64 4
  store double* %35, double** %15, align 8
  %36 = load double*, double** %9, align 8
  %37 = getelementptr inbounds [4 x double*], [4 x double*]* %16, i64 0, i64 0
  store double* %36, double** %37, align 16
  %38 = load double*, double** %11, align 8
  %39 = getelementptr inbounds [4 x double*], [4 x double*]* %16, i64 0, i64 1
  store double* %38, double** %39, align 8
  %40 = load double*, double** %10, align 8
  %41 = getelementptr inbounds [4 x double*], [4 x double*]* %16, i64 0, i64 2
  store double* %40, double** %41, align 16
  %42 = load double*, double** %12, align 8
  %43 = getelementptr inbounds [4 x double*], [4 x double*]* %16, i64 0, i64 3
  store double* %42, double** %43, align 8
  %44 = load double*, double** %13, align 8
  %45 = getelementptr inbounds [3 x double*], [3 x double*]* %17, i64 0, i64 0
  store double* %44, double** %45, align 16
  %46 = load double*, double** %15, align 8
  %47 = getelementptr inbounds [3 x double*], [3 x double*]* %17, i64 0, i64 1
  store double* %46, double** %47, align 8
  %48 = load double*, double** %14, align 8
  %49 = getelementptr inbounds [3 x double*], [3 x double*]* %17, i64 0, i64 2
  store double* %48, double** %49, align 16
  store i32* null, i32** %18, align 8
  store double* null, double** %19, align 8
  store i32 0, i32* %20, align 4
  %50 = load i32 (double**, double**, i32*, double*, i32)*, i32 (double**, double**, i32*, double*, i32)** %6, align 8
  %51 = getelementptr inbounds [4 x double*], [4 x double*]* %16, i32 0, i32 0
  %52 = getelementptr inbounds [3 x double*], [3 x double*]* %17, i32 0, i32 0
  %53 = load i32*, i32** %18, align 8
  %54 = load double*, double** %19, align 8
  %55 = load i32, i32* %20, align 4
  %56 = call i32 %50(double** %51, double** %52, i32* %53, double* %54, i32 %55)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
