; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26782.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @imult16(i16 signext %0, i16 signext %1, i16* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  store i16 %0, i16* %5, align 2
  store i16 %1, i16* %6, align 2
  store i16* %2, i16** %7, align 8
  %9 = load i16, i16* %5, align 2
  %10 = sext i16 %9 to i32
  %11 = load i16, i16* %6, align 2
  %12 = sext i16 %11 to i32
  %13 = mul nsw i32 %10, %12
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = trunc i32 %14 to i16
  %16 = sext i16 %15 to i32
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %24

20:                                               ; preds = %3
  %21 = load i32, i32* %8, align 4
  %22 = trunc i32 %21 to i16
  %23 = load i16*, i16** %7, align 8
  store i16 %22, i16* %23, align 2
  store i32 1, i32* %4, align 4
  br label %24

24:                                               ; preds = %20, %19
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
