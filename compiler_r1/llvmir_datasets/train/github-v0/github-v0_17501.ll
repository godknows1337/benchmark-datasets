; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17501.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 15, i32* %1, align 4
  %2 = load i32, i32* %1, align 4
  %3 = shl i32 %2, 4
  %4 = load i32, i32* %1, align 4
  %5 = add nsw i32 %3, %4
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* %1, align 4
  %7 = shl i32 %6, 3
  %8 = sub nsw i32 %7, 1
  %9 = sub nsw i32 0, %8
  store i32 %9, i32* %1, align 4
  %10 = load i32, i32* %1, align 4
  %11 = shl i32 %10, 6
  %12 = load i32, i32* %1, align 4
  %13 = shl i32 %12, 2
  %14 = sub nsw i32 %11, %13
  store i32 %14, i32* %1, align 4
  %15 = load i32, i32* %1, align 4
  %16 = shl i32 %15, 4
  %17 = load i32, i32* %1, align 4
  %18 = shl i32 %17, 7
  %19 = sub nsw i32 %16, %18
  store i32 %19, i32* %1, align 4
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
