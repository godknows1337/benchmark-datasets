; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1767.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@crctable = common global [256 x i64] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crchware(i8 zeroext %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i8 %0, i8* %4, align 1
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i64
  store i64 %10, i64* %8, align 8
  %11 = load i64, i64* %8, align 8
  %12 = shl i64 %11, 16
  store i64 %12, i64* %8, align 8
  store i32 8, i32* %7, align 4
  br label %13

13:                                               ; preds = %30, %3
  %14 = load i64, i64* %8, align 8
  %15 = load i64, i64* %6, align 8
  %16 = xor i64 %14, %15
  %17 = and i64 %16, 8388608
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %13
  %20 = load i64, i64* %6, align 8
  %21 = shl i64 %20, 1
  %22 = load i64, i64* %5, align 8
  %23 = xor i64 %21, %22
  store i64 %23, i64* %6, align 8
  br label %27

24:                                               ; preds = %13
  %25 = load i64, i64* %6, align 8
  %26 = shl i64 %25, 1
  store i64 %26, i64* %6, align 8
  br label %27

27:                                               ; preds = %24, %19
  %28 = load i64, i64* %8, align 8
  %29 = shl i64 %28, 1
  store i64 %29, i64* %8, align 8
  br label %30

30:                                               ; preds = %27
  %31 = load i32, i32* %7, align 4
  %32 = add nsw i32 %31, -1
  store i32 %32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %13, label %34

34:                                               ; preds = %30
  %35 = load i64, i64* %6, align 8
  %36 = and i64 %35, 16777215
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mk_crctbl(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %15, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 256
  br i1 %6, label %7, label %18

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = trunc i32 %8 to i8
  %10 = load i64, i64* %2, align 8
  %11 = call i64 @crchware(i8 zeroext %9, i64 %10, i64 0)
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [256 x i64], [256 x i64]* @crctable, i64 0, i64 %13
  store i64 %11, i64* %14, align 8
  br label %15

15:                                               ; preds = %7
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %4

18:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crcupdate(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = lshr i64 %6, 16
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i64
  %10 = xor i64 %7, %9
  %11 = trunc i64 %10 to i8
  store i8 %11, i8* %5, align 1
  %12 = load i64, i64* %4, align 8
  %13 = shl i64 %12, 8
  %14 = load i8, i8* %5, align 1
  %15 = zext i8 %14 to i64
  %16 = getelementptr inbounds [256 x i64], [256 x i64]* @crctable, i64 0, i64 %15
  %17 = load i64, i64* %16, align 8
  %18 = xor i64 %13, %17
  store i64 %18, i64* %4, align 8
  %19 = load i64, i64* %4, align 8
  %20 = and i64 %19, 16777215
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_crc() #0 {
  call void @mk_crctbl(i64 8801531)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
