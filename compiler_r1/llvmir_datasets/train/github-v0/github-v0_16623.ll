; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16623.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @erand48(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i64, align 8
  store i16* %0, i16** %2, align 8
  %4 = load i16*, i16** %2, align 8
  %5 = call i64 @iterate48(i16* %4)
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = uitofp i64 %6 to double
  %8 = fdiv double %7, 0x42EFFFFFFFFFFFE0
  ret double %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @iterate48(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i16* %0, i16** %2, align 8
  store i64 25214903917, i64* %3, align 8
  store i32 13, i32* %4, align 4
  store i64 281474976710655, i64* %5, align 8
  %7 = load i16*, i16** %2, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i64
  %11 = shl i64 %10, 32
  %12 = load i16*, i16** %2, align 8
  %13 = getelementptr inbounds i16, i16* %12, i64 1
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = shl i32 %15, 16
  %17 = zext i32 %16 to i64
  %18 = or i64 %11, %17
  %19 = load i16*, i16** %2, align 8
  %20 = getelementptr inbounds i16, i16* %19, i64 2
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i64
  %23 = or i64 %18, %22
  store i64 %23, i64* %6, align 8
  %24 = load i64, i64* %6, align 8
  %25 = mul i64 %24, 25214903917
  store i64 %25, i64* %6, align 8
  %26 = load i64, i64* %6, align 8
  %27 = add i64 %26, 13
  store i64 %27, i64* %6, align 8
  %28 = load i64, i64* %6, align 8
  %29 = and i64 %28, 281474976710655
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  %31 = lshr i64 %30, 32
  %32 = and i64 %31, 65535
  %33 = trunc i64 %32 to i16
  %34 = load i16*, i16** %2, align 8
  %35 = getelementptr inbounds i16, i16* %34, i64 0
  store i16 %33, i16* %35, align 2
  %36 = load i64, i64* %6, align 8
  %37 = lshr i64 %36, 16
  %38 = and i64 %37, 65535
  %39 = trunc i64 %38 to i16
  %40 = load i16*, i16** %2, align 8
  %41 = getelementptr inbounds i16, i16* %40, i64 1
  store i16 %39, i16* %41, align 2
  %42 = load i64, i64* %6, align 8
  %43 = lshr i64 %42, 0
  %44 = and i64 %43, 65535
  %45 = trunc i64 %44 to i16
  %46 = load i16*, i16** %2, align 8
  %47 = getelementptr inbounds i16, i16* %46, i64 2
  store i16 %45, i16* %47, align 2
  %48 = load i64, i64* %6, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @jrand48(i16* %0) #0 {
  %2 = alloca i16*, align 8
  store i16* %0, i16** %2, align 8
  %3 = load i16*, i16** %2, align 8
  %4 = call i64 @iterate48(i16* %3)
  %5 = ashr i64 %4, 16
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nrand48(i16* %0) #0 {
  %2 = alloca i16*, align 8
  store i16* %0, i16** %2, align 8
  %3 = load i16*, i16** %2, align 8
  %4 = call i64 @iterate48(i16* %3)
  %5 = lshr i64 %4, 17
  ret i64 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
