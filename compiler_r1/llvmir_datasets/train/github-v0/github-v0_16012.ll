; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @voAWB_G_pitch(i16* %0, i16* %1, i16* %2, i16 signext %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  store i16* %0, i16** %6, align 8
  store i16* %1, i16** %7, align 8
  store i16* %2, i16** %8, align 8
  store i16 %3, i16* %9, align 2
  %16 = load i16*, i16** %6, align 8
  %17 = load i16*, i16** %7, align 8
  %18 = load i16, i16* %9, align 2
  %19 = call i32 @voAWB_Dot_product12(i16* %16, i16* %17, i16 signext %18, i16* %13)
  %20 = ashr i32 %19, 16
  %21 = trunc i32 %20 to i16
  store i16 %21, i16* %11, align 2
  %22 = load i16*, i16** %7, align 8
  %23 = load i16*, i16** %7, align 8
  %24 = load i16, i16* %9, align 2
  %25 = call i32 @voAWB_Dot_product12(i16* %22, i16* %23, i16 signext %24, i16* %14)
  %26 = ashr i32 %25, 16
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %12, align 2
  %28 = load i16, i16* %12, align 2
  %29 = load i16*, i16** %8, align 8
  %30 = getelementptr inbounds i16, i16* %29, i64 0
  store i16 %28, i16* %30, align 2
  %31 = load i16, i16* %14, align 2
  %32 = load i16*, i16** %8, align 8
  %33 = getelementptr inbounds i16, i16* %32, i64 1
  store i16 %31, i16* %33, align 2
  %34 = load i16, i16* %11, align 2
  %35 = load i16*, i16** %8, align 8
  %36 = getelementptr inbounds i16, i16* %35, i64 2
  store i16 %34, i16* %36, align 2
  %37 = load i16, i16* %13, align 2
  %38 = load i16*, i16** %8, align 8
  %39 = getelementptr inbounds i16, i16* %38, i64 3
  store i16 %37, i16* %39, align 2
  %40 = load i16, i16* %11, align 2
  %41 = sext i16 %40 to i32
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %4
  store i16 0, i16* %5, align 2
  br label %68

44:                                               ; preds = %4
  %45 = load i16, i16* %11, align 2
  %46 = sext i16 %45 to i32
  %47 = ashr i32 %46, 1
  %48 = trunc i32 %47 to i16
  store i16 %48, i16* %11, align 2
  %49 = load i16, i16* %11, align 2
  %50 = load i16, i16* %12, align 2
  %51 = call signext i16 @div_s(i16 signext %49, i16 signext %50)
  store i16 %51, i16* %15, align 2
  %52 = load i16, i16* %13, align 2
  %53 = sext i16 %52 to i32
  store i32 %53, i32* %10, align 4
  %54 = load i16, i16* %14, align 2
  %55 = sext i16 %54 to i32
  %56 = load i32, i32* %10, align 4
  %57 = sub nsw i32 %56, %55
  store i32 %57, i32* %10, align 4
  %58 = load i16, i16* %15, align 2
  %59 = load i32, i32* %10, align 4
  %60 = trunc i32 %59 to i16
  %61 = call signext i16 @shl(i16 signext %58, i16 signext %60)
  store i16 %61, i16* %15, align 2
  %62 = load i16, i16* %15, align 2
  %63 = sext i16 %62 to i32
  %64 = icmp sgt i32 %63, 19661
  br i1 %64, label %65, label %66

65:                                               ; preds = %44
  store i16 19661, i16* %15, align 2
  br label %66

66:                                               ; preds = %65, %44
  %67 = load i16, i16* %15, align 2
  store i16 %67, i16* %5, align 2
  br label %68

68:                                               ; preds = %66, %43
  %69 = load i16, i16* %5, align 2
  ret i16 %69
}

declare i32 @voAWB_Dot_product12(i16*, i16*, i16 signext, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @div_s(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 0, i16* %6, align 2
  %10 = load i16, i16* %4, align 2
  %11 = sext i16 %10 to i32
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = load i16, i16* %5, align 2
  %15 = sext i16 %14 to i32
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %13, %2
  store i16 32767, i16* %6, align 2
  %18 = load i16, i16* %6, align 2
  store i16 %18, i16* %3, align 2
  br label %72

19:                                               ; preds = %13
  %20 = load i16, i16* %5, align 2
  %21 = sext i16 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  store i16 32767, i16* %6, align 2
  %24 = load i16, i16* %6, align 2
  store i16 %24, i16* %3, align 2
  br label %72

25:                                               ; preds = %19
  %26 = load i16, i16* %4, align 2
  %27 = sext i16 %26 to i32
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i16 0, i16* %6, align 2
  br label %70

30:                                               ; preds = %25
  %31 = load i16, i16* %4, align 2
  %32 = sext i16 %31 to i32
  %33 = load i16, i16* %5, align 2
  %34 = sext i16 %33 to i32
  %35 = icmp eq i32 %32, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  store i16 32767, i16* %6, align 2
  br label %69

37:                                               ; preds = %30
  %38 = load i16, i16* %4, align 2
  %39 = sext i16 %38 to i32
  store i32 %39, i32* %8, align 4
  %40 = load i16, i16* %5, align 2
  %41 = sext i16 %40 to i32
  store i32 %41, i32* %9, align 4
  store i16 0, i16* %7, align 2
  br label %42

42:                                               ; preds = %65, %37
  %43 = load i16, i16* %7, align 2
  %44 = sext i16 %43 to i32
  %45 = icmp slt i32 %44, 15
  br i1 %45, label %46, label %68

46:                                               ; preds = %42
  %47 = load i16, i16* %6, align 2
  %48 = sext i16 %47 to i32
  %49 = shl i32 %48, 1
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* %6, align 2
  %51 = load i32, i32* %8, align 4
  %52 = shl i32 %51, 1
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp sge i32 %53, %54
  br i1 %55, label %56, label %64

56:                                               ; preds = %46
  %57 = load i32, i32* %9, align 4
  %58 = load i32, i32* %8, align 4
  %59 = sub nsw i32 %58, %57
  store i32 %59, i32* %8, align 4
  %60 = load i16, i16* %6, align 2
  %61 = sext i16 %60 to i32
  %62 = add nsw i32 %61, 1
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* %6, align 2
  br label %64

64:                                               ; preds = %56, %46
  br label %65

65:                                               ; preds = %64
  %66 = load i16, i16* %7, align 2
  %67 = add i16 %66, 1
  store i16 %67, i16* %7, align 2
  br label %42

68:                                               ; preds = %42
  br label %69

69:                                               ; preds = %68, %36
  br label %70

70:                                               ; preds = %69, %29
  %71 = load i16, i16* %6, align 2
  store i16 %71, i16* %3, align 2
  br label %72

72:                                               ; preds = %70, %23, %17
  %73 = load i16, i16* %3, align 2
  ret i16 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @shl(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %25

10:                                               ; preds = %2
  %11 = load i16, i16* %4, align 2
  %12 = sext i16 %11 to i32
  %13 = icmp slt i32 %12, -16
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i16 -16, i16* %4, align 2
  br label %15

15:                                               ; preds = %14, %10
  %16 = load i16, i16* %3, align 2
  %17 = sext i16 %16 to i32
  %18 = load i16, i16* %4, align 2
  %19 = sext i16 %18 to i32
  %20 = sub nsw i32 0, %19
  %21 = trunc i32 %20 to i16
  %22 = sext i16 %21 to i32
  %23 = ashr i32 %17, %22
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %5, align 2
  br label %56

25:                                               ; preds = %2
  %26 = load i16, i16* %3, align 2
  %27 = sext i16 %26 to i32
  %28 = load i16, i16* %4, align 2
  %29 = sext i16 %28 to i32
  %30 = shl i32 1, %29
  %31 = mul nsw i32 %27, %30
  store i32 %31, i32* %6, align 4
  %32 = load i16, i16* %4, align 2
  %33 = sext i16 %32 to i32
  %34 = icmp sgt i32 %33, 15
  br i1 %34, label %35, label %39

35:                                               ; preds = %25
  %36 = load i16, i16* %3, align 2
  %37 = sext i16 %36 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %45, label %39

39:                                               ; preds = %35, %25
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = trunc i32 %41 to i16
  %43 = sext i16 %42 to i32
  %44 = icmp ne i32 %40, %43
  br i1 %44, label %45, label %52

45:                                               ; preds = %39, %35
  %46 = load i16, i16* %3, align 2
  %47 = sext i16 %46 to i32
  %48 = icmp sgt i32 %47, 0
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i32 32767, i32 -32768
  %51 = trunc i32 %50 to i16
  store i16 %51, i16* %5, align 2
  br label %55

52:                                               ; preds = %39
  %53 = load i32, i32* %6, align 4
  %54 = trunc i32 %53 to i16
  store i16 %54, i16* %5, align 2
  br label %55

55:                                               ; preds = %52, %45
  br label %56

56:                                               ; preds = %55, %15
  %57 = load i16, i16* %5, align 2
  ret i16 %57
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
