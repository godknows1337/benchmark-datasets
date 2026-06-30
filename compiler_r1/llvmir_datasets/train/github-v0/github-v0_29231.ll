; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29231.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@rval = global [16 x float] [float 0.000000e+00, float 5.000000e-01, float 5.000000e-01, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 5.000000e-01, float 5.000000e-01, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 5.000000e-01, float 5.000000e-01, float 1.000000e+00], align 16
@gval = global [16 x float] [float 0.000000e+00, float 5.000000e-01, float 0.000000e+00, float 0.000000e+00, float 5.000000e-01, float 1.000000e+00, float 0.000000e+00, float 5.000000e-01, float 5.000000e-01, float 1.000000e+00, float 0.000000e+00, float 5.000000e-01, float 1.000000e+00, float 1.000000e+00, float 5.000000e-01, float 1.000000e+00], align 16
@bval = global [16 x float] [float 0.000000e+00, float 0.000000e+00, float 5.000000e-01, float 0.000000e+00, float 5.000000e-01, float 0.000000e+00, float 1.000000e+00, float 5.000000e-01, float 5.000000e-01, float 0.000000e+00, float 1.000000e+00, float 5.000000e-01, float 1.000000e+00, float 5.000000e-01, float 1.000000e+00, float 1.000000e+00], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @remap8(double %0, double %1, double %2, float* %3, float* %4, float* %5) #0 {
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca i32, align 4
  %14 = fptrunc double %0 to float
  %15 = fptrunc double %1 to float
  %16 = fptrunc double %2 to float
  store float %14, float* %7, align 4
  store float %15, float* %8, align 4
  store float %16, float* %9, align 4
  store float* %3, float** %10, align 8
  store float* %4, float** %11, align 8
  store float* %5, float** %12, align 8
  %17 = load float*, float** %12, align 8
  store float 0.000000e+00, float* %17, align 4
  %18 = load float*, float** %11, align 8
  store float 0.000000e+00, float* %18, align 4
  %19 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %19, align 4
  store i32 0, i32* %13, align 4
  %20 = load float, float* %7, align 4
  %21 = fpext float %20 to double
  %22 = fcmp oge double %21, 5.000000e-01
  br i1 %22, label %23, label %27

23:                                               ; preds = %6
  %24 = load float*, float** %10, align 8
  store float 1.000000e+00, float* %24, align 4
  %25 = load i32, i32* %13, align 4
  %26 = or i32 %25, 1
  store i32 %26, i32* %13, align 4
  br label %27

27:                                               ; preds = %23, %6
  %28 = load float, float* %8, align 4
  %29 = fpext float %28 to double
  %30 = fcmp oge double %29, 5.000000e-01
  br i1 %30, label %31, label %35

31:                                               ; preds = %27
  %32 = load float*, float** %11, align 8
  store float 1.000000e+00, float* %32, align 4
  %33 = load i32, i32* %13, align 4
  %34 = or i32 %33, 2
  store i32 %34, i32* %13, align 4
  br label %35

35:                                               ; preds = %31, %27
  %36 = load float, float* %9, align 4
  %37 = fpext float %36 to double
  %38 = fcmp oge double %37, 5.000000e-01
  br i1 %38, label %39, label %43

39:                                               ; preds = %35
  %40 = load float*, float** %12, align 8
  store float 1.000000e+00, float* %40, align 4
  %41 = load i32, i32* %13, align 4
  %42 = or i32 %41, 4
  store i32 %42, i32* %13, align 4
  br label %43

43:                                               ; preds = %39, %35
  %44 = load i32, i32* %13, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @remap14(double %0, double %1, double %2, float* %3, float* %4, float* %5) #0 {
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca i32, align 4
  %14 = fptrunc double %0 to float
  %15 = fptrunc double %1 to float
  %16 = fptrunc double %2 to float
  store float %14, float* %7, align 4
  store float %15, float* %8, align 4
  store float %16, float* %9, align 4
  store float* %3, float** %10, align 8
  store float* %4, float** %11, align 8
  store float* %5, float** %12, align 8
  store i32 0, i32* %13, align 4
  %17 = load float, float* %7, align 4
  %18 = load float, float* %8, align 4
  %19 = fadd float %17, %18
  %20 = load float, float* %9, align 4
  %21 = fadd float %19, %20
  %22 = fpext float %21 to double
  %23 = fcmp ogt double %22, 1.500000e+00
  br i1 %23, label %24, label %27

24:                                               ; preds = %6
  %25 = load i32, i32* %13, align 4
  %26 = or i32 %25, 8
  store i32 %26, i32* %13, align 4
  br label %27

27:                                               ; preds = %24, %6
  %28 = load float, float* %7, align 4
  %29 = fsub float -0.000000e+00, %28
  %30 = load float, float* %8, align 4
  %31 = fadd float %29, %30
  %32 = load float, float* %9, align 4
  %33 = fadd float %31, %32
  %34 = fpext float %33 to double
  %35 = fcmp ogt double %34, 5.000000e-01
  br i1 %35, label %36, label %39

36:                                               ; preds = %27
  %37 = load i32, i32* %13, align 4
  %38 = or i32 %37, 4
  store i32 %38, i32* %13, align 4
  br label %39

39:                                               ; preds = %36, %27
  %40 = load float, float* %7, align 4
  %41 = load float, float* %8, align 4
  %42 = fsub float %40, %41
  %43 = load float, float* %9, align 4
  %44 = fadd float %42, %43
  %45 = fpext float %44 to double
  %46 = fcmp ogt double %45, 5.000000e-01
  br i1 %46, label %47, label %50

47:                                               ; preds = %39
  %48 = load i32, i32* %13, align 4
  %49 = or i32 %48, 2
  store i32 %49, i32* %13, align 4
  br label %50

50:                                               ; preds = %47, %39
  %51 = load float, float* %7, align 4
  %52 = load float, float* %8, align 4
  %53 = fadd float %51, %52
  %54 = load float, float* %9, align 4
  %55 = fsub float %53, %54
  %56 = fpext float %55 to double
  %57 = fcmp ogt double %56, 5.000000e-01
  br i1 %57, label %58, label %61

58:                                               ; preds = %50
  %59 = load i32, i32* %13, align 4
  %60 = or i32 %59, 1
  store i32 %60, i32* %13, align 4
  br label %61

61:                                               ; preds = %58, %50
  %62 = load i32, i32* %13, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [16 x float], [16 x float]* @rval, i64 0, i64 %63
  %65 = load float, float* %64, align 4
  %66 = load float*, float** %10, align 8
  store float %65, float* %66, align 4
  %67 = load i32, i32* %13, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [16 x float], [16 x float]* @gval, i64 0, i64 %68
  %70 = load float, float* %69, align 4
  %71 = load float*, float** %11, align 8
  store float %70, float* %71, align 4
  %72 = load i32, i32* %13, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [16 x float], [16 x float]* @bval, i64 0, i64 %73
  %75 = load float, float* %74, align 4
  %76 = load float*, float** %12, align 8
  store float %75, float* %76, align 4
  %77 = load i32, i32* %13, align 4
  ret i32 %77
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
