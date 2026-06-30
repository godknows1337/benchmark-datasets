; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25295.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc16_add(i8 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i16, align 2
  store i8 %0, i8* %3, align 1
  store i16 %1, i16* %4, align 2
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  %9 = xor i32 %8, %6
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %4, align 2
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = ashr i32 %12, 8
  %14 = load i16, i16* %4, align 2
  %15 = zext i16 %14 to i32
  %16 = shl i32 %15, 8
  %17 = or i32 %13, %16
  %18 = trunc i32 %17 to i16
  store i16 %18, i16* %4, align 2
  %19 = load i16, i16* %4, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 65280
  %22 = shl i32 %21, 4
  %23 = load i16, i16* %4, align 2
  %24 = zext i16 %23 to i32
  %25 = xor i32 %24, %22
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %4, align 2
  %27 = load i16, i16* %4, align 2
  %28 = zext i16 %27 to i32
  %29 = ashr i32 %28, 8
  %30 = ashr i32 %29, 4
  %31 = load i16, i16* %4, align 2
  %32 = zext i16 %31 to i32
  %33 = xor i32 %32, %30
  %34 = trunc i32 %33 to i16
  store i16 %34, i16* %4, align 2
  %35 = load i16, i16* %4, align 2
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 65280
  %38 = ashr i32 %37, 5
  %39 = load i16, i16* %4, align 2
  %40 = zext i16 %39 to i32
  %41 = xor i32 %40, %38
  %42 = trunc i32 %41 to i16
  store i16 %42, i16* %4, align 2
  %43 = load i16, i16* %4, align 2
  ret i16 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc16_data(i8* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %19, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %22

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = load i8, i8* %13, align 1
  %15 = load i16, i16* %6, align 2
  %16 = call zeroext i16 @crc16_add(i8 zeroext %14, i16 zeroext %15)
  store i16 %16, i16* %6, align 2
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %4, align 8
  br label %19

19:                                               ; preds = %12
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %7, align 4
  br label %8

22:                                               ; preds = %8
  %23 = load i16, i16* %6, align 2
  ret i16 %23
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
