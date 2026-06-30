; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5684.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @pow_hh(i16* %0, i16* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i16* %0, i16** %4, align 8
  store i16* %1, i16** %5, align 8
  %10 = load i16*, i16** %4, align 8
  %11 = load i16, i16* %10, align 2
  store i16 %11, i16* %7, align 2
  %12 = load i16*, i16** %5, align 8
  %13 = load i16, i16* %12, align 2
  store i16 %13, i16* %8, align 2
  %14 = load i16, i16* %8, align 2
  %15 = sext i16 %14 to i32
  %16 = icmp sle i32 %15, 0
  br i1 %16, label %17, label %47

17:                                               ; preds = %2
  %18 = load i16, i16* %8, align 2
  %19 = sext i16 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %25, label %21

21:                                               ; preds = %17
  %22 = load i16, i16* %7, align 2
  %23 = sext i16 %22 to i32
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %26

25:                                               ; preds = %21, %17
  store i16 1, i16* %3, align 2
  br label %76

26:                                               ; preds = %21
  %27 = load i16, i16* %7, align 2
  %28 = sext i16 %27 to i32
  %29 = icmp ne i32 %28, -1
  br i1 %29, label %30, label %42

30:                                               ; preds = %26
  %31 = load i16, i16* %7, align 2
  %32 = sext i16 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %30
  %35 = load i16, i16* %7, align 2
  %36 = sext i16 %35 to i32
  %37 = sdiv i32 1, %36
  br label %39

38:                                               ; preds = %30
  br label %39

39:                                               ; preds = %38, %34
  %40 = phi i32 [ %37, %34 ], [ 0, %38 ]
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %3, align 2
  br label %76

42:                                               ; preds = %26
  %43 = load i16, i16* %8, align 2
  %44 = sext i16 %43 to i32
  %45 = sub nsw i32 0, %44
  %46 = trunc i32 %45 to i16
  store i16 %46, i16* %8, align 2
  br label %47

47:                                               ; preds = %42, %2
  %48 = load i16, i16* %8, align 2
  %49 = sext i16 %48 to i32
  store i32 %49, i32* %9, align 4
  store i16 1, i16* %6, align 2
  br label %50

50:                                               ; preds = %73, %47
  %51 = load i32, i32* %9, align 4
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %61

54:                                               ; preds = %50
  %55 = load i16, i16* %7, align 2
  %56 = sext i16 %55 to i32
  %57 = load i16, i16* %6, align 2
  %58 = sext i16 %57 to i32
  %59 = mul nsw i32 %58, %56
  %60 = trunc i32 %59 to i16
  store i16 %60, i16* %6, align 2
  br label %61

61:                                               ; preds = %54, %50
  %62 = load i32, i32* %9, align 4
  %63 = lshr i32 %62, 1
  store i32 %63, i32* %9, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %72

65:                                               ; preds = %61
  %66 = load i16, i16* %7, align 2
  %67 = sext i16 %66 to i32
  %68 = load i16, i16* %7, align 2
  %69 = sext i16 %68 to i32
  %70 = mul nsw i32 %69, %67
  %71 = trunc i32 %70 to i16
  store i16 %71, i16* %7, align 2
  br label %73

72:                                               ; preds = %61
  br label %74

73:                                               ; preds = %65
  br label %50

74:                                               ; preds = %72
  %75 = load i16, i16* %6, align 2
  store i16 %75, i16* %3, align 2
  br label %76

76:                                               ; preds = %74, %39, %25
  %77 = load i16, i16* %3, align 2
  ret i16 %77
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
