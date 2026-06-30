; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2425.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@zetas = external constant [0 x i16], align 2
@zetas_128 = external constant [0 x i16], align 2
@omegas_inv_bitrev_montgomery = external constant [0 x i16], align 2
@psis_inv_montgomery = external constant [0 x i16], align 2
@omegas_inv_bitrev_montgomery_128 = external constant [0 x i16], align 2
@psis_inv_montgomery_128 = external constant [0 x i16], align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @ntt(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i16* %0, i16** %2, align 8
  store i32 1, i32* %6, align 4
  store i32 7, i32* %3, align 4
  br label %9

9:                                                ; preds = %108, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp sge i32 %10, 0
  br i1 %11, label %12, label %111

12:                                               ; preds = %9
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %102, %12
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 256
  br i1 %15, label %16, label %107

16:                                               ; preds = %13
  %17 = load i32, i32* %6, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %6, align 4
  %19 = sext i32 %17 to i64
  %20 = getelementptr inbounds [0 x i16], [0 x i16]* @zetas, i64 0, i64 %19
  %21 = load i16, i16* %20, align 2
  store i16 %21, i16* %7, align 2
  %22 = load i32, i32* %4, align 4
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %98, %16
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* %3, align 4
  %27 = shl i32 1, %26
  %28 = add nsw i32 %25, %27
  %29 = icmp slt i32 %24, %28
  br i1 %29, label %30, label %101

30:                                               ; preds = %23
  %31 = load i16, i16* %7, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16*, i16** %2, align 8
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %3, align 4
  %36 = shl i32 1, %35
  %37 = add nsw i32 %34, %36
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i16, i16* %33, i64 %38
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = mul i32 %32, %41
  %43 = call zeroext i16 @montgomery_reduce(i32 %42)
  store i16 %43, i16* %8, align 2
  %44 = load i16*, i16** %2, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16* %44, i64 %46
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = add nsw i32 %49, 13316
  %51 = load i16, i16* %8, align 2
  %52 = zext i16 %51 to i32
  %53 = sub nsw i32 %50, %52
  %54 = trunc i32 %53 to i16
  %55 = call zeroext i16 @barrett_reduce(i16 zeroext %54)
  %56 = load i16*, i16** %2, align 8
  %57 = load i32, i32* %5, align 4
  %58 = load i32, i32* %3, align 4
  %59 = shl i32 1, %58
  %60 = add nsw i32 %57, %59
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i16, i16* %56, i64 %61
  store i16 %55, i16* %62, align 2
  %63 = load i32, i32* %3, align 4
  %64 = and i32 %63, 1
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %81

66:                                               ; preds = %30
  %67 = load i16*, i16** %2, align 8
  %68 = load i32, i32* %5, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i16, i16* %67, i64 %69
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = load i16, i16* %8, align 2
  %74 = zext i16 %73 to i32
  %75 = add nsw i32 %72, %74
  %76 = trunc i32 %75 to i16
  %77 = load i16*, i16** %2, align 8
  %78 = load i32, i32* %5, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i16, i16* %77, i64 %79
  store i16 %76, i16* %80, align 2
  br label %97

81:                                               ; preds = %30
  %82 = load i16*, i16** %2, align 8
  %83 = load i32, i32* %5, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i16, i16* %82, i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = load i16, i16* %8, align 2
  %89 = zext i16 %88 to i32
  %90 = add nsw i32 %87, %89
  %91 = trunc i32 %90 to i16
  %92 = call zeroext i16 @barrett_reduce(i16 zeroext %91)
  %93 = load i16*, i16** %2, align 8
  %94 = load i32, i32* %5, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i16, i16* %93, i64 %95
  store i16 %92, i16* %96, align 2
  br label %97

97:                                               ; preds = %81, %66
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %5, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %5, align 4
  br label %23

101:                                              ; preds = %23
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %5, align 4
  %104 = load i32, i32* %3, align 4
  %105 = shl i32 1, %104
  %106 = add nsw i32 %103, %105
  store i32 %106, i32* %4, align 4
  br label %13

107:                                              ; preds = %13
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %3, align 4
  %110 = add nsw i32 %109, -1
  store i32 %110, i32* %3, align 4
  br label %9

111:                                              ; preds = %9
  ret void
}

declare zeroext i16 @montgomery_reduce(i32) #1

declare zeroext i16 @barrett_reduce(i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ntt_128(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i16* %0, i16** %2, align 8
  store i32 1, i32* %6, align 4
  store i32 6, i32* %3, align 4
  br label %9

9:                                                ; preds = %108, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp sge i32 %10, 0
  br i1 %11, label %12, label %111

12:                                               ; preds = %9
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %102, %12
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 128
  br i1 %15, label %16, label %107

16:                                               ; preds = %13
  %17 = load i32, i32* %6, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %6, align 4
  %19 = sext i32 %17 to i64
  %20 = getelementptr inbounds [0 x i16], [0 x i16]* @zetas_128, i64 0, i64 %19
  %21 = load i16, i16* %20, align 2
  store i16 %21, i16* %7, align 2
  %22 = load i32, i32* %4, align 4
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %98, %16
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* %3, align 4
  %27 = shl i32 1, %26
  %28 = add nsw i32 %25, %27
  %29 = icmp slt i32 %24, %28
  br i1 %29, label %30, label %101

30:                                               ; preds = %23
  %31 = load i16, i16* %7, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16*, i16** %2, align 8
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %3, align 4
  %36 = shl i32 1, %35
  %37 = add nsw i32 %34, %36
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i16, i16* %33, i64 %38
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = mul i32 %32, %41
  %43 = call zeroext i16 @montgomery_reduce(i32 %42)
  store i16 %43, i16* %8, align 2
  %44 = load i16*, i16** %2, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16* %44, i64 %46
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = add nsw i32 %49, 13316
  %51 = load i16, i16* %8, align 2
  %52 = zext i16 %51 to i32
  %53 = sub nsw i32 %50, %52
  %54 = trunc i32 %53 to i16
  %55 = call zeroext i16 @barrett_reduce(i16 zeroext %54)
  %56 = load i16*, i16** %2, align 8
  %57 = load i32, i32* %5, align 4
  %58 = load i32, i32* %3, align 4
  %59 = shl i32 1, %58
  %60 = add nsw i32 %57, %59
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i16, i16* %56, i64 %61
  store i16 %55, i16* %62, align 2
  %63 = load i32, i32* %3, align 4
  %64 = and i32 %63, 1
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %81

66:                                               ; preds = %30
  %67 = load i16*, i16** %2, align 8
  %68 = load i32, i32* %5, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i16, i16* %67, i64 %69
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = load i16, i16* %8, align 2
  %74 = zext i16 %73 to i32
  %75 = add nsw i32 %72, %74
  %76 = trunc i32 %75 to i16
  %77 = load i16*, i16** %2, align 8
  %78 = load i32, i32* %5, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i16, i16* %77, i64 %79
  store i16 %76, i16* %80, align 2
  br label %97

81:                                               ; preds = %30
  %82 = load i16*, i16** %2, align 8
  %83 = load i32, i32* %5, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i16, i16* %82, i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = load i16, i16* %8, align 2
  %89 = zext i16 %88 to i32
  %90 = add nsw i32 %87, %89
  %91 = trunc i32 %90 to i16
  %92 = call zeroext i16 @barrett_reduce(i16 zeroext %91)
  %93 = load i16*, i16** %2, align 8
  %94 = load i32, i32* %5, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i16, i16* %93, i64 %95
  store i16 %92, i16* %96, align 2
  br label %97

97:                                               ; preds = %81, %66
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %5, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %5, align 4
  br label %23

101:                                              ; preds = %23
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %5, align 4
  %104 = load i32, i32* %3, align 4
  %105 = shl i32 1, %104
  %106 = add nsw i32 %103, %105
  store i32 %106, i32* %4, align 4
  br label %13

107:                                              ; preds = %13
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %3, align 4
  %110 = add nsw i32 %109, -1
  store i32 %110, i32* %3, align 4
  br label %9

111:                                              ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invntt(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i16* %0, i16** %2, align 8
  store i32 0, i32* %6, align 4
  br label %10

10:                                               ; preds = %112, %1
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 8
  br i1 %12, label %13, label %115

13:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %14

14:                                               ; preds = %108, %13
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %6, align 4
  %17 = shl i32 1, %16
  %18 = icmp slt i32 %15, %17
  br i1 %18, label %19, label %111

19:                                               ; preds = %14
  store i32 0, i32* %5, align 4
  %20 = load i32, i32* %3, align 4
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %101, %19
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, 255
  br i1 %23, label %24, label %107

24:                                               ; preds = %21
  %25 = load i32, i32* %5, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %5, align 4
  %27 = sext i32 %25 to i64
  %28 = getelementptr inbounds [0 x i16], [0 x i16]* @omegas_inv_bitrev_montgomery, i64 0, i64 %27
  %29 = load i16, i16* %28, align 2
  store i16 %29, i16* %8, align 2
  %30 = load i16*, i16** %2, align 8
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i16, i16* %30, i64 %32
  %34 = load i16, i16* %33, align 2
  store i16 %34, i16* %7, align 2
  %35 = load i32, i32* %6, align 4
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %57

38:                                               ; preds = %24
  %39 = load i16, i16* %7, align 2
  %40 = zext i16 %39 to i32
  %41 = load i16*, i16** %2, align 8
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %6, align 4
  %44 = shl i32 1, %43
  %45 = add nsw i32 %42, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16* %41, i64 %46
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = add nsw i32 %40, %49
  %51 = trunc i32 %50 to i16
  %52 = call zeroext i16 @barrett_reduce(i16 zeroext %51)
  %53 = load i16*, i16** %2, align 8
  %54 = load i32, i32* %4, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i16, i16* %53, i64 %55
  store i16 %52, i16* %56, align 2
  br label %75

57:                                               ; preds = %24
  %58 = load i16, i16* %7, align 2
  %59 = zext i16 %58 to i32
  %60 = load i16*, i16** %2, align 8
  %61 = load i32, i32* %4, align 4
  %62 = load i32, i32* %6, align 4
  %63 = shl i32 1, %62
  %64 = add nsw i32 %61, %63
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i16, i16* %60, i64 %65
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = add nsw i32 %59, %68
  %70 = trunc i32 %69 to i16
  %71 = load i16*, i16** %2, align 8
  %72 = load i32, i32* %4, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i16, i16* %71, i64 %73
  store i16 %70, i16* %74, align 2
  br label %75

75:                                               ; preds = %57, %38
  %76 = load i16, i16* %8, align 2
  %77 = zext i16 %76 to i32
  %78 = load i16, i16* %7, align 2
  %79 = zext i16 %78 to i32
  %80 = add i32 %79, 13316
  %81 = load i16*, i16** %2, align 8
  %82 = load i32, i32* %4, align 4
  %83 = load i32, i32* %6, align 4
  %84 = shl i32 1, %83
  %85 = add nsw i32 %82, %84
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i16, i16* %81, i64 %86
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = sub i32 %80, %89
  %91 = mul i32 %77, %90
  store i32 %91, i32* %9, align 4
  %92 = load i32, i32* %9, align 4
  %93 = call zeroext i16 @montgomery_reduce(i32 %92)
  %94 = load i16*, i16** %2, align 8
  %95 = load i32, i32* %4, align 4
  %96 = load i32, i32* %6, align 4
  %97 = shl i32 1, %96
  %98 = add nsw i32 %95, %97
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i16, i16* %94, i64 %99
  store i16 %93, i16* %100, align 2
  br label %101

101:                                              ; preds = %75
  %102 = load i32, i32* %6, align 4
  %103 = shl i32 1, %102
  %104 = mul nsw i32 2, %103
  %105 = load i32, i32* %4, align 4
  %106 = add nsw i32 %105, %104
  store i32 %106, i32* %4, align 4
  br label %21

107:                                              ; preds = %21
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %3, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %3, align 4
  br label %14

111:                                              ; preds = %14
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %6, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %6, align 4
  br label %10

115:                                              ; preds = %10
  store i32 0, i32* %4, align 4
  br label %116

116:                                              ; preds = %140, %115
  %117 = load i32, i32* %4, align 4
  %118 = icmp slt i32 %117, 256
  br i1 %118, label %119, label %143

119:                                              ; preds = %116
  %120 = load i16*, i16** %2, align 8
  %121 = load i32, i32* %4, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i16, i16* %120, i64 %122
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = load i32, i32* %4, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [0 x i16], [0 x i16]* @psis_inv_montgomery, i64 0, i64 %127
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = mul nsw i32 %125, %130
  %132 = call zeroext i16 @montgomery_reduce(i32 %131)
  %133 = zext i16 %132 to i32
  %134 = srem i32 %133, 3329
  %135 = trunc i32 %134 to i16
  %136 = load i16*, i16** %2, align 8
  %137 = load i32, i32* %4, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i16, i16* %136, i64 %138
  store i16 %135, i16* %139, align 2
  br label %140

140:                                              ; preds = %119
  %141 = load i32, i32* %4, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %4, align 4
  br label %116

143:                                              ; preds = %116
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invntt_128(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i16* %0, i16** %2, align 8
  store i32 0, i32* %6, align 4
  br label %10

10:                                               ; preds = %112, %1
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 7
  br i1 %12, label %13, label %115

13:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %14

14:                                               ; preds = %108, %13
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %6, align 4
  %17 = shl i32 1, %16
  %18 = icmp slt i32 %15, %17
  br i1 %18, label %19, label %111

19:                                               ; preds = %14
  store i32 0, i32* %5, align 4
  %20 = load i32, i32* %3, align 4
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %101, %19
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, 127
  br i1 %23, label %24, label %107

24:                                               ; preds = %21
  %25 = load i32, i32* %5, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %5, align 4
  %27 = sext i32 %25 to i64
  %28 = getelementptr inbounds [0 x i16], [0 x i16]* @omegas_inv_bitrev_montgomery_128, i64 0, i64 %27
  %29 = load i16, i16* %28, align 2
  store i16 %29, i16* %8, align 2
  %30 = load i16*, i16** %2, align 8
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i16, i16* %30, i64 %32
  %34 = load i16, i16* %33, align 2
  store i16 %34, i16* %7, align 2
  %35 = load i32, i32* %6, align 4
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %57

38:                                               ; preds = %24
  %39 = load i16, i16* %7, align 2
  %40 = zext i16 %39 to i32
  %41 = load i16*, i16** %2, align 8
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %6, align 4
  %44 = shl i32 1, %43
  %45 = add nsw i32 %42, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16* %41, i64 %46
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = add nsw i32 %40, %49
  %51 = trunc i32 %50 to i16
  %52 = call zeroext i16 @barrett_reduce(i16 zeroext %51)
  %53 = load i16*, i16** %2, align 8
  %54 = load i32, i32* %4, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i16, i16* %53, i64 %55
  store i16 %52, i16* %56, align 2
  br label %75

57:                                               ; preds = %24
  %58 = load i16, i16* %7, align 2
  %59 = zext i16 %58 to i32
  %60 = load i16*, i16** %2, align 8
  %61 = load i32, i32* %4, align 4
  %62 = load i32, i32* %6, align 4
  %63 = shl i32 1, %62
  %64 = add nsw i32 %61, %63
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i16, i16* %60, i64 %65
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = add nsw i32 %59, %68
  %70 = trunc i32 %69 to i16
  %71 = load i16*, i16** %2, align 8
  %72 = load i32, i32* %4, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i16, i16* %71, i64 %73
  store i16 %70, i16* %74, align 2
  br label %75

75:                                               ; preds = %57, %38
  %76 = load i16, i16* %8, align 2
  %77 = zext i16 %76 to i32
  %78 = load i16, i16* %7, align 2
  %79 = zext i16 %78 to i32
  %80 = add i32 %79, 13316
  %81 = load i16*, i16** %2, align 8
  %82 = load i32, i32* %4, align 4
  %83 = load i32, i32* %6, align 4
  %84 = shl i32 1, %83
  %85 = add nsw i32 %82, %84
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i16, i16* %81, i64 %86
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = sub i32 %80, %89
  %91 = mul i32 %77, %90
  store i32 %91, i32* %9, align 4
  %92 = load i32, i32* %9, align 4
  %93 = call zeroext i16 @montgomery_reduce(i32 %92)
  %94 = load i16*, i16** %2, align 8
  %95 = load i32, i32* %4, align 4
  %96 = load i32, i32* %6, align 4
  %97 = shl i32 1, %96
  %98 = add nsw i32 %95, %97
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i16, i16* %94, i64 %99
  store i16 %93, i16* %100, align 2
  br label %101

101:                                              ; preds = %75
  %102 = load i32, i32* %6, align 4
  %103 = shl i32 1, %102
  %104 = mul nsw i32 2, %103
  %105 = load i32, i32* %4, align 4
  %106 = add nsw i32 %105, %104
  store i32 %106, i32* %4, align 4
  br label %21

107:                                              ; preds = %21
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %3, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %3, align 4
  br label %14

111:                                              ; preds = %14
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %6, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %6, align 4
  br label %10

115:                                              ; preds = %10
  store i32 0, i32* %4, align 4
  br label %116

116:                                              ; preds = %140, %115
  %117 = load i32, i32* %4, align 4
  %118 = icmp slt i32 %117, 128
  br i1 %118, label %119, label %143

119:                                              ; preds = %116
  %120 = load i16*, i16** %2, align 8
  %121 = load i32, i32* %4, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i16, i16* %120, i64 %122
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = load i32, i32* %4, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [0 x i16], [0 x i16]* @psis_inv_montgomery_128, i64 0, i64 %127
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = mul nsw i32 %125, %130
  %132 = call zeroext i16 @montgomery_reduce(i32 %131)
  %133 = zext i16 %132 to i32
  %134 = srem i32 %133, 3329
  %135 = trunc i32 %134 to i16
  %136 = load i16*, i16** %2, align 8
  %137 = load i32, i32* %4, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i16, i16* %136, i64 %138
  store i16 %135, i16* %139, align 2
  br label %140

140:                                              ; preds = %119
  %141 = load i32, i32* %4, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %4, align 4
  br label %116

143:                                              ; preds = %116
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
