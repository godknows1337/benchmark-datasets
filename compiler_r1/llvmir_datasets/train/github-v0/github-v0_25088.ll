; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25088.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"!%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%d,%d!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %19 = load i32, i32* %4, align 4
  %20 = srem i32 %19, 17
  %21 = sitofp i32 %20 to float
  store float %21, float* %6, align 4
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, 1
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 2
  %26 = mul nsw i32 %23, %25
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, 3
  %29 = mul nsw i32 %26, %28
  %30 = load i32, i32* %4, align 4
  %31 = add nsw i32 %30, 4
  %32 = mul nsw i32 %29, %31
  %33 = load i32, i32* %4, align 4
  %34 = mul nsw i32 %33, 5
  %35 = mul nsw i32 %32, %34
  %36 = sitofp i32 %35 to float
  store float %36, float* %7, align 4
  %37 = load float, float* %7, align 4
  %38 = fmul float %37, 0x41D0000000000000
  store float %38, float* %7, align 4
  %39 = load float, float* %7, align 4
  %40 = fmul float %39, -1.300000e+01
  store float %40, float* %7, align 4
  %41 = load i32, i32* %4, align 4
  %42 = icmp eq i32 %41, 17
  br i1 %42, label %43, label %48

43:                                               ; preds = %2
  %44 = load float, float* %6, align 4
  %45 = fadd float %44, 1.000000e+00
  store float %45, float* %6, align 4
  %46 = load float, float* %7, align 4
  %47 = fadd float %46, -1.000000e+00
  store float %47, float* %7, align 4
  br label %48

48:                                               ; preds = %43, %2
  %49 = bitcast float* %6 to i32*
  store i32* %49, i32** %8, align 8
  %50 = bitcast float* %7 to i32*
  store i32* %50, i32** %9, align 8
  %51 = load i32*, i32** %8, align 8
  %52 = load i32, i32* %51, align 4
  %53 = load i32*, i32** %9, align 8
  %54 = load i32, i32* %53, align 4
  %55 = sub nsw i32 %52, %54
  store i32 %55, i32* %10, align 4
  br label %56

56:                                               ; preds = %60, %48
  %57 = load i32, i32* %10, align 4
  %58 = srem i32 %57, 15
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %56
  %61 = load i32, i32* %10, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %10, align 4
  br label %56

63:                                               ; preds = %56
  %64 = load i32, i32* %10, align 4
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %64)
  %66 = load float, float* %6, align 4
  %67 = fpext float %66 to double
  store double %67, double* %11, align 8
  %68 = load float, float* %7, align 4
  %69 = fpext float %68 to double
  store double %69, double* %12, align 8
  %70 = load double, double* %12, align 8
  %71 = load double, double* %12, align 8
  %72 = fmul double %70, %71
  store double %72, double* %12, align 8
  %73 = load double, double* %12, align 8
  %74 = load double, double* %12, align 8
  %75 = fmul double %73, %74
  store double %75, double* %12, align 8
  %76 = bitcast double* %11 to i32*
  store i32* %76, i32** %13, align 8
  %77 = bitcast double* %11 to i32*
  %78 = getelementptr inbounds i32, i32* %77, i64 1
  store i32* %78, i32** %14, align 8
  %79 = bitcast double* %12 to i32*
  store i32* %79, i32** %15, align 8
  %80 = bitcast double* %12 to i32*
  %81 = getelementptr inbounds i32, i32* %80, i64 1
  store i32* %81, i32** %16, align 8
  %82 = load i32*, i32** %13, align 8
  %83 = load i32, i32* %82, align 4
  %84 = load i32*, i32** %15, align 8
  %85 = load i32, i32* %84, align 4
  %86 = sub nsw i32 %83, %85
  store i32 %86, i32* %17, align 4
  %87 = load i32*, i32** %14, align 8
  %88 = load i32, i32* %87, align 4
  %89 = load i32*, i32** %16, align 8
  %90 = load i32, i32* %89, align 4
  %91 = sub nsw i32 %88, %90
  store i32 %91, i32* %18, align 4
  br label %92

92:                                               ; preds = %96, %63
  %93 = load i32, i32* %17, align 4
  %94 = srem i32 %93, 15
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %101

96:                                               ; preds = %92
  %97 = load i32, i32* %17, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %17, align 4
  %99 = load i32, i32* %18, align 4
  %100 = add nsw i32 %99, 3
  store i32 %100, i32* %18, align 4
  br label %92

101:                                              ; preds = %92
  %102 = load i32, i32* %17, align 4
  %103 = load i32, i32* %18, align 4
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %102, i32 %103)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
