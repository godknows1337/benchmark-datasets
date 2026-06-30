; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @f(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %24, align 4
  %26 = load i32, i32* %24, align 4
  %27 = shl i32 %26, 5
  store i32 %27, i32* %22, align 4
  %28 = load i32, i32* %22, align 4
  %29 = sub nsw i32 32, %28
  store i32 %29, i32* %23, align 4
  br label %30

30:                                               ; preds = %113, %3
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, -1
  store i32 %32, i32* %4, align 4
  %33 = icmp ne i32 %31, 0
  br i1 %33, label %34, label %119

34:                                               ; preds = %30
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %6, align 4
  %37 = sub nsw i32 %35, %36
  %38 = load i32, i32* %7, align 4
  %39 = srem i32 %37, %38
  store i32 %39, i32* %9, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %65

41:                                               ; preds = %34
  %42 = load i32, i32* %25, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %64

44:                                               ; preds = %41
  %45 = load i32, i32* %8, align 4
  %46 = icmp eq i32 %45, 1
  br i1 %46, label %47, label %63

47:                                               ; preds = %44
  %48 = load i64, i64* %19, align 8
  store i64 %48, i64* %20, align 8
  %49 = load i32, i32* %24, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %62

51:                                               ; preds = %47
  %52 = load i64*, i64** %18, align 8
  %53 = load i64, i64* %52, align 8
  %54 = load i64, i64* %21, align 8
  %55 = and i64 %53, %54
  %56 = load i64*, i64** %16, align 8
  %57 = load i64, i64* %56, align 8
  %58 = load i32, i32* %22, align 4
  %59 = zext i32 %58 to i64
  %60 = lshr i64 %57, %59
  %61 = or i64 %55, %60
  store i64 %61, i64* %19, align 8
  br label %62

62:                                               ; preds = %51, %47
  br label %63

63:                                               ; preds = %62, %44
  br label %64

64:                                               ; preds = %63, %41
  br label %65

65:                                               ; preds = %64, %34
  %66 = load i32, i32* %24, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %78

68:                                               ; preds = %65
  %69 = load i64, i64* %20, align 8
  %70 = load i32, i32* %22, align 4
  %71 = zext i32 %70 to i64
  %72 = shl i64 %69, %71
  %73 = load i64, i64* %19, align 8
  %74 = load i32, i32* %23, align 4
  %75 = zext i32 %74 to i64
  %76 = lshr i64 %73, %75
  %77 = or i64 %72, %76
  store i64 %77, i64* %19, align 8
  br label %78

78:                                               ; preds = %68, %65
  %79 = load i32, i32* %11, align 4
  %80 = icmp ne i32 %79, 32
  br i1 %80, label %81, label %113

81:                                               ; preds = %78
  %82 = load i64*, i64** %17, align 8
  %83 = load i64, i64* %82, align 8
  %84 = load i64, i64* %20, align 8
  %85 = load i32, i32* %10, align 4
  %86 = zext i32 %85 to i64
  %87 = shl i64 %84, %86
  %88 = load i64, i64* %19, align 8
  %89 = load i32, i32* %11, align 4
  %90 = zext i32 %89 to i64
  %91 = lshr i64 %88, %90
  %92 = load i64, i64* %12, align 8
  %93 = and i64 %91, %92
  %94 = load i64, i64* %13, align 8
  %95 = xor i64 %93, %94
  %96 = or i64 %87, %95
  %97 = and i64 %83, %96
  %98 = load i64, i64* %20, align 8
  %99 = load i32, i32* %10, align 4
  %100 = zext i32 %99 to i64
  %101 = shl i64 %98, %100
  %102 = load i64, i64* %19, align 8
  %103 = load i32, i32* %11, align 4
  %104 = zext i32 %103 to i64
  %105 = lshr i64 %102, %104
  %106 = or i64 %101, %105
  %107 = load i64, i64* %14, align 8
  %108 = and i64 %106, %107
  %109 = load i64, i64* %15, align 8
  %110 = xor i64 %108, %109
  %111 = xor i64 %97, %110
  %112 = load i64*, i64** %17, align 8
  store i64 %111, i64* %112, align 8
  br label %113

113:                                              ; preds = %81, %78
  %114 = load i64*, i64** %17, align 8
  %115 = load i64, i64* %114, align 8
  %116 = load i64, i64* %20, align 8
  %117 = and i64 %115, %116
  %118 = load i64*, i64** %17, align 8
  store i64 %117, i64* %118, align 8
  br label %30

119:                                              ; preds = %30
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
