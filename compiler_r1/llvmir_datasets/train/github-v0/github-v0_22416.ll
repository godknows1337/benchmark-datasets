; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22416.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = common global float 0.000000e+00, align 4

; Function Attrs: noinline nounwind optnone uwtable
define float @bar(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca x86_fp80, align 16
  store float %0, float* %2, align 4
  %4 = load float, float* %2, align 4
  %5 = fpext float %4 to x86_fp80
  %6 = call x86_fp80 asm sideeffect "frndint", "={st},0,~{dirflag},~{fpsr},~{flags}"(x86_fp80 %5) #1, !srcloc !2
  store x86_fp80 %6, x86_fp80* %3, align 16
  %7 = load x86_fp80, x86_fp80* %3, align 16
  %8 = fptrunc x86_fp80 %7 to float
  ret float %8
}

; Function Attrs: noinline nounwind optnone uwtable
define float @foo(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* @a, align 4
  %4 = load float, float* %2, align 4
  %5 = call float @bar(float %4)
  %6 = fadd float %3, %5
  ret float %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 156}
