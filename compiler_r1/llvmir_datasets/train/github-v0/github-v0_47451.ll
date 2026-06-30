; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47451.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.beast_ops = type { i8*, i32 (i8*, i32, i8**, i32*)*, i32 (i8*, i32, i8**, i32*)*, void (i8*)*, %struct.beast_ops* }

@.str = private unnamed_addr constant [54 x i8] c"Out of memory when allocate `%d' size by encrypt(DES)\00", align 1
@key = internal global [8 x i8] c"\01\1F\01\1F\01\0E\01\0E", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"Out of memory when allocate `%d' size by decrypt(DES)\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"des-algo\00", align 1
@des_handler_ops = global %struct.beast_ops { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 (i8*, i32, i8**, i32*)* @des_encrypt_handler, i32 (i8*, i32, i8**, i32*)* @des_decrypt_handler, void (i8*)* @des_free_handler, %struct.beast_ops* null }, align 8
@DES_main.subkeys = internal global [16 x [7 x i8]] zeroinitializer, align 16
@DesTransform = internal constant [56 x i32] [i32 57, i32 49, i32 41, i32 33, i32 25, i32 17, i32 9, i32 1, i32 58, i32 50, i32 42, i32 34, i32 26, i32 18, i32 10, i32 2, i32 59, i32 51, i32 43, i32 35, i32 27, i32 19, i32 11, i32 3, i32 60, i32 52, i32 44, i32 36, i32 63, i32 55, i32 47, i32 39, i32 31, i32 23, i32 15, i32 7, i32 62, i32 54, i32 46, i32 38, i32 30, i32 22, i32 14, i32 6, i32 61, i32 53, i32 45, i32 37, i32 29, i32 21, i32 13, i32 5, i32 28, i32 20, i32 12, i32 4], align 16
@DesRotations = internal constant [16 x i32] [i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 1], align 16
@DesPermuted = internal constant [48 x i32] [i32 14, i32 17, i32 11, i32 24, i32 1, i32 5, i32 3, i32 28, i32 15, i32 6, i32 21, i32 10, i32 23, i32 19, i32 12, i32 4, i32 26, i32 8, i32 16, i32 7, i32 27, i32 20, i32 13, i32 2, i32 41, i32 52, i32 31, i32 37, i32 47, i32 55, i32 30, i32 40, i32 51, i32 45, i32 33, i32 48, i32 44, i32 49, i32 39, i32 56, i32 34, i32 53, i32 46, i32 42, i32 50, i32 36, i32 29, i32 32], align 16
@DesInitial = internal constant [64 x i32] [i32 58, i32 50, i32 42, i32 34, i32 26, i32 18, i32 10, i32 2, i32 60, i32 52, i32 44, i32 36, i32 28, i32 20, i32 12, i32 4, i32 62, i32 54, i32 46, i32 38, i32 30, i32 22, i32 14, i32 6, i32 64, i32 56, i32 48, i32 40, i32 32, i32 24, i32 16, i32 8, i32 57, i32 49, i32 41, i32 33, i32 25, i32 17, i32 9, i32 1, i32 59, i32 51, i32 43, i32 35, i32 27, i32 19, i32 11, i32 3, i32 61, i32 53, i32 45, i32 37, i32 29, i32 21, i32 13, i32 5, i32 63, i32 55, i32 47, i32 39, i32 31, i32 23, i32 15, i32 7], align 16
@DesExpansion = internal constant [48 x i32] [i32 32, i32 1, i32 2, i32 3, i32 4, i32 5, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 28, i32 29, i32 30, i32 31, i32 32, i32 1], align 16
@DesSbox = internal constant [8 x [4 x [16 x i32]]] [[4 x [16 x i32]] [[16 x i32] [i32 14, i32 4, i32 13, i32 1, i32 2, i32 15, i32 11, i32 8, i32 3, i32 10, i32 6, i32 12, i32 5, i32 9, i32 0, i32 7], [16 x i32] [i32 0, i32 15, i32 7, i32 4, i32 14, i32 2, i32 13, i32 1, i32 10, i32 6, i32 12, i32 11, i32 9, i32 5, i32 3, i32 8], [16 x i32] [i32 4, i32 1, i32 14, i32 8, i32 13, i32 6, i32 2, i32 11, i32 15, i32 12, i32 9, i32 7, i32 3, i32 10, i32 5, i32 0], [16 x i32] [i32 15, i32 12, i32 8, i32 2, i32 4, i32 9, i32 1, i32 7, i32 5, i32 11, i32 3, i32 14, i32 10, i32 0, i32 6, i32 13]], [4 x [16 x i32]] [[16 x i32] [i32 15, i32 1, i32 8, i32 14, i32 6, i32 11, i32 3, i32 4, i32 9, i32 7, i32 2, i32 13, i32 12, i32 0, i32 5, i32 10], [16 x i32] [i32 3, i32 13, i32 4, i32 7, i32 15, i32 2, i32 8, i32 14, i32 12, i32 0, i32 1, i32 10, i32 6, i32 9, i32 11, i32 5], [16 x i32] [i32 0, i32 14, i32 7, i32 11, i32 10, i32 4, i32 13, i32 1, i32 5, i32 8, i32 12, i32 6, i32 9, i32 3, i32 2, i32 15], [16 x i32] [i32 13, i32 8, i32 10, i32 1, i32 3, i32 15, i32 4, i32 2, i32 11, i32 6, i32 7, i32 12, i32 0, i32 5, i32 14, i32 9]], [4 x [16 x i32]] [[16 x i32] [i32 10, i32 0, i32 9, i32 14, i32 6, i32 3, i32 15, i32 5, i32 1, i32 13, i32 12, i32 7, i32 11, i32 4, i32 2, i32 8], [16 x i32] [i32 13, i32 7, i32 0, i32 9, i32 3, i32 4, i32 6, i32 10, i32 2, i32 8, i32 5, i32 14, i32 12, i32 11, i32 15, i32 1], [16 x i32] [i32 13, i32 6, i32 4, i32 9, i32 8, i32 15, i32 3, i32 0, i32 11, i32 1, i32 2, i32 12, i32 5, i32 10, i32 14, i32 7], [16 x i32] [i32 1, i32 10, i32 13, i32 0, i32 6, i32 9, i32 8, i32 7, i32 4, i32 15, i32 14, i32 3, i32 11, i32 5, i32 2, i32 12]], [4 x [16 x i32]] [[16 x i32] [i32 7, i32 13, i32 14, i32 3, i32 0, i32 6, i32 9, i32 10, i32 1, i32 2, i32 8, i32 5, i32 11, i32 12, i32 4, i32 15], [16 x i32] [i32 13, i32 8, i32 11, i32 5, i32 6, i32 15, i32 0, i32 3, i32 4, i32 7, i32 2, i32 12, i32 1, i32 10, i32 14, i32 9], [16 x i32] [i32 10, i32 6, i32 9, i32 0, i32 12, i32 11, i32 7, i32 13, i32 15, i32 1, i32 3, i32 14, i32 5, i32 2, i32 8, i32 4], [16 x i32] [i32 3, i32 15, i32 0, i32 6, i32 10, i32 1, i32 13, i32 8, i32 9, i32 4, i32 5, i32 11, i32 12, i32 7, i32 2, i32 14]], [4 x [16 x i32]] [[16 x i32] [i32 2, i32 12, i32 4, i32 1, i32 7, i32 10, i32 11, i32 6, i32 8, i32 5, i32 3, i32 15, i32 13, i32 0, i32 14, i32 9], [16 x i32] [i32 14, i32 11, i32 2, i32 12, i32 4, i32 7, i32 13, i32 1, i32 5, i32 0, i32 15, i32 10, i32 3, i32 9, i32 8, i32 6], [16 x i32] [i32 4, i32 2, i32 1, i32 11, i32 10, i32 13, i32 7, i32 8, i32 15, i32 9, i32 12, i32 5, i32 6, i32 3, i32 0, i32 14], [16 x i32] [i32 11, i32 8, i32 12, i32 7, i32 1, i32 14, i32 2, i32 13, i32 6, i32 15, i32 0, i32 9, i32 10, i32 4, i32 5, i32 3]], [4 x [16 x i32]] [[16 x i32] [i32 12, i32 1, i32 10, i32 15, i32 9, i32 2, i32 6, i32 8, i32 0, i32 13, i32 3, i32 4, i32 14, i32 7, i32 5, i32 11], [16 x i32] [i32 10, i32 15, i32 4, i32 2, i32 7, i32 12, i32 9, i32 5, i32 6, i32 1, i32 13, i32 14, i32 0, i32 11, i32 3, i32 8], [16 x i32] [i32 9, i32 14, i32 15, i32 5, i32 2, i32 8, i32 12, i32 3, i32 7, i32 0, i32 4, i32 10, i32 1, i32 13, i32 11, i32 6], [16 x i32] [i32 4, i32 3, i32 2, i32 12, i32 9, i32 5, i32 15, i32 10, i32 11, i32 14, i32 1, i32 7, i32 6, i32 0, i32 8, i32 13]], [4 x [16 x i32]] [[16 x i32] [i32 4, i32 11, i32 2, i32 14, i32 15, i32 0, i32 8, i32 13, i32 3, i32 12, i32 9, i32 7, i32 5, i32 10, i32 6, i32 1], [16 x i32] [i32 13, i32 0, i32 11, i32 7, i32 4, i32 9, i32 1, i32 10, i32 14, i32 3, i32 5, i32 12, i32 2, i32 15, i32 8, i32 6], [16 x i32] [i32 1, i32 4, i32 11, i32 13, i32 12, i32 3, i32 7, i32 14, i32 10, i32 15, i32 6, i32 8, i32 0, i32 5, i32 9, i32 2], [16 x i32] [i32 6, i32 11, i32 13, i32 8, i32 1, i32 4, i32 10, i32 7, i32 9, i32 5, i32 0, i32 15, i32 14, i32 2, i32 3, i32 12]], [4 x [16 x i32]] [[16 x i32] [i32 13, i32 2, i32 8, i32 4, i32 6, i32 15, i32 11, i32 1, i32 10, i32 9, i32 3, i32 14, i32 5, i32 0, i32 12, i32 7], [16 x i32] [i32 1, i32 15, i32 13, i32 8, i32 10, i32 3, i32 7, i32 4, i32 12, i32 5, i32 6, i32 11, i32 0, i32 14, i32 9, i32 2], [16 x i32] [i32 7, i32 11, i32 4, i32 1, i32 9, i32 12, i32 14, i32 2, i32 0, i32 6, i32 10, i32 13, i32 15, i32 3, i32 5, i32 8], [16 x i32] [i32 2, i32 1, i32 14, i32 7, i32 4, i32 10, i32 8, i32 13, i32 15, i32 12, i32 9, i32 0, i32 3, i32 5, i32 6, i32 11]]], align 16
@DesPbox = internal constant [32 x i32] [i32 16, i32 7, i32 20, i32 21, i32 29, i32 12, i32 28, i32 17, i32 1, i32 15, i32 23, i32 26, i32 5, i32 18, i32 31, i32 10, i32 2, i32 8, i32 24, i32 14, i32 32, i32 27, i32 3, i32 9, i32 19, i32 13, i32 30, i32 6, i32 22, i32 11, i32 4, i32 25], align 16
@DesFinal = internal constant [64 x i32] [i32 40, i32 8, i32 48, i32 16, i32 56, i32 24, i32 64, i32 32, i32 39, i32 7, i32 47, i32 15, i32 55, i32 23, i32 63, i32 31, i32 38, i32 6, i32 46, i32 14, i32 54, i32 22, i32 62, i32 30, i32 37, i32 5, i32 45, i32 13, i32 53, i32 21, i32 61, i32 29, i32 36, i32 4, i32 44, i32 12, i32 52, i32 20, i32 60, i32 28, i32 35, i32 3, i32 43, i32 11, i32 51, i32 19, i32 59, i32 27, i32 34, i32 2, i32 42, i32 10, i32 50, i32 18, i32 58, i32 26, i32 33, i32 1, i32 41, i32 9, i32 49, i32 17, i32 57, i32 25], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bit_get(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i8 -128, i8* %5, align 1
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %17, %2
  %8 = load i32, i32* %6, align 4
  %9 = load i32, i32* %4, align 4
  %10 = srem i32 %9, 8
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %20

12:                                               ; preds = %7
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i32
  %15 = ashr i32 %14, 1
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %5, align 1
  br label %17

17:                                               ; preds = %12
  %18 = load i32, i32* %6, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %6, align 4
  br label %7

20:                                               ; preds = %7
  %21 = load i8, i8* %5, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8*, i8** %3, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sdiv i32 %24, 8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %23, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %22, %29
  %31 = load i8, i8* %5, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %30, %32
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 1, i32 0
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bit_set(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i8 -128, i8* %7, align 1
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %19, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %5, align 4
  %12 = srem i32 %11, 8
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %22

14:                                               ; preds = %9
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  %17 = ashr i32 %16, 1
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %7, align 1
  br label %19

19:                                               ; preds = %14
  %20 = load i32, i32* %8, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %8, align 4
  br label %9

22:                                               ; preds = %9
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %42

25:                                               ; preds = %22
  %26 = load i8*, i8** %4, align 8
  %27 = load i32, i32* %5, align 4
  %28 = sdiv i32 %27, 8
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %26, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load i8, i8* %7, align 1
  %34 = zext i8 %33 to i32
  %35 = or i32 %32, %34
  %36 = trunc i32 %35 to i8
  %37 = load i8*, i8** %4, align 8
  %38 = load i32, i32* %5, align 4
  %39 = sdiv i32 %38, 8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %37, i64 %40
  store i8 %36, i8* %41, align 1
  br label %60

42:                                               ; preds = %22
  %43 = load i8*, i8** %4, align 8
  %44 = load i32, i32* %5, align 4
  %45 = sdiv i32 %44, 8
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %43, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = load i8, i8* %7, align 1
  %51 = zext i8 %50 to i32
  %52 = xor i32 %51, -1
  %53 = and i32 %49, %52
  %54 = trunc i32 %53 to i8
  %55 = load i8*, i8** %4, align 8
  %56 = load i32, i32* %5, align 4
  %57 = sdiv i32 %56, 8
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %55, i64 %58
  store i8 %54, i8* %59, align 1
  br label %60

60:                                               ; preds = %42, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bit_xor(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %29, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %32

14:                                               ; preds = %10
  %15 = load i8*, i8** %5, align 8
  %16 = load i32, i32* %9, align 4
  %17 = call i32 @bit_get(i8* %15, i32 %16)
  %18 = load i8*, i8** %6, align 8
  %19 = load i32, i32* %9, align 4
  %20 = call i32 @bit_get(i8* %18, i32 %19)
  %21 = icmp ne i32 %17, %20
  br i1 %21, label %22, label %25

22:                                               ; preds = %14
  %23 = load i8*, i8** %7, align 8
  %24 = load i32, i32* %9, align 4
  call void @bit_set(i8* %23, i32 %24, i32 1)
  br label %28

25:                                               ; preds = %14
  %26 = load i8*, i8** %7, align 8
  %27 = load i32, i32* %9, align 4
  call void @bit_set(i8* %26, i32 %27, i32 0)
  br label %28

28:                                               ; preds = %25, %22
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %9, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %9, align 4
  br label %10

32:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bit_rot_left(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %67

13:                                               ; preds = %3
  store i32 0, i32* %10, align 4
  br label %14

14:                                               ; preds = %63, %13
  %15 = load i32, i32* %10, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %66

18:                                               ; preds = %14
  store i32 0, i32* %9, align 4
  br label %19

19:                                               ; preds = %55, %18
  %20 = load i32, i32* %9, align 4
  %21 = load i32, i32* %5, align 4
  %22 = sub nsw i32 %21, 1
  %23 = sdiv i32 %22, 8
  %24 = icmp sle i32 %20, %23
  br i1 %24, label %25, label %58

25:                                               ; preds = %19
  %26 = load i8*, i8** %4, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = call i32 @bit_get(i8* %29, i32 0)
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %25
  %34 = load i32, i32* %8, align 4
  store i32 %34, i32* %7, align 4
  br label %42

35:                                               ; preds = %25
  %36 = load i8*, i8** %4, align 8
  %37 = load i32, i32* %9, align 4
  %38 = sub nsw i32 %37, 1
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %36, i64 %39
  %41 = load i32, i32* %8, align 4
  call void @bit_set(i8* %40, i32 7, i32 %41)
  br label %42

42:                                               ; preds = %35, %33
  %43 = load i8*, i8** %4, align 8
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = shl i32 %48, 1
  %50 = trunc i32 %49 to i8
  %51 = load i8*, i8** %4, align 8
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  store i8 %50, i8* %54, align 1
  br label %55

55:                                               ; preds = %42
  %56 = load i32, i32* %9, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %9, align 4
  br label %19

58:                                               ; preds = %19
  %59 = load i8*, i8** %4, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sub nsw i32 %60, 1
  %62 = load i32, i32* %7, align 4
  call void @bit_set(i8* %59, i32 %61, i32 %62)
  br label %63

63:                                               ; preds = %58
  %64 = load i32, i32* %10, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %10, align 4
  br label %14

66:                                               ; preds = %14
  br label %67

67:                                               ; preds = %66, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DES_encipher(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @DES_main(i8* %7, i8* %8, i8* %9, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @DES_main(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [8 x i8], align 1
  %10 = alloca [4 x i8], align 1
  %11 = alloca [4 x i8], align 1
  %12 = alloca [6 x i8], align 1
  %13 = alloca [6 x i8], align 1
  %14 = alloca [6 x i8], align 1
  %15 = alloca [6 x i8], align 1
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %23 = load i8*, i8** %7, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %113

25:                                               ; preds = %4
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  %27 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %26, i8* align 1 %27, i64 8, i1 false)
  %28 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  call void @permute(i8* %28, i32* getelementptr inbounds ([56 x i32], [56 x i32]* @DesTransform, i32 0, i32 0), i32 56)
  %29 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %29, i8 0, i64 4, i1 false)
  %30 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %30, i8 0, i64 4, i1 false)
  store i32 0, i32* %20, align 4
  br label %31

31:                                               ; preds = %40, %25
  %32 = load i32, i32* %20, align 4
  %33 = icmp slt i32 %32, 28
  br i1 %33, label %34, label %43

34:                                               ; preds = %31
  %35 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i32 0, i32 0
  %36 = load i32, i32* %20, align 4
  %37 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  %38 = load i32, i32* %20, align 4
  %39 = call i32 @bit_get(i8* %37, i32 %38)
  call void @bit_set(i8* %35, i32 %36, i32 %39)
  br label %40

40:                                               ; preds = %34
  %41 = load i32, i32* %20, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %20, align 4
  br label %31

43:                                               ; preds = %31
  store i32 0, i32* %20, align 4
  br label %44

44:                                               ; preds = %54, %43
  %45 = load i32, i32* %20, align 4
  %46 = icmp slt i32 %45, 28
  br i1 %46, label %47, label %57

47:                                               ; preds = %44
  %48 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %49 = load i32, i32* %20, align 4
  %50 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  %51 = load i32, i32* %20, align 4
  %52 = add nsw i32 %51, 28
  %53 = call i32 @bit_get(i8* %50, i32 %52)
  call void @bit_set(i8* %48, i32 %49, i32 %53)
  br label %54

54:                                               ; preds = %47
  %55 = load i32, i32* %20, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %20, align 4
  br label %44

57:                                               ; preds = %44
  store i32 0, i32* %19, align 4
  br label %58

58:                                               ; preds = %109, %57
  %59 = load i32, i32* %19, align 4
  %60 = icmp slt i32 %59, 16
  br i1 %60, label %61, label %112

61:                                               ; preds = %58
  %62 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i32 0, i32 0
  %63 = load i32, i32* %19, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [16 x i32], [16 x i32]* @DesRotations, i64 0, i64 %64
  %66 = load i32, i32* %65, align 4
  call void @bit_rot_left(i8* %62, i32 28, i32 %66)
  %67 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %68 = load i32, i32* %19, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [16 x i32], [16 x i32]* @DesRotations, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  call void @bit_rot_left(i8* %67, i32 28, i32 %71)
  store i32 0, i32* %20, align 4
  br label %72

72:                                               ; preds = %84, %61
  %73 = load i32, i32* %20, align 4
  %74 = icmp slt i32 %73, 28
  br i1 %74, label %75, label %87

75:                                               ; preds = %72
  %76 = load i32, i32* %19, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [16 x [7 x i8]], [16 x [7 x i8]]* @DES_main.subkeys, i64 0, i64 %77
  %79 = getelementptr inbounds [7 x i8], [7 x i8]* %78, i32 0, i32 0
  %80 = load i32, i32* %20, align 4
  %81 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i32 0, i32 0
  %82 = load i32, i32* %20, align 4
  %83 = call i32 @bit_get(i8* %81, i32 %82)
  call void @bit_set(i8* %79, i32 %80, i32 %83)
  br label %84

84:                                               ; preds = %75
  %85 = load i32, i32* %20, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %20, align 4
  br label %72

87:                                               ; preds = %72
  store i32 0, i32* %20, align 4
  br label %88

88:                                               ; preds = %101, %87
  %89 = load i32, i32* %20, align 4
  %90 = icmp slt i32 %89, 28
  br i1 %90, label %91, label %104

91:                                               ; preds = %88
  %92 = load i32, i32* %19, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [16 x [7 x i8]], [16 x [7 x i8]]* @DES_main.subkeys, i64 0, i64 %93
  %95 = getelementptr inbounds [7 x i8], [7 x i8]* %94, i32 0, i32 0
  %96 = load i32, i32* %20, align 4
  %97 = add nsw i32 %96, 28
  %98 = getelementptr inbounds [4 x i8], [4 x i8]* %11, i32 0, i32 0
  %99 = load i32, i32* %20, align 4
  %100 = call i32 @bit_get(i8* %98, i32 %99)
  call void @bit_set(i8* %95, i32 %97, i32 %100)
  br label %101

101:                                              ; preds = %91
  %102 = load i32, i32* %20, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %20, align 4
  br label %88

104:                                              ; preds = %88
  %105 = load i32, i32* %19, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [16 x [7 x i8]], [16 x [7 x i8]]* @DES_main.subkeys, i64 0, i64 %106
  %108 = getelementptr inbounds [7 x i8], [7 x i8]* %107, i32 0, i32 0
  call void @permute(i8* %108, i32* getelementptr inbounds ([48 x i32], [48 x i32]* @DesPermuted, i32 0, i32 0), i32 48)
  br label %109

109:                                              ; preds = %104
  %110 = load i32, i32* %19, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %19, align 4
  br label %58

112:                                              ; preds = %58
  br label %113

113:                                              ; preds = %112, %4
  %114 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  %115 = load i8*, i8** %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %114, i8* align 1 %115, i64 8, i1 false)
  %116 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  call void @permute(i8* %116, i32* getelementptr inbounds ([64 x i32], [64 x i32]* @DesInitial, i32 0, i32 0), i32 64)
  %117 = getelementptr inbounds [6 x i8], [6 x i8]* %12, i32 0, i32 0
  %118 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %117, i8* align 1 %118, i64 4, i1 false)
  %119 = getelementptr inbounds [6 x i8], [6 x i8]* %13, i32 0, i32 0
  %120 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i64 0, i64 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %119, i8* align 1 %120, i64 4, i1 false)
  store i32 0, i32* %19, align 4
  br label %121

121:                                              ; preds = %231, %113
  %122 = load i32, i32* %19, align 4
  %123 = icmp slt i32 %122, 16
  br i1 %123, label %124, label %234

124:                                              ; preds = %121
  %125 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %126 = getelementptr inbounds [6 x i8], [6 x i8]* %13, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %126, i64 4, i1 false)
  %127 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  call void @permute(i8* %127, i32* getelementptr inbounds ([48 x i32], [48 x i32]* @DesExpansion, i32 0, i32 0), i32 48)
  %128 = load i32, i32* %8, align 4
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %130, label %139

130:                                              ; preds = %124
  %131 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %132 = load i32, i32* %19, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [16 x [7 x i8]], [16 x [7 x i8]]* @DES_main.subkeys, i64 0, i64 %133
  %135 = getelementptr inbounds [7 x i8], [7 x i8]* %134, i32 0, i32 0
  %136 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  call void @bit_xor(i8* %131, i8* %135, i8* %136, i32 48)
  %137 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %138 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %137, i8* align 1 %138, i64 6, i1 false)
  br label %149

139:                                              ; preds = %124
  %140 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %141 = load i32, i32* %19, align 4
  %142 = sub nsw i32 15, %141
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [16 x [7 x i8]], [16 x [7 x i8]]* @DES_main.subkeys, i64 0, i64 %143
  %145 = getelementptr inbounds [7 x i8], [7 x i8]* %144, i32 0, i32 0
  %146 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  call void @bit_xor(i8* %140, i8* %145, i8* %146, i32 48)
  %147 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %148 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %147, i8* align 1 %148, i64 6, i1 false)
  br label %149

149:                                              ; preds = %139, %130
  store i32 0, i32* %22, align 4
  store i32 0, i32* %20, align 4
  br label %150

150:                                              ; preds = %219, %149
  %151 = load i32, i32* %20, align 4
  %152 = icmp slt i32 %151, 8
  br i1 %152, label %153, label %222

153:                                              ; preds = %150
  %154 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %155 = load i32, i32* %20, align 4
  %156 = mul nsw i32 %155, 6
  %157 = add nsw i32 %156, 0
  %158 = call i32 @bit_get(i8* %154, i32 %157)
  %159 = mul nsw i32 %158, 2
  %160 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %161 = load i32, i32* %20, align 4
  %162 = mul nsw i32 %161, 6
  %163 = add nsw i32 %162, 5
  %164 = call i32 @bit_get(i8* %160, i32 %163)
  %165 = mul nsw i32 %164, 1
  %166 = add nsw i32 %159, %165
  store i32 %166, i32* %17, align 4
  %167 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %168 = load i32, i32* %20, align 4
  %169 = mul nsw i32 %168, 6
  %170 = add nsw i32 %169, 1
  %171 = call i32 @bit_get(i8* %167, i32 %170)
  %172 = mul nsw i32 %171, 8
  %173 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %174 = load i32, i32* %20, align 4
  %175 = mul nsw i32 %174, 6
  %176 = add nsw i32 %175, 2
  %177 = call i32 @bit_get(i8* %173, i32 %176)
  %178 = mul nsw i32 %177, 4
  %179 = add nsw i32 %172, %178
  %180 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %181 = load i32, i32* %20, align 4
  %182 = mul nsw i32 %181, 6
  %183 = add nsw i32 %182, 3
  %184 = call i32 @bit_get(i8* %180, i32 %183)
  %185 = mul nsw i32 %184, 2
  %186 = add nsw i32 %179, %185
  %187 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %188 = load i32, i32* %20, align 4
  %189 = mul nsw i32 %188, 6
  %190 = add nsw i32 %189, 4
  %191 = call i32 @bit_get(i8* %187, i32 %190)
  %192 = mul nsw i32 %191, 1
  %193 = add nsw i32 %186, %192
  store i32 %193, i32* %18, align 4
  %194 = load i32, i32* %20, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds [8 x [4 x [16 x i32]]], [8 x [4 x [16 x i32]]]* @DesSbox, i64 0, i64 %195
  %197 = load i32, i32* %17, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds [4 x [16 x i32]], [4 x [16 x i32]]* %196, i64 0, i64 %198
  %200 = load i32, i32* %18, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds [16 x i32], [16 x i32]* %199, i64 0, i64 %201
  %203 = load i32, i32* %202, align 4
  %204 = trunc i32 %203 to i8
  store i8 %204, i8* %16, align 1
  store i32 4, i32* %21, align 4
  br label %205

205:                                              ; preds = %215, %153
  %206 = load i32, i32* %21, align 4
  %207 = icmp slt i32 %206, 8
  br i1 %207, label %208, label %218

208:                                              ; preds = %205
  %209 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %210 = load i32, i32* %22, align 4
  %211 = load i32, i32* %21, align 4
  %212 = call i32 @bit_get(i8* %16, i32 %211)
  call void @bit_set(i8* %209, i32 %210, i32 %212)
  %213 = load i32, i32* %22, align 4
  %214 = add nsw i32 %213, 1
  store i32 %214, i32* %22, align 4
  br label %215

215:                                              ; preds = %208
  %216 = load i32, i32* %21, align 4
  %217 = add nsw i32 %216, 1
  store i32 %217, i32* %21, align 4
  br label %205

218:                                              ; preds = %205
  br label %219

219:                                              ; preds = %218
  %220 = load i32, i32* %20, align 4
  %221 = add nsw i32 %220, 1
  store i32 %221, i32* %20, align 4
  br label %150

222:                                              ; preds = %150
  %223 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  call void @permute(i8* %223, i32* getelementptr inbounds ([32 x i32], [32 x i32]* @DesPbox, i32 0, i32 0), i32 32)
  %224 = getelementptr inbounds [6 x i8], [6 x i8]* %12, i32 0, i32 0
  %225 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %226 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  call void @bit_xor(i8* %224, i8* %225, i8* %226, i32 32)
  %227 = getelementptr inbounds [6 x i8], [6 x i8]* %12, i32 0, i32 0
  %228 = getelementptr inbounds [6 x i8], [6 x i8]* %13, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %227, i8* align 1 %228, i64 4, i1 false)
  %229 = getelementptr inbounds [6 x i8], [6 x i8]* %13, i32 0, i32 0
  %230 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %229, i8* align 1 %230, i64 4, i1 false)
  br label %231

231:                                              ; preds = %222
  %232 = load i32, i32* %19, align 4
  %233 = add nsw i32 %232, 1
  store i32 %233, i32* %19, align 4
  br label %121

234:                                              ; preds = %121
  %235 = load i8*, i8** %6, align 8
  %236 = getelementptr inbounds i8, i8* %235, i64 0
  %237 = getelementptr inbounds [6 x i8], [6 x i8]* %13, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %236, i8* align 1 %237, i64 4, i1 false)
  %238 = load i8*, i8** %6, align 8
  %239 = getelementptr inbounds i8, i8* %238, i64 4
  %240 = getelementptr inbounds [6 x i8], [6 x i8]* %12, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %239, i8* align 1 %240, i64 4, i1 false)
  %241 = load i8*, i8** %6, align 8
  call void @permute(i8* %241, i32* getelementptr inbounds ([64 x i32], [64 x i32]* @DesFinal, i32 0, i32 0), i32 64)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DES_decipher(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @DES_main(i8* %7, i8* %8, i8* %9, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @des_encrypt_handler(i8* %0, i32 %1, i8** %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [8 x i8], align 1
  %14 = alloca [8 x i8], align 1
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8** %2, i8*** %8, align 8
  store i32* %3, i32** %9, align 8
  %17 = load i32, i32* %7, align 4
  %18 = srem i32 %17, 8
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %4
  store i32 0, i32* %12, align 4
  %21 = load i32, i32* %7, align 4
  %22 = sdiv i32 %21, 8
  store i32 %22, i32* %10, align 4
  br label %29

23:                                               ; preds = %4
  %24 = load i32, i32* %7, align 4
  %25 = srem i32 %24, 8
  store i32 %25, i32* %12, align 4
  %26 = load i32, i32* %7, align 4
  %27 = sdiv i32 %26, 8
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %10, align 4
  br label %29

29:                                               ; preds = %23, %20
  %30 = load i32, i32* %10, align 4
  %31 = mul nsw i32 %30, 8
  store i32 %31, i32* %16, align 4
  %32 = load i32, i32* %16, align 4
  %33 = sext i32 %32 to i64
  %34 = call noalias i8* @malloc(i64 %33) #5
  store i8* %34, i8** %15, align 8
  %35 = load i8*, i8** %15, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %39, label %37

37:                                               ; preds = %29
  %38 = load i32, i32* %16, align 4
  call void (i32, i8*, ...) @beast_write_log(i32 2, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0), i32 %38)
  store i32 -1, i32* %5, align 4
  br label %86

39:                                               ; preds = %29
  store i32 0, i32* %11, align 4
  br label %40

40:                                               ; preds = %78, %39
  %41 = load i32, i32* %11, align 4
  %42 = load i32, i32* %10, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %81

44:                                               ; preds = %40
  %45 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %45, i8 0, i64 8, i1 false)
  %46 = load i32, i32* %11, align 4
  %47 = add nsw i32 %46, 1
  %48 = load i32, i32* %10, align 4
  %49 = icmp eq i32 %47, %48
  br i1 %49, label %50, label %62

50:                                               ; preds = %44
  %51 = load i32, i32* %12, align 4
  %52 = icmp sgt i32 %51, 0
  br i1 %52, label %53, label %62

53:                                               ; preds = %50
  %54 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %55 = load i8*, i8** %6, align 8
  %56 = load i32, i32* %11, align 4
  %57 = mul nsw i32 %56, 8
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %55, i64 %58
  %60 = load i32, i32* %12, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 %59, i64 %61, i1 false)
  br label %69

62:                                               ; preds = %50, %44
  %63 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %64 = load i8*, i8** %6, align 8
  %65 = load i32, i32* %11, align 4
  %66 = mul nsw i32 %65, 8
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %64, i64 %67
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %68, i64 8, i1 false)
  br label %69

69:                                               ; preds = %62, %53
  %70 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %71 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i32 0, i32 0
  call void @DES_encipher(i8* %70, i8* %71, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @key, i32 0, i32 0))
  %72 = load i8*, i8** %15, align 8
  %73 = load i32, i32* %11, align 4
  %74 = mul nsw i32 %73, 8
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %72, i64 %75
  %77 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %77, i64 8, i1 false)
  br label %78

78:                                               ; preds = %69
  %79 = load i32, i32* %11, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %11, align 4
  br label %40

81:                                               ; preds = %40
  %82 = load i8*, i8** %15, align 8
  %83 = load i8**, i8*** %8, align 8
  store i8* %82, i8** %83, align 8
  %84 = load i32, i32* %16, align 4
  %85 = load i32*, i32** %9, align 8
  store i32 %84, i32* %85, align 4
  store i32 0, i32* %5, align 4
  br label %86

86:                                               ; preds = %81, %37
  %87 = load i32, i32* %5, align 4
  ret i32 %87
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @beast_write_log(i32, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @des_decrypt_handler(i8* %0, i32 %1, i8** %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8** %2, i8*** %8, align 8
  store i32* %3, i32** %9, align 8
  %14 = load i32, i32* %7, align 4
  %15 = srem i32 %14, 8
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load i32, i32* %7, align 4
  %19 = sdiv i32 %18, 8
  store i32 %19, i32* %10, align 4
  br label %24

20:                                               ; preds = %4
  %21 = load i32, i32* %7, align 4
  %22 = sdiv i32 %21, 8
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %10, align 4
  br label %24

24:                                               ; preds = %20, %17
  %25 = load i32, i32* %10, align 4
  %26 = mul nsw i32 %25, 8
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = sext i32 %27 to i64
  %29 = call noalias i8* @malloc(i64 %28) #5
  store i8* %29, i8** %13, align 8
  %30 = load i8*, i8** %13, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %24
  %33 = load i32, i32* %11, align 4
  call void (i32, i8*, ...) @beast_write_log(i32 2, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i32 %33)
  store i32 -1, i32* %5, align 4
  br label %58

34:                                               ; preds = %24
  store i32 0, i32* %12, align 4
  br label %35

35:                                               ; preds = %50, %34
  %36 = load i32, i32* %12, align 4
  %37 = load i32, i32* %10, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %35
  %40 = load i8*, i8** %6, align 8
  %41 = load i32, i32* %12, align 4
  %42 = mul nsw i32 %41, 8
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %40, i64 %43
  %45 = load i8*, i8** %13, align 8
  %46 = load i32, i32* %12, align 4
  %47 = mul nsw i32 %46, 8
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %45, i64 %48
  call void @DES_decipher(i8* %44, i8* %49, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @key, i32 0, i32 0))
  br label %50

50:                                               ; preds = %39
  %51 = load i32, i32* %12, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %12, align 4
  br label %35

53:                                               ; preds = %35
  %54 = load i8*, i8** %13, align 8
  %55 = load i8**, i8*** %8, align 8
  store i8* %54, i8** %55, align 8
  %56 = load i32, i32* %11, align 4
  %57 = load i32*, i32** %9, align 8
  store i32 %56, i32* %57, align 4
  store i32 0, i32* %5, align 4
  br label %58

58:                                               ; preds = %53, %32
  %59 = load i32, i32* %5, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define void @des_free_handler(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  call void @free(i8* %6) #5
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @permute(i8* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [8 x i8], align 1
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i32 0, i32 0
  %10 = load i32, i32* %6, align 4
  %11 = sdiv i32 %10, 8
  %12 = sitofp i32 %11 to double
  %13 = call double @llvm.ceil.f64(double %12)
  %14 = fptosi double %13 to i32
  %15 = sext i32 %14 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %9, i8 0, i64 %15, i1 false)
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %31, %3
  %17 = load i32, i32* %8, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %34

20:                                               ; preds = %16
  %21 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i32 0, i32 0
  %22 = load i32, i32* %8, align 4
  %23 = load i8*, i8** %4, align 8
  %24 = load i32*, i32** %5, align 8
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = sub nsw i32 %28, 1
  %30 = call i32 @bit_get(i8* %23, i32 %29)
  call void @bit_set(i8* %21, i32 %22, i32 %30)
  br label %31

31:                                               ; preds = %20
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %16

34:                                               ; preds = %16
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i32 0, i32 0
  %37 = load i32, i32* %6, align 4
  %38 = sdiv i32 %37, 8
  %39 = sitofp i32 %38 to double
  %40 = call double @llvm.ceil.f64(double %39)
  %41 = fptosi double %40 to i32
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %36, i64 %42, i1 false)
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
