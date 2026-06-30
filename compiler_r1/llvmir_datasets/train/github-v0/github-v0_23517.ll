; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23517.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@IN = common global i8 0, align 1
@OUT = common global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @num_to_lcd(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %22 [
    i32 0, label %6
    i32 1, label %7
    i32 2, label %8
    i32 3, label %9
    i32 4, label %10
    i32 5, label %11
    i32 6, label %12
    i32 7, label %13
    i32 8, label %14
    i32 9, label %15
    i32 10, label %16
    i32 11, label %17
    i32 12, label %18
    i32 13, label %19
    i32 14, label %20
    i32 15, label %21
  ]

6:                                                ; preds = %1
  store i8 0, i8* %2, align 1
  br label %23

7:                                                ; preds = %1
  store i8 36, i8* %2, align 1
  br label %23

8:                                                ; preds = %1
  store i8 93, i8* %2, align 1
  br label %23

9:                                                ; preds = %1
  store i8 109, i8* %2, align 1
  br label %23

10:                                               ; preds = %1
  store i8 46, i8* %2, align 1
  br label %23

11:                                               ; preds = %1
  store i8 93, i8* %2, align 1
  br label %23

12:                                               ; preds = %1
  store i8 123, i8* %2, align 1
  br label %23

13:                                               ; preds = %1
  store i8 37, i8* %2, align 1
  br label %23

14:                                               ; preds = %1
  store i8 127, i8* %2, align 1
  br label %23

15:                                               ; preds = %1
  store i8 111, i8* %2, align 1
  br label %23

16:                                               ; preds = %1
  store i8 63, i8* %2, align 1
  br label %23

17:                                               ; preds = %1
  store i8 122, i8* %2, align 1
  br label %23

18:                                               ; preds = %1
  store i8 83, i8* %2, align 1
  br label %23

19:                                               ; preds = %1
  store i8 124, i8* %2, align 1
  br label %23

20:                                               ; preds = %1
  store i8 91, i8* %2, align 1
  br label %23

21:                                               ; preds = %1
  store i8 27, i8* %2, align 1
  br label %23

22:                                               ; preds = %1
  store i8 0, i8* %2, align 1
  br label %23

23:                                               ; preds = %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6
  %24 = load i8, i8* %2, align 1
  ret i8 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %22, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %7, label %25

7:                                                ; preds = %4
  %8 = load volatile i8, i8* @IN, align 1
  %9 = zext i8 %8 to i32
  %10 = add nsw i32 %9, 1
  %11 = trunc i32 %10 to i8
  store volatile i8 %11, i8* @IN, align 1
  store i8 %11, i8* %3, align 1
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %12, 5
  br i1 %13, label %14, label %21

14:                                               ; preds = %7
  %15 = load i8, i8* %3, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 15
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %3, align 1
  %19 = load i8, i8* %3, align 1
  %20 = call zeroext i8 @num_to_lcd(i8 zeroext %19)
  store volatile i8 %20, i8* @OUT, align 1
  br label %21

21:                                               ; preds = %14, %7
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %2, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %2, align 4
  br label %4

25:                                               ; preds = %4
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
