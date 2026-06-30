; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/387.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@silk_CB_lags_stage2 = external constant [4 x [11 x i8]], align 16
@silk_CB_lags_stage2_10_ms = external constant [2 x [3 x i8]], align 1
@silk_CB_lags_stage3 = external constant [4 x [34 x i8]], align 16
@silk_CB_lags_stage3_10_ms = external constant [2 x [12 x i8]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @silk_decode_pitch(i16 signext %0, i8 signext %1, i32* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  store i16 %0, i16* %6, align 2
  store i8 %1, i8* %7, align 1
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp eq i32 %17, 8
  br i1 %18, label %19, label %25

19:                                               ; preds = %5
  %20 = load i32, i32* %10, align 4
  %21 = icmp eq i32 %20, 4
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8* getelementptr inbounds ([4 x [11 x i8]], [4 x [11 x i8]]* @silk_CB_lags_stage2, i64 0, i64 0, i64 0), i8** %16, align 8
  store i32 11, i32* %15, align 4
  br label %24

23:                                               ; preds = %19
  store i8* getelementptr inbounds ([2 x [3 x i8]], [2 x [3 x i8]]* @silk_CB_lags_stage2_10_ms, i64 0, i64 0, i64 0), i8** %16, align 8
  store i32 3, i32* %15, align 4
  br label %24

24:                                               ; preds = %23, %22
  br label %31

25:                                               ; preds = %5
  %26 = load i32, i32* %10, align 4
  %27 = icmp eq i32 %26, 4
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i8* getelementptr inbounds ([4 x [34 x i8]], [4 x [34 x i8]]* @silk_CB_lags_stage3, i64 0, i64 0, i64 0), i8** %16, align 8
  store i32 34, i32* %15, align 4
  br label %30

29:                                               ; preds = %25
  store i8* getelementptr inbounds ([2 x [12 x i8]], [2 x [12 x i8]]* @silk_CB_lags_stage3_10_ms, i64 0, i64 0, i64 0), i8** %16, align 8
  store i32 12, i32* %15, align 4
  br label %30

30:                                               ; preds = %29, %28
  br label %31

31:                                               ; preds = %30, %24
  %32 = load i32, i32* %9, align 4
  %33 = call i32 (i32, i32, ...) bitcast (i32 (...)* @silk_SMULBB to i32 (i32, i32, ...)*)(i32 2, i32 %32)
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %9, align 4
  %35 = call i32 (i32, i32, ...) bitcast (i32 (...)* @silk_SMULBB to i32 (i32, i32, ...)*)(i32 18, i32 %34)
  store i32 %35, i32* %14, align 4
  %36 = load i32, i32* %13, align 4
  %37 = load i16, i16* %6, align 2
  %38 = sext i16 %37 to i32
  %39 = add nsw i32 %36, %38
  store i32 %39, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %40

40:                                               ; preds = %126, %31
  %41 = load i32, i32* %12, align 4
  %42 = load i32, i32* %10, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %129

44:                                               ; preds = %40
  %45 = load i32, i32* %11, align 4
  %46 = load i8*, i8** %16, align 8
  %47 = load i32, i32* %12, align 4
  %48 = load i8, i8* %7, align 1
  %49 = sext i8 %48 to i32
  %50 = load i32, i32* %15, align 4
  %51 = call i32 (i8*, i32, i32, i32, ...) bitcast (i32 (...)* @matrix_ptr to i32 (i8*, i32, i32, i32, ...)*)(i8* %46, i32 %47, i32 %49, i32 %50)
  %52 = add nsw i32 %45, %51
  %53 = load i32*, i32** %8, align 8
  %54 = load i32, i32* %12, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  store i32 %52, i32* %56, align 4
  %57 = load i32, i32* %13, align 4
  %58 = load i32, i32* %14, align 4
  %59 = icmp sgt i32 %57, %58
  br i1 %59, label %60, label %90

60:                                               ; preds = %44
  %61 = load i32*, i32** %8, align 8
  %62 = load i32, i32* %12, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32* %61, i64 %63
  %65 = load i32, i32* %64, align 4
  %66 = load i32, i32* %13, align 4
  %67 = icmp sgt i32 %65, %66
  br i1 %67, label %68, label %70

68:                                               ; preds = %60
  %69 = load i32, i32* %13, align 4
  br label %88

70:                                               ; preds = %60
  %71 = load i32*, i32** %8, align 8
  %72 = load i32, i32* %12, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = load i32, i32* %14, align 4
  %77 = icmp slt i32 %75, %76
  br i1 %77, label %78, label %80

78:                                               ; preds = %70
  %79 = load i32, i32* %14, align 4
  br label %86

80:                                               ; preds = %70
  %81 = load i32*, i32** %8, align 8
  %82 = load i32, i32* %12, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %81, i64 %83
  %85 = load i32, i32* %84, align 4
  br label %86

86:                                               ; preds = %80, %78
  %87 = phi i32 [ %79, %78 ], [ %85, %80 ]
  br label %88

88:                                               ; preds = %86, %68
  %89 = phi i32 [ %69, %68 ], [ %87, %86 ]
  br label %120

90:                                               ; preds = %44
  %91 = load i32*, i32** %8, align 8
  %92 = load i32, i32* %12, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i32, i32* %91, i64 %93
  %95 = load i32, i32* %94, align 4
  %96 = load i32, i32* %14, align 4
  %97 = icmp sgt i32 %95, %96
  br i1 %97, label %98, label %100

98:                                               ; preds = %90
  %99 = load i32, i32* %14, align 4
  br label %118

100:                                              ; preds = %90
  %101 = load i32*, i32** %8, align 8
  %102 = load i32, i32* %12, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32* %101, i64 %103
  %105 = load i32, i32* %104, align 4
  %106 = load i32, i32* %13, align 4
  %107 = icmp slt i32 %105, %106
  br i1 %107, label %108, label %110

108:                                              ; preds = %100
  %109 = load i32, i32* %13, align 4
  br label %116

110:                                              ; preds = %100
  %111 = load i32*, i32** %8, align 8
  %112 = load i32, i32* %12, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i32, i32* %111, i64 %113
  %115 = load i32, i32* %114, align 4
  br label %116

116:                                              ; preds = %110, %108
  %117 = phi i32 [ %109, %108 ], [ %115, %110 ]
  br label %118

118:                                              ; preds = %116, %98
  %119 = phi i32 [ %99, %98 ], [ %117, %116 ]
  br label %120

120:                                              ; preds = %118, %88
  %121 = phi i32 [ %89, %88 ], [ %119, %118 ]
  %122 = load i32*, i32** %8, align 8
  %123 = load i32, i32* %12, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i32, i32* %122, i64 %124
  store i32 %121, i32* %125, align 4
  br label %126

126:                                              ; preds = %120
  %127 = load i32, i32* %12, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %12, align 4
  br label %40

129:                                              ; preds = %40
  ret void
}

declare i32 @silk_SMULBB(...) #1

declare i32 @matrix_ptr(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
