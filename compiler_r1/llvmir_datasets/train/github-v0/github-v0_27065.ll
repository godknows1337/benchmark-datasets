; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27065.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToRed(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 10
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %3, align 1
  br label %18

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  %11 = icmp sgt i32 %10, 250
  br i1 %11, label %12, label %16

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  %14 = sdiv i32 %13, 2
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %3, align 1
  br label %17

16:                                               ; preds = %9
  store i8 0, i8* %3, align 1
  br label %17

17:                                               ; preds = %16, %12
  br label %18

18:                                               ; preds = %17, %6
  %19 = load i8, i8* %3, align 1
  ret i8 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToGreen(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 10
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %18

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = icmp sgt i32 %8, 250
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load i32, i32* %2, align 4
  %12 = sub nsw i32 %11, 10
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %3, align 1
  br label %17

14:                                               ; preds = %7
  %15 = load i32, i32* %2, align 4
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %3, align 1
  br label %17

17:                                               ; preds = %14, %10
  br label %18

18:                                               ; preds = %17, %6
  %19 = load i8, i8* %3, align 1
  ret i8 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToBlue(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 10
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = sdiv i32 %7, 2
  store i32 %8, i32* %3, align 4
  br label %16

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  %11 = icmp sgt i32 %10, 250
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 0, i32* %3, align 4
  br label %15

13:                                               ; preds = %9
  %14 = load i32, i32* %2, align 4
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %13, %12
  br label %16

16:                                               ; preds = %15, %6
  %17 = load i32, i32* %3, align 4
  %18 = trunc i32 %17 to i8
  ret i8 %18
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
