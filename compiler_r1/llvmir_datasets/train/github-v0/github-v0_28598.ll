; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28598.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fasthash64(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 -8645972361240307355, i64* %7, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to i64*
  store i64* %15, i64** %8, align 8
  %16 = load i64*, i64** %8, align 8
  %17 = load i64, i64* %5, align 8
  %18 = udiv i64 %17, 8
  %19 = getelementptr inbounds i64, i64* %16, i64 %18
  store i64* %19, i64** %9, align 8
  %20 = load i64, i64* %6, align 8
  %21 = load i64, i64* %5, align 8
  %22 = mul i64 %21, -8645972361240307355
  %23 = xor i64 %20, %22
  store i64 %23, i64* %11, align 8
  br label %24

24:                                               ; preds = %28, %3
  %25 = load i64*, i64** %8, align 8
  %26 = load i64*, i64** %9, align 8
  %27 = icmp ne i64* %25, %26
  br i1 %27, label %28, label %38

28:                                               ; preds = %24
  %29 = load i64*, i64** %8, align 8
  %30 = getelementptr inbounds i64, i64* %29, i32 1
  store i64* %30, i64** %8, align 8
  %31 = load i64, i64* %29, align 8
  store i64 %31, i64* %12, align 8
  %32 = load i64, i64* %12, align 8
  %33 = call i64 @mix(i64 %32)
  %34 = load i64, i64* %11, align 8
  %35 = xor i64 %34, %33
  store i64 %35, i64* %11, align 8
  %36 = load i64, i64* %11, align 8
  %37 = mul i64 %36, -8645972361240307355
  store i64 %37, i64* %11, align 8
  br label %24

38:                                               ; preds = %24
  %39 = load i64*, i64** %8, align 8
  %40 = bitcast i64* %39 to i8*
  store i8* %40, i8** %10, align 8
  store i64 0, i64* %12, align 8
  %41 = load i64, i64* %5, align 8
  %42 = and i64 %41, 7
  %43 = sub i64 %42, 1
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %13, align 4
  br label %45

45:                                               ; preds = %61, %38
  %46 = load i32, i32* %13, align 4
  %47 = icmp sge i32 %46, 0
  br i1 %47, label %48, label %64

48:                                               ; preds = %45
  %49 = load i8*, i8** %10, align 8
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i64
  %55 = load i32, i32* %13, align 4
  %56 = mul nsw i32 8, %55
  %57 = zext i32 %56 to i64
  %58 = shl i64 %54, %57
  %59 = load i64, i64* %12, align 8
  %60 = xor i64 %59, %58
  store i64 %60, i64* %12, align 8
  br label %61

61:                                               ; preds = %48
  %62 = load i32, i32* %13, align 4
  %63 = add nsw i32 %62, -1
  store i32 %63, i32* %13, align 4
  br label %45

64:                                               ; preds = %45
  %65 = load i64, i64* %12, align 8
  %66 = call i64 @mix(i64 %65)
  %67 = load i64, i64* %11, align 8
  %68 = xor i64 %67, %66
  store i64 %68, i64* %11, align 8
  %69 = load i64, i64* %11, align 8
  %70 = mul i64 %69, -8645972361240307355
  store i64 %70, i64* %11, align 8
  %71 = load i64, i64* %11, align 8
  %72 = call i64 @mix(i64 %71)
  ret i64 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mix(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 23
  %5 = load i64, i64* %2, align 8
  %6 = xor i64 %5, %4
  store i64 %6, i64* %2, align 8
  %7 = load i64, i64* %2, align 8
  %8 = mul i64 %7, 2388976653695081527
  store i64 %8, i64* %2, align 8
  %9 = load i64, i64* %2, align 8
  %10 = lshr i64 %9, 47
  %11 = load i64, i64* %2, align 8
  %12 = xor i64 %11, %10
  store i64 %12, i64* %2, align 8
  %13 = load i64, i64* %2, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fasthash32(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = zext i32 %10 to i64
  %12 = call i64 @fasthash64(i8* %8, i64 %9, i64 %11)
  store i64 %12, i64* %7, align 8
  %13 = load i64, i64* %7, align 8
  %14 = load i64, i64* %7, align 8
  %15 = lshr i64 %14, 32
  %16 = sub i64 %13, %15
  %17 = trunc i64 %16 to i32
  ret i32 %17
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
