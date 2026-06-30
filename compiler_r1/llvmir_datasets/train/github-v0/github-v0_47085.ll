; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47085.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToRed(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp sle i32 %4, 32
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = add nsw i32 %7, 64
  %9 = trunc i32 %8 to i8
  store i8 %9, i8* %3, align 1
  br label %51

10:                                               ; preds = %1
  %11 = load i32, i32* %2, align 4
  %12 = icmp sle i32 %11, 64
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, 96
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %3, align 1
  br label %50

17:                                               ; preds = %10
  %18 = load i32, i32* %2, align 4
  %19 = icmp sle i32 %18, 96
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i32, i32* %2, align 4
  %22 = add nsw i32 %21, 128
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %3, align 1
  br label %49

24:                                               ; preds = %17
  %25 = load i32, i32* %2, align 4
  %26 = icmp sle i32 %25, 128
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i8 -1, i8* %3, align 1
  br label %48

28:                                               ; preds = %24
  %29 = load i32, i32* %2, align 4
  %30 = icmp sle i32 %29, 160
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i8 -1, i8* %3, align 1
  br label %47

32:                                               ; preds = %28
  %33 = load i32, i32* %2, align 4
  %34 = icmp sle i32 %33, 192
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i8 -1, i8* %3, align 1
  br label %46

36:                                               ; preds = %32
  %37 = load i32, i32* %2, align 4
  %38 = icmp sle i32 %37, 224
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  store i8 -1, i8* %3, align 1
  br label %45

40:                                               ; preds = %36
  %41 = load i32, i32* %2, align 4
  %42 = icmp eq i32 %41, 256
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store i8 0, i8* %3, align 1
  br label %44

44:                                               ; preds = %43, %40
  br label %45

45:                                               ; preds = %44, %39
  br label %46

46:                                               ; preds = %45, %35
  br label %47

47:                                               ; preds = %46, %31
  br label %48

48:                                               ; preds = %47, %27
  br label %49

49:                                               ; preds = %48, %20
  br label %50

50:                                               ; preds = %49, %13
  br label %51

51:                                               ; preds = %50, %6
  %52 = load i8, i8* %3, align 1
  ret i8 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToGreen(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp sle i32 %4, 32
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %58

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = icmp sle i32 %8, 64
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i8 0, i8* %3, align 1
  br label %57

11:                                               ; preds = %7
  %12 = load i32, i32* %2, align 4
  %13 = icmp sle i32 %12, 96
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i8 0, i8* %3, align 1
  br label %56

15:                                               ; preds = %11
  %16 = load i32, i32* %2, align 4
  %17 = icmp sle i32 %16, 128
  br i1 %17, label %18, label %23

18:                                               ; preds = %15
  %19 = load i32, i32* %2, align 4
  %20 = add nsw i32 %19, 160
  %21 = sdiv i32 %20, 2
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %3, align 1
  br label %55

23:                                               ; preds = %15
  %24 = load i32, i32* %2, align 4
  %25 = icmp sle i32 %24, 160
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load i32, i32* %2, align 4
  %28 = add nsw i32 %27, 192
  %29 = sdiv i32 %28, 2
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %3, align 1
  br label %54

31:                                               ; preds = %23
  %32 = load i32, i32* %2, align 4
  %33 = icmp sle i32 %32, 192
  br i1 %33, label %34, label %39

34:                                               ; preds = %31
  %35 = load i32, i32* %2, align 4
  %36 = add nsw i32 %35, 224
  %37 = sdiv i32 %36, 2
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %3, align 1
  br label %53

39:                                               ; preds = %31
  %40 = load i32, i32* %2, align 4
  %41 = icmp sle i32 %40, 224
  br i1 %41, label %42, label %47

42:                                               ; preds = %39
  %43 = load i32, i32* %2, align 4
  %44 = add nsw i32 %43, 256
  %45 = sdiv i32 %44, 2
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %3, align 1
  br label %52

47:                                               ; preds = %39
  %48 = load i32, i32* %2, align 4
  %49 = icmp eq i32 %48, 256
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store i8 0, i8* %3, align 1
  br label %51

51:                                               ; preds = %50, %47
  br label %52

52:                                               ; preds = %51, %42
  br label %53

53:                                               ; preds = %52, %34
  br label %54

54:                                               ; preds = %53, %26
  br label %55

55:                                               ; preds = %54, %18
  br label %56

56:                                               ; preds = %55, %14
  br label %57

57:                                               ; preds = %56, %10
  br label %58

58:                                               ; preds = %57, %6
  %59 = load i8, i8* %3, align 1
  ret i8 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToBlue(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp sle i32 %4, 256
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8 0, i8* %3, align 1
  br label %7

7:                                                ; preds = %6, %1
  %8 = load i8, i8* %3, align 1
  ret i8 %8
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
