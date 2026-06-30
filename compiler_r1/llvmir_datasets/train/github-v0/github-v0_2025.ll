; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2025.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_i32_bit_length(i32* %0, i64 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %13, %2
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %10, -1
  store i64 %11, i64* %4, align 8
  %12 = icmp ugt i64 %10, 0
  br i1 %12, label %13, label %29

13:                                               ; preds = %9
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @EQ(i32 %14, i32 0)
  store i32 %15, i32* %8, align 4
  %16 = load i32*, i32** %3, align 8
  %17 = load i64, i64* %4, align 8
  %18 = getelementptr inbounds i32, i32* %16, i64 %17
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %7, align 4
  %22 = load i32, i32* %5, align 4
  %23 = call i32 @MUX(i32 %20, i32 %21, i32 %22)
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %8, align 4
  %25 = load i64, i64* %4, align 8
  %26 = trunc i64 %25 to i32
  %27 = load i32, i32* %6, align 4
  %28 = call i32 @MUX(i32 %24, i32 %26, i32 %27)
  store i32 %28, i32* %6, align 4
  br label %9

29:                                               ; preds = %9
  %30 = load i32, i32* %6, align 4
  %31 = shl i32 %30, 5
  %32 = load i32, i32* %5, align 4
  %33 = call i32 @BIT_LENGTH(i32 %32)
  %34 = add i32 %31, %33
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @EQ(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sub i32 0, %10
  %12 = or i32 %9, %11
  %13 = lshr i32 %12, 31
  %14 = call i32 @NOT(i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @MUX(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sub i32 0, %8
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = xor i32 %10, %11
  %13 = and i32 %9, %12
  %14 = xor i32 %7, %13
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @BIT_LENGTH(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @NEQ(i32 %5, i32 0)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = call i32 @GT(i32 %7, i32 65535)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %2, align 4
  %11 = lshr i32 %10, 16
  %12 = load i32, i32* %2, align 4
  %13 = call i32 @MUX(i32 %9, i32 %11, i32 %12)
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %4, align 4
  %15 = shl i32 %14, 4
  %16 = load i32, i32* %3, align 4
  %17 = add i32 %16, %15
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %2, align 4
  %19 = call i32 @GT(i32 %18, i32 255)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %2, align 4
  %22 = lshr i32 %21, 8
  %23 = load i32, i32* %2, align 4
  %24 = call i32 @MUX(i32 %20, i32 %22, i32 %23)
  store i32 %24, i32* %2, align 4
  %25 = load i32, i32* %4, align 4
  %26 = shl i32 %25, 3
  %27 = load i32, i32* %3, align 4
  %28 = add i32 %27, %26
  store i32 %28, i32* %3, align 4
  %29 = load i32, i32* %2, align 4
  %30 = call i32 @GT(i32 %29, i32 15)
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = load i32, i32* %2, align 4
  %33 = lshr i32 %32, 4
  %34 = load i32, i32* %2, align 4
  %35 = call i32 @MUX(i32 %31, i32 %33, i32 %34)
  store i32 %35, i32* %2, align 4
  %36 = load i32, i32* %4, align 4
  %37 = shl i32 %36, 2
  %38 = load i32, i32* %3, align 4
  %39 = add i32 %38, %37
  store i32 %39, i32* %3, align 4
  %40 = load i32, i32* %2, align 4
  %41 = call i32 @GT(i32 %40, i32 3)
  store i32 %41, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %2, align 4
  %44 = lshr i32 %43, 2
  %45 = load i32, i32* %2, align 4
  %46 = call i32 @MUX(i32 %42, i32 %44, i32 %45)
  store i32 %46, i32* %2, align 4
  %47 = load i32, i32* %4, align 4
  %48 = shl i32 %47, 1
  %49 = load i32, i32* %3, align 4
  %50 = add i32 %49, %48
  store i32 %50, i32* %3, align 4
  %51 = load i32, i32* %2, align 4
  %52 = call i32 @GT(i32 %51, i32 1)
  %53 = load i32, i32* %3, align 4
  %54 = add i32 %53, %52
  store i32 %54, i32* %3, align 4
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NEQ(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sub i32 0, %10
  %12 = or i32 %9, %11
  %13 = lshr i32 %12, 31
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @GT(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sub i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %10, %11
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %5, align 4
  %15 = xor i32 %13, %14
  %16 = and i32 %12, %15
  %17 = xor i32 %9, %16
  %18 = lshr i32 %17, 31
  ret i32 %18
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
