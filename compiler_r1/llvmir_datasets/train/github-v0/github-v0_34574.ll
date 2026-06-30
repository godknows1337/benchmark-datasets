; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34574.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ArrayA = common global [1000 x double] zeroinitializer, align 16
@SumA = common global double 0.000000e+00, align 8
@ArrayB = common global [1000 x double] zeroinitializer, align 16
@SumB = common global double 0.000000e+00, align 8
@Seed = common global i32 0, align 4
@Coef = common global double 0.000000e+00, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca double, align 8
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  call void @InitSeed()
  call void @Initialize(double* getelementptr inbounds ([1000 x double], [1000 x double]* @ArrayA, i32 0, i32 0))
  call void @Calc_Sum_Mean(double* getelementptr inbounds ([1000 x double], [1000 x double]* @ArrayA, i32 0, i32 0), double* @SumA, double* %1)
  %7 = load double, double* %1, align 8
  call void @Calc_Var_Stddev(double* getelementptr inbounds ([1000 x double], [1000 x double]* @ArrayA, i32 0, i32 0), double %7, double* %3, double* %5)
  call void @Initialize(double* getelementptr inbounds ([1000 x double], [1000 x double]* @ArrayB, i32 0, i32 0))
  call void @Calc_Sum_Mean(double* getelementptr inbounds ([1000 x double], [1000 x double]* @ArrayB, i32 0, i32 0), double* @SumB, double* %2)
  %8 = load double, double* %2, align 8
  call void @Calc_Var_Stddev(double* getelementptr inbounds ([1000 x double], [1000 x double]* @ArrayB, i32 0, i32 0), double %8, double* %4, double* %6)
  %9 = load double, double* %1, align 8
  %10 = load double, double* %2, align 8
  call void @Calc_LinCorrCoef(double* getelementptr inbounds ([1000 x double], [1000 x double]* @ArrayA, i32 0, i32 0), double* getelementptr inbounds ([1000 x double], [1000 x double]* @ArrayB, i32 0, i32 0), double %9, double %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @InitSeed() #0 {
  store i32 0, i32* @Seed, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Calc_Sum_Mean(double* %0, double* %1, double* %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  %8 = load double*, double** %5, align 8
  store double 0.000000e+00, double* %8, align 8
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %21, %3
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 1000
  br i1 %11, label %12, label %24

12:                                               ; preds = %9
  %13 = load double*, double** %4, align 8
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds double, double* %13, i64 %15
  %17 = load double, double* %16, align 8
  %18 = load double*, double** %5, align 8
  %19 = load double, double* %18, align 8
  %20 = fadd double %19, %17
  store double %20, double* %18, align 8
  br label %21

21:                                               ; preds = %12
  %22 = load i32, i32* %7, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %7, align 4
  br label %9

24:                                               ; preds = %9
  %25 = load double*, double** %5, align 8
  %26 = load double, double* %25, align 8
  %27 = fdiv double %26, 1.000000e+03
  %28 = load double*, double** %6, align 8
  store double %27, double* %28, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @Square(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  %4 = load double, double* %2, align 8
  %5 = fmul double %3, %4
  ret double %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Calc_Var_Stddev(double* %0, double %1, double* %2, double* %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca double, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  store double* %0, double** %5, align 8
  store double %1, double* %6, align 8
  store double* %2, double** %7, align 8
  store double* %3, double** %8, align 8
  store double 0.000000e+00, double* %10, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %25, %4
  %12 = load i32, i32* %9, align 4
  %13 = icmp slt i32 %12, 1000
  br i1 %13, label %14, label %28

14:                                               ; preds = %11
  %15 = load double*, double** %5, align 8
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds double, double* %15, i64 %17
  %19 = load double, double* %18, align 8
  %20 = load double, double* %6, align 8
  %21 = fsub double %19, %20
  %22 = call double @Square(double %21)
  %23 = load double, double* %10, align 8
  %24 = fadd double %23, %22
  store double %24, double* %10, align 8
  br label %25

25:                                               ; preds = %14
  %26 = load i32, i32* %9, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %9, align 4
  br label %11

28:                                               ; preds = %11
  %29 = load double, double* %10, align 8
  %30 = fdiv double %29, 1.000000e+03
  %31 = load double*, double** %7, align 8
  store double %30, double* %31, align 8
  %32 = load double*, double** %7, align 8
  %33 = load double, double* %32, align 8
  %34 = call double @sqrt(double %33) #2
  %35 = load double*, double** %8, align 8
  store double %34, double* %35, align 8
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Calc_LinCorrCoef(double* %0, double* %1, double %2, double %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  store double* %0, double** %5, align 8
  store double* %1, double** %6, align 8
  store double %2, double* %7, align 8
  store double %3, double* %8, align 8
  store double 0.000000e+00, double* %10, align 8
  store double 0.000000e+00, double* %12, align 8
  store double 0.000000e+00, double* %11, align 8
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %54, %4
  %14 = load i32, i32* %9, align 4
  %15 = icmp slt i32 %14, 1000
  br i1 %15, label %16, label %57

16:                                               ; preds = %13
  %17 = load double*, double** %5, align 8
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds double, double* %17, i64 %19
  %21 = load double, double* %20, align 8
  %22 = load double, double* %7, align 8
  %23 = fsub double %21, %22
  %24 = load double*, double** %6, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds double, double* %24, i64 %26
  %28 = load double, double* %27, align 8
  %29 = load double, double* %8, align 8
  %30 = fsub double %28, %29
  %31 = fmul double %23, %30
  %32 = load double, double* %10, align 8
  %33 = fadd double %32, %31
  store double %33, double* %10, align 8
  %34 = load double*, double** %5, align 8
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds double, double* %34, i64 %36
  %38 = load double, double* %37, align 8
  %39 = load double, double* %7, align 8
  %40 = fsub double %38, %39
  %41 = call double @Square(double %40)
  %42 = load double, double* %11, align 8
  %43 = fadd double %42, %41
  store double %43, double* %11, align 8
  %44 = load double*, double** %6, align 8
  %45 = load i32, i32* %9, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %44, i64 %46
  %48 = load double, double* %47, align 8
  %49 = load double, double* %8, align 8
  %50 = fsub double %48, %49
  %51 = call double @Square(double %50)
  %52 = load double, double* %12, align 8
  %53 = fadd double %52, %51
  store double %53, double* %12, align 8
  br label %54

54:                                               ; preds = %16
  %55 = load i32, i32* %9, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %9, align 4
  br label %13

57:                                               ; preds = %13
  %58 = load double, double* %10, align 8
  %59 = load double, double* %11, align 8
  %60 = call double @sqrt(double %59) #2
  %61 = load double, double* %12, align 8
  %62 = call double @sqrt(double %61) #2
  %63 = fmul double %60, %62
  %64 = fdiv double %58, %63
  store double %64, double* @Coef, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Initialize(double* %0) #0 {
  %2 = alloca double*, align 8
  %3 = alloca i32, align 4
  store double* %0, double** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %18, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 1000
  br i1 %6, label %7, label %21

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = sitofp i32 %8 to double
  %10 = call i32 @RandomInteger()
  %11 = sitofp i32 %10 to double
  %12 = fdiv double %11, 8.095000e+03
  %13 = fadd double %9, %12
  %14 = load double*, double** %2, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds double, double* %14, i64 %16
  store double %13, double* %17, align 8
  br label %18

18:                                               ; preds = %7
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %4

21:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RandomInteger() #0 {
  %1 = load i32, i32* @Seed, align 4
  %2 = mul nsw i32 %1, 133
  %3 = add nsw i32 %2, 81
  %4 = srem i32 %3, 8095
  store i32 %4, i32* @Seed, align 4
  %5 = load i32, i32* @Seed, align 4
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
