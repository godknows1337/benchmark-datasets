; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6751.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define x86_fp80 @erfl(x86_fp80 %0) #0 {
  %2 = alloca x86_fp80, align 16
  %3 = alloca x86_fp80, align 16
  %4 = alloca x86_fp80, align 16
  store x86_fp80 %0, x86_fp80* %2, align 16
  %5 = load x86_fp80, x86_fp80* %2, align 16
  %6 = call x86_fp80 @llvm.fabs.f80(x86_fp80 %5)
  store x86_fp80 %6, x86_fp80* %4, align 16
  %7 = load x86_fp80, x86_fp80* %4, align 16
  %8 = fmul x86_fp80 0xK3FFDA7BA0549EBDC6000, %7
  %9 = fadd x86_fp80 0xK3FFF8000000000000000, %8
  %10 = fdiv x86_fp80 0xK3FFF8000000000000000, %9
  store x86_fp80 %10, x86_fp80* %3, align 16
  %11 = load x86_fp80, x86_fp80* %3, align 16
  %12 = fmul x86_fp80 0xK3FFF87DC2212AD096800, %11
  %13 = fadd x86_fp80 %12, 0xKBFFFBA00E2B80A61C800
  %14 = load x86_fp80, x86_fp80* %3, align 16
  %15 = fmul x86_fp80 %13, %14
  %16 = fadd x86_fp80 %15, 0xK3FFFB5F0E2ADD70AB800
  %17 = load x86_fp80, x86_fp80* %3, align 16
  %18 = fmul x86_fp80 %16, %17
  %19 = fadd x86_fp80 %18, 0xKBFFD91A98E61E0A34800
  %20 = load x86_fp80, x86_fp80* %3, align 16
  %21 = fmul x86_fp80 %19, %20
  %22 = fadd x86_fp80 %21, 0xK3FFD8279063762D3F000
  %23 = load x86_fp80, x86_fp80* %3, align 16
  %24 = fmul x86_fp80 %22, %23
  %25 = load x86_fp80, x86_fp80* %4, align 16
  %26 = fsub x86_fp80 0xK80000000000000000000, %25
  %27 = load x86_fp80, x86_fp80* %4, align 16
  %28 = fmul x86_fp80 %26, %27
  %29 = call x86_fp80 @expl(x86_fp80 %28) #3
  %30 = fmul x86_fp80 %24, %29
  %31 = fsub x86_fp80 0xK3FFF8000000000000000, %30
  store x86_fp80 %31, x86_fp80* %3, align 16
  %32 = load x86_fp80, x86_fp80* %3, align 16
  %33 = load x86_fp80, x86_fp80* %2, align 16
  %34 = call x86_fp80 @llvm.copysign.f80(x86_fp80 %32, x86_fp80 %33)
  ret x86_fp80 %34
}

; Function Attrs: nounwind readnone speculatable willreturn
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #1

; Function Attrs: nounwind
declare x86_fp80 @expl(x86_fp80) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare x86_fp80 @llvm.copysign.f80(x86_fp80, x86_fp80) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
