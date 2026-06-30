; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41339.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { double }

@sx = internal global i32 1, align 4
@sy = internal global i32 10000, align 4
@sz = internal global i32 3000, align 4
@unkans = internal global %union.anon zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drand(double* %0) #0 {
  %2 = alloca double*, align 8
  %3 = alloca i16, align 2
  store double* %0, double** %2, align 8
  %4 = call i32 @ranwh()
  %5 = load i32, i32* @sx, align 4
  %6 = sitofp i32 %5 to double
  %7 = fdiv double %6, 3.026900e+04
  %8 = load i32, i32* @sy, align 4
  %9 = sitofp i32 %8 to double
  %10 = fdiv double %9, 3.030700e+04
  %11 = fadd double %7, %10
  %12 = load i32, i32* @sz, align 4
  %13 = sitofp i32 %12 to double
  %14 = fdiv double %13, 3.032300e+04
  %15 = fadd double %11, %14
  store double %15, double* getelementptr inbounds (%union.anon, %union.anon* @unkans, i32 0, i32 0), align 8
  %16 = load double, double* getelementptr inbounds (%union.anon, %union.anon* @unkans, i32 0, i32 0), align 8
  %17 = fptoui double %16 to i16
  store i16 %17, i16* %3, align 2
  %18 = load i16, i16* %3, align 2
  %19 = zext i16 %18 to i32
  %20 = sitofp i32 %19 to double
  %21 = load double, double* getelementptr inbounds (%union.anon, %union.anon* @unkans, i32 0, i32 0), align 8
  %22 = fsub double %21, %20
  store double %22, double* getelementptr inbounds (%union.anon, %union.anon* @unkans, i32 0, i32 0), align 8
  %23 = load double, double* getelementptr inbounds (%union.anon, %union.anon* @unkans, i32 0, i32 0), align 8
  %24 = fadd double %23, 1.000000e+00
  store double %24, double* getelementptr inbounds (%union.anon, %union.anon* @unkans, i32 0, i32 0), align 8
  %25 = load double, double* getelementptr inbounds (%union.anon, %union.anon* @unkans, i32 0, i32 0), align 8
  %26 = load double*, double** %2, align 8
  store double %25, double* %26, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ranwh() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* @sx, align 4
  %4 = sdiv i32 %3, 177
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* @sx, align 4
  %6 = load i32, i32* %1, align 4
  %7 = mul nsw i32 177, %6
  %8 = sub nsw i32 %5, %7
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = mul nsw i32 171, %9
  %11 = load i32, i32* %1, align 4
  %12 = mul nsw i32 2, %11
  %13 = sub nsw i32 %10, %12
  store i32 %13, i32* @sx, align 4
  %14 = load i32, i32* @sx, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %0
  %17 = load i32, i32* @sx, align 4
  %18 = add nsw i32 %17, 30269
  store i32 %18, i32* @sx, align 4
  br label %19

19:                                               ; preds = %16, %0
  %20 = load i32, i32* @sy, align 4
  %21 = sdiv i32 %20, 176
  store i32 %21, i32* %1, align 4
  %22 = load i32, i32* @sy, align 4
  %23 = load i32, i32* %1, align 4
  %24 = mul nsw i32 176, %23
  %25 = sub nsw i32 %22, %24
  store i32 %25, i32* %2, align 4
  %26 = load i32, i32* %2, align 4
  %27 = mul nsw i32 172, %26
  %28 = load i32, i32* %1, align 4
  %29 = mul nsw i32 35, %28
  %30 = sub nsw i32 %27, %29
  store i32 %30, i32* @sy, align 4
  %31 = load i32, i32* @sy, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %19
  %34 = load i32, i32* @sy, align 4
  %35 = add nsw i32 %34, 30307
  store i32 %35, i32* @sy, align 4
  br label %36

36:                                               ; preds = %33, %19
  %37 = load i32, i32* @sz, align 4
  %38 = sdiv i32 %37, 178
  store i32 %38, i32* %1, align 4
  %39 = load i32, i32* @sz, align 4
  %40 = load i32, i32* %1, align 4
  %41 = mul nsw i32 178, %40
  %42 = sub nsw i32 %39, %41
  store i32 %42, i32* %2, align 4
  %43 = load i32, i32* %2, align 4
  %44 = mul nsw i32 170, %43
  %45 = load i32, i32* %1, align 4
  %46 = mul nsw i32 63, %45
  %47 = sub nsw i32 %44, %46
  store i32 %47, i32* @sz, align 4
  %48 = load i32, i32* @sz, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %36
  %51 = load i32, i32* @sz, align 4
  %52 = add nsw i32 %51, 30323
  store i32 %52, i32* @sz, align 4
  br label %53

53:                                               ; preds = %50, %36
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
