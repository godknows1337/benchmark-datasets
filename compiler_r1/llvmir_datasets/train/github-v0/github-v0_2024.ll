; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2024.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_i31_decode_mod(i32* %0, i8* %1, i64 %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32*, align 8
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
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32* %3, i32** %8, align 8
  %21 = load i8*, i8** %6, align 8
  store i8* %21, i8** %9, align 8
  %22 = load i32*, i32** %8, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 31
  %26 = lshr i32 %25, 5
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %10, align 8
  %28 = load i64, i64* %10, align 8
  %29 = shl i64 %28, 2
  store i64 %29, i64* %11, align 8
  %30 = load i64, i64* %11, align 8
  %31 = load i64, i64* %7, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %4
  %34 = load i64, i64* %7, align 8
  store i64 %34, i64* %11, align 8
  br label %35

35:                                               ; preds = %33, %4
  %36 = load i64, i64* %11, align 8
  %37 = add i64 %36, 4
  store i64 %37, i64* %11, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %38

38:                                               ; preds = %128, %35
  %39 = load i32, i32* %12, align 4
  %40 = icmp slt i32 %39, 2
  br i1 %40, label %41, label %131

41:                                               ; preds = %38
  store i64 1, i64* %15, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i64 0, i64* %14, align 8
  br label %42

42:                                               ; preds = %118, %41
  %43 = load i64, i64* %14, align 8
  %44 = load i64, i64* %11, align 8
  %45 = icmp ult i64 %43, %44
  br i1 %45, label %46, label %121

46:                                               ; preds = %42
  %47 = load i64, i64* %14, align 8
  %48 = load i64, i64* %7, align 8
  %49 = icmp ult i64 %47, %48
  br i1 %49, label %50, label %59

50:                                               ; preds = %46
  %51 = load i8*, i8** %9, align 8
  %52 = load i64, i64* %7, align 8
  %53 = sub i64 %52, 1
  %54 = load i64, i64* %14, align 8
  %55 = sub i64 %53, %54
  %56 = getelementptr inbounds i8, i8* %51, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  store i32 %58, i32* %18, align 4
  br label %60

59:                                               ; preds = %46
  store i32 0, i32* %18, align 4
  br label %60

60:                                               ; preds = %59, %50
  %61 = load i32, i32* %18, align 4
  %62 = load i32, i32* %17, align 4
  %63 = shl i32 %61, %62
  %64 = load i32, i32* %16, align 4
  %65 = or i32 %64, %63
  store i32 %65, i32* %16, align 4
  %66 = load i32, i32* %17, align 4
  %67 = add nsw i32 %66, 8
  store i32 %67, i32* %17, align 4
  %68 = load i32, i32* %17, align 4
  %69 = icmp sge i32 %68, 31
  br i1 %69, label %70, label %117

70:                                               ; preds = %60
  %71 = load i32, i32* %16, align 4
  %72 = and i32 %71, 2147483647
  store i32 %72, i32* %19, align 4
  %73 = load i32, i32* %17, align 4
  %74 = sub nsw i32 %73, 31
  store i32 %74, i32* %17, align 4
  %75 = load i32, i32* %18, align 4
  %76 = load i32, i32* %17, align 4
  %77 = sub nsw i32 8, %76
  %78 = lshr i32 %75, %77
  store i32 %78, i32* %16, align 4
  %79 = load i64, i64* %15, align 8
  %80 = load i64, i64* %10, align 8
  %81 = icmp ule i64 %79, %80
  br i1 %81, label %82, label %105

82:                                               ; preds = %70
  %83 = load i32, i32* %12, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %82
  %86 = load i32, i32* %13, align 4
  %87 = load i32, i32* %19, align 4
  %88 = and i32 %86, %87
  %89 = load i32*, i32** %5, align 8
  %90 = load i64, i64* %15, align 8
  %91 = getelementptr inbounds i32, i32* %89, i64 %90
  store i32 %88, i32* %91, align 4
  br label %104

92:                                               ; preds = %82
  %93 = load i32, i32* %19, align 4
  %94 = load i32*, i32** %8, align 8
  %95 = load i64, i64* %15, align 8
  %96 = getelementptr inbounds i32, i32* %94, i64 %95
  %97 = load i32, i32* %96, align 4
  %98 = call i32 @CMP(i32 %93, i32 %97)
  store i32 %98, i32* %20, align 4
  %99 = load i32, i32* %20, align 4
  %100 = call i32 @EQ(i32 %99, i32 0)
  %101 = load i32, i32* %13, align 4
  %102 = load i32, i32* %20, align 4
  %103 = call i32 @MUX(i32 %100, i32 %101, i32 %102)
  store i32 %103, i32* %13, align 4
  br label %104

104:                                              ; preds = %92, %85
  br label %114

105:                                              ; preds = %70
  %106 = load i32, i32* %12, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %113, label %108

108:                                              ; preds = %105
  %109 = load i32, i32* %19, align 4
  %110 = call i32 @EQ(i32 %109, i32 0)
  %111 = load i32, i32* %13, align 4
  %112 = call i32 @MUX(i32 %110, i32 %111, i32 1)
  store i32 %112, i32* %13, align 4
  br label %113

113:                                              ; preds = %108, %105
  br label %114

114:                                              ; preds = %113, %104
  %115 = load i64, i64* %15, align 8
  %116 = add i64 %115, 1
  store i64 %116, i64* %15, align 8
  br label %117

117:                                              ; preds = %114, %60
  br label %118

118:                                              ; preds = %117
  %119 = load i64, i64* %14, align 8
  %120 = add i64 %119, 1
  store i64 %120, i64* %14, align 8
  br label %42

121:                                              ; preds = %42
  %122 = load i32, i32* %13, align 4
  %123 = lshr i32 %122, 1
  store i32 %123, i32* %13, align 4
  %124 = load i32, i32* %13, align 4
  %125 = shl i32 %124, 1
  %126 = load i32, i32* %13, align 4
  %127 = or i32 %126, %125
  store i32 %127, i32* %13, align 4
  br label %128

128:                                              ; preds = %121
  %129 = load i32, i32* %12, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %12, align 4
  br label %38

131:                                              ; preds = %38
  %132 = load i32*, i32** %8, align 8
  %133 = getelementptr inbounds i32, i32* %132, i64 0
  %134 = load i32, i32* %133, align 4
  %135 = load i32*, i32** %5, align 8
  %136 = getelementptr inbounds i32, i32* %135, i64 0
  store i32 %134, i32* %136, align 4
  %137 = load i32, i32* %13, align 4
  %138 = and i32 %137, 1
  ret i32 %138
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
