; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3594.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define <2 x float> @ctanf(<2 x float> %0) #0 {
  %2 = alloca { float, float }, align 4
  %3 = alloca { float, float }, align 4
  %4 = alloca { float, float }, align 4
  %5 = alloca float, align 4
  %6 = alloca { float, float }, align 4
  %7 = bitcast { float, float }* %3 to <2 x float>*
  store <2 x float> %0, <2 x float>* %7, align 4
  %8 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %9 = load float, float* %8, align 4
  %10 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %11 = load float, float* %10, align 4
  %12 = fmul float 2.000000e+00, %9
  %13 = call float @cosf(float %12) #4
  %14 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %15 = load float, float* %14, align 4
  %16 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %17 = load float, float* %16, align 4
  %18 = fmul float 2.000000e+00, %17
  %19 = call float @coshf(float %18) #4
  %20 = fadd float %13, %19
  store float %20, float* %5, align 4
  %21 = load float, float* %5, align 4
  %22 = call float @llvm.fabs.f32(float %21)
  %23 = fcmp olt float %22, 2.500000e-01
  br i1 %23, label %24, label %34

24:                                               ; preds = %1
  %25 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %26 = load float, float* %25, align 4
  %27 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %28 = load float, float* %27, align 4
  %29 = getelementptr inbounds { float, float }, { float, float }* %6, i32 0, i32 0
  %30 = getelementptr inbounds { float, float }, { float, float }* %6, i32 0, i32 1
  store float %26, float* %29, align 4
  store float %28, float* %30, align 4
  %31 = bitcast { float, float }* %6 to <2 x float>*
  %32 = load <2 x float>, <2 x float>* %31, align 4
  %33 = call float @_ctansf(<2 x float> %32)
  store float %33, float* %5, align 4
  br label %34

34:                                               ; preds = %24, %1
  %35 = load float, float* %5, align 4
  %36 = fcmp oeq float %35, 0.000000e+00
  br i1 %36, label %37, label %46

37:                                               ; preds = %34
  %38 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %39 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  store float 0x7FF8000000000000, float* %38, align 4
  store float 0x7FF0000000000000, float* %39, align 4
  %40 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %41 = load float, float* %40, align 4
  %42 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  %43 = load float, float* %42, align 4
  %44 = getelementptr inbounds { float, float }, { float, float }* %2, i32 0, i32 0
  %45 = getelementptr inbounds { float, float }, { float, float }* %2, i32 0, i32 1
  store float %41, float* %44, align 4
  store float %43, float* %45, align 4
  br label %74

46:                                               ; preds = %34
  %47 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %48 = load float, float* %47, align 4
  %49 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %50 = load float, float* %49, align 4
  %51 = fmul float 2.000000e+00, %48
  %52 = call float @sinf(float %51) #4
  %53 = load float, float* %5, align 4
  %54 = fdiv float %52, %53
  %55 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %56 = load float, float* %55, align 4
  %57 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %58 = load float, float* %57, align 4
  %59 = fmul float 2.000000e+00, %58
  %60 = call float @sinhf(float %59) #4
  %61 = load float, float* %5, align 4
  %62 = fdiv float %60, %61
  %63 = fmul float %62, 0.000000e+00
  %64 = fmul float %62, 1.000000e+00
  %65 = fadd float %54, %63
  %66 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %67 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  store float %65, float* %66, align 4
  store float %64, float* %67, align 4
  %68 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %69 = load float, float* %68, align 4
  %70 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  %71 = load float, float* %70, align 4
  %72 = getelementptr inbounds { float, float }, { float, float }* %2, i32 0, i32 0
  %73 = getelementptr inbounds { float, float }, { float, float }* %2, i32 0, i32 1
  store float %69, float* %72, align 4
  store float %71, float* %73, align 4
  br label %74

74:                                               ; preds = %46, %37
  %75 = bitcast { float, float }* %2 to <2 x float>*
  %76 = load <2 x float>, <2 x float>* %75, align 4
  ret <2 x float> %76
}

; Function Attrs: nounwind
declare float @cosf(float) #1

; Function Attrs: nounwind
declare float @coshf(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

declare float @_ctansf(<2 x float>) #3

; Function Attrs: nounwind
declare float @sinf(float) #1

; Function Attrs: nounwind
declare float @sinhf(float) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
