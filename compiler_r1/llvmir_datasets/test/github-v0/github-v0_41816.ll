; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41816.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@lowBuffY = global [2 x i32] zeroinitializer, align 4
@lowBuffX = global [12 x i32] zeroinitializer, align 16
@highBuffY = global i32 0, align 4
@highBuffX = global [32 x i32] zeroinitializer, align 16
@deriBuffX = global [4 x i32] zeroinitializer, align 16
@mwiBuffX = global [30 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lowPassFilter(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lowBuffY, i64 0, i64 0), align 4
  %6 = mul nsw i32 2, %5
  %7 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lowBuffY, i64 0, i64 1), align 4
  %8 = sub nsw i32 %6, %7
  %9 = load i32, i32* %2, align 4
  %10 = load i32, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @lowBuffX, i64 0, i64 5), align 4
  %11 = mul nsw i32 2, %10
  %12 = sub nsw i32 %9, %11
  %13 = load i32, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @lowBuffX, i64 0, i64 11), align 4
  %14 = add nsw i32 %12, %13
  %15 = sdiv i32 %14, 32
  %16 = add nsw i32 %8, %15
  store i32 %16, i32* %3, align 4
  store i32 11, i32* %4, align 4
  br label %17

17:                                               ; preds = %29, %1
  %18 = load i32, i32* %4, align 4
  %19 = icmp sge i32 %18, 1
  br i1 %19, label %20, label %32

20:                                               ; preds = %17
  %21 = load i32, i32* %4, align 4
  %22 = sub nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [12 x i32], [12 x i32]* @lowBuffX, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [12 x i32], [12 x i32]* @lowBuffX, i64 0, i64 %27
  store i32 %25, i32* %28, align 4
  br label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %4, align 4
  %31 = add nsw i32 %30, -1
  store i32 %31, i32* %4, align 4
  br label %17

32:                                               ; preds = %17
  %33 = load i32, i32* %2, align 4
  store i32 %33, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @lowBuffX, i64 0, i64 0), align 16
  %34 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lowBuffY, i64 0, i64 0), align 4
  store i32 %34, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lowBuffY, i64 0, i64 1), align 4
  %35 = load i32, i32* %3, align 4
  store i32 %35, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lowBuffY, i64 0, i64 0), align 4
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @highPassFilter(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* @highBuffY, align 4
  %7 = load i32, i32* %2, align 4
  %8 = sdiv i32 %7, 32
  %9 = sub nsw i32 %6, %8
  %10 = load i32, i32* getelementptr inbounds ([32 x i32], [32 x i32]* @highBuffX, i64 0, i64 15), align 4
  %11 = add nsw i32 %9, %10
  %12 = load i32, i32* getelementptr inbounds ([32 x i32], [32 x i32]* @highBuffX, i64 0, i64 16), align 16
  %13 = sub nsw i32 %11, %12
  %14 = load i32, i32* getelementptr inbounds ([32 x i32], [32 x i32]* @highBuffX, i64 0, i64 31), align 4
  %15 = sdiv i32 %14, 32
  %16 = add nsw i32 %13, %15
  store i32 %16, i32* %3, align 4
  store i32 31, i32* %4, align 4
  br label %17

17:                                               ; preds = %29, %1
  %18 = load i32, i32* %4, align 4
  %19 = icmp sge i32 %18, 1
  br i1 %19, label %20, label %32

20:                                               ; preds = %17
  %21 = load i32, i32* %4, align 4
  %22 = sub nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [32 x i32], [32 x i32]* @highBuffX, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [32 x i32], [32 x i32]* @highBuffX, i64 0, i64 %27
  store i32 %25, i32* %28, align 4
  br label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %4, align 4
  %31 = add nsw i32 %30, -1
  store i32 %31, i32* %4, align 4
  br label %17

32:                                               ; preds = %17
  %33 = load i32, i32* %2, align 4
  store i32 %33, i32* getelementptr inbounds ([32 x i32], [32 x i32]* @highBuffX, i64 0, i64 0), align 16
  %34 = load i32, i32* %3, align 4
  store i32 %34, i32* @highBuffY, align 4
  store i32 0, i32* %5, align 4
  br label %35

35:                                               ; preds = %39, %32
  %36 = load i32, i32* %5, align 4
  %37 = icmp slt i32 %36, 12
  br i1 %37, label %38, label %42

38:                                               ; preds = %35
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %35

42:                                               ; preds = %35
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @derivativeFilter(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = mul nsw i32 2, %5
  %7 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @deriBuffX, i64 0, i64 0), align 16
  %8 = add nsw i32 %6, %7
  %9 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @deriBuffX, i64 0, i64 2), align 8
  %10 = sub nsw i32 %8, %9
  %11 = load i32, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @deriBuffX, i64 0, i64 3), align 4
  %12 = mul nsw i32 2, %11
  %13 = sub nsw i32 %10, %12
  %14 = sdiv i32 %13, 8
  store i32 %14, i32* %3, align 4
  store i32 3, i32* %4, align 4
  br label %15

15:                                               ; preds = %27, %1
  %16 = load i32, i32* %4, align 4
  %17 = icmp sge i32 %16, 1
  br i1 %17, label %18, label %30

18:                                               ; preds = %15
  %19 = load i32, i32* %4, align 4
  %20 = sub nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x i32], [4 x i32]* @deriBuffX, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x i32], [4 x i32]* @deriBuffX, i64 0, i64 %25
  store i32 %23, i32* %26, align 4
  br label %27

27:                                               ; preds = %18
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %4, align 4
  br label %15

30:                                               ; preds = %15
  %31 = load i32, i32* %2, align 4
  store i32 %31, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @deriBuffX, i64 0, i64 0), align 16
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @squarePass(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = mul nsw i32 %3, %4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mwiPass(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 30, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 29, i32* %5, align 4
  br label %7

7:                                                ; preds = %19, %1
  %8 = load i32, i32* %5, align 4
  %9 = icmp sge i32 %8, 1
  br i1 %9, label %10, label %22

10:                                               ; preds = %7
  %11 = load i32, i32* %5, align 4
  %12 = sub nsw i32 %11, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [30 x i32], [30 x i32]* @mwiBuffX, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [30 x i32], [30 x i32]* @mwiBuffX, i64 0, i64 %17
  store i32 %15, i32* %18, align 4
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %5, align 4
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %5, align 4
  br label %7

22:                                               ; preds = %7
  %23 = load i32, i32* %2, align 4
  store i32 %23, i32* getelementptr inbounds ([30 x i32], [30 x i32]* @mwiBuffX, i64 0, i64 0), align 16
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %34, %22
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %25, 29
  br i1 %26, label %27, label %37

27:                                               ; preds = %24
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [30 x i32], [30 x i32]* @mwiBuffX, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = add nsw i32 %28, %32
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %27
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %6, align 4
  br label %24

37:                                               ; preds = %24
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %3, align 4
  %40 = sdiv i32 %38, %39
  ret i32 %40
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
