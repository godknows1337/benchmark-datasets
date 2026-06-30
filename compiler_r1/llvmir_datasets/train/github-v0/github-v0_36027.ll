; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36027.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @astex_codelet__9(float %0, float %1, float %2, float* %3, float* %4, float %5, float* %6) #0 {
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca float, align 4
  %14 = alloca float*, align 8
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  store float %0, float* %8, align 4
  store float %1, float* %9, align 4
  store float %2, float* %10, align 4
  store float* %3, float** %11, align 8
  store float* %4, float** %12, align 8
  store float %5, float* %13, align 4
  store float* %6, float** %14, align 8
  %18 = load float*, float** %12, align 8
  %19 = getelementptr inbounds float, float* %18, i64 0
  %20 = load float, float* %19, align 4
  store float %20, float* %16, align 4
  br label %21

21:                                               ; preds = %7
  %22 = load float, float* %8, align 4
  %23 = load float, float* %13, align 4
  %24 = fmul float %22, %23
  store float %24, float* %17, align 4
  %25 = load float, float* %9, align 4
  %26 = load float, float* %10, align 4
  %27 = fmul float %25, %26
  store float %27, float* %15, align 4
  %28 = load float, float* %15, align 4
  %29 = load float, float* %17, align 4
  %30 = fadd float %29, %28
  store float %30, float* %17, align 4
  %31 = load float, float* %17, align 4
  store float %31, float* %16, align 4
  br label %32

32:                                               ; preds = %21
  %33 = load float, float* %17, align 4
  %34 = load float*, float** %11, align 8
  %35 = getelementptr inbounds float, float* %34, i64 0
  store float %33, float* %35, align 4
  %36 = load float, float* %16, align 4
  %37 = load float*, float** %12, align 8
  %38 = getelementptr inbounds float, float* %37, i64 0
  store float %36, float* %38, align 4
  %39 = load float, float* %15, align 4
  %40 = load float*, float** %14, align 8
  %41 = getelementptr inbounds float, float* %40, i64 0
  store float %39, float* %41, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
