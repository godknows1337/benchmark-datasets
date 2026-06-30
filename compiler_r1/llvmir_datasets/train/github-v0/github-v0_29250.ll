; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29250.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @qtr_elips(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5, i32 %6) #0 {
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store i64 %0, i64* %8, align 8
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  store i32 %6, i32* %14, align 4
  %25 = load i64, i64* %12, align 8
  %26 = load i64, i64* %10, align 8
  %27 = sub nsw i64 %25, %26
  store i64 %27, i64* %18, align 8
  %28 = load i64, i64* %12, align 8
  %29 = load i64, i64* %8, align 8
  %30 = sub nsw i64 %28, %29
  store i64 %30, i64* %19, align 8
  %31 = load i64, i64* %13, align 8
  %32 = load i64, i64* %11, align 8
  %33 = sub nsw i64 %31, %32
  store i64 %33, i64* %20, align 8
  %34 = load i64, i64* %13, align 8
  %35 = load i64, i64* %9, align 8
  %36 = sub nsw i64 %34, %35
  store i64 %36, i64* %21, align 8
  %37 = load i64, i64* %8, align 8
  %38 = load i64, i64* %18, align 8
  %39 = sub nsw i64 %37, %38
  %40 = add nsw i64 %39, 32768
  store i64 %40, i64* %23, align 8
  %41 = load i64, i64* %9, align 8
  %42 = load i64, i64* %20, align 8
  %43 = sub nsw i64 %41, %42
  %44 = add nsw i64 %43, 32768
  store i64 %44, i64* %24, align 8
  %45 = load i64, i64* %19, align 8
  %46 = load i32, i32* %14, align 4
  %47 = mul nsw i32 2, %46
  %48 = add nsw i32 %47, 3
  %49 = zext i32 %48 to i64
  %50 = ashr i64 %45, %49
  store i64 %50, i64* %22, align 8
  %51 = load i64, i64* %19, align 8
  %52 = sub nsw i64 %51, %50
  store i64 %52, i64* %19, align 8
  %53 = load i32, i32* %14, align 4
  %54 = mul nsw i32 2, %53
  %55 = add nsw i32 %54, 4
  %56 = load i64, i64* %22, align 8
  %57 = zext i32 %55 to i64
  %58 = ashr i64 %56, %57
  store i64 %58, i64* %22, align 8
  %59 = load i64, i64* %19, align 8
  %60 = sub nsw i64 %59, %58
  store i64 %60, i64* %19, align 8
  %61 = load i64, i64* %22, align 8
  %62 = load i32, i32* %14, align 4
  %63 = mul nsw i32 2, %62
  %64 = add nsw i32 %63, 3
  %65 = zext i32 %64 to i64
  %66 = ashr i64 %61, %65
  %67 = load i64, i64* %19, align 8
  %68 = sub nsw i64 %67, %66
  store i64 %68, i64* %19, align 8
  %69 = load i64, i64* %18, align 8
  %70 = load i32, i32* %14, align 4
  %71 = add nsw i32 %70, 1
  %72 = zext i32 %71 to i64
  %73 = ashr i64 %69, %72
  %74 = load i64, i64* %19, align 8
  %75 = add nsw i64 %74, %73
  store i64 %75, i64* %19, align 8
  %76 = load i64, i64* %21, align 8
  %77 = load i32, i32* %14, align 4
  %78 = mul nsw i32 2, %77
  %79 = add nsw i32 %78, 3
  %80 = zext i32 %79 to i64
  %81 = ashr i64 %76, %80
  store i64 %81, i64* %22, align 8
  %82 = load i64, i64* %21, align 8
  %83 = sub nsw i64 %82, %81
  store i64 %83, i64* %21, align 8
  %84 = load i32, i32* %14, align 4
  %85 = mul nsw i32 2, %84
  %86 = add nsw i32 %85, 4
  %87 = load i64, i64* %22, align 8
  %88 = zext i32 %86 to i64
  %89 = ashr i64 %87, %88
  store i64 %89, i64* %22, align 8
  %90 = load i64, i64* %21, align 8
  %91 = sub nsw i64 %90, %89
  store i64 %91, i64* %21, align 8
  %92 = load i64, i64* %22, align 8
  %93 = load i32, i32* %14, align 4
  %94 = mul nsw i32 2, %93
  %95 = add nsw i32 %94, 3
  %96 = zext i32 %95 to i64
  %97 = ashr i64 %92, %96
  %98 = load i64, i64* %21, align 8
  %99 = sub nsw i64 %98, %97
  store i64 %99, i64* %21, align 8
  %100 = load i64, i64* %20, align 8
  %101 = load i32, i32* %14, align 4
  %102 = add nsw i32 %101, 1
  %103 = zext i32 %102 to i64
  %104 = ashr i64 %100, %103
  %105 = load i64, i64* %21, align 8
  %106 = add nsw i64 %105, %104
  store i64 %106, i64* %21, align 8
  %107 = load i32, i32* %14, align 4
  %108 = shl i32 102944, %107
  %109 = ashr i32 %108, 16
  store i32 %109, i32* %15, align 4
  br label %110

110:                                              ; preds = %150, %7
  %111 = load i32, i32* %15, align 4
  %112 = icmp sge i32 %111, 0
  br i1 %112, label %113, label %153

113:                                              ; preds = %110
  %114 = load i64, i64* %23, align 8
  %115 = load i64, i64* %18, align 8
  %116 = add nsw i64 %114, %115
  %117 = ashr i64 %116, 16
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %16, align 4
  %119 = load i64, i64* %24, align 8
  %120 = load i64, i64* %20, align 8
  %121 = add nsw i64 %119, %120
  %122 = ashr i64 %121, 16
  %123 = trunc i64 %122 to i32
  store i32 %123, i32* %17, align 4
  %124 = load i32, i32* %16, align 4
  %125 = load i32, i32* %17, align 4
  call void @draw_point(i32 %124, i32 %125)
  %126 = load i64, i64* %18, align 8
  %127 = load i32, i32* %14, align 4
  %128 = zext i32 %127 to i64
  %129 = ashr i64 %126, %128
  %130 = load i64, i64* %19, align 8
  %131 = sub nsw i64 %130, %129
  store i64 %131, i64* %19, align 8
  %132 = load i64, i64* %19, align 8
  %133 = load i32, i32* %14, align 4
  %134 = zext i32 %133 to i64
  %135 = ashr i64 %132, %134
  %136 = load i64, i64* %18, align 8
  %137 = add nsw i64 %136, %135
  store i64 %137, i64* %18, align 8
  %138 = load i64, i64* %20, align 8
  %139 = load i32, i32* %14, align 4
  %140 = zext i32 %139 to i64
  %141 = ashr i64 %138, %140
  %142 = load i64, i64* %21, align 8
  %143 = sub nsw i64 %142, %141
  store i64 %143, i64* %21, align 8
  %144 = load i64, i64* %21, align 8
  %145 = load i32, i32* %14, align 4
  %146 = zext i32 %145 to i64
  %147 = ashr i64 %144, %146
  %148 = load i64, i64* %20, align 8
  %149 = add nsw i64 %148, %147
  store i64 %149, i64* %20, align 8
  br label %150

150:                                              ; preds = %113
  %151 = load i32, i32* %15, align 4
  %152 = add nsw i32 %151, -1
  store i32 %152, i32* %15, align 4
  br label %110

153:                                              ; preds = %110
  ret void
}

declare void @draw_point(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
