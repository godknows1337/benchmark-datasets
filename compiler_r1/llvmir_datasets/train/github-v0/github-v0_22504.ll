; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22504.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @foo(double* %0, i32 %1, double* %2, double* %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca double**, align 8
  store double* %0, double** %5, align 8
  store i32 %1, i32* %6, align 4
  store double* %2, double** %7, align 8
  store double* %3, double** %8, align 8
  %11 = call double** @bar(i64 1, i64 50, i64 1, i64 50)
  store double** %11, double*** %10, align 8
  store i32 1, i32* %9, align 4
  br label %12

12:                                               ; preds = %37, %4
  %13 = load i32, i32* %9, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp sle i32 %13, %14
  br i1 %15, label %16, label %40

16:                                               ; preds = %12
  %17 = load double*, double** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %9, align 4
  %20 = sub nsw i32 %18, %19
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds double, double* %17, i64 %21
  %23 = load double, double* %22, align 8
  %24 = fsub double -0.000000e+00, %23
  %25 = load double*, double** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds double, double* %25, i64 %27
  %29 = load double, double* %28, align 8
  %30 = fdiv double %24, %29
  %31 = load double**, double*** %10, align 8
  %32 = getelementptr inbounds double*, double** %31, i64 1
  %33 = load double*, double** %32, align 8
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds double, double* %33, i64 %35
  store double %30, double* %36, align 8
  br label %37

37:                                               ; preds = %16
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %12

40:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double** @bar(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca double**, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load i64, i64* %6, align 8
  %14 = load i64, i64* %5, align 8
  %15 = sub nsw i64 %13, %14
  %16 = add nsw i64 %15, 1
  store i64 %16, i64* %10, align 8
  %17 = load i64, i64* %8, align 8
  %18 = load i64, i64* %7, align 8
  %19 = sub nsw i64 %17, %18
  %20 = add nsw i64 %19, 1
  store i64 %20, i64* %11, align 8
  %21 = load i64, i64* %10, align 8
  %22 = add nsw i64 %21, 1
  %23 = mul i64 8, %22
  %24 = call i8* @baz(i64 %23)
  %25 = bitcast i8* %24 to double**
  store double** %25, double*** %12, align 8
  %26 = load double**, double*** %12, align 8
  %27 = getelementptr inbounds double*, double** %26, i64 1
  store double** %27, double*** %12, align 8
  %28 = load i64, i64* %5, align 8
  %29 = load double**, double*** %12, align 8
  %30 = sub i64 0, %28
  %31 = getelementptr inbounds double*, double** %29, i64 %30
  store double** %31, double*** %12, align 8
  %32 = load i64, i64* %10, align 8
  %33 = load i64, i64* %11, align 8
  %34 = mul nsw i64 %32, %33
  %35 = add nsw i64 %34, 1
  %36 = mul i64 8, %35
  %37 = call i8* @baz(i64 %36)
  %38 = bitcast i8* %37 to double*
  %39 = load double**, double*** %12, align 8
  %40 = load i64, i64* %5, align 8
  %41 = getelementptr inbounds double*, double** %39, i64 %40
  store double* %38, double** %41, align 8
  %42 = load double**, double*** %12, align 8
  %43 = load i64, i64* %5, align 8
  %44 = getelementptr inbounds double*, double** %42, i64 %43
  %45 = load double*, double** %44, align 8
  %46 = getelementptr inbounds double, double* %45, i64 1
  store double* %46, double** %44, align 8
  %47 = load i64, i64* %7, align 8
  %48 = load double**, double*** %12, align 8
  %49 = load i64, i64* %5, align 8
  %50 = getelementptr inbounds double*, double** %48, i64 %49
  %51 = load double*, double** %50, align 8
  %52 = sub i64 0, %47
  %53 = getelementptr inbounds double, double* %51, i64 %52
  store double* %53, double** %50, align 8
  %54 = load i64, i64* %5, align 8
  %55 = add nsw i64 %54, 1
  store i64 %55, i64* %9, align 8
  br label %56

56:                                               ; preds = %71, %4
  %57 = load i64, i64* %9, align 8
  %58 = load i64, i64* %6, align 8
  %59 = icmp sle i64 %57, %58
  br i1 %59, label %60, label %74

60:                                               ; preds = %56
  %61 = load double**, double*** %12, align 8
  %62 = load i64, i64* %9, align 8
  %63 = sub nsw i64 %62, 1
  %64 = getelementptr inbounds double*, double** %61, i64 %63
  %65 = load double*, double** %64, align 8
  %66 = load i64, i64* %11, align 8
  %67 = getelementptr inbounds double, double* %65, i64 %66
  %68 = load double**, double*** %12, align 8
  %69 = load i64, i64* %9, align 8
  %70 = getelementptr inbounds double*, double** %68, i64 %69
  store double* %67, double** %70, align 8
  br label %71

71:                                               ; preds = %60
  %72 = load i64, i64* %9, align 8
  %73 = add nsw i64 %72, 1
  store i64 %73, i64* %9, align 8
  br label %56

74:                                               ; preds = %56
  %75 = load double**, double*** %12, align 8
  ret double** %75
}

declare i8* @baz(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
