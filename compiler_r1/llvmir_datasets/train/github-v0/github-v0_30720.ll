; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30720.bc'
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
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 3
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %5, align 4
  %10 = ashr i32 %8, %9
  %11 = and i32 %10, 255
  ret i32 %11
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
  store i32 %0, i32* %2, align 4
  store i32 4369, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = shl i32 %7, 16
  %9 = or i32 %6, %8
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %2, align 4
  %11 = load i32, i32* %5, align 4
  %12 = and i32 %10, %11
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %2, align 4
  %15 = ashr i32 %14, 1
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %15, %16
  %18 = add nsw i32 %13, %17
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* %2, align 4
  %21 = ashr i32 %20, 2
  %22 = load i32, i32* %5, align 4
  %23 = and i32 %21, %22
  %24 = add nsw i32 %19, %23
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = load i32, i32* %2, align 4
  %27 = ashr i32 %26, 3
  %28 = load i32, i32* %5, align 4
  %29 = and i32 %27, %28
  %30 = add nsw i32 %25, %29
  store i32 %30, i32* %3, align 4
  %31 = load i32, i32* %3, align 4
  %32 = load i32, i32* %3, align 4
  %33 = ashr i32 %32, 16
  %34 = add nsw i32 %31, %33
  store i32 %34, i32* %3, align 4
  store i32 3855, i32* %5, align 4
  %35 = load i32, i32* %3, align 4
  %36 = load i32, i32* %5, align 4
  %37 = and i32 %35, %36
  %38 = load i32, i32* %3, align 4
  %39 = ashr i32 %38, 4
  %40 = load i32, i32* %5, align 4
  %41 = and i32 %39, %40
  %42 = add nsw i32 %37, %41
  store i32 %42, i32* %3, align 4
  %43 = load i32, i32* %3, align 4
  %44 = load i32, i32* %3, align 4
  %45 = ashr i32 %44, 8
  %46 = add nsw i32 %43, %45
  %47 = and i32 %46, 63
  store i32 %47, i32* %3, align 4
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bang(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = xor i32 %5, -1
  %7 = add nsw i32 %6, 1
  %8 = or i32 %4, %7
  %9 = ashr i32 %8, 31
  %10 = xor i32 %9, -1
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = and i32 %11, 1
  ret i32 %12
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
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %7, -1
  %9 = add nsw i32 33, %8
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %5, align 4
  %12 = shl i32 %10, %11
  %13 = load i32, i32* %5, align 4
  %14 = ashr i32 %12, %13
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %6, align 4
  %17 = xor i32 %15, %16
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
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
  %10 = load i32, i32* %4, align 4
  %11 = shl i32 1, %10
  %12 = add nsw i32 %11, -1
  %13 = and i32 %9, %12
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %6, align 4
  %16 = add nsw i32 %14, %15
  %17 = load i32, i32* %4, align 4
  %18 = ashr i32 %16, %17
  ret i32 %18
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
  %4 = ashr i32 %3, 31
  %5 = icmp ne i32 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  %8 = load i32, i32* %2, align 4
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = and i32 %7, %12
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isLessOrEqual(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %3, align 4
  %13 = xor i32 %12, -1
  %14 = add nsw i32 %13, 1
  %15 = add nsw i32 %11, %14
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = ashr i32 %16, 31
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %3, align 4
  %22 = ashr i32 %21, 31
  %23 = and i32 %22, 1
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %4, align 4
  %25 = ashr i32 %24, 31
  %26 = and i32 %25, 1
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %8, align 4
  %29 = xor i32 %27, %28
  %30 = load i32, i32* %7, align 4
  %31 = and i32 %29, %30
  store i32 %31, i32* %9, align 4
  %32 = load i32, i32* %7, align 4
  %33 = load i32, i32* %8, align 4
  %34 = xor i32 %32, %33
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = load i32, i32* %6, align 4
  %39 = and i32 %37, %38
  store i32 %39, i32* %10, align 4
  %40 = load i32, i32* %9, align 4
  %41 = load i32, i32* %10, align 4
  %42 = add nsw i32 %40, %41
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ilog2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = ashr i32 %4, 16
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  %10 = shl i32 %9, 4
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* %2, align 4
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 8
  %15 = ashr i32 %12, %14
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = shl i32 %19, 3
  %21 = add nsw i32 %11, %20
  store i32 %21, i32* %3, align 4
  %22 = load i32, i32* %3, align 4
  %23 = load i32, i32* %2, align 4
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 4
  %26 = ashr i32 %23, %25
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = shl i32 %30, 2
  %32 = add nsw i32 %22, %31
  store i32 %32, i32* %3, align 4
  %33 = load i32, i32* %3, align 4
  %34 = load i32, i32* %2, align 4
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 2
  %37 = ashr i32 %34, %36
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = shl i32 %41, 1
  %43 = add nsw i32 %33, %42
  store i32 %43, i32* %3, align 4
  %44 = load i32, i32* %3, align 4
  %45 = load i32, i32* %2, align 4
  %46 = load i32, i32* %3, align 4
  %47 = add nsw i32 %46, 1
  %48 = ashr i32 %45, %47
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = add nsw i32 %44, %52
  store i32 %53, i32* %3, align 4
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_neg(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = and i32 %4, 2139095040
  %6 = icmp eq i32 %5, 2139095040
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = and i32 %8, 8388607
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  store i32 %12, i32* %2, align 4
  br label %16

13:                                               ; preds = %7, %1
  %14 = load i32, i32* %3, align 4
  %15 = xor i32 %14, -2147483648
  store i32 %15, i32* %2, align 4
  br label %16

16:                                               ; preds = %13, %11
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_i2f(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %55

13:                                               ; preds = %1
  %14 = load i32, i32* %3, align 4
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load i32, i32* %3, align 4
  %19 = sub nsw i32 0, %18
  store i32 %19, i32* %5, align 4
  store i32 -2147483648, i32* %4, align 4
  br label %20

20:                                               ; preds = %17, %13
  br label %21

21:                                               ; preds = %26, %20
  %22 = load i32, i32* %5, align 4
  %23 = and i32 %22, -2147483648
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  br i1 %25, label %26, label %31

26:                                               ; preds = %21
  %27 = load i32, i32* %5, align 4
  %28 = shl i32 %27, 1
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %6, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %21

31:                                               ; preds = %21
  %32 = load i32, i32* %6, align 4
  %33 = sub i32 158, %32
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %7, align 4
  %35 = shl i32 %34, 23
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %5, align 4
  %37 = and i32 %36, 255
  %38 = icmp ugt i32 %37, 128
  br i1 %38, label %43, label %39

39:                                               ; preds = %31
  %40 = load i32, i32* %5, align 4
  %41 = and i32 %40, 511
  %42 = icmp eq i32 %41, 384
  br i1 %42, label %43, label %44

43:                                               ; preds = %39, %31
  store i32 1, i32* %8, align 4
  br label %44

44:                                               ; preds = %43, %39
  %45 = load i32, i32* %5, align 4
  %46 = lshr i32 %45, 8
  %47 = and i32 %46, 8388607
  store i32 %47, i32* %9, align 4
  %48 = load i32, i32* %4, align 4
  %49 = load i32, i32* %7, align 4
  %50 = add i32 %48, %49
  %51 = load i32, i32* %9, align 4
  %52 = add i32 %50, %51
  %53 = load i32, i32* %8, align 4
  %54 = add i32 %52, %53
  store i32 %54, i32* %2, align 4
  br label %55

55:                                               ; preds = %44, %12
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_twice(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 2139095040
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = shl i32 %7, 1
  %9 = load i32, i32* %2, align 4
  %10 = and i32 -2147483648, %9
  %11 = or i32 %8, %10
  store i32 %11, i32* %2, align 4
  br label %20

12:                                               ; preds = %1
  %13 = load i32, i32* %2, align 4
  %14 = and i32 %13, 2139095040
  %15 = icmp ne i32 %14, 2139095040
  br i1 %15, label %16, label %19

16:                                               ; preds = %12
  %17 = load i32, i32* %2, align 4
  %18 = add i32 %17, 8388608
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %16, %12
  br label %20

20:                                               ; preds = %19, %6
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
