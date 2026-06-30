; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15037.bc'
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
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 255, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 3
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* %6, align 4
  %13 = ashr i32 %11, %12
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %14, %15
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @logicalShift(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 2147483647
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %3, align 4
  %12 = xor i32 0, %11
  %13 = ashr i32 %12, 31
  %14 = and i32 %13, 1
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* %4, align 4
  %17 = xor i32 %16, -1
  %18 = add nsw i32 32, %17
  %19 = shl i32 %15, %18
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %4, align 4
  %22 = ashr i32 %20, %21
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %8, align 4
  %25 = add nsw i32 %23, %24
  ret i32 %25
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
  store i32 286331153, i32* %3, align 4
  %8 = load i32, i32* %2, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %8, %9
  %11 = load i32, i32* %2, align 4
  %12 = ashr i32 %11, 1
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %12, %13
  %15 = add nsw i32 %10, %14
  %16 = load i32, i32* %2, align 4
  %17 = ashr i32 %16, 2
  %18 = load i32, i32* %3, align 4
  %19 = and i32 %17, %18
  %20 = add nsw i32 %15, %19
  %21 = load i32, i32* %2, align 4
  %22 = ashr i32 %21, 3
  %23 = load i32, i32* %3, align 4
  %24 = and i32 %22, %23
  %25 = add nsw i32 %20, %24
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  %28 = ashr i32 %27, 8
  %29 = add nsw i32 %26, %28
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %4, align 4
  %31 = ashr i32 %30, 16
  %32 = load i32, i32* %4, align 4
  %33 = ashr i32 %32, 24
  %34 = add nsw i32 %31, %33
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %5, align 4
  %36 = and i32 %35, 15
  %37 = load i32, i32* %5, align 4
  %38 = ashr i32 %37, 4
  %39 = and i32 %38, 15
  %40 = add nsw i32 %36, %39
  %41 = load i32, i32* %6, align 4
  %42 = and i32 %41, 15
  %43 = add nsw i32 %40, %42
  %44 = load i32, i32* %6, align 4
  %45 = ashr i32 %44, 4
  %46 = and i32 %45, 15
  %47 = add nsw i32 %43, %46
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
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
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %11, -1
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = ashr i32 %13, 31
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = and i32 %15, 1
  ret i32 %16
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
  %8 = sub nsw i32 %7, 1
  %9 = ashr i32 %6, %8
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %3, align 4
  %12 = ashr i32 %11, 31
  %13 = xor i32 %10, %12
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @divpwr2(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, -2147483648
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* %4, align 4
  %13 = xor i32 %12, -1
  %14 = add nsw i32 33, %13
  %15 = shl i32 %11, %14
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = ashr i32 %16, 31
  %18 = and i32 %17, 1
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* %4, align 4
  %21 = ashr i32 %19, %20
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = and i32 %22, %27
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = and i32 %28, %33
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %8, align 4
  %37 = add nsw i32 %35, %36
  ret i32 %37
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
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = add nsw i32 %4, -2
  %6 = add nsw i32 %5, 1
  %7 = and i32 %6, -1879048193
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = ashr i32 %8, 31
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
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
  %14 = add nsw i32 %11, %13
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %16, -1879048193
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = ashr i32 %18, 31
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %3, align 4
  %21 = and i32 %20, -1879048193
  %22 = lshr i32 %21, 31
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %4, align 4
  %24 = and i32 %23, -1879048193
  %25 = lshr i32 %24, 31
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %7, align 4
  %27 = and i32 %26, 1
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = and i32 %31, 1
  %33 = and i32 %27, %32
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = and i32 %37, 1
  %39 = load i32, i32* %8, align 4
  %40 = and i32 %39, 1
  %41 = and i32 %38, %40
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %6, align 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = load i32, i32* %9, align 4
  %47 = or i32 %45, %46
  %48 = load i32, i32* %10, align 4
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = and i32 %47, %51
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ilog2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = ashr i32 %9, 1
  %11 = or i32 %8, %10
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = ashr i32 %13, 2
  %15 = or i32 %12, %14
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = load i32, i32* %2, align 4
  %18 = ashr i32 %17, 4
  %19 = or i32 %16, %18
  store i32 %19, i32* %2, align 4
  %20 = load i32, i32* %2, align 4
  %21 = load i32, i32* %2, align 4
  %22 = ashr i32 %21, 8
  %23 = or i32 %20, %22
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = load i32, i32* %2, align 4
  %26 = ashr i32 %25, 16
  %27 = or i32 %24, %26
  store i32 %27, i32* %2, align 4
  store i32 21845, i32* %3, align 4
  %28 = load i32, i32* %3, align 4
  %29 = load i32, i32* %3, align 4
  %30 = shl i32 %29, 16
  %31 = or i32 %28, %30
  store i32 %31, i32* %3, align 4
  store i32 13107, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* %4, align 4
  %34 = shl i32 %33, 16
  %35 = or i32 %32, %34
  store i32 %35, i32* %4, align 4
  store i32 3855, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  %38 = shl i32 %37, 16
  %39 = or i32 %36, %38
  store i32 %39, i32* %5, align 4
  store i32 16711935, i32* %6, align 4
  store i32 65535, i32* %7, align 4
  %40 = load i32, i32* %2, align 4
  %41 = load i32, i32* %3, align 4
  %42 = and i32 %40, %41
  %43 = load i32, i32* %2, align 4
  %44 = ashr i32 %43, 1
  %45 = load i32, i32* %3, align 4
  %46 = and i32 %44, %45
  %47 = add nsw i32 %42, %46
  store i32 %47, i32* %2, align 4
  %48 = load i32, i32* %2, align 4
  %49 = load i32, i32* %4, align 4
  %50 = and i32 %48, %49
  %51 = load i32, i32* %2, align 4
  %52 = ashr i32 %51, 2
  %53 = load i32, i32* %4, align 4
  %54 = and i32 %52, %53
  %55 = add nsw i32 %50, %54
  store i32 %55, i32* %2, align 4
  %56 = load i32, i32* %2, align 4
  %57 = load i32, i32* %5, align 4
  %58 = and i32 %56, %57
  %59 = load i32, i32* %2, align 4
  %60 = ashr i32 %59, 4
  %61 = load i32, i32* %5, align 4
  %62 = and i32 %60, %61
  %63 = add nsw i32 %58, %62
  store i32 %63, i32* %2, align 4
  %64 = load i32, i32* %2, align 4
  %65 = load i32, i32* %6, align 4
  %66 = and i32 %64, %65
  %67 = load i32, i32* %2, align 4
  %68 = ashr i32 %67, 8
  %69 = load i32, i32* %6, align 4
  %70 = and i32 %68, %69
  %71 = add nsw i32 %66, %70
  store i32 %71, i32* %2, align 4
  %72 = load i32, i32* %2, align 4
  %73 = load i32, i32* %7, align 4
  %74 = and i32 %72, %73
  %75 = load i32, i32* %2, align 4
  %76 = ashr i32 %75, 16
  %77 = load i32, i32* %7, align 4
  %78 = and i32 %76, %77
  %79 = add nsw i32 %74, %78
  store i32 %79, i32* %2, align 4
  %80 = load i32, i32* %2, align 4
  %81 = add nsw i32 %80, -1
  store i32 %81, i32* %2, align 4
  %82 = load i32, i32* %2, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_neg(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = xor i32 %5, -2147483648
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = and i32 %7, 2147483647
  %9 = icmp ugt i32 %8, 2139095040
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  store i32 %11, i32* %2, align 4
  br label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %12, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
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
  %10 = load i32, i32* %3, align 4
  %11 = ashr i32 %10, 31
  %12 = and i32 %11, 1
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %3, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %3, align 4
  store i32 %16, i32* %2, align 4
  br label %86

17:                                               ; preds = %1
  %18 = load i32, i32* %3, align 4
  %19 = icmp eq i32 %18, -2147483648
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 158, i32* %6, align 4
  br label %77

21:                                               ; preds = %17
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = sub nsw i32 0, %25
  store i32 %26, i32* %3, align 4
  br label %27

27:                                               ; preds = %24, %21
  store i32 30, i32* %5, align 4
  br label %28

28:                                               ; preds = %34, %27
  %29 = load i32, i32* %3, align 4
  %30 = load i32, i32* %5, align 4
  %31 = ashr i32 %29, %30
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  br i1 %33, label %34, label %37

34:                                               ; preds = %28
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, -1
  store i32 %36, i32* %5, align 4
  br label %28

37:                                               ; preds = %28
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 127
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %3, align 4
  %41 = load i32, i32* %5, align 4
  %42 = sub nsw i32 31, %41
  %43 = shl i32 %40, %42
  store i32 %43, i32* %3, align 4
  store i32 8388607, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = load i32, i32* %3, align 4
  %46 = ashr i32 %45, 8
  %47 = and i32 %44, %46
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %3, align 4
  %49 = and i32 %48, 255
  store i32 %49, i32* %3, align 4
  %50 = load i32, i32* %3, align 4
  %51 = icmp sgt i32 %50, 128
  br i1 %51, label %61, label %52

52:                                               ; preds = %37
  %53 = load i32, i32* %3, align 4
  %54 = icmp eq i32 %53, 128
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load i32, i32* %7, align 4
  %57 = and i32 %56, 1
  %58 = icmp ne i32 %57, 0
  br label %59

59:                                               ; preds = %55, %52
  %60 = phi i1 [ false, %52 ], [ %58, %55 ]
  br label %61

61:                                               ; preds = %59, %37
  %62 = phi i1 [ true, %37 ], [ %60, %59 ]
  %63 = zext i1 %62 to i32
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %65, %64
  store i32 %66, i32* %7, align 4
  %67 = load i32, i32* %7, align 4
  %68 = ashr i32 %67, 23
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %76

70:                                               ; preds = %61
  %71 = load i32, i32* %9, align 4
  %72 = load i32, i32* %7, align 4
  %73 = and i32 %72, %71
  store i32 %73, i32* %7, align 4
  %74 = load i32, i32* %6, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %6, align 4
  br label %76

76:                                               ; preds = %70, %61
  br label %77

77:                                               ; preds = %76, %20
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %4, align 4
  %80 = shl i32 %79, 31
  %81 = load i32, i32* %6, align 4
  %82 = shl i32 %81, 23
  %83 = or i32 %80, %82
  %84 = load i32, i32* %7, align 4
  %85 = or i32 %83, %84
  store i32 %85, i32* %2, align 4
  br label %86

86:                                               ; preds = %78, %15
  %87 = load i32, i32* %2, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @float_twice(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, -2147483648
  br i1 %8, label %9, label %11

9:                                                ; preds = %6, %1
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %2, align 4
  br label %32

11:                                               ; preds = %6
  %12 = load i32, i32* %3, align 4
  %13 = lshr i32 %12, 23
  %14 = and i32 %13, 255
  %15 = icmp eq i32 %14, 255
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %3, align 4
  store i32 %17, i32* %2, align 4
  br label %32

18:                                               ; preds = %11
  %19 = load i32, i32* %3, align 4
  %20 = lshr i32 %19, 23
  %21 = and i32 %20, 255
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, -2147483648
  %26 = load i32, i32* %3, align 4
  %27 = shl i32 %26, 1
  %28 = or i32 %25, %27
  store i32 %28, i32* %2, align 4
  br label %32

29:                                               ; preds = %18
  %30 = load i32, i32* %3, align 4
  %31 = add i32 %30, 8388608
  store i32 %31, i32* %2, align 4
  br label %32

32:                                               ; preds = %29, %23, %16, %9
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
