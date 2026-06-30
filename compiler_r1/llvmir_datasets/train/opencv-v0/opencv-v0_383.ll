; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/383.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/stat.dispatch.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"struct.cv::utils::trace::details::Region::LocationExtraData" = type opaque
%"struct.cv::utils::trace::details::Region::LocationStaticStorage" = type { %"struct.cv::utils::trace::details::Region::LocationExtraData"**, i8*, i8*, i32, i32 }
%"class.cv::utils::trace::details::Region" = type <{ %"class.cv::utils::trace::details::Region::Impl"*, i32, [4 x i8] }>
%"class.cv::utils::trace::details::Region::Impl" = type opaque

@_ZN2cv3hal13popCountTableE = external local_unnamed_addr constant [256 x i8], align 16
@_ZZN2cv3hal11normHammingEPKhiE30__cv_trace_location_extra_fn14 = internal global %"struct.cv::utils::trace::details::Region::LocationExtraData"* null, align 8
@_ZZN2cv3hal11normHammingEPKhiE24__cv_trace_location_fn14 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { %"struct.cv::utils::trace::details::Region::LocationExtraData"** @_ZZN2cv3hal11normHammingEPKhiE30__cv_trace_location_extra_fn14, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__._ZN2cv3hal11normHammingEPKhi, i32 0, i32 0), i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str, i32 0, i32 0), i32 14, i32 1 }, align 8
@__PRETTY_FUNCTION__._ZN2cv3hal11normHammingEPKhi = private unnamed_addr constant [45 x i8] c"int cv::hal::normHamming(const uchar *, int)\00", align 1
@.str = private unnamed_addr constant [95 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/stat.dispatch.cpp\00", align 1
@_ZZN2cv3hal11normHammingEPKhS2_iE30__cv_trace_location_extra_fn22 = internal global %"struct.cv::utils::trace::details::Region::LocationExtraData"* null, align 8
@_ZZN2cv3hal11normHammingEPKhS2_iE24__cv_trace_location_fn22 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { %"struct.cv::utils::trace::details::Region::LocationExtraData"** @_ZZN2cv3hal11normHammingEPKhS2_iE30__cv_trace_location_extra_fn22, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @__PRETTY_FUNCTION__._ZN2cv3hal11normHammingEPKhS2_i, i32 0, i32 0), i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str, i32 0, i32 0), i32 22, i32 1 }, align 8
@__PRETTY_FUNCTION__._ZN2cv3hal11normHammingEPKhS2_i = private unnamed_addr constant [60 x i8] c"int cv::hal::normHamming(const uchar *, const uchar *, int)\00", align 1

; Function Attrs: readonly ssp uwtable
define hidden i32 @_ZN2cv3hal12cpu_baseline11normHammingEPKhi(i8* nocapture readonly %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp slt i32 %1, 16
  br i1 %3, label %40, label %4

4:                                                ; preds = %2
  %5 = add nsw i32 %1, -16
  %6 = sext i32 %5 to i64
  br label %7

7:                                                ; preds = %7, %4
  %8 = phi i64 [ 0, %4 ], [ %35, %7 ]
  %9 = phi <4 x i32> [ zeroinitializer, %4 ], [ %34, %7 ]
  %10 = getelementptr inbounds i8, i8* %0, i64 %8
  %11 = bitcast i8* %10 to <2 x i64>*
  %12 = load <2 x i64>, <2 x i64>* %11, align 1, !tbaa !2
  %13 = bitcast <2 x i64> %12 to <4 x i32>
  %14 = lshr <4 x i32> %13, <i32 1, i32 1, i32 1, i32 1>
  %15 = and <4 x i32> %14, <i32 1431655765, i32 1431655765, i32 1431655765, i32 1431655765>
  %16 = and <2 x i64> %12, <i64 6148914691236517205, i64 6148914691236517205>
  %17 = bitcast <2 x i64> %16 to <4 x i32>
  %18 = add <4 x i32> %15, %17
  %19 = lshr <4 x i32> %18, <i32 2, i32 2, i32 2, i32 2>
  %20 = and <4 x i32> %19, <i32 858993459, i32 858993459, i32 858993459, i32 858993459>
  %21 = and <4 x i32> %18, <i32 858993459, i32 858993459, i32 858993459, i32 858993459>
  %22 = add nuw nsw <4 x i32> %20, %21
  %23 = lshr <4 x i32> %22, <i32 4, i32 4, i32 4, i32 4>
  %24 = and <4 x i32> %23, <i32 252645135, i32 252645135, i32 252645135, i32 252645135>
  %25 = and <4 x i32> %22, <i32 252645135, i32 252645135, i32 252645135, i32 252645135>
  %26 = add nuw nsw <4 x i32> %24, %25
  %27 = bitcast <4 x i32> %26 to <16 x i8>
  %28 = shufflevector <16 x i8> %27, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %29 = call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %27, <16 x i8> %28)
  %30 = shufflevector <16 x i8> %29, <16 x i8> <i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17>
  %31 = call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %29, <16 x i8> %30)
  %32 = and <16 x i8> %31, <i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0>
  %33 = bitcast <16 x i8> %32 to <4 x i32>
  %34 = add <4 x i32> %33, %9
  %35 = add nuw nsw i64 %8, 16
  %36 = icmp sgt i64 %35, %6
  br i1 %36, label %37, label %7

37:                                               ; preds = %7
  %38 = and i32 %1, -16
  %39 = bitcast <4 x i32> %34 to <16 x i8>
  br label %40

40:                                               ; preds = %37, %2
  %41 = phi <4 x i32> [ %34, %37 ], [ zeroinitializer, %2 ]
  %42 = phi <16 x i8> [ %39, %37 ], [ zeroinitializer, %2 ]
  %43 = phi i32 [ %38, %37 ], [ 0, %2 ]
  %44 = shufflevector <16 x i8> %42, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %45 = bitcast <16 x i8> %44 to <4 x i32>
  %46 = add <4 x i32> %45, %41
  %47 = bitcast <4 x i32> %46 to <16 x i8>
  %48 = shufflevector <16 x i8> %47, <16 x i8> undef, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %49 = bitcast <16 x i8> %48 to <4 x i32>
  %50 = add <4 x i32> %49, %46
  %51 = extractelement <4 x i32> %50, i32 0
  %52 = add nsw i32 %1, -4
  %53 = icmp sgt i32 %43, %52
  br i1 %53, label %59, label %54

54:                                               ; preds = %40
  %55 = sext i32 %43 to i64
  %56 = sext i32 %52 to i64
  br label %86

57:                                               ; preds = %86
  %58 = trunc i64 %126 to i32
  br label %59

59:                                               ; preds = %57, %40
  %60 = phi i32 [ %43, %40 ], [ %58, %57 ]
  %61 = phi i32 [ %51, %40 ], [ %125, %57 ]
  %62 = icmp slt i32 %60, %1
  br i1 %62, label %63, label %151

63:                                               ; preds = %59
  %64 = sext i32 %60 to i64
  %65 = sext i32 %1 to i64
  %66 = sub nsw i64 %65, %64
  %67 = add nsw i64 %65, -1
  %68 = and i64 %66, 1
  %69 = icmp eq i64 %68, 0
  br i1 %69, label %80, label %70

70:                                               ; preds = %63
  br label %71

71:                                               ; preds = %70
  %72 = getelementptr inbounds i8, i8* %0, i64 %64
  %73 = load i8, i8* %72, align 1, !tbaa !2
  %74 = zext i8 %73 to i64
  %75 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1, !tbaa !2
  %77 = zext i8 %76 to i32
  %78 = add nsw i32 %77, %61
  %79 = add nsw i64 %64, 1
  br label %80

80:                                               ; preds = %71, %63
  %81 = phi i32 [ undef, %63 ], [ %78, %71 ]
  %82 = phi i64 [ %64, %63 ], [ %79, %71 ]
  %83 = phi i32 [ %61, %63 ], [ %78, %71 ]
  %84 = icmp eq i64 %67, %64
  br i1 %84, label %149, label %85

85:                                               ; preds = %80
  br label %128

86:                                               ; preds = %86, %54
  %87 = phi i64 [ %55, %54 ], [ %126, %86 ]
  %88 = phi i32 [ %51, %54 ], [ %125, %86 ]
  %89 = getelementptr inbounds i8, i8* %0, i64 %87
  %90 = load i8, i8* %89, align 1, !tbaa !2
  %91 = zext i8 %90 to i64
  %92 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %91
  %93 = load i8, i8* %92, align 1, !tbaa !2
  %94 = zext i8 %93 to i32
  %95 = shl i64 %87, 32
  %96 = ashr exact i64 %95, 32
  %97 = or i64 %96, 1
  %98 = getelementptr inbounds i8, i8* %0, i64 %97
  %99 = load i8, i8* %98, align 1, !tbaa !2
  %100 = zext i8 %99 to i64
  %101 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %100
  %102 = load i8, i8* %101, align 1, !tbaa !2
  %103 = zext i8 %102 to i32
  %104 = shl i64 %87, 32
  %105 = ashr exact i64 %104, 32
  %106 = or i64 %105, 2
  %107 = getelementptr inbounds i8, i8* %0, i64 %106
  %108 = load i8, i8* %107, align 1, !tbaa !2
  %109 = zext i8 %108 to i64
  %110 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %109
  %111 = load i8, i8* %110, align 1, !tbaa !2
  %112 = zext i8 %111 to i32
  %113 = shl i64 %87, 32
  %114 = ashr exact i64 %113, 32
  %115 = or i64 %114, 3
  %116 = getelementptr inbounds i8, i8* %0, i64 %115
  %117 = load i8, i8* %116, align 1, !tbaa !2
  %118 = zext i8 %117 to i64
  %119 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %118
  %120 = load i8, i8* %119, align 1, !tbaa !2
  %121 = zext i8 %120 to i32
  %122 = add i32 %94, %88
  %123 = add i32 %122, %103
  %124 = add i32 %123, %112
  %125 = add i32 %124, %121
  %126 = add i64 %87, 4
  %127 = icmp sgt i64 %126, %56
  br i1 %127, label %57, label %86

128:                                              ; preds = %128, %85
  %129 = phi i64 [ %82, %85 ], [ %146, %128 ]
  %130 = phi i32 [ %83, %85 ], [ %145, %128 ]
  %131 = getelementptr inbounds i8, i8* %0, i64 %129
  %132 = load i8, i8* %131, align 1, !tbaa !2
  %133 = zext i8 %132 to i64
  %134 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %133
  %135 = load i8, i8* %134, align 1, !tbaa !2
  %136 = zext i8 %135 to i32
  %137 = add nsw i32 %136, %130
  %138 = add nsw i64 %129, 1
  %139 = getelementptr inbounds i8, i8* %0, i64 %138
  %140 = load i8, i8* %139, align 1, !tbaa !2
  %141 = zext i8 %140 to i64
  %142 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %141
  %143 = load i8, i8* %142, align 1, !tbaa !2
  %144 = zext i8 %143 to i32
  %145 = add nsw i32 %144, %137
  %146 = add nsw i64 %129, 2
  %147 = icmp eq i64 %146, %65
  br i1 %147, label %148, label %128

148:                                              ; preds = %128
  br label %149

149:                                              ; preds = %148, %80
  %150 = phi i32 [ %81, %80 ], [ %145, %148 ]
  br label %151

151:                                              ; preds = %149, %59
  %152 = phi i32 [ %61, %59 ], [ %150, %149 ]
  ret i32 %152
}

; Function Attrs: readonly ssp uwtable
define hidden i32 @_ZN2cv3hal12cpu_baseline11normHammingEPKhS3_i(i8* nocapture readonly %0, i8* nocapture readonly %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp slt i32 %2, 16
  br i1 %4, label %45, label %5

5:                                                ; preds = %3
  %6 = add nsw i32 %2, -16
  %7 = sext i32 %6 to i64
  br label %8

8:                                                ; preds = %8, %5
  %9 = phi i64 [ 0, %5 ], [ %40, %8 ]
  %10 = phi <4 x i32> [ zeroinitializer, %5 ], [ %39, %8 ]
  %11 = getelementptr inbounds i8, i8* %0, i64 %9
  %12 = bitcast i8* %11 to <2 x i64>*
  %13 = load <2 x i64>, <2 x i64>* %12, align 1, !tbaa !2
  %14 = getelementptr inbounds i8, i8* %1, i64 %9
  %15 = bitcast i8* %14 to <2 x i64>*
  %16 = load <2 x i64>, <2 x i64>* %15, align 1, !tbaa !2
  %17 = xor <2 x i64> %13, %16
  %18 = bitcast <2 x i64> %17 to <4 x i32>
  %19 = lshr <4 x i32> %18, <i32 1, i32 1, i32 1, i32 1>
  %20 = and <4 x i32> %19, <i32 1431655765, i32 1431655765, i32 1431655765, i32 1431655765>
  %21 = and <2 x i64> %17, <i64 6148914691236517205, i64 6148914691236517205>
  %22 = bitcast <2 x i64> %21 to <4 x i32>
  %23 = add <4 x i32> %20, %22
  %24 = lshr <4 x i32> %23, <i32 2, i32 2, i32 2, i32 2>
  %25 = and <4 x i32> %24, <i32 858993459, i32 858993459, i32 858993459, i32 858993459>
  %26 = and <4 x i32> %23, <i32 858993459, i32 858993459, i32 858993459, i32 858993459>
  %27 = add nuw nsw <4 x i32> %25, %26
  %28 = lshr <4 x i32> %27, <i32 4, i32 4, i32 4, i32 4>
  %29 = and <4 x i32> %28, <i32 252645135, i32 252645135, i32 252645135, i32 252645135>
  %30 = and <4 x i32> %27, <i32 252645135, i32 252645135, i32 252645135, i32 252645135>
  %31 = add nuw nsw <4 x i32> %29, %30
  %32 = bitcast <4 x i32> %31 to <16 x i8>
  %33 = shufflevector <16 x i8> %32, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %34 = call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %32, <16 x i8> %33)
  %35 = shufflevector <16 x i8> %34, <16 x i8> <i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17>
  %36 = call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %34, <16 x i8> %35)
  %37 = and <16 x i8> %36, <i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0>
  %38 = bitcast <16 x i8> %37 to <4 x i32>
  %39 = add <4 x i32> %38, %10
  %40 = add nuw nsw i64 %9, 16
  %41 = icmp sgt i64 %40, %7
  br i1 %41, label %42, label %8

42:                                               ; preds = %8
  %43 = and i32 %2, -16
  %44 = bitcast <4 x i32> %39 to <16 x i8>
  br label %45

45:                                               ; preds = %42, %3
  %46 = phi <4 x i32> [ %39, %42 ], [ zeroinitializer, %3 ]
  %47 = phi <16 x i8> [ %44, %42 ], [ zeroinitializer, %3 ]
  %48 = phi i32 [ %43, %42 ], [ 0, %3 ]
  %49 = shufflevector <16 x i8> %47, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %50 = bitcast <16 x i8> %49 to <4 x i32>
  %51 = add <4 x i32> %50, %46
  %52 = bitcast <4 x i32> %51 to <16 x i8>
  %53 = shufflevector <16 x i8> %52, <16 x i8> undef, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %54 = bitcast <16 x i8> %53 to <4 x i32>
  %55 = add <4 x i32> %54, %51
  %56 = extractelement <4 x i32> %55, i32 0
  %57 = add nsw i32 %2, -4
  %58 = icmp sgt i32 %48, %57
  br i1 %58, label %64, label %59

59:                                               ; preds = %45
  %60 = sext i32 %48 to i64
  %61 = sext i32 %57 to i64
  br label %94

62:                                               ; preds = %94
  %63 = trunc i64 %146 to i32
  br label %64

64:                                               ; preds = %62, %45
  %65 = phi i32 [ %48, %45 ], [ %63, %62 ]
  %66 = phi i32 [ %56, %45 ], [ %145, %62 ]
  %67 = icmp slt i32 %65, %2
  br i1 %67, label %68, label %177

68:                                               ; preds = %64
  %69 = sext i32 %65 to i64
  %70 = sext i32 %2 to i64
  %71 = sub nsw i64 %70, %69
  %72 = add nsw i64 %70, -1
  %73 = and i64 %71, 1
  %74 = icmp eq i64 %73, 0
  br i1 %74, label %88, label %75

75:                                               ; preds = %68
  br label %76

76:                                               ; preds = %75
  %77 = getelementptr inbounds i8, i8* %0, i64 %69
  %78 = load i8, i8* %77, align 1, !tbaa !2
  %79 = getelementptr inbounds i8, i8* %1, i64 %69
  %80 = load i8, i8* %79, align 1, !tbaa !2
  %81 = xor i8 %80, %78
  %82 = zext i8 %81 to i64
  %83 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %82
  %84 = load i8, i8* %83, align 1, !tbaa !2
  %85 = zext i8 %84 to i32
  %86 = add nsw i32 %85, %66
  %87 = add nsw i64 %69, 1
  br label %88

88:                                               ; preds = %76, %68
  %89 = phi i32 [ undef, %68 ], [ %86, %76 ]
  %90 = phi i64 [ %69, %68 ], [ %87, %76 ]
  %91 = phi i32 [ %66, %68 ], [ %86, %76 ]
  %92 = icmp eq i64 %72, %69
  br i1 %92, label %175, label %93

93:                                               ; preds = %88
  br label %148

94:                                               ; preds = %94, %59
  %95 = phi i64 [ %60, %59 ], [ %146, %94 ]
  %96 = phi i32 [ %56, %59 ], [ %145, %94 ]
  %97 = getelementptr inbounds i8, i8* %0, i64 %95
  %98 = load i8, i8* %97, align 1, !tbaa !2
  %99 = getelementptr inbounds i8, i8* %1, i64 %95
  %100 = load i8, i8* %99, align 1, !tbaa !2
  %101 = xor i8 %100, %98
  %102 = zext i8 %101 to i64
  %103 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %102
  %104 = load i8, i8* %103, align 1, !tbaa !2
  %105 = zext i8 %104 to i32
  %106 = shl i64 %95, 32
  %107 = ashr exact i64 %106, 32
  %108 = or i64 %107, 1
  %109 = getelementptr inbounds i8, i8* %0, i64 %108
  %110 = load i8, i8* %109, align 1, !tbaa !2
  %111 = getelementptr inbounds i8, i8* %1, i64 %108
  %112 = load i8, i8* %111, align 1, !tbaa !2
  %113 = xor i8 %112, %110
  %114 = zext i8 %113 to i64
  %115 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %114
  %116 = load i8, i8* %115, align 1, !tbaa !2
  %117 = zext i8 %116 to i32
  %118 = shl i64 %95, 32
  %119 = ashr exact i64 %118, 32
  %120 = or i64 %119, 2
  %121 = getelementptr inbounds i8, i8* %0, i64 %120
  %122 = load i8, i8* %121, align 1, !tbaa !2
  %123 = getelementptr inbounds i8, i8* %1, i64 %120
  %124 = load i8, i8* %123, align 1, !tbaa !2
  %125 = xor i8 %124, %122
  %126 = zext i8 %125 to i64
  %127 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %126
  %128 = load i8, i8* %127, align 1, !tbaa !2
  %129 = zext i8 %128 to i32
  %130 = shl i64 %95, 32
  %131 = ashr exact i64 %130, 32
  %132 = or i64 %131, 3
  %133 = getelementptr inbounds i8, i8* %0, i64 %132
  %134 = load i8, i8* %133, align 1, !tbaa !2
  %135 = getelementptr inbounds i8, i8* %1, i64 %132
  %136 = load i8, i8* %135, align 1, !tbaa !2
  %137 = xor i8 %136, %134
  %138 = zext i8 %137 to i64
  %139 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %138
  %140 = load i8, i8* %139, align 1, !tbaa !2
  %141 = zext i8 %140 to i32
  %142 = add i32 %105, %96
  %143 = add i32 %142, %117
  %144 = add i32 %143, %129
  %145 = add i32 %144, %141
  %146 = add i64 %95, 4
  %147 = icmp sgt i64 %146, %61
  br i1 %147, label %62, label %94

148:                                              ; preds = %148, %93
  %149 = phi i64 [ %90, %93 ], [ %172, %148 ]
  %150 = phi i32 [ %91, %93 ], [ %171, %148 ]
  %151 = getelementptr inbounds i8, i8* %0, i64 %149
  %152 = load i8, i8* %151, align 1, !tbaa !2
  %153 = getelementptr inbounds i8, i8* %1, i64 %149
  %154 = load i8, i8* %153, align 1, !tbaa !2
  %155 = xor i8 %154, %152
  %156 = zext i8 %155 to i64
  %157 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %156
  %158 = load i8, i8* %157, align 1, !tbaa !2
  %159 = zext i8 %158 to i32
  %160 = add nsw i32 %159, %150
  %161 = add nsw i64 %149, 1
  %162 = getelementptr inbounds i8, i8* %0, i64 %161
  %163 = load i8, i8* %162, align 1, !tbaa !2
  %164 = getelementptr inbounds i8, i8* %1, i64 %161
  %165 = load i8, i8* %164, align 1, !tbaa !2
  %166 = xor i8 %165, %163
  %167 = zext i8 %166 to i64
  %168 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %167
  %169 = load i8, i8* %168, align 1, !tbaa !2
  %170 = zext i8 %169 to i32
  %171 = add nsw i32 %170, %160
  %172 = add nsw i64 %149, 2
  %173 = icmp eq i64 %172, %70
  br i1 %173, label %174, label %148

174:                                              ; preds = %148
  br label %175

175:                                              ; preds = %174, %88
  %176 = phi i32 [ %89, %88 ], [ %171, %174 ]
  br label %177

177:                                              ; preds = %175, %64
  %178 = phi i32 [ %66, %64 ], [ %176, %175 ]
  ret i32 %178
}

; Function Attrs: ssp uwtable
define i32 @_ZN2cv3hal11normHammingEPKhi(i8* %0, i32 %1) local_unnamed_addr #1 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::utils::trace::details::Region", align 8
  %4 = bitcast %"class.cv::utils::trace::details::Region"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #6
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"* nonnull %3, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* nonnull dereferenceable(32) @_ZZN2cv3hal11normHammingEPKhiE24__cv_trace_location_fn14)
  %5 = invoke zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 11)
          to label %6 unwind label %9

6:                                                ; preds = %2
  br i1 %5, label %7, label %15

7:                                                ; preds = %6
  %8 = invoke i32 @_ZN2cv3hal8opt_AVX211normHammingEPKhi(i8* %0, i32 %1)
          to label %168 unwind label %9

9:                                                ; preds = %18, %15, %7, %2
  %10 = landingpad { i8*, i32 }
          cleanup
  %11 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %3, i64 0, i32 1
  %12 = load i32, i32* %11, align 8, !tbaa !5
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %175, label %14

14:                                               ; preds = %9
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %3)
          to label %175 unwind label %176

15:                                               ; preds = %6
  %16 = invoke zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 7)
          to label %17 unwind label %9

17:                                               ; preds = %15
  br i1 %16, label %18, label %20

18:                                               ; preds = %17
  %19 = invoke i32 @_ZN2cv3hal10opt_SSE4_211normHammingEPKhi(i8* %0, i32 %1)
          to label %168 unwind label %9

20:                                               ; preds = %17
  %21 = icmp slt i32 %1, 16
  br i1 %21, label %58, label %22

22:                                               ; preds = %20
  %23 = add nsw i32 %1, -16
  %24 = sext i32 %23 to i64
  br label %25

25:                                               ; preds = %25, %22
  %26 = phi i64 [ 0, %22 ], [ %53, %25 ]
  %27 = phi <4 x i32> [ zeroinitializer, %22 ], [ %52, %25 ]
  %28 = getelementptr inbounds i8, i8* %0, i64 %26
  %29 = bitcast i8* %28 to <2 x i64>*
  %30 = load <2 x i64>, <2 x i64>* %29, align 1, !tbaa !2
  %31 = bitcast <2 x i64> %30 to <4 x i32>
  %32 = lshr <4 x i32> %31, <i32 1, i32 1, i32 1, i32 1>
  %33 = and <4 x i32> %32, <i32 1431655765, i32 1431655765, i32 1431655765, i32 1431655765>
  %34 = and <2 x i64> %30, <i64 6148914691236517205, i64 6148914691236517205>
  %35 = bitcast <2 x i64> %34 to <4 x i32>
  %36 = add <4 x i32> %33, %35
  %37 = lshr <4 x i32> %36, <i32 2, i32 2, i32 2, i32 2>
  %38 = and <4 x i32> %37, <i32 858993459, i32 858993459, i32 858993459, i32 858993459>
  %39 = and <4 x i32> %36, <i32 858993459, i32 858993459, i32 858993459, i32 858993459>
  %40 = add nuw nsw <4 x i32> %38, %39
  %41 = lshr <4 x i32> %40, <i32 4, i32 4, i32 4, i32 4>
  %42 = and <4 x i32> %41, <i32 252645135, i32 252645135, i32 252645135, i32 252645135>
  %43 = and <4 x i32> %40, <i32 252645135, i32 252645135, i32 252645135, i32 252645135>
  %44 = add nuw nsw <4 x i32> %42, %43
  %45 = bitcast <4 x i32> %44 to <16 x i8>
  %46 = shufflevector <16 x i8> %45, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %47 = call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %45, <16 x i8> %46)
  %48 = shufflevector <16 x i8> %47, <16 x i8> <i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17>
  %49 = call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %47, <16 x i8> %48)
  %50 = and <16 x i8> %49, <i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0, i8 -1, i8 0, i8 0, i8 0>
  %51 = bitcast <16 x i8> %50 to <4 x i32>
  %52 = add <4 x i32> %51, %27
  %53 = add nuw nsw i64 %26, 16
  %54 = icmp sgt i64 %53, %24
  br i1 %54, label %55, label %25

55:                                               ; preds = %25
  %56 = and i32 %1, -16
  %57 = bitcast <4 x i32> %52 to <16 x i8>
  br label %58

58:                                               ; preds = %55, %20
  %59 = phi <4 x i32> [ %52, %55 ], [ zeroinitializer, %20 ]
  %60 = phi <16 x i8> [ %57, %55 ], [ zeroinitializer, %20 ]
  %61 = phi i32 [ %56, %55 ], [ 0, %20 ]
  %62 = shufflevector <16 x i8> %60, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %63 = bitcast <16 x i8> %62 to <4 x i32>
  %64 = add <4 x i32> %63, %59
  %65 = bitcast <4 x i32> %64 to <16 x i8>
  %66 = shufflevector <16 x i8> %65, <16 x i8> undef, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %67 = bitcast <16 x i8> %66 to <4 x i32>
  %68 = add <4 x i32> %67, %64
  %69 = extractelement <4 x i32> %68, i32 0
  %70 = add nsw i32 %1, -4
  %71 = icmp slt i32 %70, %61
  br i1 %71, label %80, label %72

72:                                               ; preds = %58
  %73 = sext i32 %61 to i64
  %74 = sext i32 %70 to i64
  %75 = sub i32 %70, %61
  %76 = and i32 %75, -4
  %77 = add i32 %76, %61
  br label %107

78:                                               ; preds = %107
  %79 = add i32 %77, 4
  br label %80

80:                                               ; preds = %78, %58
  %81 = phi i32 [ %61, %58 ], [ %79, %78 ]
  %82 = phi i32 [ %69, %58 ], [ %142, %78 ]
  %83 = icmp slt i32 %81, %1
  br i1 %83, label %84, label %168

84:                                               ; preds = %80
  %85 = sext i32 %81 to i64
  %86 = sext i32 %1 to i64
  %87 = sub nsw i64 %86, %85
  %88 = add nsw i64 %86, -1
  %89 = and i64 %87, 1
  %90 = icmp eq i64 %89, 0
  br i1 %90, label %101, label %91

91:                                               ; preds = %84
  br label %92

92:                                               ; preds = %91
  %93 = getelementptr inbounds i8, i8* %0, i64 %85
  %94 = load i8, i8* %93, align 1, !tbaa !2
  %95 = zext i8 %94 to i64
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %95
  %97 = load i8, i8* %96, align 1, !tbaa !2
  %98 = zext i8 %97 to i32
  %99 = add nsw i32 %98, %82
  %100 = add nsw i64 %85, 1
  br label %101

101:                                              ; preds = %92, %84
  %102 = phi i32 [ undef, %84 ], [ %99, %92 ]
  %103 = phi i64 [ %85, %84 ], [ %100, %92 ]
  %104 = phi i32 [ %82, %84 ], [ %99, %92 ]
  %105 = icmp eq i64 %88, %85
  br i1 %105, label %166, label %106

106:                                              ; preds = %101
  br label %145

107:                                              ; preds = %107, %72
  %108 = phi i64 [ %73, %72 ], [ %143, %107 ]
  %109 = phi i32 [ %69, %72 ], [ %142, %107 ]
  %110 = getelementptr inbounds i8, i8* %0, i64 %108
  %111 = load i8, i8* %110, align 1, !tbaa !2
  %112 = zext i8 %111 to i64
  %113 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %112
  %114 = load i8, i8* %113, align 1, !tbaa !2
  %115 = zext i8 %114 to i32
  %116 = shl i64 %108, 32
  %117 = ashr exact i64 %116, 32
  %118 = or i64 %117, 1
  %119 = getelementptr inbounds i8, i8* %0, i64 %118
  %120 = load i8, i8* %119, align 1, !tbaa !2
  %121 = zext i8 %120 to i64
  %122 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %121
  %123 = load i8, i8* %122, align 1, !tbaa !2
  %124 = zext i8 %123 to i32
  %125 = or i64 %117, 2
  %126 = getelementptr inbounds i8, i8* %0, i64 %125
  %127 = load i8, i8* %126, align 1, !tbaa !2
  %128 = zext i8 %127 to i64
  %129 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %128
  %130 = load i8, i8* %129, align 1, !tbaa !2
  %131 = zext i8 %130 to i32
  %132 = or i64 %117, 3
  %133 = getelementptr inbounds i8, i8* %0, i64 %132
  %134 = load i8, i8* %133, align 1, !tbaa !2
  %135 = zext i8 %134 to i64
  %136 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %135
  %137 = load i8, i8* %136, align 1, !tbaa !2
  %138 = zext i8 %137 to i32
  %139 = add i32 %115, %109
  %140 = add i32 %139, %124
  %141 = add i32 %140, %131
  %142 = add i32 %141, %138
  %143 = add nsw i64 %108, 4
  %144 = icmp sgt i64 %143, %74
  br i1 %144, label %78, label %107

145:                                              ; preds = %145, %106
  %146 = phi i64 [ %103, %106 ], [ %163, %145 ]
  %147 = phi i32 [ %104, %106 ], [ %162, %145 ]
  %148 = getelementptr inbounds i8, i8* %0, i64 %146
  %149 = load i8, i8* %148, align 1, !tbaa !2
  %150 = zext i8 %149 to i64
  %151 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %150
  %152 = load i8, i8* %151, align 1, !tbaa !2
  %153 = zext i8 %152 to i32
  %154 = add nsw i32 %153, %147
  %155 = add nsw i64 %146, 1
  %156 = getelementptr inbounds i8, i8* %0, i64 %155
  %157 = load i8, i8* %156, align 1, !tbaa !2
  %158 = zext i8 %157 to i64
  %159 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN2cv3hal13popCountTableE, i64 0, i64 %158
  %160 = load i8, i8* %159, align 1, !tbaa !2
  %161 = zext i8 %160 to i32
  %162 = add nsw i32 %161, %154
  %163 = add nsw i64 %146, 2
  %164 = icmp eq i64 %163, %86
  br i1 %164, label %165, label %145

165:                                              ; preds = %145
  br label %166

166:                                              ; preds = %165, %101
  %167 = phi i32 [ %102, %101 ], [ %162, %165 ]
  br label %168

168:                                              ; preds = %166, %80, %18, %7
  %169 = phi i32 [ %8, %7 ], [ %19, %18 ], [ %82, %80 ], [ %167, %166 ]
  %170 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %3, i64 0, i32 1
  %171 = load i32, i32* %170, align 8, !tbaa !5
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %174, label %173

173:                                              ; preds = %168
  call void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %3)
  br label %174

174:                                              ; preds = %173, %168
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #6
  ret i32 %169

175:                                              ; preds = %14, %9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #6
  resume { i8*, i32 } %10

176:                                              ; preds = %14
  %177 = landingpad { i8*, i32 }
          catch i8* null
  %178 = extractvalue { i8*, i32 } %177, 0
  call void @__clang_call_terminate(i8* %178) #7
  unreachable
}

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"*, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* dereferenceable(32)) unnamed_addr #2

declare zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare i32 @_ZN2cv3hal8opt_AVX211normHammingEPKhi(i8*, i32) local_unnamed_addr #2

declare i32 @_ZN2cv3hal10opt_SSE4_211normHammingEPKhi(i8*, i32) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #3 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #6
  tail call void @_ZSt9terminatev() #7
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: ssp uwtable
define i32 @_ZN2cv3hal11normHammingEPKhS2_i(i8* %0, i8* %1, i32 %2) local_unnamed_addr #1 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.cv::utils::trace::details::Region", align 8
  %5 = bitcast %"class.cv::utils::trace::details::Region"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #6
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"* nonnull %4, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* nonnull dereferenceable(32) @_ZZN2cv3hal11normHammingEPKhS2_iE24__cv_trace_location_fn22)
  %6 = invoke zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 11)
          to label %7 unwind label %10

7:                                                ; preds = %3
  br i1 %6, label %8, label %16

8:                                                ; preds = %7
  %9 = invoke i32 @_ZN2cv3hal8opt_AVX211normHammingEPKhS3_i(i8* %0, i8* %1, i32 %2)
          to label %23 unwind label %10

10:                                               ; preds = %21, %19, %16, %8, %3
  %11 = landingpad { i8*, i32 }
          cleanup
  %12 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %4, i64 0, i32 1
  %13 = load i32, i32* %12, align 8, !tbaa !5
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %30, label %15

15:                                               ; preds = %10
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %4)
          to label %30 unwind label %31

16:                                               ; preds = %7
  %17 = invoke zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 7)
          to label %18 unwind label %10

18:                                               ; preds = %16
  br i1 %17, label %19, label %21

19:                                               ; preds = %18
  %20 = invoke i32 @_ZN2cv3hal10opt_SSE4_211normHammingEPKhS3_i(i8* %0, i8* %1, i32 %2)
          to label %23 unwind label %10

21:                                               ; preds = %18
  %22 = invoke i32 @_ZN2cv3hal12cpu_baseline11normHammingEPKhS3_i(i8* %0, i8* %1, i32 %2)
          to label %23 unwind label %10

23:                                               ; preds = %21, %19, %8
  %24 = phi i32 [ %9, %8 ], [ %20, %19 ], [ %22, %21 ]
  %25 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %4, i64 0, i32 1
  %26 = load i32, i32* %25, align 8, !tbaa !5
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  call void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %4)
  br label %29

29:                                               ; preds = %28, %23
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #6
  ret i32 %24

30:                                               ; preds = %15, %10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #6
  resume { i8*, i32 } %11

31:                                               ; preds = %15
  %32 = landingpad { i8*, i32 }
          catch i8* null
  %33 = extractvalue { i8*, i32 } %32, 0
  call void @__clang_call_terminate(i8* %33) #7
  unreachable
}

declare i32 @_ZN2cv3hal8opt_AVX211normHammingEPKhS3_i(i8*, i8*, i32) local_unnamed_addr #2

declare i32 @_ZN2cv3hal10opt_SSE4_211normHammingEPKhS3_i(i8*, i8*, i32) local_unnamed_addr #2

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8>, <16 x i8>) #5

attributes #0 = { readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline noreturn nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 8}
!6 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !7, i64 0, !8, i64 8}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!"int", !3, i64 0}
