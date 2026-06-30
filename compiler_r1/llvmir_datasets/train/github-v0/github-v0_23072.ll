; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23072.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @periph_clock_enable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 31
  %5 = shl i32 1, %4
  %6 = load i32, i32* %2, align 4
  %7 = lshr i32 %6, 5
  %8 = add i32 1074782208, %7
  %9 = zext i32 %8 to i64
  %10 = inttoptr i64 %9 to i32*
  %11 = load volatile i32, i32* %10, align 4
  %12 = or i32 %11, %5
  store volatile i32 %12, i32* %10, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @periph_clock_disable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 31
  %5 = shl i32 1, %4
  %6 = xor i32 %5, -1
  %7 = load i32, i32* %2, align 4
  %8 = lshr i32 %7, 5
  %9 = add i32 1074782208, %8
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i32*
  %12 = load volatile i32, i32* %11, align 4
  %13 = and i32 %12, %6
  store volatile i32 %13, i32* %11, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
