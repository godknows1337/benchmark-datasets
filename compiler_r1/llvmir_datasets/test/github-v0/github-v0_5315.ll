; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5315.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@crc_table = internal global [256 x i64] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @gen_table() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i64 3988292384, i64* %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %35, %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 256
  br i1 %7, label %8, label %38

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %1, align 8
  store i32 8, i32* %4, align 4
  br label %11

11:                                               ; preds = %27, %8
  %12 = load i32, i32* %4, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %30

14:                                               ; preds = %11
  %15 = load i64, i64* %1, align 8
  %16 = and i64 %15, 1
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %14
  %19 = load i64, i64* %1, align 8
  %20 = lshr i64 %19, 1
  %21 = load i64, i64* %2, align 8
  %22 = xor i64 %20, %21
  store i64 %22, i64* %1, align 8
  br label %26

23:                                               ; preds = %14
  %24 = load i64, i64* %1, align 8
  %25 = lshr i64 %24, 1
  store i64 %25, i64* %1, align 8
  br label %26

26:                                               ; preds = %23, %18
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %4, align 4
  br label %11

30:                                               ; preds = %11
  %31 = load i64, i64* %1, align 8
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [256 x i64], [256 x i64]* @crc_table, i64 0, i64 %33
  store i64 %31, i64* %34, align 8
  br label %35

35:                                               ; preds = %30
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %5

38:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @calc_crc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %6, align 4
  store i64 4294967295, i64* %5, align 8
  br label %7

7:                                                ; preds = %11, %2
  %8 = load i32, i32* %6, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %27

11:                                               ; preds = %7
  %12 = load i64, i64* %5, align 8
  %13 = lshr i64 %12, 8
  %14 = load i64, i64* %5, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* %6, align 4
  %18 = zext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %15, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i64
  %22 = xor i64 %14, %21
  %23 = and i64 %22, 255
  %24 = getelementptr inbounds [256 x i64], [256 x i64]* @crc_table, i64 0, i64 %23
  %25 = load i64, i64* %24, align 8
  %26 = xor i64 %13, %25
  store i64 %26, i64* %5, align 8
  br label %7

27:                                               ; preds = %7
  %28 = load i64, i64* %5, align 8
  %29 = xor i64 %28, 4294967295
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @calc_zcrc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  store i64 4294967295, i64* %3, align 8
  br label %5

5:                                                ; preds = %9, %1
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp ult i32 %6, %7
  br i1 %8, label %9, label %19

9:                                                ; preds = %5
  %10 = load i64, i64* %3, align 8
  %11 = lshr i64 %10, 8
  %12 = load i64, i64* %3, align 8
  %13 = and i64 %12, 255
  %14 = getelementptr inbounds [256 x i64], [256 x i64]* @crc_table, i64 0, i64 %13
  %15 = load i64, i64* %14, align 8
  %16 = xor i64 %11, %15
  store i64 %16, i64* %3, align 8
  %17 = load i32, i32* %4, align 4
  %18 = add i32 %17, 1
  store i32 %18, i32* %4, align 4
  br label %5

19:                                               ; preds = %5
  %20 = load i64, i64* %3, align 8
  %21 = xor i64 %20, 4294967295
  ret i64 %21
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
