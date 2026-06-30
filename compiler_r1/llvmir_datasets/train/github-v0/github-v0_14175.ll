; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14175.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c" 0\0A\00", align 1
@global_precision = external global i16, align 2
@puthexbyte.nibs = internal constant [17 x i8] c"0123456789ABCDEF\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @string_length(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load i8*, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %16

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %12, %6
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i32 1
  store i8* %9, i8** %2, align 8
  %10 = load i8, i8* %8, align 1
  %11 = icmp ne i8 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %7

15:                                               ; preds = %7
  br label %16

16:                                               ; preds = %15, %1
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mp_display(i8* %0, i16* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i16* %1, i16** %4, align 8
  %8 = load i8*, i8** %3, align 8
  call void @putstr(i8* %8)
  %9 = load i16*, i16** %4, align 8
  %10 = call signext i16 @significance(i16* %9)
  store i16 %10, i16* %5, align 2
  %11 = load i16, i16* %5, align 2
  %12 = sext i16 %11 to i32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  call void @putstr(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  br label %54

15:                                               ; preds = %2
  %16 = load i16*, i16** %4, align 8
  %17 = load i16, i16* %5, align 2
  %18 = sext i16 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i16, i16* %16, i64 %19
  %21 = getelementptr inbounds i16, i16* %20, i64 -1
  store i16* %21, i16** %4, align 8
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %46, %15
  %23 = load i16, i16* %5, align 2
  %24 = add i16 %23, -1
  store i16 %24, i16* %5, align 2
  %25 = icmp ne i16 %23, 0
  br i1 %25, label %26, label %52

26:                                               ; preds = %22
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  %29 = srem i32 %27, 8
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %46, label %31

31:                                               ; preds = %26
  %32 = load i32, i32* %6, align 4
  %33 = icmp sgt i32 %32, 1
  br i1 %33, label %34, label %45

34:                                               ; preds = %31
  %35 = call i32 @putchar(i32 10)
  %36 = load i8*, i8** %3, align 8
  %37 = call i32 @string_length(i8* %36)
  store i32 %37, i32* %7, align 4
  br label %38

38:                                               ; preds = %42, %34
  %39 = load i32, i32* %7, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %7, align 4
  %41 = icmp ne i32 %39, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %38
  %43 = call i32 @putchar(i32 32)
  br label %38

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44, %31
  br label %46

46:                                               ; preds = %45, %26
  %47 = load i16*, i16** %4, align 8
  %48 = load i16, i16* %47, align 2
  call void @puthexw16(i16 zeroext %48)
  %49 = call i32 @putchar(i32 32)
  %50 = load i16*, i16** %4, align 8
  %51 = getelementptr inbounds i16, i16* %50, i32 -1
  store i16* %51, i16** %4, align 8
  br label %22

52:                                               ; preds = %22
  %53 = call i32 @putchar(i32 10)
  br label %54

54:                                               ; preds = %52, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @putstr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %7, %1
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %3
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i32 1
  store i8* %9, i8** %2, align 8
  %10 = load i8, i8* %8, align 1
  %11 = sext i8 %10 to i32
  %12 = call i32 @putchar(i32 %11)
  br label %3

13:                                               ; preds = %3
  ret void
}

declare signext i16 @significance(i16*) #1

declare i32 @putchar(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @puthexw16(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = ashr i32 %4, 8
  %6 = trunc i32 %5 to i8
  call void @puthexbyte(i8 zeroext %6)
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 255
  %10 = trunc i32 %9 to i8
  call void @puthexbyte(i8 zeroext %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @checksum(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  store i16 0, i16* %5, align 2
  br label %6

6:                                                ; preds = %10, %2
  %7 = load i16, i16* %4, align 2
  %8 = add i16 %7, -1
  store i16 %8, i16* %4, align 2
  %9 = icmp ne i16 %7, 0
  br i1 %9, label %10, label %19

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %3, align 8
  %13 = load i8, i8* %11, align 1
  %14 = zext i8 %13 to i32
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = add nsw i32 %16, %14
  %18 = trunc i32 %17 to i16
  store i16 %18, i16* %5, align 2
  br label %6

19:                                               ; preds = %6
  %20 = load i16, i16* %5, align 2
  ret i16 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cbc_xor(i16* %0, i16* %1, i16 zeroext %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store i16* %0, i16** %4, align 8
  store i16* %1, i16** %5, align 8
  store i16 %2, i16* %6, align 2
  %8 = load i16, i16* %6, align 2
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %9, 1
  %11 = ashr i32 %10, 1
  %12 = sub nsw i32 %11, 1
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %7, align 2
  br label %14

14:                                               ; preds = %18, %3
  %15 = load i16, i16* %7, align 2
  %16 = add i16 %15, -1
  store i16 %16, i16* %7, align 2
  %17 = icmp ne i16 %15, 0
  br i1 %17, label %18, label %34

18:                                               ; preds = %14
  %19 = load i16*, i16** %5, align 8
  %20 = getelementptr inbounds i16, i16* %19, i32 1
  store i16* %20, i16** %5, align 8
  %21 = load i16, i16* %19, align 2
  %22 = zext i16 %21 to i32
  %23 = load i16*, i16** %4, align 8
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = xor i32 %25, %22
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %23, align 2
  %28 = load i16*, i16** %4, align 8
  %29 = getelementptr inbounds i16, i16* %28, i32 1
  store i16* %29, i16** %4, align 8
  %30 = load i16, i16* %6, align 2
  %31 = zext i16 %30 to i32
  %32 = sub nsw i32 %31, 2
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %6, align 2
  br label %14

34:                                               ; preds = %14
  %35 = load i16*, i16** %5, align 8
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = load i16, i16* %6, align 2
  %39 = zext i16 %38 to i32
  %40 = shl i32 %39, 3
  %41 = shl i32 1, %40
  %42 = sub nsw i32 %41, 1
  %43 = and i32 %37, %42
  %44 = load i16*, i16** %4, align 8
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = xor i32 %46, %43
  %48 = trunc i32 %47 to i16
  store i16 %48, i16* %44, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hiloswap(i8* %0, i16 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %7 = load i8*, i8** %3, align 8
  %8 = load i16, i16* %4, align 2
  %9 = sext i16 %8 to i32
  %10 = sub nsw i32 %9, 1
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i8, i8* %7, i64 %11
  store i8* %12, i8** %5, align 8
  br label %13

13:                                               ; preds = %17, %2
  %14 = load i8*, i8** %3, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = icmp ult i8* %14, %15
  br i1 %16, label %17, label %27

17:                                               ; preds = %13
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %18, align 1
  store i8 %19, i8* %6, align 1
  %20 = load i8*, i8** %5, align 8
  %21 = load i8, i8* %20, align 1
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %3, align 8
  store i8 %21, i8* %22, align 1
  %24 = load i8, i8* %6, align 1
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 -1
  store i8* %26, i8** %5, align 8
  store i8 %24, i8* %25, align 1
  br label %13

27:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @fetch_word16(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr inbounds i8, i8* %5, i32 1
  store i8* %6, i8** %2, align 8
  %7 = load i8, i8* %5, align 1
  %8 = zext i8 %7 to i16
  store i16 %8, i16* %4, align 2
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr inbounds i8, i8* %9, i32 1
  store i8* %10, i8** %2, align 8
  %11 = load i8, i8* %9, align 1
  %12 = zext i8 %11 to i16
  store i16 %12, i16* %3, align 2
  %13 = load i16, i16* %3, align 2
  %14 = zext i16 %13 to i32
  %15 = load i16, i16* %4, align 2
  %16 = zext i16 %15 to i32
  %17 = shl i32 %16, 8
  %18 = add nsw i32 %14, %17
  %19 = trunc i32 %18 to i16
  ret i16 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @put_word16(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = and i32 %6, 255
  %8 = trunc i32 %7 to i8
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 1
  store i8 %8, i8* %10, align 1
  %11 = load i16, i16* %3, align 2
  %12 = zext i16 %11 to i32
  %13 = ashr i32 %12, 8
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %3, align 2
  %15 = load i16, i16* %3, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  store i8 %18, i8* %20, align 1
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 2
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fetch_word32(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds i8, i8* %7, i32 1
  store i8* %8, i8** %2, align 8
  %9 = load i8, i8* %7, align 1
  %10 = zext i8 %9 to i64
  store i64 %10, i64* %6, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %2, align 8
  %13 = load i8, i8* %11, align 1
  %14 = zext i8 %13 to i64
  store i64 %14, i64* %5, align 8
  %15 = load i8*, i8** %2, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %2, align 8
  %17 = load i8, i8* %15, align 1
  %18 = zext i8 %17 to i64
  store i64 %18, i64* %4, align 8
  %19 = load i8*, i8** %2, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %2, align 8
  %21 = load i8, i8* %19, align 1
  %22 = zext i8 %21 to i64
  store i64 %22, i64* %3, align 8
  %23 = load i64, i64* %3, align 8
  %24 = load i64, i64* %4, align 8
  %25 = shl i64 %24, 8
  %26 = add i64 %23, %25
  %27 = load i64, i64* %5, align 8
  %28 = shl i64 %27, 16
  %29 = add i64 %26, %28
  %30 = load i64, i64* %6, align 8
  %31 = shl i64 %30, 24
  %32 = add i64 %29, %31
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @put_word32(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = and i64 %5, 255
  %7 = trunc i64 %6 to i8
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 3
  store i8 %7, i8* %9, align 1
  %10 = load i64, i64* %3, align 8
  %11 = lshr i64 %10, 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %3, align 8
  %13 = and i64 %12, 255
  %14 = trunc i64 %13 to i8
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 %14, i8* %16, align 1
  %17 = load i64, i64* %3, align 8
  %18 = lshr i64 %17, 8
  store i64 %18, i64* %3, align 8
  %19 = load i64, i64* %3, align 8
  %20 = and i64 %19, 255
  %21 = trunc i64 %20 to i8
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  store i8 %21, i8* %23, align 1
  %24 = load i64, i64* %3, align 8
  %25 = lshr i64 %24, 8
  store i64 %25, i64* %3, align 8
  %26 = load i64, i64* %3, align 8
  %27 = and i64 %26, 255
  %28 = trunc i64 %27 to i8
  %29 = load i8*, i8** %4, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  store i8 %28, i8* %30, align 1
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 4
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @mpi2reg(i16* %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [260 x i8], align 16
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  store i16* %0, i16** %4, align 8
  store i8* %1, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call zeroext i16 @fetch_word16(i8* %12)
  store i16 %13, i16* %7, align 2
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 2
  store i8* %15, i8** %5, align 8
  %16 = load i16, i16* %7, align 2
  %17 = zext i16 %16 to i32
  %18 = add nsw i32 %17, 7
  %19 = ashr i32 %18, 3
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %8, align 2
  %21 = load i16, i16* %8, align 2
  %22 = zext i16 %21 to i32
  %23 = add nsw i32 %22, 1
  %24 = ashr i32 %23, 1
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %9, align 2
  %26 = load i16, i16* %9, align 2
  %27 = zext i16 %26 to i32
  %28 = load i16, i16* @global_precision, align 2
  %29 = sext i16 %28 to i32
  %30 = icmp sgt i32 %27, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %2
  store i16 -1, i16* %3, align 2
  br label %74

32:                                               ; preds = %2
  %33 = load i16, i16* @global_precision, align 2
  %34 = sext i16 %33 to i32
  %35 = shl i32 %34, 1
  %36 = load i16, i16* %8, align 2
  %37 = zext i16 %36 to i32
  %38 = sub nsw i32 %35, %37
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %10, align 2
  %40 = getelementptr inbounds [260 x i8], [260 x i8]* %6, i32 0, i32 0
  %41 = load i16, i16* %10, align 2
  %42 = zext i16 %41 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %40, i8 0, i64 %42, i1 false)
  %43 = load i16, i16* %10, align 2
  store i16 %43, i16* %11, align 2
  br label %44

44:                                               ; preds = %48, %32
  %45 = load i16, i16* %8, align 2
  %46 = add i16 %45, -1
  store i16 %46, i16* %8, align 2
  %47 = icmp ne i16 %45, 0
  br i1 %47, label %48, label %56

48:                                               ; preds = %44
  %49 = load i8*, i8** %5, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %5, align 8
  %51 = load i8, i8* %49, align 1
  %52 = load i16, i16* %11, align 2
  %53 = add i16 %52, 1
  store i16 %53, i16* %11, align 2
  %54 = zext i16 %52 to i64
  %55 = getelementptr inbounds [260 x i8], [260 x i8]* %6, i64 0, i64 %54
  store i8 %51, i8* %55, align 1
  br label %44

56:                                               ; preds = %44
  %57 = getelementptr inbounds [260 x i8], [260 x i8]* %6, i32 0, i32 0
  %58 = load i16, i16* @global_precision, align 2
  %59 = sext i16 %58 to i32
  %60 = shl i32 %59, 1
  %61 = trunc i32 %60 to i16
  call void @hiloswap(i8* %57, i16 signext %61)
  %62 = load i16*, i16** %4, align 8
  %63 = bitcast i16* %62 to i8*
  %64 = getelementptr inbounds [260 x i8], [260 x i8]* %6, i32 0, i32 0
  %65 = bitcast i8* %64 to i16*
  %66 = bitcast i16* %65 to i8*
  %67 = load i16, i16* @global_precision, align 2
  %68 = sext i16 %67 to i32
  %69 = shl i32 %68, 1
  %70 = sext i32 %69 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %66, i64 %70, i1 false)
  %71 = getelementptr inbounds [260 x i8], [260 x i8]* %6, i32 0, i32 0
  %72 = bitcast i8* %71 to i16*
  call void @mp_init(i16* %72, i16 zeroext 0)
  %73 = load i16, i16* %9, align 2
  store i16 %73, i16* %3, align 2
  br label %74

74:                                               ; preds = %56, %31
  %75 = load i16, i16* %3, align 2
  ret i16 %75
}

declare void @mp_init(i16*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @reg2mpi(i8* %0, i16* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [260 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16* %1, i16** %4, align 8
  %10 = load i16*, i16** %4, align 8
  %11 = call i32 @countbits(i16* %10)
  %12 = trunc i32 %11 to i16
  store i16 %12, i16* %9, align 2
  %13 = load i16, i16* %9, align 2
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, 7
  %16 = ashr i32 %15, 3
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %7, align 2
  %18 = load i16, i16* %7, align 2
  store i16 %18, i16* %8, align 2
  %19 = getelementptr inbounds [260 x i8], [260 x i8]* %5, i32 0, i32 0
  store i8* %19, i8** %6, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = bitcast i8* %20 to i16*
  %22 = bitcast i16* %21 to i8*
  %23 = load i16*, i16** %4, align 8
  %24 = bitcast i16* %23 to i8*
  %25 = load i16, i16* @global_precision, align 2
  %26 = sext i16 %25 to i32
  %27 = shl i32 %26, 1
  %28 = sext i32 %27 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %24, i64 %28, i1 false)
  %29 = load i8*, i8** %6, align 8
  %30 = load i16, i16* @global_precision, align 2
  %31 = sext i16 %30 to i32
  %32 = shl i32 %31, 1
  %33 = trunc i32 %32 to i16
  call void @hiloswap(i8* %29, i16 signext %33)
  %34 = load i16, i16* @global_precision, align 2
  %35 = sext i16 %34 to i32
  %36 = shl i32 %35, 1
  %37 = load i16, i16* %7, align 2
  %38 = sext i16 %37 to i32
  %39 = sub nsw i32 %36, %38
  %40 = load i8*, i8** %6, align 8
  %41 = sext i32 %39 to i64
  %42 = getelementptr inbounds i8, i8* %40, i64 %41
  store i8* %42, i8** %6, align 8
  %43 = load i16, i16* %9, align 2
  %44 = load i8*, i8** %3, align 8
  %45 = call i8* @put_word16(i16 zeroext %43, i8* %44)
  store i8* %45, i8** %3, align 8
  br label %46

46:                                               ; preds = %50, %2
  %47 = load i16, i16* %7, align 2
  %48 = add i16 %47, -1
  store i16 %48, i16* %7, align 2
  %49 = icmp ne i16 %47, 0
  br i1 %49, label %50, label %56

50:                                               ; preds = %46
  %51 = load i8*, i8** %6, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %6, align 8
  %53 = load i8, i8* %51, align 1
  %54 = load i8*, i8** %3, align 8
  %55 = getelementptr inbounds i8, i8* %54, i32 1
  store i8* %55, i8** %3, align 8
  store i8 %53, i8* %54, align 1
  br label %46

56:                                               ; preds = %46
  %57 = getelementptr inbounds [260 x i8], [260 x i8]* %5, i32 0, i32 0
  %58 = bitcast i8* %57 to i16*
  call void @mp_init(i16* %58, i16 zeroext 0)
  %59 = load i16, i16* %8, align 2
  ret i16 %59
}

declare i32 @countbits(i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @puthexbyte(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = ashr i32 %4, 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [17 x i8], [17 x i8]* @puthexbyte.nibs, i64 0, i64 %6
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = call i32 @putchar(i32 %9)
  %11 = load i8, i8* %2, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 15
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [17 x i8], [17 x i8]* @puthexbyte.nibs, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = call i32 @putchar(i32 %17)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
