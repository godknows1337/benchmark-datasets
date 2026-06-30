; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25425.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { x86_fp80, x86_fp80 } @csinhl({ x86_fp80, x86_fp80 }* byval({ x86_fp80, x86_fp80 }) align 16 %0) #0 {
  %2 = alloca { x86_fp80, x86_fp80 }, align 16
  %3 = alloca { x86_fp80, x86_fp80 }, align 16
  %4 = alloca x86_fp80, align 16
  %5 = alloca x86_fp80, align 16
  %6 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %0, i32 0, i32 0
  %7 = load x86_fp80, x86_fp80* %6, align 16
  %8 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %0, i32 0, i32 1
  %9 = load x86_fp80, x86_fp80* %8, align 16
  store x86_fp80 %7, x86_fp80* %4, align 16
  %10 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %0, i32 0, i32 0
  %11 = load x86_fp80, x86_fp80* %10, align 16
  %12 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %0, i32 0, i32 1
  %13 = load x86_fp80, x86_fp80* %12, align 16
  store x86_fp80 %13, x86_fp80* %5, align 16
  %14 = load x86_fp80, x86_fp80* %4, align 16
  %15 = call x86_fp80 @sinhl(x86_fp80 %14) #2
  %16 = load x86_fp80, x86_fp80* %5, align 16
  %17 = call x86_fp80 @cosl(x86_fp80 %16) #2
  %18 = fmul x86_fp80 %15, %17
  %19 = load x86_fp80, x86_fp80* %4, align 16
  %20 = call x86_fp80 @coshl(x86_fp80 %19) #2
  %21 = load x86_fp80, x86_fp80* %5, align 16
  %22 = call x86_fp80 @sinl(x86_fp80 %21) #2
  %23 = fmul x86_fp80 %20, %22
  %24 = fmul x86_fp80 %23, 0xK00000000000000000000
  %25 = fmul x86_fp80 %23, 0xK3FFF8000000000000000
  %26 = fadd x86_fp80 %18, %24
  %27 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %3, i32 0, i32 0
  %28 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %3, i32 0, i32 1
  store x86_fp80 %26, x86_fp80* %27, align 16
  store x86_fp80 %25, x86_fp80* %28, align 16
  %29 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %3, i32 0, i32 0
  %30 = load x86_fp80, x86_fp80* %29, align 16
  %31 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %3, i32 0, i32 1
  %32 = load x86_fp80, x86_fp80* %31, align 16
  %33 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %2, i32 0, i32 0
  %34 = getelementptr inbounds { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %2, i32 0, i32 1
  store x86_fp80 %30, x86_fp80* %33, align 16
  store x86_fp80 %32, x86_fp80* %34, align 16
  %35 = load { x86_fp80, x86_fp80 }, { x86_fp80, x86_fp80 }* %2, align 16
  ret { x86_fp80, x86_fp80 } %35
}

; Function Attrs: nounwind
declare x86_fp80 @sinhl(x86_fp80) #1

; Function Attrs: nounwind
declare x86_fp80 @cosl(x86_fp80) #1

; Function Attrs: nounwind
declare x86_fp80 @coshl(x86_fp80) #1

; Function Attrs: nounwind
declare x86_fp80 @sinl(x86_fp80) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
