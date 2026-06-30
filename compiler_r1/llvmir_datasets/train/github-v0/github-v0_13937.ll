; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13937.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.conversion_t = type { float }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @float_to_double(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca %union.conversion_t, align 4
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i64, align 8
  store float %0, float* %2, align 4
  %7 = load float, float* %2, align 4
  %8 = bitcast %union.conversion_t* %3 to float*
  store float %7, float* %8, align 4
  %9 = bitcast %union.conversion_t* %3 to i32*
  %10 = load i32, i32* %9, align 4
  %11 = lshr i32 %10, 31
  %12 = and i32 %11, 1
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %4, align 1
  %14 = bitcast %union.conversion_t* %3 to i32*
  %15 = load i32, i32* %14, align 4
  %16 = lshr i32 %15, 23
  %17 = and i32 %16, 255
  %18 = sub i32 %17, 127
  %19 = trunc i32 %18 to i16
  store i16 %19, i16* %5, align 2
  %20 = bitcast %union.conversion_t* %3 to i32*
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, 8388607
  %23 = zext i32 %22 to i64
  store i64 %23, i64* %6, align 8
  %24 = load i16, i16* %5, align 2
  %25 = sext i16 %24 to i32
  %26 = icmp eq i32 %25, 128
  br i1 %26, label %27, label %28

27:                                               ; preds = %1
  store i16 1024, i16* %5, align 2
  br label %54

28:                                               ; preds = %1
  %29 = load i16, i16* %5, align 2
  %30 = sext i16 %29 to i32
  %31 = icmp eq i32 %30, -127
  br i1 %31, label %32, label %53

32:                                               ; preds = %28
  %33 = load i64, i64* %6, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %32
  store i16 -1023, i16* %5, align 2
  br label %52

36:                                               ; preds = %32
  %37 = load i64, i64* %6, align 8
  %38 = shl i64 %37, 1
  store i64 %38, i64* %6, align 8
  br label %39

39:                                               ; preds = %44, %36
  %40 = load i64, i64* %6, align 8
  %41 = and i64 %40, 8388608
  %42 = icmp ne i64 %41, 0
  %43 = xor i1 %42, true
  br i1 %43, label %44, label %49

44:                                               ; preds = %39
  %45 = load i64, i64* %6, align 8
  %46 = shl i64 %45, 1
  store i64 %46, i64* %6, align 8
  %47 = load i16, i16* %5, align 2
  %48 = add i16 %47, -1
  store i16 %48, i16* %5, align 2
  br label %39

49:                                               ; preds = %39
  %50 = load i64, i64* %6, align 8
  %51 = and i64 %50, 8388607
  store i64 %51, i64* %6, align 8
  br label %52

52:                                               ; preds = %49, %35
  br label %53

53:                                               ; preds = %52, %28
  br label %54

54:                                               ; preds = %53, %27
  %55 = load i64, i64* %6, align 8
  %56 = shl i64 %55, 29
  store i64 %56, i64* %6, align 8
  %57 = load i16, i16* %5, align 2
  %58 = sext i16 %57 to i32
  %59 = add nsw i32 %58, 1023
  %60 = sext i32 %59 to i64
  %61 = shl i64 %60, 52
  %62 = load i64, i64* %6, align 8
  %63 = or i64 %62, %61
  store i64 %63, i64* %6, align 8
  %64 = load i8, i8* %4, align 1
  %65 = zext i8 %64 to i64
  %66 = shl i64 %65, 63
  %67 = load i64, i64* %6, align 8
  %68 = or i64 %67, %66
  store i64 %68, i64* %6, align 8
  %69 = load i64, i64* %6, align 8
  ret i64 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define float @double_to_float(i64 %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  %7 = alloca %union.conversion_t, align 4
  store i64 %0, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = lshr i64 %8, 63
  %10 = and i64 %9, 1
  %11 = trunc i64 %10 to i8
  store i8 %11, i8* %4, align 1
  %12 = load i64, i64* %3, align 8
  %13 = lshr i64 %12, 52
  %14 = and i64 %13, 2047
  %15 = sub i64 %14, 1023
  %16 = trunc i64 %15 to i16
  store i16 %16, i16* %5, align 2
  %17 = load i64, i64* %3, align 8
  %18 = lshr i64 %17, 28
  %19 = and i64 %18, 16777215
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %6, align 4
  %21 = load i16, i16* %5, align 2
  %22 = sext i16 %21 to i32
  %23 = icmp eq i32 %22, 1024
  br i1 %23, label %24, label %25

24:                                               ; preds = %1
  store i16 128, i16* %5, align 2
  br label %58

25:                                               ; preds = %1
  %26 = load i16, i16* %5, align 2
  %27 = sext i16 %26 to i32
  %28 = icmp sgt i32 %27, 127
  br i1 %28, label %29, label %34

29:                                               ; preds = %25
  %30 = load i8, i8* %4, align 1
  %31 = icmp ne i8 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store float 0xFFF0000000000000, float* %2, align 4
  br label %92

33:                                               ; preds = %29
  store float 0x7FF0000000000000, float* %2, align 4
  br label %92

34:                                               ; preds = %25
  %35 = load i16, i16* %5, align 2
  %36 = sext i16 %35 to i32
  %37 = icmp slt i32 %36, -150
  br i1 %37, label %38, label %43

38:                                               ; preds = %34
  %39 = load i8, i8* %4, align 1
  %40 = icmp ne i8 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  store float -0.000000e+00, float* %2, align 4
  br label %92

42:                                               ; preds = %38
  store float 0.000000e+00, float* %2, align 4
  br label %92

43:                                               ; preds = %34
  %44 = load i16, i16* %5, align 2
  %45 = sext i16 %44 to i32
  %46 = icmp slt i32 %45, -126
  br i1 %46, label %47, label %55

47:                                               ; preds = %43
  %48 = load i32, i32* %6, align 4
  %49 = or i32 %48, 16777216
  store i32 %49, i32* %6, align 4
  %50 = load i16, i16* %5, align 2
  %51 = sext i16 %50 to i32
  %52 = sub nsw i32 -126, %51
  %53 = load i32, i32* %6, align 4
  %54 = lshr i32 %53, %52
  store i32 %54, i32* %6, align 4
  store i16 -127, i16* %5, align 2
  br label %55

55:                                               ; preds = %47, %43
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %24
  %59 = load i32, i32* %6, align 4
  %60 = add i32 %59, 1
  %61 = lshr i32 %60, 1
  store i32 %61, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = and i32 %62, 8388608
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %74

65:                                               ; preds = %58
  %66 = load i16, i16* %5, align 2
  %67 = sext i16 %66 to i32
  %68 = add nsw i32 %67, 1
  %69 = trunc i32 %68 to i16
  store i16 %69, i16* %5, align 2
  %70 = load i32, i32* %6, align 4
  %71 = and i32 %70, 8388607
  store i32 %71, i32* %6, align 4
  %72 = load i32, i32* %6, align 4
  %73 = lshr i32 %72, 1
  store i32 %73, i32* %6, align 4
  br label %74

74:                                               ; preds = %65, %58
  %75 = load i32, i32* %6, align 4
  %76 = bitcast %union.conversion_t* %7 to i32*
  store i32 %75, i32* %76, align 4
  %77 = load i16, i16* %5, align 2
  %78 = sext i16 %77 to i32
  %79 = add nsw i32 %78, 127
  %80 = shl i32 %79, 23
  %81 = bitcast %union.conversion_t* %7 to i32*
  %82 = load i32, i32* %81, align 4
  %83 = or i32 %82, %80
  store i32 %83, i32* %81, align 4
  %84 = load i8, i8* %4, align 1
  %85 = zext i8 %84 to i32
  %86 = shl i32 %85, 31
  %87 = bitcast %union.conversion_t* %7 to i32*
  %88 = load i32, i32* %87, align 4
  %89 = or i32 %88, %86
  store i32 %89, i32* %87, align 4
  %90 = bitcast %union.conversion_t* %7 to float*
  %91 = load float, float* %90, align 4
  store float %91, float* %2, align 4
  br label %92

92:                                               ; preds = %74, %42, %41, %33, %32
  %93 = load float, float* %2, align 4
  ret float %93
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
