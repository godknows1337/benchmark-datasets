; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5698.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lbit_bits(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %7, align 8
  store i64 -1, i64* %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i64, i64* %7, align 8
  %12 = lshr i64 %11, %10
  store i64 %12, i64* %7, align 8
  %13 = load i64, i64* %6, align 8
  %14 = load i64, i64* %8, align 8
  %15 = shl i64 %14, %13
  store i64 %15, i64* %8, align 8
  %16 = load i64, i64* %7, align 8
  %17 = load i64, i64* %8, align 8
  %18 = xor i64 %17, -1
  %19 = and i64 %16, %18
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lbit_cshift(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load i64, i64* %5, align 8
  store i64 %11, i64* %8, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp sle i64 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %3
  %15 = load i64, i64* %7, align 8
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i64 0, i64* %4, align 8
  br label %102

18:                                               ; preds = %14
  br label %23

19:                                               ; preds = %3
  %20 = load i64, i64* %7, align 8
  %21 = icmp sge i64 %20, 32
  br i1 %21, label %22, label %50

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %22, %18
  %24 = load i64, i64* %6, align 8
  %25 = icmp sge i64 %24, 0
  br i1 %25, label %26, label %37

26:                                               ; preds = %23
  %27 = load i64, i64* %6, align 8
  %28 = srem i64 %27, 32
  store i64 %28, i64* %6, align 8
  %29 = load i64, i64* %8, align 8
  %30 = load i64, i64* %6, align 8
  %31 = shl i64 %29, %30
  %32 = load i64, i64* %8, align 8
  %33 = load i64, i64* %6, align 8
  %34 = sub nsw i64 32, %33
  %35 = lshr i64 %32, %34
  %36 = or i64 %31, %35
  store i64 %36, i64* %4, align 8
  br label %102

37:                                               ; preds = %23
  %38 = load i64, i64* %6, align 8
  %39 = sub nsw i64 0, %38
  store i64 %39, i64* %6, align 8
  %40 = load i64, i64* %6, align 8
  %41 = srem i64 %40, 32
  store i64 %41, i64* %6, align 8
  %42 = load i64, i64* %8, align 8
  %43 = load i64, i64* %6, align 8
  %44 = sub nsw i64 32, %43
  %45 = shl i64 %42, %44
  %46 = load i64, i64* %8, align 8
  %47 = load i64, i64* %6, align 8
  %48 = lshr i64 %46, %47
  %49 = or i64 %45, %48
  store i64 %49, i64* %4, align 8
  br label %102

50:                                               ; preds = %19
  store i64 -1, i64* %10, align 8
  store i64 -1, i64* %9, align 8
  %51 = load i64, i64* %7, align 8
  %52 = load i64, i64* %9, align 8
  %53 = shl i64 %52, %51
  store i64 %53, i64* %9, align 8
  %54 = load i64, i64* %9, align 8
  %55 = xor i64 %54, -1
  %56 = load i64, i64* %10, align 8
  %57 = and i64 %56, %55
  store i64 %57, i64* %10, align 8
  %58 = load i64, i64* %8, align 8
  %59 = load i64, i64* %9, align 8
  %60 = and i64 %59, %58
  store i64 %60, i64* %9, align 8
  %61 = load i64, i64* %10, align 8
  %62 = load i64, i64* %8, align 8
  %63 = and i64 %62, %61
  store i64 %63, i64* %8, align 8
  %64 = load i64, i64* %6, align 8
  %65 = icmp sge i64 %64, 0
  br i1 %65, label %66, label %83

66:                                               ; preds = %50
  %67 = load i64, i64* %7, align 8
  %68 = load i64, i64* %6, align 8
  %69 = srem i64 %68, %67
  store i64 %69, i64* %6, align 8
  %70 = load i64, i64* %9, align 8
  %71 = load i64, i64* %10, align 8
  %72 = load i64, i64* %8, align 8
  %73 = load i64, i64* %6, align 8
  %74 = shl i64 %72, %73
  %75 = load i64, i64* %8, align 8
  %76 = load i64, i64* %7, align 8
  %77 = load i64, i64* %6, align 8
  %78 = sub nsw i64 %76, %77
  %79 = lshr i64 %75, %78
  %80 = or i64 %74, %79
  %81 = and i64 %71, %80
  %82 = or i64 %70, %81
  store i64 %82, i64* %4, align 8
  br label %102

83:                                               ; preds = %50
  %84 = load i64, i64* %6, align 8
  %85 = sub nsw i64 0, %84
  store i64 %85, i64* %6, align 8
  %86 = load i64, i64* %7, align 8
  %87 = load i64, i64* %6, align 8
  %88 = srem i64 %87, %86
  store i64 %88, i64* %6, align 8
  %89 = load i64, i64* %9, align 8
  %90 = load i64, i64* %10, align 8
  %91 = load i64, i64* %8, align 8
  %92 = load i64, i64* %6, align 8
  %93 = lshr i64 %91, %92
  %94 = load i64, i64* %8, align 8
  %95 = load i64, i64* %7, align 8
  %96 = load i64, i64* %6, align 8
  %97 = sub nsw i64 %95, %96
  %98 = shl i64 %94, %97
  %99 = or i64 %93, %98
  %100 = and i64 %90, %99
  %101 = or i64 %89, %100
  store i64 %101, i64* %4, align 8
  br label %102

102:                                              ; preds = %83, %66, %37, %26, %17
  %103 = load i64, i64* %4, align 8
  ret i64 %103
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
