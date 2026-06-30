; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13754.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bitAnd(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = xor i32 %5, -1
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %7, -1
  %9 = or i32 %6, %8
  %10 = xor i32 %9, -1
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getByte(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 3
  %8 = ashr i32 %5, %7
  %9 = and i32 %8, 255
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @logicalShift(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = ashr i32 -2147483648, %6
  %8 = shl i32 %7, 1
  %9 = xor i32 %8, -1
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* %4, align 4
  %13 = ashr i32 %11, %12
  %14 = and i32 %10, %13
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bitCount(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1431655765, i32* %3, align 4
  store i32 858993459, i32* %4, align 4
  store i32 252645135, i32* %5, align 4
  store i32 16711935, i32* %6, align 4
  store i32 65535, i32* %7, align 4
  %8 = load i32, i32* %2, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %8, %9
  %11 = load i32, i32* %2, align 4
  %12 = ashr i32 %11, 1
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %12, %13
  %15 = add nsw i32 %10, %14
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = load i32, i32* %4, align 4
  %18 = and i32 %16, %17
  %19 = load i32, i32* %2, align 4
  %20 = ashr i32 %19, 1
  %21 = load i32, i32* %4, align 4
  %22 = and i32 %20, %21
  %23 = add nsw i32 %18, %22
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = load i32, i32* %5, align 4
  %26 = and i32 %24, %25
  %27 = load i32, i32* %2, align 4
  %28 = ashr i32 %27, 1
  %29 = load i32, i32* %5, align 4
  %30 = and i32 %28, %29
  %31 = add nsw i32 %26, %30
  store i32 %31, i32* %2, align 4
  %32 = load i32, i32* %2, align 4
  %33 = load i32, i32* %6, align 4
  %34 = and i32 %32, %33
  %35 = load i32, i32* %2, align 4
  %36 = ashr i32 %35, 1
  %37 = load i32, i32* %6, align 4
  %38 = and i32 %36, %37
  %39 = add nsw i32 %34, %38
  store i32 %39, i32* %2, align 4
  %40 = load i32, i32* %2, align 4
  %41 = load i32, i32* %7, align 4
  %42 = and i32 %40, %41
  %43 = load i32, i32* %2, align 4
  %44 = ashr i32 %43, 1
  %45 = load i32, i32* %7, align 4
  %46 = and i32 %44, %45
  %47 = add nsw i32 %42, %46
  store i32 %47, i32* %2, align 4
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bang(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = xor i32 %5, -1
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %2, align 4
  %10 = or i32 %8, %9
  %11 = ashr i32 %10, 31
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %12, 1
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tmin() #0 {
  ret i32 -2147483648
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fitsBits(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = add nsw i32 %7, -2
  %9 = add nsw i32 %8, 1
  %10 = ashr i32 %6, %9
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = load i32, i32* %5, align 4
  %16 = xor i32 %15, -1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = or i32 %14, %19
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @divpwr2(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = ashr i32 %7, 31
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = and i32 %9, 1
  %11 = load i32, i32* %4, align 4
  %12 = shl i32 %10, %11
  %13 = load i32, i32* %5, align 4
  %14 = add nsw i32 %12, %13
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %6, align 4
  %17 = add nsw i32 %15, %16
  %18 = load i32, i32* %4, align 4
  %19 = ashr i32 %17, %18
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @negate(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, -1
  %5 = add nsw i32 %4, 1
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isPositive(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  %5 = xor i1 %4, true
  %6 = zext i1 %5 to i32
  %7 = load i32, i32* %2, align 4
  %8 = ashr i32 %7, 31
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = xor i32 %6, %11
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isLessOrEqual(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = xor i32 %8, %9
  %11 = ashr i32 %10, 31
  %12 = and i32 %11, 1
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %3, align 4
  %15 = ashr i32 %14, 31
  %16 = and i32 %13, %15
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %3, align 4
  %23 = xor i32 %22, -1
  %24 = add nsw i32 %21, %23
  %25 = add nsw i32 %24, 1
  %26 = ashr i32 %25, 31
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = and i32 %20, %29
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %7, align 4
  %33 = or i32 %31, %32
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ilog2(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_neg(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = lshr i32 %6, 23
  %8 = and i32 %7, 255
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 8388607
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 255
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load i32, i32* %3, align 4
  store i32 %17, i32* %2, align 4
  br label %21

18:                                               ; preds = %13, %1
  %19 = load i32, i32* %3, align 4
  %20 = xor i32 %19, -2147483648
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %18, %16
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_i2f(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_twice(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 2
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
