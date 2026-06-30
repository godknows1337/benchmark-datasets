; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11694.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@v = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64*, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  br label %20

20:                                               ; preds = %41, %0
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %11, align 4
  %23 = icmp sge i32 %21, %22
  br i1 %23, label %24, label %28

24:                                               ; preds = %20
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %11, align 4
  %27 = srem i32 %25, %26
  store i32 %27, i32* %9, align 4
  br label %28

28:                                               ; preds = %24, %20
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp sge i32 %29, %30
  br i1 %31, label %32, label %40

32:                                               ; preds = %28
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %11, align 4
  %35 = sdiv i32 %33, %34
  %36 = sub nsw i32 0, %35
  store i32 %36, i32* %14, align 4
  %37 = load i32, i32* %9, align 4
  %38 = load i32, i32* %11, align 4
  %39 = srem i32 %37, %38
  store i32 %39, i32* %9, align 4
  br label %40

40:                                               ; preds = %32, %28
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %4, align 4
  %43 = sdiv i32 %42, 65536
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %20, label %45

45:                                               ; preds = %41
  br label %46

46:                                               ; preds = %105, %45
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* %5, align 4
  %48 = load i64*, i64** %2, align 8
  store i64* %48, i64** %3, align 8
  %49 = load i32, i32* @v, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  store i64* null, i64** %3, align 8
  br label %52

52:                                               ; preds = %51, %46
  %53 = load i32, i32* %5, align 4
  %54 = load i32, i32* %17, align 4
  %55 = add nsw i32 %53, %54
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %82

57:                                               ; preds = %52
  %58 = load i64, i64* %16, align 8
  %59 = load i32, i32* %5, align 4
  %60 = mul nsw i32 %59, 8
  %61 = zext i32 %60 to i64
  %62 = shl i64 %58, %61
  store i64 %62, i64* %15, align 8
  %63 = load i64*, i64** %3, align 8
  %64 = load i64, i64* %63, align 8
  %65 = load i64, i64* %15, align 8
  %66 = xor i64 %65, -1
  %67 = and i64 %64, %66
  %68 = load i64, i64* %18, align 8
  %69 = load i64, i64* %15, align 8
  %70 = and i64 %68, %69
  %71 = or i64 %67, %70
  %72 = load i64*, i64** %3, align 8
  store i64 %71, i64* %72, align 8
  %73 = load i32, i32* %5, align 4
  %74 = load i32, i32* %17, align 4
  %75 = add nsw i32 %74, %73
  store i32 %75, i32* %17, align 4
  br label %76

76:                                               ; preds = %80, %57
  %77 = load i32, i32* %17, align 4
  %78 = add nsw i32 %77, -1
  store i32 %78, i32* %17, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %76
  br label %76

81:                                               ; preds = %76
  br label %82

82:                                               ; preds = %81, %52
  store i64* null, i64** %2, align 8
  %83 = load i32, i32* %6, align 4
  %84 = add nsw i32 %83, 0
  store i32 %84, i32* %6, align 4
  %85 = load i32, i32* %8, align 4
  %86 = load i32, i32* %12, align 4
  %87 = add nsw i32 %86, %85
  store i32 %87, i32* %12, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %93

89:                                               ; preds = %82
  %90 = load i32, i32* %10, align 4
  %91 = load i32, i32* %12, align 4
  %92 = sub nsw i32 %91, %90
  store i32 %92, i32* %12, align 4
  br label %93

93:                                               ; preds = %89, %82
  %94 = load i32, i32* %14, align 4
  %95 = load i32, i32* %7, align 4
  %96 = add nsw i32 %95, %94
  store i32 %96, i32* %7, align 4
  %97 = load i32, i32* %9, align 4
  %98 = load i32, i32* %13, align 4
  %99 = add nsw i32 %98, %97
  store i32 %99, i32* %13, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %93
  %102 = load i32, i32* %11, align 4
  %103 = load i32, i32* %13, align 4
  %104 = sub nsw i32 %103, %102
  store i32 %104, i32* %13, align 4
  br label %105

105:                                              ; preds = %101, %93
  br label %46

106:                                              ; No predecessors!
  %107 = load i32, i32* %1, align 4
  ret i32 %107
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
