; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8994.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define float @modff(float %0, float* %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float*, align 8
  store float %0, float* %4, align 4
  store float* %1, float** %5, align 8
  %6 = load float, float* %4, align 4
  %7 = call float @llvm.fabs.f32(float %6)
  %8 = fcmp oge float %7, 0x4160000000000000
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load float, float* %4, align 4
  %11 = load float*, float** %5, align 8
  store float %10, float* %11, align 4
  store float 0.000000e+00, float* %3, align 4
  br label %28

12:                                               ; preds = %2
  %13 = load float, float* %4, align 4
  %14 = call float @llvm.fabs.f32(float %13)
  %15 = fcmp olt float %14, 1.000000e+00
  br i1 %15, label %16, label %19

16:                                               ; preds = %12
  %17 = load float*, float** %5, align 8
  store float 0.000000e+00, float* %17, align 4
  %18 = load float, float* %4, align 4
  store float %18, float* %3, align 4
  br label %28

19:                                               ; preds = %12
  %20 = load float, float* %4, align 4
  %21 = fptosi float %20 to i32
  %22 = sitofp i32 %21 to float
  %23 = load float*, float** %5, align 8
  store float %22, float* %23, align 4
  %24 = load float, float* %4, align 4
  %25 = load float*, float** %5, align 8
  %26 = load float, float* %25, align 4
  %27 = fsub float %24, %26
  store float %27, float* %3, align 4
  br label %28

28:                                               ; preds = %19, %16, %9
  %29 = load float, float* %3, align 4
  ret float %29
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
