; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34886.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @br_i32_montymul(i32* %0, i32* %1, i32* %2, i32* %3, i32 %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 %4, i32* %10, align 4
  %22 = load i32*, i32** %9, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 31
  %26 = lshr i32 %25, 5
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %11, align 8
  %28 = load i32*, i32** %6, align 8
  %29 = load i32*, i32** %9, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 0
  %31 = load i32, i32* %30, align 4
  call void @br_i32_zero(i32* %28, i32 %31)
  store i64 0, i64* %14, align 8
  store i64 0, i64* %12, align 8
  br label %32

32:                                               ; preds = %125, %5
  %33 = load i64, i64* %12, align 8
  %34 = load i64, i64* %11, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %128

36:                                               ; preds = %32
  %37 = load i32*, i32** %7, align 8
  %38 = load i64, i64* %12, align 8
  %39 = add i64 %38, 1
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %16, align 4
  %42 = load i32*, i32** %6, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 1
  %44 = load i32, i32* %43, align 4
  %45 = load i32*, i32** %7, align 8
  %46 = load i64, i64* %12, align 8
  %47 = add i64 %46, 1
  %48 = getelementptr inbounds i32, i32* %45, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = load i32*, i32** %8, align 8
  %51 = getelementptr inbounds i32, i32* %50, i64 1
  %52 = load i32, i32* %51, align 4
  %53 = mul i32 %49, %52
  %54 = add i32 %44, %53
  %55 = load i32, i32* %10, align 4
  %56 = mul i32 %54, %55
  store i32 %56, i32* %15, align 4
  store i64 0, i64* %17, align 8
  store i64 0, i64* %18, align 8
  store i64 0, i64* %13, align 8
  br label %57

57:                                               ; preds = %109, %36
  %58 = load i64, i64* %13, align 8
  %59 = load i64, i64* %11, align 8
  %60 = icmp ult i64 %58, %59
  br i1 %60, label %61, label %112

61:                                               ; preds = %57
  %62 = load i32*, i32** %6, align 8
  %63 = load i64, i64* %13, align 8
  %64 = add i64 %63, 1
  %65 = getelementptr inbounds i32, i32* %62, i64 %64
  %66 = load i32, i32* %65, align 4
  %67 = zext i32 %66 to i64
  %68 = load i32, i32* %16, align 4
  %69 = zext i32 %68 to i64
  %70 = load i32*, i32** %8, align 8
  %71 = load i64, i64* %13, align 8
  %72 = add i64 %71, 1
  %73 = getelementptr inbounds i32, i32* %70, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = zext i32 %74 to i64
  %76 = mul i64 %69, %75
  %77 = add i64 %67, %76
  %78 = load i64, i64* %17, align 8
  %79 = add i64 %77, %78
  store i64 %79, i64* %20, align 8
  %80 = load i64, i64* %20, align 8
  %81 = lshr i64 %80, 32
  store i64 %81, i64* %17, align 8
  %82 = load i64, i64* %20, align 8
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %21, align 4
  %84 = load i32, i32* %21, align 4
  %85 = zext i32 %84 to i64
  %86 = load i32, i32* %15, align 4
  %87 = zext i32 %86 to i64
  %88 = load i32*, i32** %9, align 8
  %89 = load i64, i64* %13, align 8
  %90 = add i64 %89, 1
  %91 = getelementptr inbounds i32, i32* %88, i64 %90
  %92 = load i32, i32* %91, align 4
  %93 = zext i32 %92 to i64
  %94 = mul i64 %87, %93
  %95 = add i64 %85, %94
  %96 = load i64, i64* %18, align 8
  %97 = add i64 %95, %96
  store i64 %97, i64* %20, align 8
  %98 = load i64, i64* %20, align 8
  %99 = lshr i64 %98, 32
  store i64 %99, i64* %18, align 8
  %100 = load i64, i64* %13, align 8
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %108

102:                                              ; preds = %61
  %103 = load i64, i64* %20, align 8
  %104 = trunc i64 %103 to i32
  %105 = load i32*, i32** %6, align 8
  %106 = load i64, i64* %13, align 8
  %107 = getelementptr inbounds i32, i32* %105, i64 %106
  store i32 %104, i32* %107, align 4
  br label %108

108:                                              ; preds = %102, %61
  br label %109

109:                                              ; preds = %108
  %110 = load i64, i64* %13, align 8
  %111 = add i64 %110, 1
  store i64 %111, i64* %13, align 8
  br label %57

112:                                              ; preds = %57
  %113 = load i64, i64* %14, align 8
  %114 = load i64, i64* %17, align 8
  %115 = add i64 %113, %114
  %116 = load i64, i64* %18, align 8
  %117 = add i64 %115, %116
  store i64 %117, i64* %19, align 8
  %118 = load i64, i64* %19, align 8
  %119 = trunc i64 %118 to i32
  %120 = load i32*, i32** %6, align 8
  %121 = load i64, i64* %11, align 8
  %122 = getelementptr inbounds i32, i32* %120, i64 %121
  store i32 %119, i32* %122, align 4
  %123 = load i64, i64* %19, align 8
  %124 = lshr i64 %123, 32
  store i64 %124, i64* %14, align 8
  br label %125

125:                                              ; preds = %112
  %126 = load i64, i64* %12, align 8
  %127 = add i64 %126, 1
  store i64 %127, i64* %12, align 8
  br label %32

128:                                              ; preds = %32
  %129 = load i32*, i32** %6, align 8
  %130 = load i32*, i32** %9, align 8
  %131 = load i64, i64* %14, align 8
  %132 = trunc i64 %131 to i32
  %133 = call i32 @NEQ(i32 %132, i32 0)
  %134 = load i32*, i32** %6, align 8
  %135 = load i32*, i32** %9, align 8
  %136 = call i32 @br_i32_sub(i32* %134, i32* %135, i32 0)
  %137 = call i32 @NOT(i32 %136)
  %138 = or i32 %133, %137
  %139 = call i32 @br_i32_sub(i32* %129, i32* %130, i32 %138)
  ret void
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

declare i32 @br_i32_sub(i32*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NEQ(i32 %0, i32 %1) #0 {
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
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
