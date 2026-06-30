; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25421.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define <2 x float> @cpowf(<2 x float> %0, <2 x float> %1) #0 {
  %3 = alloca { float, float }, align 4
  %4 = alloca { float, float }, align 4
  %5 = alloca { float, float }, align 4
  %6 = alloca { float, float }, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca { float, float }, align 4
  %14 = alloca { float, float }, align 4
  %15 = bitcast { float, float }* %4 to <2 x float>*
  store <2 x float> %0, <2 x float>* %15, align 4
  %16 = bitcast { float, float }* %5 to <2 x float>*
  store <2 x float> %1, <2 x float>* %16, align 4
  %17 = getelementptr inbounds { float, float }, { float, float }* %5, i32 0, i32 0
  %18 = load float, float* %17, align 4
  %19 = getelementptr inbounds { float, float }, { float, float }* %5, i32 0, i32 1
  %20 = load float, float* %19, align 4
  store float %18, float* %7, align 4
  %21 = getelementptr inbounds { float, float }, { float, float }* %5, i32 0, i32 0
  %22 = load float, float* %21, align 4
  %23 = getelementptr inbounds { float, float }, { float, float }* %5, i32 0, i32 1
  %24 = load float, float* %23, align 4
  store float %24, float* %8, align 4
  %25 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %26 = load float, float* %25, align 4
  %27 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  %28 = load float, float* %27, align 4
  %29 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 0
  %30 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 1
  store float %26, float* %29, align 4
  store float %28, float* %30, align 4
  %31 = bitcast { float, float }* %13 to <2 x float>*
  %32 = load <2 x float>, <2 x float>* %31, align 4
  %33 = call float @cabsf(<2 x float> %32) #2
  store float %33, float* %11, align 4
  %34 = load float, float* %11, align 4
  %35 = fcmp oeq float %34, 0.000000e+00
  br i1 %35, label %36, label %39

36:                                               ; preds = %2
  %37 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %38 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  store float 0.000000e+00, float* %37, align 4
  store float 0.000000e+00, float* %38, align 4
  br label %91

39:                                               ; preds = %2
  %40 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %41 = load float, float* %40, align 4
  %42 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  %43 = load float, float* %42, align 4
  %44 = getelementptr inbounds { float, float }, { float, float }* %14, i32 0, i32 0
  %45 = getelementptr inbounds { float, float }, { float, float }* %14, i32 0, i32 1
  store float %41, float* %44, align 4
  store float %43, float* %45, align 4
  %46 = bitcast { float, float }* %14 to <2 x float>*
  %47 = load <2 x float>, <2 x float>* %46, align 4
  %48 = call float @cargf(<2 x float> %47) #2
  store float %48, float* %12, align 4
  %49 = load float, float* %11, align 4
  %50 = load float, float* %7, align 4
  %51 = call float @powf(float %49, float %50) #2
  store float %51, float* %9, align 4
  %52 = load float, float* %7, align 4
  %53 = load float, float* %12, align 4
  %54 = fmul float %52, %53
  store float %54, float* %10, align 4
  %55 = load float, float* %8, align 4
  %56 = fcmp une float %55, 0.000000e+00
  br i1 %56, label %57, label %71

57:                                               ; preds = %39
  %58 = load float, float* %9, align 4
  %59 = load float, float* %8, align 4
  %60 = fsub float -0.000000e+00, %59
  %61 = load float, float* %12, align 4
  %62 = fmul float %60, %61
  %63 = call float @expf(float %62) #2
  %64 = fmul float %58, %63
  store float %64, float* %9, align 4
  %65 = load float, float* %10, align 4
  %66 = load float, float* %8, align 4
  %67 = load float, float* %11, align 4
  %68 = call float @logf(float %67) #2
  %69 = fmul float %66, %68
  %70 = fadd float %65, %69
  store float %70, float* %10, align 4
  br label %71

71:                                               ; preds = %57, %39
  %72 = load float, float* %9, align 4
  %73 = load float, float* %10, align 4
  %74 = call float @cosf(float %73) #2
  %75 = fmul float %72, %74
  %76 = load float, float* %9, align 4
  %77 = load float, float* %10, align 4
  %78 = call float @sinf(float %77) #2
  %79 = fmul float %76, %78
  %80 = fmul float %79, 0.000000e+00
  %81 = fmul float %79, 1.000000e+00
  %82 = fadd float %75, %80
  %83 = getelementptr inbounds { float, float }, { float, float }* %6, i32 0, i32 0
  %84 = getelementptr inbounds { float, float }, { float, float }* %6, i32 0, i32 1
  store float %82, float* %83, align 4
  store float %81, float* %84, align 4
  %85 = getelementptr inbounds { float, float }, { float, float }* %6, i32 0, i32 0
  %86 = load float, float* %85, align 4
  %87 = getelementptr inbounds { float, float }, { float, float }* %6, i32 0, i32 1
  %88 = load float, float* %87, align 4
  %89 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %90 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  store float %86, float* %89, align 4
  store float %88, float* %90, align 4
  br label %91

91:                                               ; preds = %71, %36
  %92 = bitcast { float, float }* %3 to <2 x float>*
  %93 = load <2 x float>, <2 x float>* %92, align 4
  ret <2 x float> %93
}

; Function Attrs: nounwind
declare float @cabsf(<2 x float>) #1

; Function Attrs: nounwind
declare float @cargf(<2 x float>) #1

; Function Attrs: nounwind
declare float @powf(float, float) #1

; Function Attrs: nounwind
declare float @expf(float) #1

; Function Attrs: nounwind
declare float @logf(float) #1

; Function Attrs: nounwind
declare float @cosf(float) #1

; Function Attrs: nounwind
declare float @sinf(float) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
