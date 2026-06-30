; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22231.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @silk_biquad_alt(i16* %0, i32* %1, i32* %2, i32* %3, i16* %4, i32 %5, i32 %6) #0 {
  %8 = alloca i16*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i16*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i16* %0, i16** %8, align 8
  store i32* %1, i32** %9, align 8
  store i32* %2, i32** %10, align 8
  store i32* %3, i32** %11, align 8
  store i16* %4, i16** %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %22 = load i32*, i32** %10, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = sub nsw i32 0, %24
  %26 = and i32 %25, 16383
  store i32 %26, i32* %18, align 4
  %27 = load i32*, i32** %10, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 0
  %29 = load i32, i32* %28, align 4
  %30 = sub nsw i32 0, %29
  %31 = ashr i32 %30, 14
  store i32 %31, i32* %17, align 4
  %32 = load i32*, i32** %10, align 8
  %33 = getelementptr inbounds i32, i32* %32, i64 1
  %34 = load i32, i32* %33, align 4
  %35 = sub nsw i32 0, %34
  %36 = and i32 %35, 16383
  store i32 %36, i32* %20, align 4
  %37 = load i32*, i32** %10, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 1
  %39 = load i32, i32* %38, align 4
  %40 = sub nsw i32 0, %39
  %41 = ashr i32 %40, 14
  store i32 %41, i32* %19, align 4
  store i32 0, i32* %15, align 4
  br label %42

42:                                               ; preds = %149, %7
  %43 = load i32, i32* %15, align 4
  %44 = load i32, i32* %13, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %152

46:                                               ; preds = %42
  %47 = load i16*, i16** %8, align 8
  %48 = load i32, i32* %15, align 4
  %49 = load i32, i32* %14, align 4
  %50 = mul nsw i32 %48, %49
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i16, i16* %47, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = sext i16 %53 to i32
  store i32 %54, i32* %16, align 4
  %55 = load i32*, i32** %11, align 8
  %56 = getelementptr inbounds i32, i32* %55, i64 0
  %57 = load i32, i32* %56, align 4
  %58 = load i32*, i32** %9, align 8
  %59 = getelementptr inbounds i32, i32* %58, i64 0
  %60 = load i32, i32* %59, align 4
  %61 = load i32, i32* %16, align 4
  %62 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @silk_SMLAWB to i32 (i32, i32, i32, ...)*)(i32 %57, i32 %60, i32 %61)
  %63 = shl i32 %62, 2
  store i32 %63, i32* %21, align 4
  %64 = load i32*, i32** %11, align 8
  %65 = getelementptr inbounds i32, i32* %64, i64 1
  %66 = load i32, i32* %65, align 4
  %67 = load i32, i32* %21, align 4
  %68 = load i32, i32* %18, align 4
  %69 = call i32 (i32, i32, ...) bitcast (i32 (...)* @silk_SMULWB to i32 (i32, i32, ...)*)(i32 %67, i32 %68)
  %70 = ashr i32 %69, 13
  %71 = add nsw i32 %70, 1
  %72 = ashr i32 %71, 1
  %73 = add nsw i32 %66, %72
  %74 = load i32*, i32** %11, align 8
  %75 = getelementptr inbounds i32, i32* %74, i64 0
  store i32 %73, i32* %75, align 4
  %76 = load i32*, i32** %11, align 8
  %77 = getelementptr inbounds i32, i32* %76, i64 0
  %78 = load i32, i32* %77, align 4
  %79 = load i32, i32* %21, align 4
  %80 = load i32, i32* %17, align 4
  %81 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @silk_SMLAWB to i32 (i32, i32, i32, ...)*)(i32 %78, i32 %79, i32 %80)
  %82 = load i32*, i32** %11, align 8
  %83 = getelementptr inbounds i32, i32* %82, i64 0
  store i32 %81, i32* %83, align 4
  %84 = load i32*, i32** %11, align 8
  %85 = getelementptr inbounds i32, i32* %84, i64 0
  %86 = load i32, i32* %85, align 4
  %87 = load i32*, i32** %9, align 8
  %88 = getelementptr inbounds i32, i32* %87, i64 1
  %89 = load i32, i32* %88, align 4
  %90 = load i32, i32* %16, align 4
  %91 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @silk_SMLAWB to i32 (i32, i32, i32, ...)*)(i32 %86, i32 %89, i32 %90)
  %92 = load i32*, i32** %11, align 8
  %93 = getelementptr inbounds i32, i32* %92, i64 0
  store i32 %91, i32* %93, align 4
  %94 = load i32, i32* %21, align 4
  %95 = load i32, i32* %20, align 4
  %96 = call i32 (i32, i32, ...) bitcast (i32 (...)* @silk_SMULWB to i32 (i32, i32, ...)*)(i32 %94, i32 %95)
  %97 = ashr i32 %96, 13
  %98 = add nsw i32 %97, 1
  %99 = ashr i32 %98, 1
  %100 = load i32*, i32** %11, align 8
  %101 = getelementptr inbounds i32, i32* %100, i64 1
  store i32 %99, i32* %101, align 4
  %102 = load i32*, i32** %11, align 8
  %103 = getelementptr inbounds i32, i32* %102, i64 1
  %104 = load i32, i32* %103, align 4
  %105 = load i32, i32* %21, align 4
  %106 = load i32, i32* %19, align 4
  %107 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @silk_SMLAWB to i32 (i32, i32, i32, ...)*)(i32 %104, i32 %105, i32 %106)
  %108 = load i32*, i32** %11, align 8
  %109 = getelementptr inbounds i32, i32* %108, i64 1
  store i32 %107, i32* %109, align 4
  %110 = load i32*, i32** %11, align 8
  %111 = getelementptr inbounds i32, i32* %110, i64 1
  %112 = load i32, i32* %111, align 4
  %113 = load i32*, i32** %9, align 8
  %114 = getelementptr inbounds i32, i32* %113, i64 2
  %115 = load i32, i32* %114, align 4
  %116 = load i32, i32* %16, align 4
  %117 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @silk_SMLAWB to i32 (i32, i32, i32, ...)*)(i32 %112, i32 %115, i32 %116)
  %118 = load i32*, i32** %11, align 8
  %119 = getelementptr inbounds i32, i32* %118, i64 1
  store i32 %117, i32* %119, align 4
  %120 = load i32, i32* %21, align 4
  %121 = add nsw i32 %120, 16384
  %122 = sub nsw i32 %121, 1
  %123 = ashr i32 %122, 14
  %124 = icmp sgt i32 %123, 32767
  br i1 %124, label %125, label %126

125:                                              ; preds = %46
  br label %140

126:                                              ; preds = %46
  %127 = load i32, i32* %21, align 4
  %128 = add nsw i32 %127, 16384
  %129 = sub nsw i32 %128, 1
  %130 = ashr i32 %129, 14
  %131 = icmp slt i32 %130, -32768
  br i1 %131, label %132, label %133

132:                                              ; preds = %126
  br label %138

133:                                              ; preds = %126
  %134 = load i32, i32* %21, align 4
  %135 = add nsw i32 %134, 16384
  %136 = sub nsw i32 %135, 1
  %137 = ashr i32 %136, 14
  br label %138

138:                                              ; preds = %133, %132
  %139 = phi i32 [ -32768, %132 ], [ %137, %133 ]
  br label %140

140:                                              ; preds = %138, %125
  %141 = phi i32 [ 32767, %125 ], [ %139, %138 ]
  %142 = trunc i32 %141 to i16
  %143 = load i16*, i16** %12, align 8
  %144 = load i32, i32* %15, align 4
  %145 = load i32, i32* %14, align 4
  %146 = mul nsw i32 %144, %145
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i16, i16* %143, i64 %147
  store i16 %142, i16* %148, align 2
  br label %149

149:                                              ; preds = %140
  %150 = load i32, i32* %15, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %15, align 4
  br label %42

152:                                              ; preds = %42
  ret void
}

declare i32 @silk_SMLAWB(...) #1

declare i32 @silk_SMULWB(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
