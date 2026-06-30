; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36695.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_little_endian() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 1, i64* %2, align 8
  %4 = bitcast i64* %2 to i8*
  store i8* %4, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 0
  %7 = load i8, i8* %6, align 1
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %11

10:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @merge_bytes(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 255, i64* %5, align 8
  %6 = load i64, i64* %3, align 8
  %7 = lshr i64 %6, 8
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = shl i64 %8, 8
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i64, i64* %4, align 8
  %12 = and i64 %11, %10
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %3, align 8
  %14 = load i64, i64* %4, align 8
  %15 = or i64 %13, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @put_byte(i64 %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  store i64 255, i64* %7, align 8
  %10 = load i64, i64* %4, align 8
  store i64 %10, i64* %8, align 8
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i64
  store i64 %12, i64* %9, align 8
  %13 = load i32, i32* %6, align 4
  %14 = mul nsw i32 8, %13
  %15 = load i64, i64* %7, align 8
  %16 = zext i32 %14 to i64
  %17 = shl i64 %15, %16
  store i64 %17, i64* %7, align 8
  %18 = load i32, i32* %6, align 4
  %19 = mul nsw i32 8, %18
  %20 = load i64, i64* %9, align 8
  %21 = zext i32 %19 to i64
  %22 = shl i64 %20, %21
  store i64 %22, i64* %9, align 8
  %23 = load i64, i64* %7, align 8
  %24 = xor i64 %23, -1
  %25 = load i64, i64* %8, align 8
  %26 = and i64 %25, %24
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %8, align 8
  %28 = load i64, i64* %9, align 8
  %29 = or i64 %28, %27
  store i64 %29, i64* %9, align 8
  %30 = load i64, i64* %9, align 8
  ret i64 %30
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
