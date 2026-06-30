; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46054.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @__mulhi3(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %27, %2
  %7 = load i16, i16* %3, align 2
  %8 = icmp ne i16 %7, 0
  br i1 %8, label %9, label %28

9:                                                ; preds = %6
  %10 = load i16, i16* %3, align 2
  %11 = sext i16 %10 to i32
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %27

14:                                               ; preds = %9
  %15 = load i16, i16* %4, align 2
  %16 = sext i16 %15 to i32
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %5, align 4
  %19 = load i16, i16* %3, align 2
  %20 = sext i16 %19 to i32
  %21 = ashr i32 %20, 1
  %22 = trunc i32 %21 to i16
  store i16 %22, i16* %3, align 2
  %23 = load i16, i16* %4, align 2
  %24 = sext i16 %23 to i32
  %25 = shl i32 %24, 1
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %4, align 2
  br label %27

27:                                               ; preds = %14, %9
  br label %6

28:                                               ; preds = %6
  %29 = load i32, i32* %5, align 4
  %30 = trunc i32 %29 to i16
  ret i16 %30
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
