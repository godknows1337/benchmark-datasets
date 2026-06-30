; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19542.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @get_quirks(i16 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  store i16 0, i16* %7, align 2
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  %10 = icmp eq i32 %9, 7504
  br i1 %10, label %15, label %11

11:                                               ; preds = %3
  %12 = load i16, i16* %4, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp eq i32 %13, 5207
  br i1 %14, label %15, label %28

15:                                               ; preds = %11, %3
  %16 = load i16, i16* %5, align 2
  %17 = zext i16 %16 to i32
  %18 = icmp sge i32 %17, 20759
  br i1 %18, label %19, label %28

19:                                               ; preds = %15
  %20 = load i16, i16* %5, align 2
  %21 = zext i16 %20 to i32
  %22 = icmp sle i32 %21, 20774
  br i1 %22, label %23, label %28

23:                                               ; preds = %19
  %24 = load i16, i16* %7, align 2
  %25 = zext i16 %24 to i32
  %26 = or i32 %25, 1
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %7, align 2
  br label %28

28:                                               ; preds = %23, %19, %15, %11
  %29 = load i16, i16* %4, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %30, 5824
  br i1 %31, label %32, label %41

32:                                               ; preds = %28
  %33 = load i16, i16* %5, align 2
  %34 = zext i16 %33 to i32
  %35 = icmp eq i32 %34, 1899
  br i1 %35, label %36, label %41

36:                                               ; preds = %32
  %37 = load i16, i16* %7, align 2
  %38 = zext i16 %37 to i32
  %39 = or i32 %38, 1
  %40 = trunc i32 %39 to i16
  store i16 %40, i16* %7, align 2
  br label %41

41:                                               ; preds = %36, %32, %28
  %42 = load i16, i16* %4, align 2
  %43 = zext i16 %42 to i32
  %44 = icmp eq i32 %43, 7855
  br i1 %44, label %45, label %58

45:                                               ; preds = %41
  %46 = load i16, i16* %5, align 2
  %47 = zext i16 %46 to i32
  %48 = icmp eq i32 %47, 3
  br i1 %48, label %49, label %58

49:                                               ; preds = %45
  %50 = load i16, i16* %6, align 2
  %51 = zext i16 %50 to i32
  %52 = icmp eq i32 %51, 512
  br i1 %52, label %53, label %58

53:                                               ; preds = %49
  %54 = load i16, i16* %7, align 2
  %55 = zext i16 %54 to i32
  %56 = or i32 %55, 2
  %57 = trunc i32 %56 to i16
  store i16 %57, i16* %7, align 2
  br label %58

58:                                               ; preds = %53, %49, %45, %41
  %59 = load i16, i16* %4, align 2
  %60 = zext i16 %59 to i32
  %61 = icmp eq i32 %60, 2312
  br i1 %61, label %62, label %79

62:                                               ; preds = %58
  %63 = load i16, i16* %5, align 2
  %64 = zext i16 %63 to i32
  %65 = icmp eq i32 %64, 708
  br i1 %65, label %70, label %66

66:                                               ; preds = %62
  %67 = load i16, i16* %5, align 2
  %68 = zext i16 %67 to i32
  %69 = icmp eq i32 %68, 709
  br i1 %69, label %70, label %79

70:                                               ; preds = %66, %62
  %71 = load i16, i16* %6, align 2
  %72 = zext i16 %71 to i32
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %70
  %75 = load i16, i16* %7, align 2
  %76 = zext i16 %75 to i32
  %77 = or i32 %76, 1
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %7, align 2
  br label %79

79:                                               ; preds = %74, %70, %66, %58
  %80 = load i16, i16* %4, align 2
  %81 = zext i16 %80 to i32
  %82 = icmp eq i32 %81, 1891
  br i1 %82, label %83, label %92

83:                                               ; preds = %79
  %84 = load i16, i16* %5, align 2
  %85 = zext i16 %84 to i32
  %86 = icmp eq i32 %85, 10246
  br i1 %86, label %87, label %92

87:                                               ; preds = %83
  %88 = load i16, i16* %7, align 2
  %89 = zext i16 %88 to i32
  %90 = or i32 %89, 1
  %91 = trunc i32 %90 to i16
  store i16 %91, i16* %7, align 2
  br label %92

92:                                               ; preds = %87, %83, %79
  %93 = load i16, i16* %7, align 2
  ret i16 %93
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
