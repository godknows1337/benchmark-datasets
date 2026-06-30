; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13884.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lmstr1(i32 (i8*, i32, i32, double*, double*, double*, i32)* %0, i8* %1, i32 %2, i32 %3, double* %4, double* %5, double* %6, i32 %7, double %8, i32* %9, double* %10, i32 %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i32 (i8*, i32, i32, double*, double*, double*, i32)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i32, align 4
  %22 = alloca double, align 8
  %23 = alloca i32*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i32, align 4
  %26 = alloca double, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  store i32 (i8*, i32, i32, double*, double*, double*, i32)* %0, i32 (i8*, i32, i32, double*, double*, double*, i32)** %14, align 8
  store i8* %1, i8** %15, align 8
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store double* %4, double** %18, align 8
  store double* %5, double** %19, align 8
  store double* %6, double** %20, align 8
  store i32 %7, i32* %21, align 4
  store double %8, double* %22, align 8
  store i32* %9, i32** %23, align 8
  store double* %10, double** %24, align 8
  store i32 %11, i32* %25, align 4
  store double 1.000000e+02, double* %26, align 8
  %36 = load i32, i32* %17, align 4
  %37 = icmp sle i32 %36, 0
  br i1 %37, label %56, label %38

38:                                               ; preds = %12
  %39 = load i32, i32* %16, align 4
  %40 = load i32, i32* %17, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %56, label %42

42:                                               ; preds = %38
  %43 = load i32, i32* %21, align 4
  %44 = load i32, i32* %17, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %56, label %46

46:                                               ; preds = %42
  %47 = load double, double* %22, align 8
  %48 = fcmp olt double %47, 0.000000e+00
  br i1 %48, label %56, label %49

49:                                               ; preds = %46
  %50 = load i32, i32* %25, align 4
  %51 = load i32, i32* %17, align 4
  %52 = mul nsw i32 %51, 5
  %53 = load i32, i32* %16, align 4
  %54 = add nsw i32 %52, %53
  %55 = icmp slt i32 %50, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %49, %46, %42, %38, %12
  store i32 0, i32* %13, align 4
  br label %109

57:                                               ; preds = %49
  %58 = load i32, i32* %17, align 4
  %59 = add nsw i32 %58, 1
  %60 = mul nsw i32 %59, 100
  store i32 %60, i32* %33, align 4
  %61 = load double, double* %22, align 8
  store double %61, double* %30, align 8
  %62 = load double, double* %22, align 8
  store double %62, double* %32, align 8
  store double 0.000000e+00, double* %31, align 8
  store i32 1, i32* %27, align 4
  store i32 0, i32* %34, align 4
  %63 = load i32 (i8*, i32, i32, double*, double*, double*, i32)*, i32 (i8*, i32, i32, double*, double*, double*, i32)** %14, align 8
  %64 = load i8*, i8** %15, align 8
  %65 = load i32, i32* %16, align 4
  %66 = load i32, i32* %17, align 4
  %67 = load double*, double** %18, align 8
  %68 = load double*, double** %19, align 8
  %69 = load double*, double** %20, align 8
  %70 = load i32, i32* %21, align 4
  %71 = load double, double* %30, align 8
  %72 = load double, double* %32, align 8
  %73 = load double, double* %31, align 8
  %74 = load i32, i32* %33, align 4
  %75 = load double*, double** %24, align 8
  %76 = load i32, i32* %27, align 4
  %77 = load i32, i32* %34, align 4
  %78 = load i32*, i32** %23, align 8
  %79 = load double*, double** %24, align 8
  %80 = load i32, i32* %17, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds double, double* %79, i64 %81
  %83 = load double*, double** %24, align 8
  %84 = load i32, i32* %17, align 4
  %85 = shl i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds double, double* %83, i64 %86
  %88 = load double*, double** %24, align 8
  %89 = load i32, i32* %17, align 4
  %90 = mul nsw i32 %89, 3
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds double, double* %88, i64 %91
  %93 = load double*, double** %24, align 8
  %94 = load i32, i32* %17, align 4
  %95 = shl i32 %94, 2
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds double, double* %93, i64 %96
  %98 = load double*, double** %24, align 8
  %99 = load i32, i32* %17, align 4
  %100 = mul nsw i32 %99, 5
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds double, double* %98, i64 %101
  %103 = call i32 @lmstr(i32 (i8*, i32, i32, double*, double*, double*, i32)* %63, i8* %64, i32 %65, i32 %66, double* %67, double* %68, double* %69, i32 %70, double %71, double %72, double %73, i32 %74, double* %75, i32 %76, double 1.000000e+02, i32 %77, i32* %28, i32* %29, i32* %78, double* %82, double* %87, double* %92, double* %97, double* %102)
  store i32 %103, i32* %35, align 4
  %104 = load i32, i32* %35, align 4
  %105 = icmp eq i32 %104, 8
  br i1 %105, label %106, label %107

106:                                              ; preds = %57
  store i32 4, i32* %35, align 4
  br label %107

107:                                              ; preds = %106, %57
  %108 = load i32, i32* %35, align 4
  store i32 %108, i32* %13, align 4
  br label %109

109:                                              ; preds = %107, %56
  %110 = load i32, i32* %13, align 4
  ret i32 %110
}

declare i32 @lmstr(i32 (i8*, i32, i32, double*, double*, double*, i32)*, i8*, i32, i32, double*, double*, double*, i32, double, double, double, i32, double*, i32, double, i32, i32*, i32*, i32*, double*, double*, double*, double*, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
