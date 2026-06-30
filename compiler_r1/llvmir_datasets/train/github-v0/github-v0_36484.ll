; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define <2 x float> @csinhf(<2 x float> %0) #0 {
  %2 = alloca { float, float }, align 4
  %3 = alloca { float, float }, align 4
  %4 = alloca { float, float }, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = bitcast { float, float }* %3 to <2 x float>*
  store <2 x float> %0, <2 x float>* %7, align 4
  %8 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %9 = load float, float* %8, align 4
  %10 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %11 = load float, float* %10, align 4
  store float %9, float* %5, align 4
  %12 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %13 = load float, float* %12, align 4
  %14 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %15 = load float, float* %14, align 4
  store float %15, float* %6, align 4
  %16 = load float, float* %5, align 4
  %17 = call float @sinhf(float %16) #2
  %18 = load float, float* %6, align 4
  %19 = call float @cosf(float %18) #2
  %20 = fmul float %17, %19
  %21 = load float, float* %5, align 4
  %22 = call float @coshf(float %21) #2
  %23 = load float, float* %6, align 4
  %24 = call float @sinf(float %23) #2
  %25 = fmul float %22, %24
  %26 = fmul float %25, 0.000000e+00
  %27 = fmul float %25, 1.000000e+00
  %28 = fadd float %20, %26
  %29 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %30 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  store float %28, float* %29, align 4
  store float %27, float* %30, align 4
  %31 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %32 = load float, float* %31, align 4
  %33 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  %34 = load float, float* %33, align 4
  %35 = getelementptr inbounds { float, float }, { float, float }* %2, i32 0, i32 0
  %36 = getelementptr inbounds { float, float }, { float, float }* %2, i32 0, i32 1
  store float %32, float* %35, align 4
  store float %34, float* %36, align 4
  %37 = bitcast { float, float }* %2 to <2 x float>*
  %38 = load <2 x float>, <2 x float>* %37, align 4
  ret <2 x float> %38
}

; Function Attrs: nounwind
declare float @sinhf(float) #1

; Function Attrs: nounwind
declare float @cosf(float) #1

; Function Attrs: nounwind
declare float @coshf(float) #1

; Function Attrs: nounwind
declare float @sinf(float) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
