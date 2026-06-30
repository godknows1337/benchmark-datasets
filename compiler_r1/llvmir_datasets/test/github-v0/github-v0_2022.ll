; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2022.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_i15_decode_mod(i16* %0, i8* %1, i64 %2, i16* %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i16* %0, i16** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i16* %3, i16** %8, align 8
  %21 = load i8*, i8** %6, align 8
  store i8* %21, i8** %9, align 8
  %22 = load i16*, i16** %8, align 8
  %23 = getelementptr inbounds i16, i16* %22, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = add nsw i32 %25, 15
  %27 = ashr i32 %26, 4
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %10, align 8
  %29 = load i64, i64* %10, align 8
  %30 = shl i64 %29, 1
  store i64 %30, i64* %11, align 8
  %31 = load i64, i64* %11, align 8
  %32 = load i64, i64* %7, align 8
  %33 = icmp ult i64 %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %4
  %35 = load i64, i64* %7, align 8
  store i64 %35, i64* %11, align 8
  br label %36

36:                                               ; preds = %34, %4
  %37 = load i64, i64* %11, align 8
  %38 = add i64 %37, 4
  store i64 %38, i64* %11, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %39

39:                                               ; preds = %131, %36
  %40 = load i32, i32* %12, align 4
  %41 = icmp slt i32 %40, 2
  br i1 %41, label %42, label %134

42:                                               ; preds = %39
  store i64 1, i64* %15, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i64 0, i64* %14, align 8
  br label %43

43:                                               ; preds = %121, %42
  %44 = load i64, i64* %14, align 8
  %45 = load i64, i64* %11, align 8
  %46 = icmp ult i64 %44, %45
  br i1 %46, label %47, label %124

47:                                               ; preds = %43
  %48 = load i64, i64* %14, align 8
  %49 = load i64, i64* %7, align 8
  %50 = icmp ult i64 %48, %49
  br i1 %50, label %51, label %60

51:                                               ; preds = %47
  %52 = load i8*, i8** %9, align 8
  %53 = load i64, i64* %7, align 8
  %54 = sub i64 %53, 1
  %55 = load i64, i64* %14, align 8
  %56 = sub i64 %54, %55
  %57 = getelementptr inbounds i8, i8* %52, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  store i32 %59, i32* %18, align 4
  br label %61

60:                                               ; preds = %47
  store i32 0, i32* %18, align 4
  br label %61

61:                                               ; preds = %60, %51
  %62 = load i32, i32* %18, align 4
  %63 = load i32, i32* %17, align 4
  %64 = shl i32 %62, %63
  %65 = load i32, i32* %16, align 4
  %66 = or i32 %65, %64
  store i32 %66, i32* %16, align 4
  %67 = load i32, i32* %17, align 4
  %68 = add nsw i32 %67, 8
  store i32 %68, i32* %17, align 4
  %69 = load i32, i32* %17, align 4
  %70 = icmp sge i32 %69, 15
  br i1 %70, label %71, label %120

71:                                               ; preds = %61
  %72 = load i32, i32* %16, align 4
  %73 = and i32 %72, 32767
  store i32 %73, i32* %19, align 4
  %74 = load i32, i32* %17, align 4
  %75 = sub nsw i32 %74, 15
  store i32 %75, i32* %17, align 4
  %76 = load i32, i32* %18, align 4
  %77 = load i32, i32* %17, align 4
  %78 = sub nsw i32 8, %77
  %79 = lshr i32 %76, %78
  store i32 %79, i32* %16, align 4
  %80 = load i64, i64* %15, align 8
  %81 = load i64, i64* %10, align 8
  %82 = icmp ule i64 %80, %81
  br i1 %82, label %83, label %108

83:                                               ; preds = %71
  %84 = load i32, i32* %12, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %94

86:                                               ; preds = %83
  %87 = load i32, i32* %13, align 4
  %88 = load i32, i32* %19, align 4
  %89 = and i32 %87, %88
  %90 = trunc i32 %89 to i16
  %91 = load i16*, i16** %5, align 8
  %92 = load i64, i64* %15, align 8
  %93 = getelementptr inbounds i16, i16* %91, i64 %92
  store i16 %90, i16* %93, align 2
  br label %107

94:                                               ; preds = %83
  %95 = load i32, i32* %19, align 4
  %96 = load i16*, i16** %8, align 8
  %97 = load i64, i64* %15, align 8
  %98 = getelementptr inbounds i16, i16* %96, i64 %97
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = call i32 @CMP(i32 %95, i32 %100)
  store i32 %101, i32* %20, align 4
  %102 = load i32, i32* %20, align 4
  %103 = call i32 @EQ(i32 %102, i32 0)
  %104 = load i32, i32* %13, align 4
  %105 = load i32, i32* %20, align 4
  %106 = call i32 @MUX(i32 %103, i32 %104, i32 %105)
  store i32 %106, i32* %13, align 4
  br label %107

107:                                              ; preds = %94, %86
  br label %117

108:                                              ; preds = %71
  %109 = load i32, i32* %12, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %116, label %111

111:                                              ; preds = %108
  %112 = load i32, i32* %19, align 4
  %113 = call i32 @EQ(i32 %112, i32 0)
  %114 = load i32, i32* %13, align 4
  %115 = call i32 @MUX(i32 %113, i32 %114, i32 1)
  store i32 %115, i32* %13, align 4
  br label %116

116:                                              ; preds = %111, %108
  br label %117

117:                                              ; preds = %116, %107
  %118 = load i64, i64* %15, align 8
  %119 = add i64 %118, 1
  store i64 %119, i64* %15, align 8
  br label %120

120:                                              ; preds = %117, %61
  br label %121

121:                                              ; preds = %120
  %122 = load i64, i64* %14, align 8
  %123 = add i64 %122, 1
  store i64 %123, i64* %14, align 8
  br label %43

124:                                              ; preds = %43
  %125 = load i32, i32* %13, align 4
  %126 = lshr i32 %125, 1
  store i32 %126, i32* %13, align 4
  %127 = load i32, i32* %13, align 4
  %128 = shl i32 %127, 1
  %129 = load i32, i32* %13, align 4
  %130 = or i32 %129, %128
  store i32 %130, i32* %13, align 4
  br label %131

131:                                              ; preds = %124
  %132 = load i32, i32* %12, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %12, align 4
  br label %39

134:                                              ; preds = %39
  %135 = load i16*, i16** %8, align 8
  %136 = getelementptr inbounds i16, i16* %135, i64 0
  %137 = load i16, i16* %136, align 2
  %138 = load i16*, i16** %5, align 8
  %139 = getelementptr inbounds i16, i16* %138, i64 0
  store i16 %137, i16* %139, align 2
  %140 = load i32, i32* %13, align 4
  %141 = and i32 %140, 1
  ret i32 %141
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @CMP(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @GT(i32 %5, i32 %6)
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @GT(i32 %8, i32 %9)
  %11 = sub nsw i32 0, %10
  %12 = or i32 %7, %11
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @MUX(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sub i32 0, %8
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = xor i32 %10, %11
  %13 = and i32 %9, %12
  %14 = xor i32 %7, %13
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @EQ(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sub i32 0, %10
  %12 = or i32 %9, %11
  %13 = lshr i32 %12, 31
  %14 = call i32 @NOT(i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @GT(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sub i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %10, %11
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %5, align 4
  %15 = xor i32 %13, %14
  %16 = and i32 %12, %15
  %17 = xor i32 %9, %16
  %18 = lshr i32 %17, 31
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
