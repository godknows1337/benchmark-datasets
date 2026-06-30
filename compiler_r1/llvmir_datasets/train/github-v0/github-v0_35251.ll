; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @montgomery_reduce(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = mul i32 %4, 7679
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = and i32 %6, 262143
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = mul i32 %8, 3329
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %2, align 4
  %11 = load i32, i32* %3, align 4
  %12 = add i32 %10, %11
  store i32 %12, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = lshr i32 %13, 18
  %15 = trunc i32 %14 to i16
  ret i16 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @barrett_reduce(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  %4 = load i16, i16* %2, align 2
  %5 = zext i16 %4 to i32
  %6 = ashr i32 %5, 13
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = mul i32 %7, 3329
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load i16, i16* %2, align 2
  %11 = zext i16 %10 to i32
  %12 = sub i32 %11, %9
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %2, align 2
  %14 = load i16, i16* %2, align 2
  ret i16 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @freeze(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %6 = load i16, i16* %2, align 2
  %7 = call zeroext i16 @barrett_reduce(i16 zeroext %6)
  store i16 %7, i16* %4, align 2
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  %10 = sub nsw i32 %9, 3329
  %11 = trunc i32 %10 to i16
  store i16 %11, i16* %3, align 2
  %12 = load i16, i16* %3, align 2
  store i16 %12, i16* %5, align 2
  %13 = load i16, i16* %5, align 2
  %14 = sext i16 %13 to i32
  %15 = ashr i32 %14, 15
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %5, align 2
  %17 = load i16, i16* %3, align 2
  %18 = zext i16 %17 to i32
  %19 = load i16, i16* %4, align 2
  %20 = zext i16 %19 to i32
  %21 = load i16, i16* %3, align 2
  %22 = zext i16 %21 to i32
  %23 = xor i32 %20, %22
  %24 = load i16, i16* %5, align 2
  %25 = sext i16 %24 to i32
  %26 = and i32 %23, %25
  %27 = xor i32 %18, %26
  %28 = trunc i32 %27 to i16
  store i16 %28, i16* %4, align 2
  %29 = load i16, i16* %4, align 2
  ret i16 %29
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
