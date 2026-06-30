; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23863.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_i32_decode_mod(i32* %0, i8* %1, i64 %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32* %3, i32** %8, align 8
  %17 = load i8*, i8** %6, align 8
  store i8* %17, i8** %9, align 8
  %18 = load i32*, i32** %8, align 8
  %19 = getelementptr inbounds i32, i32* %18, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %20, 7
  %22 = lshr i32 %21, 3
  %23 = zext i32 %22 to i64
  store i64 %23, i64* %13, align 8
  store i32 0, i32* %10, align 4
  %24 = load i64, i64* %13, align 8
  %25 = load i64, i64* %7, align 8
  %26 = icmp ugt i64 %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %4
  %28 = load i64, i64* %13, align 8
  br label %31

29:                                               ; preds = %4
  %30 = load i64, i64* %7, align 8
  br label %31

31:                                               ; preds = %29, %27
  %32 = phi i64 [ %28, %27 ], [ %30, %29 ]
  store i64 %32, i64* %11, align 8
  br label %33

33:                                               ; preds = %77, %31
  %34 = load i64, i64* %11, align 8
  %35 = icmp ugt i64 %34, 0
  br i1 %35, label %36, label %80

36:                                               ; preds = %33
  %37 = load i64, i64* %11, align 8
  %38 = sub i64 %37, 1
  store i64 %38, i64* %12, align 8
  %39 = load i64, i64* %12, align 8
  %40 = load i64, i64* %13, align 8
  %41 = icmp uge i64 %39, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  store i32 0, i32* %14, align 4
  br label %56

43:                                               ; preds = %36
  %44 = load i32*, i32** %8, align 8
  %45 = load i64, i64* %12, align 8
  %46 = lshr i64 %45, 2
  %47 = add i64 1, %46
  %48 = getelementptr inbounds i32, i32* %44, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = load i64, i64* %12, align 8
  %51 = and i64 %50, 3
  %52 = shl i64 %51, 3
  %53 = trunc i64 %52 to i32
  %54 = lshr i32 %49, %53
  %55 = and i32 %54, 255
  store i32 %55, i32* %14, align 4
  br label %56

56:                                               ; preds = %43, %42
  %57 = load i64, i64* %12, align 8
  %58 = load i64, i64* %7, align 8
  %59 = icmp uge i64 %57, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %56
  store i32 0, i32* %15, align 4
  br label %69

61:                                               ; preds = %56
  %62 = load i8*, i8** %9, align 8
  %63 = load i64, i64* %7, align 8
  %64 = load i64, i64* %11, align 8
  %65 = sub i64 %63, %64
  %66 = getelementptr inbounds i8, i8* %62, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  store i32 %68, i32* %15, align 4
  br label %69

69:                                               ; preds = %61, %60
  %70 = load i32, i32* %10, align 4
  %71 = call i32 @EQ(i32 %70, i32 0)
  %72 = load i32, i32* %15, align 4
  %73 = load i32, i32* %14, align 4
  %74 = call i32 @CMP(i32 %72, i32 %73)
  %75 = load i32, i32* %10, align 4
  %76 = call i32 @MUX(i32 %71, i32 %74, i32 %75)
  store i32 %76, i32* %10, align 4
  br label %77

77:                                               ; preds = %69
  %78 = load i64, i64* %11, align 8
  %79 = add i64 %78, -1
  store i64 %79, i64* %11, align 8
  br label %33

80:                                               ; preds = %33
  %81 = load i32, i32* %10, align 4
  %82 = lshr i32 %81, 24
  store i32 %82, i32* %10, align 4
  %83 = load i32*, i32** %5, align 8
  %84 = load i32*, i32** %8, align 8
  %85 = getelementptr inbounds i32, i32* %84, i64 0
  %86 = load i32, i32* %85, align 4
  call void @br_i32_zero(i32* %83, i32 %86)
  %87 = load i64, i64* %13, align 8
  %88 = load i64, i64* %7, align 8
  %89 = icmp ugt i64 %87, %88
  br i1 %89, label %90, label %92

90:                                               ; preds = %80
  %91 = load i64, i64* %7, align 8
  br label %94

92:                                               ; preds = %80
  %93 = load i64, i64* %13, align 8
  br label %94

94:                                               ; preds = %92, %90
  %95 = phi i64 [ %91, %90 ], [ %93, %92 ]
  store i64 %95, i64* %11, align 8
  br label %96

96:                                               ; preds = %99, %94
  %97 = load i64, i64* %11, align 8
  %98 = icmp ugt i64 %97, 0
  br i1 %98, label %99, label %124

99:                                               ; preds = %96
  %100 = load i8*, i8** %9, align 8
  %101 = load i64, i64* %7, align 8
  %102 = load i64, i64* %11, align 8
  %103 = sub i64 %101, %102
  %104 = getelementptr inbounds i8, i8* %100, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = load i32, i32* %10, align 4
  %108 = and i32 %106, %107
  store i32 %108, i32* %16, align 4
  %109 = load i64, i64* %11, align 8
  %110 = add i64 %109, -1
  store i64 %110, i64* %11, align 8
  %111 = load i32, i32* %16, align 4
  %112 = load i64, i64* %11, align 8
  %113 = and i64 %112, 3
  %114 = shl i64 %113, 3
  %115 = trunc i64 %114 to i32
  %116 = shl i32 %111, %115
  %117 = load i32*, i32** %5, align 8
  %118 = load i64, i64* %11, align 8
  %119 = lshr i64 %118, 2
  %120 = add i64 1, %119
  %121 = getelementptr inbounds i32, i32* %117, i64 %120
  %122 = load i32, i32* %121, align 4
  %123 = or i32 %122, %116
  store i32 %123, i32* %121, align 4
  br label %96

124:                                              ; preds = %96
  %125 = load i32, i32* %10, align 4
  %126 = lshr i32 %125, 7
  ret i32 %126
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
define internal void @br_i32_zero(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32*, i32** %3, align 8
  %7 = getelementptr inbounds i32, i32* %6, i32 1
  store i32* %7, i32** %3, align 8
  store i32 %5, i32* %6, align 4
  %8 = load i32*, i32** %3, align 8
  %9 = bitcast i32* %8 to i8*
  %10 = load i32, i32* %4, align 4
  %11 = add i32 %10, 31
  %12 = lshr i32 %11, 5
  %13 = zext i32 %12 to i64
  %14 = mul i64 %13, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %9, i8 0, i64 %14, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
