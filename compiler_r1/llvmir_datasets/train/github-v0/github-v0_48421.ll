; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48421.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @test4() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i64 0, i64* %1, align 8
  store i64 0, i64* %2, align 8
  store i64 0, i64* %3, align 8
  store i64 0, i64* %4, align 8
  store float 0.000000e+00, float* %5, align 4
  store float 0.000000e+00, float* %6, align 4
  store float 0.000000e+00, float* %7, align 4
  store float 0.000000e+00, float* %8, align 4
  %13 = bitcast float* %8 to i64*
  %14 = load i64, i64* %13, align 4
  store i64 %14, i64* %1, align 8
  %15 = load i64, i64* %1, align 8
  %16 = and i64 %15, 9223372036854775807
  store i64 %16, i64* %9, align 8
  %17 = load i64, i64* %1, align 8
  %18 = lshr i64 %17, 63
  store i64 %18, i64* %10, align 8
  %19 = bitcast float* %5 to i64*
  %20 = load i64, i64* %19, align 4
  store i64 %20, i64* %2, align 8
  %21 = load i64, i64* %9, align 8
  %22 = load i64, i64* %2, align 8
  %23 = and i64 %22, 9223372036854775807
  %24 = sub nsw i64 %21, %23
  %25 = lshr i64 %24, 63
  store i64 %25, i64* %11, align 8
  %26 = load i64, i64* %2, align 8
  %27 = lshr i64 %26, 63
  %28 = add i64 %27, 1
  store i64 %28, i64* %12, align 8
  %29 = load i64, i64* %11, align 8
  %30 = load i64, i64* %12, align 8
  %31 = shl i64 %29, %30
  %32 = load i64, i64* %10, align 8
  %33 = or i64 %32, %31
  store i64 %33, i64* %10, align 8
  %34 = bitcast float* %6 to i64*
  %35 = load i64, i64* %34, align 4
  store i64 %35, i64* %3, align 8
  %36 = load i64, i64* %9, align 8
  %37 = load i64, i64* %3, align 8
  %38 = and i64 %37, 9223372036854775807
  %39 = sub nsw i64 %36, %38
  %40 = lshr i64 %39, 63
  store i64 %40, i64* %11, align 8
  %41 = load i64, i64* %3, align 8
  %42 = lshr i64 %41, 63
  %43 = add i64 %42, 3
  store i64 %43, i64* %12, align 8
  %44 = load i64, i64* %11, align 8
  %45 = load i64, i64* %12, align 8
  %46 = shl i64 %44, %45
  %47 = load i64, i64* %10, align 8
  %48 = or i64 %47, %46
  store i64 %48, i64* %10, align 8
  %49 = bitcast float* %7 to i64*
  %50 = load i64, i64* %49, align 4
  store i64 %50, i64* %4, align 8
  %51 = load i64, i64* %9, align 8
  %52 = load i64, i64* %4, align 8
  %53 = and i64 %52, 9223372036854775807
  %54 = sub nsw i64 %51, %53
  %55 = lshr i64 %54, 63
  store i64 %55, i64* %11, align 8
  %56 = load i64, i64* %4, align 8
  %57 = lshr i64 %56, 63
  %58 = add i64 %57, 5
  store i64 %58, i64* %12, align 8
  %59 = load i64, i64* %11, align 8
  %60 = load i64, i64* %12, align 8
  %61 = shl i64 %59, %60
  %62 = load i64, i64* %10, align 8
  %63 = or i64 %62, %61
  store i64 %63, i64* %10, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
