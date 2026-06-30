; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9441.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @decrypt_byte(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  %4 = load i32*, i32** %2, align 8
  %5 = getelementptr inbounds i32, i32* %4, i64 2
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 65535
  %8 = or i32 %7, 2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = xor i32 %10, 1
  %12 = mul i32 %9, %11
  %13 = lshr i32 %12, 8
  %14 = and i32 %13, 255
  %15 = trunc i32 %14 to i8
  ret i8 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @update_keys(i32* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i64*, i64** %5, align 8
  %9 = load i32*, i32** %4, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 0
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %6, align 4
  %13 = xor i32 %11, %12
  %14 = and i32 %13, 255
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i64, i64* %8, i64 %15
  %17 = load i64, i64* %16, align 8
  %18 = load i32*, i32** %4, align 8
  %19 = getelementptr inbounds i32, i32* %18, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = lshr i32 %20, 8
  %22 = zext i32 %21 to i64
  %23 = xor i64 %17, %22
  %24 = trunc i64 %23 to i32
  %25 = load i32*, i32** %4, align 8
  %26 = getelementptr inbounds i32, i32* %25, i64 0
  store i32 %24, i32* %26, align 4
  %27 = load i32*, i32** %4, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 0
  %29 = load i32, i32* %28, align 4
  %30 = and i32 %29, 255
  %31 = load i32*, i32** %4, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 1
  %33 = load i32, i32* %32, align 4
  %34 = add i32 %33, %30
  store i32 %34, i32* %32, align 4
  %35 = load i32*, i32** %4, align 8
  %36 = getelementptr inbounds i32, i32* %35, i64 1
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = mul nsw i64 %38, 134775813
  %40 = add nsw i64 %39, 1
  %41 = trunc i64 %40 to i32
  %42 = load i32*, i32** %4, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 1
  store i32 %41, i32* %43, align 4
  %44 = load i32*, i32** %4, align 8
  %45 = getelementptr inbounds i32, i32* %44, i64 1
  %46 = load i32, i32* %45, align 4
  %47 = lshr i32 %46, 24
  store i32 %47, i32* %7, align 4
  %48 = load i64*, i64** %5, align 8
  %49 = load i32*, i32** %4, align 8
  %50 = getelementptr inbounds i32, i32* %49, i64 2
  %51 = load i32, i32* %50, align 4
  %52 = load i32, i32* %7, align 4
  %53 = xor i32 %51, %52
  %54 = and i32 %53, 255
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i64, i64* %48, i64 %55
  %57 = load i64, i64* %56, align 8
  %58 = load i32*, i32** %4, align 8
  %59 = getelementptr inbounds i32, i32* %58, i64 2
  %60 = load i32, i32* %59, align 4
  %61 = lshr i32 %60, 8
  %62 = zext i32 %61 to i64
  %63 = xor i64 %57, %62
  %64 = trunc i64 %63 to i32
  %65 = load i32*, i32** %4, align 8
  %66 = getelementptr inbounds i32, i32* %65, i64 2
  store i32 %64, i32* %66, align 4
  %67 = load i32, i32* %6, align 4
  %68 = trunc i32 %67 to i8
  ret i8 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_keys(i8* %0, i32* %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load i32*, i32** %5, align 8
  %8 = getelementptr inbounds i32, i32* %7, i64 0
  store i32 305419896, i32* %8, align 4
  %9 = load i32*, i32** %5, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 1
  store i32 591751049, i32* %10, align 4
  %11 = load i32*, i32** %5, align 8
  %12 = getelementptr inbounds i32, i32* %11, i64 2
  store i32 878082192, i32* %12, align 4
  br label %13

13:                                               ; preds = %18, %3
  %14 = load i8*, i8** %4, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %13
  %19 = load i32*, i32** %5, align 8
  %20 = load i64*, i64** %6, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = call zeroext i8 @update_keys(i32* %19, i64* %20, i32 %23)
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  store i8* %26, i8** %4, align 8
  br label %13

27:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cryptrand(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @arc4random_buf to i32 (i8*, i32, ...)*)(i8* %5, i32 %6)
  %8 = load i32, i32* %4, align 4
  ret i32 %8
}

declare i32 @arc4random_buf(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypthead(i8* %0, i8* %1, i32 %2, i32* %3, i64* %4, i8 zeroext %5, i8 zeroext %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca [10 x i8], align 1
  %18 = alloca i16, align 2
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32* %3, i32** %12, align 8
  store i64* %4, i64** %13, align 8
  store i8 %5, i8* %14, align 1
  store i8 %6, i8* %15, align 1
  store i8 0, i8* %16, align 1
  store i16 0, i16* %18, align 2
  %19 = load i32, i32* %11, align 4
  %20 = icmp slt i32 %19, 12
  br i1 %20, label %21, label %22

21:                                               ; preds = %7
  store i32 0, i32* %8, align 4
  br label %104

22:                                               ; preds = %7
  %23 = load i8*, i8** %9, align 8
  %24 = load i32*, i32** %12, align 8
  %25 = load i64*, i64** %13, align 8
  call void @init_keys(i8* %23, i32* %24, i64* %25)
  %26 = getelementptr inbounds [10 x i8], [10 x i8]* %17, i32 0, i32 0
  %27 = call i32 @cryptrand(i8* %26, i32 10)
  %28 = load i8*, i8** %9, align 8
  %29 = load i32*, i32** %12, align 8
  %30 = load i64*, i64** %13, align 8
  call void @init_keys(i8* %28, i32* %29, i64* %30)
  store i8 0, i8* %16, align 1
  br label %31

31:                                               ; preds = %60, %22
  %32 = load i8, i8* %16, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp slt i32 %33, 10
  br i1 %34, label %35, label %63

35:                                               ; preds = %31
  %36 = load i32*, i32** %12, align 8
  %37 = call zeroext i8 @decrypt_byte(i32* %36)
  %38 = zext i8 %37 to i16
  store i16 %38, i16* %18, align 2
  %39 = load i32*, i32** %12, align 8
  %40 = load i64*, i64** %13, align 8
  %41 = load i8, i8* %16, align 1
  %42 = zext i8 %41 to i64
  %43 = getelementptr inbounds [10 x i8], [10 x i8]* %17, i64 0, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = call zeroext i8 @update_keys(i32* %39, i64* %40, i32 %45)
  %47 = load i16, i16* %18, align 2
  %48 = zext i16 %47 to i32
  %49 = load i8, i8* %16, align 1
  %50 = zext i8 %49 to i64
  %51 = getelementptr inbounds [10 x i8], [10 x i8]* %17, i64 0, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = xor i32 %48, %53
  %55 = trunc i32 %54 to i8
  %56 = load i8*, i8** %10, align 8
  %57 = load i8, i8* %16, align 1
  %58 = zext i8 %57 to i64
  %59 = getelementptr inbounds i8, i8* %56, i64 %58
  store i8 %55, i8* %59, align 1
  br label %60

60:                                               ; preds = %35
  %61 = load i8, i8* %16, align 1
  %62 = add i8 %61, 1
  store i8 %62, i8* %16, align 1
  br label %31

63:                                               ; preds = %31
  %64 = load i32*, i32** %12, align 8
  %65 = call zeroext i8 @decrypt_byte(i32* %64)
  %66 = zext i8 %65 to i16
  store i16 %66, i16* %18, align 2
  %67 = load i32*, i32** %12, align 8
  %68 = load i64*, i64** %13, align 8
  %69 = load i8, i8* %14, align 1
  %70 = zext i8 %69 to i32
  %71 = call zeroext i8 @update_keys(i32* %67, i64* %68, i32 %70)
  %72 = load i16, i16* %18, align 2
  %73 = zext i16 %72 to i32
  %74 = load i8, i8* %14, align 1
  %75 = zext i8 %74 to i32
  %76 = xor i32 %73, %75
  %77 = trunc i32 %76 to i8
  %78 = load i8*, i8** %10, align 8
  %79 = load i8, i8* %16, align 1
  %80 = add i8 %79, 1
  store i8 %80, i8* %16, align 1
  %81 = zext i8 %79 to i64
  %82 = getelementptr inbounds i8, i8* %78, i64 %81
  store i8 %77, i8* %82, align 1
  %83 = load i32*, i32** %12, align 8
  %84 = call zeroext i8 @decrypt_byte(i32* %83)
  %85 = zext i8 %84 to i16
  store i16 %85, i16* %18, align 2
  %86 = load i32*, i32** %12, align 8
  %87 = load i64*, i64** %13, align 8
  %88 = load i8, i8* %15, align 1
  %89 = zext i8 %88 to i32
  %90 = call zeroext i8 @update_keys(i32* %86, i64* %87, i32 %89)
  %91 = load i16, i16* %18, align 2
  %92 = zext i16 %91 to i32
  %93 = load i8, i8* %15, align 1
  %94 = zext i8 %93 to i32
  %95 = xor i32 %92, %94
  %96 = trunc i32 %95 to i8
  %97 = load i8*, i8** %10, align 8
  %98 = load i8, i8* %16, align 1
  %99 = add i8 %98, 1
  store i8 %99, i8* %16, align 1
  %100 = zext i8 %98 to i64
  %101 = getelementptr inbounds i8, i8* %97, i64 %100
  store i8 %96, i8* %101, align 1
  %102 = load i8, i8* %16, align 1
  %103 = zext i8 %102 to i32
  store i32 %103, i32* %8, align 4
  br label %104

104:                                              ; preds = %63, %21
  %105 = load i32, i32* %8, align 4
  ret i32 %105
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
