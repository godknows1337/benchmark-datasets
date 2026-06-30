; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36493.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define float @erff(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = call float @_erff(float %3)
  ret float %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @_erff(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = fpext float %3 to double
  %5 = call i32 (double, i32, ...) bitcast (i32 (...)* @spu_promote to i32 (double, i32, ...)*)(double %4, i32 0)
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @_erff4 to i32 (i32, ...)*)(i32 %5)
  %7 = call i32 (i32, i32, ...) bitcast (i32 (...)* @spu_extract to i32 (i32, i32, ...)*)(i32 %6, i32 0)
  %8 = sitofp i32 %7 to float
  ret float %8
}

; Function Attrs: noinline nounwind optnone uwtable
define float @erfcf(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = call float @_erfcf(float %3)
  ret float %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @_erfcf(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = fpext float %3 to double
  %5 = call i32 (double, i32, ...) bitcast (i32 (...)* @spu_promote to i32 (double, i32, ...)*)(double %4, i32 0)
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @_erfcf4 to i32 (i32, ...)*)(i32 %5)
  %7 = call i32 (i32, i32, ...) bitcast (i32 (...)* @spu_extract to i32 (i32, i32, ...)*)(i32 %6, i32 0)
  %8 = sitofp i32 %7 to float
  ret float %8
}

declare i32 @spu_extract(...) #1

declare i32 @_erff4(...) #1

declare i32 @spu_promote(...) #1

declare i32 @_erfcf4(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
