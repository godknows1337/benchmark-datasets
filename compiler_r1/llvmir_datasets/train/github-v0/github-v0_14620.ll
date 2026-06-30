; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14620.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define <2 x float> @cacoshf(<2 x float> %0) #0 {
  %2 = alloca { float, float }, align 4
  %3 = alloca { float, float }, align 4
  %4 = alloca { float, float }, align 4
  %5 = alloca { float, float }, align 4
  %6 = alloca { float, float }, align 4
  %7 = alloca { float, float }, align 4
  %8 = alloca { float, float }, align 4
  %9 = alloca { float, float }, align 4
  %10 = alloca { float, float }, align 4
  %11 = alloca { float, float }, align 4
  %12 = bitcast { float, float }* %3 to <2 x float>*
  store <2 x float> %0, <2 x float>* %12, align 4
  %13 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %14 = load float, float* %13, align 4
  %15 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %16 = load float, float* %15, align 4
  %17 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %18 = load float, float* %17, align 4
  %19 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %20 = load float, float* %19, align 4
  %21 = fadd float %18, 1.000000e+00
  %22 = fadd float %20, 0.000000e+00
  %23 = getelementptr inbounds { float, float }, { float, float }* %5, i32 0, i32 0
  %24 = getelementptr inbounds { float, float }, { float, float }* %5, i32 0, i32 1
  store float %21, float* %23, align 4
  store float %22, float* %24, align 4
  %25 = bitcast { float, float }* %5 to <2 x float>*
  %26 = load <2 x float>, <2 x float>* %25, align 4
  %27 = call <2 x float> @csqrtf(<2 x float> %26) #2
  %28 = bitcast { float, float }* %6 to <2 x float>*
  store <2 x float> %27, <2 x float>* %28, align 4
  %29 = getelementptr inbounds { float, float }, { float, float }* %6, i32 0, i32 0
  %30 = load float, float* %29, align 4
  %31 = getelementptr inbounds { float, float }, { float, float }* %6, i32 0, i32 1
  %32 = load float, float* %31, align 4
  %33 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 0
  %34 = load float, float* %33, align 4
  %35 = getelementptr inbounds { float, float }, { float, float }* %3, i32 0, i32 1
  %36 = load float, float* %35, align 4
  %37 = fsub float %34, 1.000000e+00
  %38 = fsub float %36, 0.000000e+00
  %39 = getelementptr inbounds { float, float }, { float, float }* %7, i32 0, i32 0
  %40 = getelementptr inbounds { float, float }, { float, float }* %7, i32 0, i32 1
  store float %37, float* %39, align 4
  store float %38, float* %40, align 4
  %41 = bitcast { float, float }* %7 to <2 x float>*
  %42 = load <2 x float>, <2 x float>* %41, align 4
  %43 = call <2 x float> @csqrtf(<2 x float> %42) #2
  %44 = bitcast { float, float }* %8 to <2 x float>*
  store <2 x float> %43, <2 x float>* %44, align 4
  %45 = getelementptr inbounds { float, float }, { float, float }* %8, i32 0, i32 0
  %46 = load float, float* %45, align 4
  %47 = getelementptr inbounds { float, float }, { float, float }* %8, i32 0, i32 1
  %48 = load float, float* %47, align 4
  %49 = fmul float %30, %46
  %50 = fmul float %32, %48
  %51 = fmul float %30, %48
  %52 = fmul float %32, %46
  %53 = fsub float %49, %50
  %54 = fadd float %51, %52
  %55 = fcmp uno float %53, %53
  br i1 %55, label %56, label %65, !prof !2

56:                                               ; preds = %1
  %57 = fcmp uno float %54, %54
  br i1 %57, label %58, label %65, !prof !2

58:                                               ; preds = %56
  %59 = call <2 x float> @__mulsc3(float %30, float %32, float %46, float %48) #2
  %60 = bitcast { float, float }* %9 to <2 x float>*
  store <2 x float> %59, <2 x float>* %60, align 4
  %61 = getelementptr inbounds { float, float }, { float, float }* %9, i32 0, i32 0
  %62 = load float, float* %61, align 4
  %63 = getelementptr inbounds { float, float }, { float, float }* %9, i32 0, i32 1
  %64 = load float, float* %63, align 4
  br label %65

65:                                               ; preds = %58, %56, %1
  %66 = phi float [ %53, %1 ], [ %53, %56 ], [ %62, %58 ]
  %67 = phi float [ %54, %1 ], [ %54, %56 ], [ %64, %58 ]
  %68 = fadd float %14, %66
  %69 = fadd float %16, %67
  %70 = getelementptr inbounds { float, float }, { float, float }* %10, i32 0, i32 0
  %71 = getelementptr inbounds { float, float }, { float, float }* %10, i32 0, i32 1
  store float %68, float* %70, align 4
  store float %69, float* %71, align 4
  %72 = bitcast { float, float }* %10 to <2 x float>*
  %73 = load <2 x float>, <2 x float>* %72, align 4
  %74 = call <2 x float> @clogf(<2 x float> %73) #2
  %75 = bitcast { float, float }* %11 to <2 x float>*
  store <2 x float> %74, <2 x float>* %75, align 4
  %76 = getelementptr inbounds { float, float }, { float, float }* %11, i32 0, i32 0
  %77 = load float, float* %76, align 4
  %78 = getelementptr inbounds { float, float }, { float, float }* %11, i32 0, i32 1
  %79 = load float, float* %78, align 4
  %80 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %81 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  store float %77, float* %80, align 4
  store float %79, float* %81, align 4
  %82 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 0
  %83 = load float, float* %82, align 4
  %84 = getelementptr inbounds { float, float }, { float, float }* %4, i32 0, i32 1
  %85 = load float, float* %84, align 4
  %86 = getelementptr inbounds { float, float }, { float, float }* %2, i32 0, i32 0
  %87 = getelementptr inbounds { float, float }, { float, float }* %2, i32 0, i32 1
  store float %83, float* %86, align 4
  store float %85, float* %87, align 4
  %88 = bitcast { float, float }* %2 to <2 x float>*
  %89 = load <2 x float>, <2 x float>* %88, align 4
  ret <2 x float> %89
}

; Function Attrs: nounwind
declare <2 x float> @clogf(<2 x float>) #1

; Function Attrs: nounwind
declare <2 x float> @csqrtf(<2 x float>) #1

declare <2 x float> @__mulsc3(float, float, float, float)

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{!"branch_weights", i32 1, i32 1048575}
