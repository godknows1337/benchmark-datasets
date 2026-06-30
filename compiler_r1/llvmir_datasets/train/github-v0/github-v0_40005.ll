; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40005.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @parity(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %5 = load i16, i16* %2, align 2
  %6 = zext i16 %5 to i32
  %7 = ashr i32 %6, 4
  %8 = load i16, i16* %2, align 2
  %9 = zext i16 %8 to i32
  %10 = xor i32 %7, %9
  %11 = trunc i32 %10 to i16
  store i16 %11, i16* %3, align 2
  %12 = load i16, i16* %3, align 2
  %13 = zext i16 %12 to i32
  %14 = ashr i32 %13, 2
  %15 = load i16, i16* %3, align 2
  %16 = zext i16 %15 to i32
  %17 = xor i32 %14, %16
  %18 = trunc i32 %17 to i16
  store i16 %18, i16* %3, align 2
  %19 = load i16, i16* %3, align 2
  %20 = zext i16 %19 to i32
  %21 = ashr i32 %20, 1
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = xor i32 %21, %23
  %25 = and i32 %24, 1
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %4, align 2
  %27 = load i16, i16* %2, align 2
  %28 = zext i16 %27 to i32
  %29 = ashr i32 %28, 8
  %30 = load i16, i16* %2, align 2
  %31 = zext i16 %30 to i32
  %32 = xor i32 %29, %31
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %2, align 2
  %34 = load i16, i16* %2, align 2
  %35 = zext i16 %34 to i32
  %36 = ashr i32 %35, 2
  %37 = load i16, i16* %2, align 2
  %38 = zext i16 %37 to i32
  %39 = xor i32 %36, %38
  %40 = trunc i32 %39 to i16
  store i16 %40, i16* %3, align 2
  %41 = load i16, i16* %3, align 2
  %42 = zext i16 %41 to i32
  %43 = ashr i32 %42, 1
  %44 = load i16, i16* %3, align 2
  %45 = zext i16 %44 to i32
  %46 = xor i32 %43, %45
  %47 = and i32 %46, 1
  %48 = load i16, i16* %4, align 2
  %49 = zext i16 %48 to i32
  %50 = shl i32 %49, 1
  %51 = or i32 %47, %50
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %4, align 2
  %53 = load i16, i16* %2, align 2
  %54 = zext i16 %53 to i32
  %55 = ashr i32 %54, 4
  %56 = load i16, i16* %2, align 2
  %57 = zext i16 %56 to i32
  %58 = xor i32 %55, %57
  %59 = trunc i32 %58 to i16
  store i16 %59, i16* %2, align 2
  %60 = load i16, i16* %2, align 2
  %61 = zext i16 %60 to i32
  %62 = ashr i32 %61, 1
  %63 = load i16, i16* %2, align 2
  %64 = zext i16 %63 to i32
  %65 = xor i32 %62, %64
  %66 = and i32 %65, 1
  %67 = load i16, i16* %4, align 2
  %68 = zext i16 %67 to i32
  %69 = shl i32 %68, 1
  %70 = or i32 %66, %69
  %71 = trunc i32 %70 to i16
  store i16 %71, i16* %4, align 2
  %72 = load i16, i16* %2, align 2
  %73 = zext i16 %72 to i32
  %74 = ashr i32 %73, 2
  %75 = load i16, i16* %2, align 2
  %76 = zext i16 %75 to i32
  %77 = xor i32 %74, %76
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %2, align 2
  %79 = load i16, i16* %2, align 2
  %80 = zext i16 %79 to i32
  %81 = and i32 %80, 1
  %82 = load i16, i16* %4, align 2
  %83 = zext i16 %82 to i32
  %84 = shl i32 %83, 1
  %85 = or i32 %81, %84
  %86 = trunc i32 %85 to i16
  store i16 %86, i16* %4, align 2
  %87 = load i16, i16* %2, align 2
  %88 = zext i16 %87 to i32
  %89 = load i16, i16* %2, align 2
  %90 = zext i16 %89 to i32
  %91 = ashr i32 %90, 1
  %92 = xor i32 %88, %91
  %93 = and i32 %92, 1
  %94 = load i16, i16* %4, align 2
  %95 = zext i16 %94 to i32
  %96 = shl i32 %95, 1
  %97 = or i32 %93, %96
  %98 = trunc i32 %97 to i16
  store i16 %98, i16* %4, align 2
  %99 = load i16, i16* %4, align 2
  %100 = zext i16 %99 to i32
  %101 = ashr i32 %100, 1
  %102 = trunc i32 %101 to i8
  ret i8 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SEC_encode(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  store i16 %0, i16* %2, align 2
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 32767, %8
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %2, align 2
  %11 = load i16, i16* %2, align 2
  store i16 %11, i16* %5, align 2
  %12 = load i16, i16* %2, align 2
  %13 = call zeroext i8 @parity(i16 zeroext %12)
  store i8 %13, i8* %6, align 1
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %14

14:                                               ; preds = %23, %1
  %15 = load i32, i32* %4, align 4
  %16 = icmp ult i32 %15, 15
  br i1 %16, label %17, label %30

17:                                               ; preds = %14
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 1
  %21 = load i32, i32* %3, align 4
  %22 = xor i32 %21, %20
  store i32 %22, i32* %3, align 4
  br label %23

23:                                               ; preds = %17
  %24 = load i32, i32* %4, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %4, align 4
  %26 = load i16, i16* %5, align 2
  %27 = zext i16 %26 to i32
  %28 = ashr i32 %27, 1
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %5, align 2
  br label %14

30:                                               ; preds = %14
  %31 = load i32, i32* %3, align 4
  %32 = shl i32 %31, 15
  %33 = load i16, i16* %2, align 2
  %34 = zext i16 %33 to i32
  %35 = xor i32 %32, %34
  store i32 %35, i32* %3, align 4
  %36 = load i32, i32* %3, align 4
  %37 = shl i32 %36, 4
  %38 = load i8, i8* %6, align 1
  %39 = zext i8 %38 to i32
  %40 = and i32 %39, 15
  %41 = xor i32 %37, %40
  store i32 %41, i32* %3, align 4
  %42 = load i32, i32* %3, align 4
  %43 = and i32 %42, 1048575
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @SEC_decode(i32 %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = lshr i32 %10, 4
  %12 = and i32 %11, 32767
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %6, align 2
  store i8 0, i8* %5, align 1
  store i32 0, i32* %7, align 4
  %14 = load i32, i32* %3, align 4
  %15 = lshr i32 %14, 4
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %26, %1
  %17 = load i32, i32* %7, align 4
  %18 = icmp ult i32 %17, 16
  br i1 %18, label %19, label %31

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 1
  %22 = load i8, i8* %5, align 1
  %23 = zext i8 %22 to i32
  %24 = xor i32 %23, %21
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %5, align 1
  br label %26

26:                                               ; preds = %19
  %27 = load i32, i32* %7, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %4, align 4
  %30 = lshr i32 %29, 1
  store i32 %30, i32* %4, align 4
  br label %16

31:                                               ; preds = %16
  %32 = load i8, i8* %5, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = load i16, i16* %6, align 2
  store i16 %36, i16* %2, align 2
  br label %69

37:                                               ; preds = %31
  %38 = load i32, i32* %3, align 4
  %39 = and i32 %38, 15
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %8, align 1
  %41 = load i8, i8* %8, align 1
  %42 = zext i8 %41 to i32
  %43 = xor i32 %42, -1
  %44 = and i32 %43, 15
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %8, align 1
  %46 = load i16, i16* %6, align 2
  %47 = call zeroext i8 @parity(i16 zeroext %46)
  store i8 %47, i8* %9, align 1
  %48 = load i8, i8* %9, align 1
  %49 = zext i8 %48 to i32
  %50 = xor i32 %49, -1
  %51 = and i32 %50, 15
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %9, align 1
  %53 = load i8, i8* %8, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8, i8* %9, align 1
  %56 = zext i8 %55 to i32
  %57 = xor i32 %54, %56
  store i32 %57, i32* %7, align 4
  %58 = load i16, i16* %6, align 2
  %59 = zext i16 %58 to i32
  %60 = load i32, i32* %7, align 4
  %61 = sub i32 15, %60
  %62 = shl i32 1, %61
  %63 = xor i32 %59, %62
  %64 = trunc i32 %63 to i16
  store i16 %64, i16* %6, align 2
  %65 = load i16, i16* %6, align 2
  %66 = zext i16 %65 to i32
  %67 = and i32 %66, 32767
  %68 = trunc i32 %67 to i16
  store i16 %68, i16* %2, align 2
  br label %69

69:                                               ; preds = %37, %35
  %70 = load i16, i16* %2, align 2
  ret i16 %70
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
