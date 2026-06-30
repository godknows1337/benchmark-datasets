; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/361.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/enc_sse41.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8Histogram = type { i32, i32 }
%struct.VP8Matrix = type { [16 x i16], [16 x i16], [16 x i32], [16 x i32], [16 x i16] }

@VP8CollectHistogram = external local_unnamed_addr global void (i8*, i8*, i32, i32, %struct.VP8Histogram*)*, align 8
@VP8EncQuantizeBlock = external local_unnamed_addr global i32 (i16*, i16*, %struct.VP8Matrix*)*, align 8
@VP8EncQuantize2Blocks = external local_unnamed_addr global i32 (i16*, i16*, %struct.VP8Matrix*)*, align 8
@VP8EncQuantizeBlockWHT = external local_unnamed_addr global i32 (i16*, i16*, %struct.VP8Matrix*)*, align 8
@VP8TDisto4x4 = external local_unnamed_addr global i32 (i8*, i8*, i16*)*, align 8
@VP8TDisto16x16 = external local_unnamed_addr global i32 (i8*, i8*, i16*)*, align 8
@VP8FTransform = external local_unnamed_addr global void (i8*, i8*, i16*)*, align 8
@VP8DspScan = external local_unnamed_addr constant [24 x i32], align 16

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8EncDspInitSSE41() local_unnamed_addr #0 {
  store void (i8*, i8*, i32, i32, %struct.VP8Histogram*)* @CollectHistogram_SSE41, void (i8*, i8*, i32, i32, %struct.VP8Histogram*)** @VP8CollectHistogram, align 8, !tbaa !2
  store i32 (i16*, i16*, %struct.VP8Matrix*)* @QuantizeBlock_SSE41, i32 (i16*, i16*, %struct.VP8Matrix*)** @VP8EncQuantizeBlock, align 8, !tbaa !2
  store i32 (i16*, i16*, %struct.VP8Matrix*)* @Quantize2Blocks_SSE41, i32 (i16*, i16*, %struct.VP8Matrix*)** @VP8EncQuantize2Blocks, align 8, !tbaa !2
  store i32 (i16*, i16*, %struct.VP8Matrix*)* @QuantizeBlockWHT_SSE41, i32 (i16*, i16*, %struct.VP8Matrix*)** @VP8EncQuantizeBlockWHT, align 8, !tbaa !2
  store i32 (i8*, i8*, i16*)* @Disto4x4_SSE41, i32 (i8*, i8*, i16*)** @VP8TDisto4x4, align 8, !tbaa !2
  store i32 (i8*, i8*, i16*)* @Disto16x16_SSE41, i32 (i8*, i8*, i16*)** @VP8TDisto16x16, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @CollectHistogram_SSE41(i8* %0, i8* %1, i32 %2, i32 %3, %struct.VP8Histogram* %4) #1 {
  %6 = alloca [32 x i32], align 16
  %7 = alloca [16 x i16], align 16
  %8 = bitcast [32 x i32]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %8) #6
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 128, i1 false)
  %9 = icmp slt i32 %2, %3
  br i1 %9, label %10, label %131

10:                                               ; preds = %5
  %11 = bitcast [16 x i16]* %7 to i8*
  %12 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 0
  %13 = bitcast [16 x i16]* %7 to <8 x i16>*
  %14 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 8
  %15 = bitcast i16* %14 to <8 x i16>*
  %16 = sext i32 %2 to i64
  %17 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 12
  %18 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 13
  %19 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 14
  %20 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 15
  br label %21

21:                                               ; preds = %21, %10
  %22 = phi i64 [ %16, %10 ], [ %127, %21 ]
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %11) #6
  %23 = load void (i8*, i8*, i16*)*, void (i8*, i8*, i16*)** @VP8FTransform, align 8, !tbaa !2
  %24 = getelementptr inbounds [24 x i32], [24 x i32]* @VP8DspScan, i64 0, i64 %22
  %25 = load i32, i32* %24, align 4, !tbaa !6
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %0, i64 %26
  %28 = getelementptr inbounds i8, i8* %1, i64 %26
  call void %23(i8* %27, i8* %28, i16* nonnull %12) #6
  %29 = load <8 x i16>, <8 x i16>* %13, align 16, !tbaa !8
  %30 = load <8 x i16>, <8 x i16>* %15, align 16, !tbaa !8
  %31 = icmp sgt <8 x i16> %29, zeroinitializer
  %32 = sub <8 x i16> zeroinitializer, %29
  %33 = select <8 x i1> %31, <8 x i16> %29, <8 x i16> %32
  %34 = icmp sgt <8 x i16> %30, zeroinitializer
  %35 = sub <8 x i16> zeroinitializer, %30
  %36 = select <8 x i1> %34, <8 x i16> %30, <8 x i16> %35
  %37 = ashr <8 x i16> %33, <i16 3, i16 3, i16 3, i16 3, i16 3, i16 3, i16 3, i16 3>
  %38 = ashr <8 x i16> %36, <i16 3, i16 3, i16 3, i16 3, i16 3, i16 3, i16 3, i16 3>
  %39 = icmp slt <8 x i16> %37, <i16 31, i16 31, i16 31, i16 31, i16 31, i16 31, i16 31, i16 31>
  %40 = select <8 x i1> %39, <8 x i16> %37, <8 x i16> <i16 31, i16 31, i16 31, i16 31, i16 31, i16 31, i16 31, i16 31>
  %41 = icmp slt <8 x i16> %38, <i16 31, i16 31, i16 31, i16 31, i16 31, i16 31, i16 31, i16 31>
  %42 = select <8 x i1> %41, <8 x i16> %38, <8 x i16> <i16 31, i16 31, i16 31, i16 31, i16 31, i16 31, i16 31, i16 31>
  store <8 x i16> %40, <8 x i16>* %13, align 16, !tbaa !8
  store <8 x i16> %42, <8 x i16>* %15, align 16, !tbaa !8
  %43 = bitcast <8 x i16> %40 to <2 x i64>
  %44 = extractelement <2 x i64> %43, i32 0
  %45 = shl i64 %44, 48
  %46 = ashr exact i64 %45, 48
  %47 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4, !tbaa !6
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %47, align 4, !tbaa !6
  %50 = extractelement <8 x i16> %40, i32 1
  %51 = sext i16 %50 to i64
  %52 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %51
  %53 = load i32, i32* %52, align 4, !tbaa !6
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %52, align 4, !tbaa !6
  %55 = extractelement <8 x i16> %40, i32 2
  %56 = sext i16 %55 to i64
  %57 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %56
  %58 = load i32, i32* %57, align 4, !tbaa !6
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %57, align 4, !tbaa !6
  %60 = extractelement <8 x i16> %40, i32 3
  %61 = sext i16 %60 to i64
  %62 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %61
  %63 = load i32, i32* %62, align 4, !tbaa !6
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %62, align 4, !tbaa !6
  %65 = extractelement <8 x i16> %40, i32 4
  %66 = sext i16 %65 to i64
  %67 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4, !tbaa !6
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %67, align 4, !tbaa !6
  %70 = extractelement <8 x i16> %40, i32 5
  %71 = sext i16 %70 to i64
  %72 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4, !tbaa !6
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %72, align 4, !tbaa !6
  %75 = extractelement <8 x i16> %40, i32 6
  %76 = sext i16 %75 to i64
  %77 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %76
  %78 = load i32, i32* %77, align 4, !tbaa !6
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %77, align 4, !tbaa !6
  %80 = extractelement <8 x i16> %40, i32 7
  %81 = sext i16 %80 to i64
  %82 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4, !tbaa !6
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %82, align 4, !tbaa !6
  %85 = bitcast <8 x i16> %42 to <2 x i64>
  %86 = extractelement <2 x i64> %85, i32 0
  %87 = shl i64 %86, 48
  %88 = ashr exact i64 %87, 48
  %89 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %88
  %90 = load i32, i32* %89, align 4, !tbaa !6
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %89, align 4, !tbaa !6
  %92 = extractelement <8 x i16> %42, i32 1
  %93 = sext i16 %92 to i64
  %94 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %93
  %95 = load i32, i32* %94, align 4, !tbaa !6
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %94, align 4, !tbaa !6
  %97 = extractelement <8 x i16> %42, i32 2
  %98 = sext i16 %97 to i64
  %99 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %98
  %100 = load i32, i32* %99, align 4, !tbaa !6
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %99, align 4, !tbaa !6
  %102 = extractelement <8 x i16> %42, i32 3
  %103 = sext i16 %102 to i64
  %104 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %103
  %105 = load i32, i32* %104, align 4, !tbaa !6
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %104, align 4, !tbaa !6
  %107 = load i16, i16* %17, align 8, !tbaa !9
  %108 = sext i16 %107 to i64
  %109 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %108
  %110 = load i32, i32* %109, align 4, !tbaa !6
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %109, align 4, !tbaa !6
  %112 = load i16, i16* %18, align 2, !tbaa !9
  %113 = sext i16 %112 to i64
  %114 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %113
  %115 = load i32, i32* %114, align 4, !tbaa !6
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %114, align 4, !tbaa !6
  %117 = load i16, i16* %19, align 4, !tbaa !9
  %118 = sext i16 %117 to i64
  %119 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %118
  %120 = load i32, i32* %119, align 4, !tbaa !6
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %119, align 4, !tbaa !6
  %122 = load i16, i16* %20, align 2, !tbaa !9
  %123 = sext i16 %122 to i64
  %124 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %123
  %125 = load i32, i32* %124, align 4, !tbaa !6
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %124, align 4, !tbaa !6
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %11) #6
  %127 = add nsw i64 %22, 1
  %128 = trunc i64 %127 to i32
  %129 = icmp eq i32 %128, %3
  br i1 %129, label %130, label %21

130:                                              ; preds = %21
  br label %131

131:                                              ; preds = %130, %5
  %132 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 0
  call void @VP8SetHistogramData(i32* nonnull %132, %struct.VP8Histogram* %4) #6
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %8) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @QuantizeBlock_SSE41(i16* nocapture %0, i16* nocapture %1, %struct.VP8Matrix* nocapture readonly %2) #1 {
  %4 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 4, i64 0
  %5 = bitcast i16* %0 to <8 x i16>*
  %6 = load <8 x i16>, <8 x i16>* %5, align 1, !tbaa !8
  %7 = getelementptr inbounds i16, i16* %0, i64 8
  %8 = bitcast i16* %7 to <8 x i16>*
  %9 = load <8 x i16>, <8 x i16>* %8, align 1, !tbaa !8
  %10 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 1
  %11 = bitcast [16 x i16]* %10 to <8 x i16>*
  %12 = load <8 x i16>, <8 x i16>* %11, align 1, !tbaa !8
  %13 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 1, i64 8
  %14 = bitcast i16* %13 to <8 x i16>*
  %15 = load <8 x i16>, <8 x i16>* %14, align 1, !tbaa !8
  %16 = bitcast %struct.VP8Matrix* %2 to <8 x i16>*
  %17 = load <8 x i16>, <8 x i16>* %16, align 1, !tbaa !8
  %18 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 0, i64 8
  %19 = bitcast i16* %18 to <8 x i16>*
  %20 = load <8 x i16>, <8 x i16>* %19, align 1, !tbaa !8
  %21 = icmp sgt <8 x i16> %6, zeroinitializer
  %22 = sub <8 x i16> zeroinitializer, %6
  %23 = select <8 x i1> %21, <8 x i16> %6, <8 x i16> %22
  %24 = icmp sgt <8 x i16> %9, zeroinitializer
  %25 = sub <8 x i16> zeroinitializer, %9
  %26 = select <8 x i1> %24, <8 x i16> %9, <8 x i16> %25
  %27 = bitcast i16* %4 to <8 x i16>*
  %28 = load <8 x i16>, <8 x i16>* %27, align 1, !tbaa !8
  %29 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 4, i64 8
  %30 = bitcast i16* %29 to <8 x i16>*
  %31 = load <8 x i16>, <8 x i16>* %30, align 1, !tbaa !8
  %32 = add <8 x i16> %28, %23
  %33 = add <8 x i16> %31, %26
  %34 = tail call <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16> %32, <8 x i16> %12) #6
  %35 = mul <8 x i16> %32, %12
  %36 = tail call <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16> %33, <8 x i16> %15) #6
  %37 = mul <8 x i16> %33, %15
  %38 = shufflevector <8 x i16> %35, <8 x i16> %34, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %39 = shufflevector <8 x i16> %35, <8 x i16> %34, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %40 = shufflevector <8 x i16> %37, <8 x i16> %36, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %41 = shufflevector <8 x i16> %37, <8 x i16> %36, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %42 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2
  %43 = bitcast [16 x i32]* %42 to <4 x i32>*
  %44 = load <4 x i32>, <4 x i32>* %43, align 1, !tbaa !8
  %45 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 4
  %46 = bitcast i32* %45 to <4 x i32>*
  %47 = load <4 x i32>, <4 x i32>* %46, align 1, !tbaa !8
  %48 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 8
  %49 = bitcast i32* %48 to <4 x i32>*
  %50 = load <4 x i32>, <4 x i32>* %49, align 1, !tbaa !8
  %51 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 12
  %52 = bitcast i32* %51 to <4 x i32>*
  %53 = load <4 x i32>, <4 x i32>* %52, align 1, !tbaa !8
  %54 = bitcast <8 x i16> %38 to <4 x i32>
  %55 = add <4 x i32> %44, %54
  %56 = bitcast <8 x i16> %39 to <4 x i32>
  %57 = add <4 x i32> %47, %56
  %58 = bitcast <8 x i16> %40 to <4 x i32>
  %59 = add <4 x i32> %50, %58
  %60 = bitcast <8 x i16> %41 to <4 x i32>
  %61 = add <4 x i32> %53, %60
  %62 = ashr <4 x i32> %55, <i32 17, i32 17, i32 17, i32 17>
  %63 = ashr <4 x i32> %57, <i32 17, i32 17, i32 17, i32 17>
  %64 = ashr <4 x i32> %59, <i32 17, i32 17, i32 17, i32 17>
  %65 = ashr <4 x i32> %61, <i32 17, i32 17, i32 17, i32 17>
  %66 = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %62, <4 x i32> %63) #6
  %67 = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %64, <4 x i32> %65) #6
  %68 = icmp slt <8 x i16> %66, <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %69 = select <8 x i1> %68, <8 x i16> %66, <8 x i16> <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %70 = icmp slt <8 x i16> %67, <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %71 = select <8 x i1> %70, <8 x i16> %67, <8 x i16> <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %72 = tail call <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16> %69, <8 x i16> %6) #6
  %73 = tail call <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16> %71, <8 x i16> %9) #6
  %74 = mul <8 x i16> %72, %17
  %75 = mul <8 x i16> %73, %20
  store <8 x i16> %74, <8 x i16>* %5, align 1, !tbaa !8
  store <8 x i16> %75, <8 x i16>* %8, align 1, !tbaa !8
  %76 = bitcast <8 x i16> %72 to <16 x i8>
  %77 = shufflevector <16 x i8> %76, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 16, i32 16, i32 10, i32 11, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13>
  %78 = shufflevector <16 x i8> %76, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 14, i32 15, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %79 = bitcast <8 x i16> %73 to <16 x i8>
  %80 = shufflevector <16 x i8> %79, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 4, i32 5, i32 16, i32 16, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  %81 = shufflevector <16 x i8> %79, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 0, i32 1, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %82 = or <16 x i8> %81, %77
  %83 = or <16 x i8> %80, %78
  %84 = bitcast i16* %1 to <16 x i8>*
  store <16 x i8> %82, <16 x i8>* %84, align 1, !tbaa !8
  %85 = getelementptr inbounds i16, i16* %1, i64 8
  %86 = bitcast i16* %85 to <16 x i8>*
  store <16 x i8> %83, <16 x i8>* %86, align 1, !tbaa !8
  %87 = bitcast <16 x i8> %82 to <8 x i16>
  %88 = bitcast <16 x i8> %83 to <8 x i16>
  %89 = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %87, <8 x i16> %88) #6
  %90 = icmp eq <16 x i8> %89, zeroinitializer
  %91 = sext <16 x i1> %90 to <16 x i8>
  %92 = tail call i32 @llvm.x86.sse2.pmovmskb.128(<16 x i8> %91) #6
  %93 = icmp ne i32 %92, 65535
  %94 = zext i1 %93 to i32
  ret i32 %94
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @Quantize2Blocks_SSE41(i16* nocapture %0, i16* nocapture %1, %struct.VP8Matrix* nocapture readonly %2) #1 {
  %4 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 4, i64 0
  %5 = bitcast i16* %0 to <8 x i16>*
  %6 = load <8 x i16>, <8 x i16>* %5, align 1, !tbaa !8
  %7 = getelementptr inbounds i16, i16* %0, i64 8
  %8 = bitcast i16* %7 to <8 x i16>*
  %9 = load <8 x i16>, <8 x i16>* %8, align 1, !tbaa !8
  %10 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 1
  %11 = bitcast [16 x i16]* %10 to <8 x i16>*
  %12 = load <8 x i16>, <8 x i16>* %11, align 1, !tbaa !8
  %13 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 1, i64 8
  %14 = bitcast i16* %13 to <8 x i16>*
  %15 = load <8 x i16>, <8 x i16>* %14, align 1, !tbaa !8
  %16 = bitcast %struct.VP8Matrix* %2 to <8 x i16>*
  %17 = load <8 x i16>, <8 x i16>* %16, align 1, !tbaa !8
  %18 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 0, i64 8
  %19 = bitcast i16* %18 to <8 x i16>*
  %20 = load <8 x i16>, <8 x i16>* %19, align 1, !tbaa !8
  %21 = icmp sgt <8 x i16> %6, zeroinitializer
  %22 = sub <8 x i16> zeroinitializer, %6
  %23 = select <8 x i1> %21, <8 x i16> %6, <8 x i16> %22
  %24 = icmp sgt <8 x i16> %9, zeroinitializer
  %25 = sub <8 x i16> zeroinitializer, %9
  %26 = select <8 x i1> %24, <8 x i16> %9, <8 x i16> %25
  %27 = bitcast i16* %4 to <8 x i16>*
  %28 = load <8 x i16>, <8 x i16>* %27, align 1, !tbaa !8
  %29 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 4, i64 8
  %30 = bitcast i16* %29 to <8 x i16>*
  %31 = load <8 x i16>, <8 x i16>* %30, align 1, !tbaa !8
  %32 = add <8 x i16> %28, %23
  %33 = add <8 x i16> %31, %26
  %34 = tail call <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16> %32, <8 x i16> %12) #6
  %35 = mul <8 x i16> %32, %12
  %36 = tail call <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16> %33, <8 x i16> %15) #6
  %37 = mul <8 x i16> %33, %15
  %38 = shufflevector <8 x i16> %35, <8 x i16> %34, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %39 = shufflevector <8 x i16> %35, <8 x i16> %34, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %40 = shufflevector <8 x i16> %37, <8 x i16> %36, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %41 = shufflevector <8 x i16> %37, <8 x i16> %36, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %42 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2
  %43 = bitcast [16 x i32]* %42 to <4 x i32>*
  %44 = load <4 x i32>, <4 x i32>* %43, align 1, !tbaa !8
  %45 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 4
  %46 = bitcast i32* %45 to <4 x i32>*
  %47 = load <4 x i32>, <4 x i32>* %46, align 1, !tbaa !8
  %48 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 8
  %49 = bitcast i32* %48 to <4 x i32>*
  %50 = load <4 x i32>, <4 x i32>* %49, align 1, !tbaa !8
  %51 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 12
  %52 = bitcast i32* %51 to <4 x i32>*
  %53 = load <4 x i32>, <4 x i32>* %52, align 1, !tbaa !8
  %54 = bitcast <8 x i16> %38 to <4 x i32>
  %55 = add <4 x i32> %44, %54
  %56 = bitcast <8 x i16> %39 to <4 x i32>
  %57 = add <4 x i32> %47, %56
  %58 = bitcast <8 x i16> %40 to <4 x i32>
  %59 = add <4 x i32> %50, %58
  %60 = bitcast <8 x i16> %41 to <4 x i32>
  %61 = add <4 x i32> %53, %60
  %62 = ashr <4 x i32> %55, <i32 17, i32 17, i32 17, i32 17>
  %63 = ashr <4 x i32> %57, <i32 17, i32 17, i32 17, i32 17>
  %64 = ashr <4 x i32> %59, <i32 17, i32 17, i32 17, i32 17>
  %65 = ashr <4 x i32> %61, <i32 17, i32 17, i32 17, i32 17>
  %66 = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %62, <4 x i32> %63) #6
  %67 = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %64, <4 x i32> %65) #6
  %68 = icmp slt <8 x i16> %66, <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %69 = select <8 x i1> %68, <8 x i16> %66, <8 x i16> <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %70 = icmp slt <8 x i16> %67, <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %71 = select <8 x i1> %70, <8 x i16> %67, <8 x i16> <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %72 = tail call <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16> %69, <8 x i16> %6) #6
  %73 = tail call <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16> %71, <8 x i16> %9) #6
  %74 = mul <8 x i16> %72, %17
  %75 = mul <8 x i16> %73, %20
  store <8 x i16> %74, <8 x i16>* %5, align 1, !tbaa !8
  store <8 x i16> %75, <8 x i16>* %8, align 1, !tbaa !8
  %76 = bitcast <8 x i16> %72 to <16 x i8>
  %77 = shufflevector <16 x i8> %76, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 16, i32 16, i32 10, i32 11, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13>
  %78 = shufflevector <16 x i8> %76, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 14, i32 15, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %79 = bitcast <8 x i16> %73 to <16 x i8>
  %80 = shufflevector <16 x i8> %79, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 4, i32 5, i32 16, i32 16, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  %81 = shufflevector <16 x i8> %79, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 0, i32 1, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %82 = or <16 x i8> %81, %77
  %83 = or <16 x i8> %80, %78
  %84 = bitcast i16* %1 to <16 x i8>*
  store <16 x i8> %82, <16 x i8>* %84, align 1, !tbaa !8
  %85 = getelementptr inbounds i16, i16* %1, i64 8
  %86 = bitcast i16* %85 to <16 x i8>*
  store <16 x i8> %83, <16 x i8>* %86, align 1, !tbaa !8
  %87 = bitcast <16 x i8> %82 to <8 x i16>
  %88 = bitcast <16 x i8> %83 to <8 x i16>
  %89 = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %87, <8 x i16> %88) #6
  %90 = icmp eq <16 x i8> %89, zeroinitializer
  %91 = sext <16 x i1> %90 to <16 x i8>
  %92 = tail call i32 @llvm.x86.sse2.pmovmskb.128(<16 x i8> %91) #6
  %93 = icmp ne i32 %92, 65535
  %94 = zext i1 %93 to i32
  %95 = getelementptr inbounds i16, i16* %0, i64 16
  %96 = getelementptr inbounds i16, i16* %1, i64 16
  %97 = bitcast i16* %95 to <8 x i16>*
  %98 = load <8 x i16>, <8 x i16>* %97, align 1, !tbaa !8
  %99 = getelementptr inbounds i16, i16* %0, i64 24
  %100 = bitcast i16* %99 to <8 x i16>*
  %101 = load <8 x i16>, <8 x i16>* %100, align 1, !tbaa !8
  %102 = load <8 x i16>, <8 x i16>* %11, align 1, !tbaa !8
  %103 = load <8 x i16>, <8 x i16>* %14, align 1, !tbaa !8
  %104 = load <8 x i16>, <8 x i16>* %16, align 1, !tbaa !8
  %105 = load <8 x i16>, <8 x i16>* %19, align 1, !tbaa !8
  %106 = icmp sgt <8 x i16> %98, zeroinitializer
  %107 = sub <8 x i16> zeroinitializer, %98
  %108 = select <8 x i1> %106, <8 x i16> %98, <8 x i16> %107
  %109 = icmp sgt <8 x i16> %101, zeroinitializer
  %110 = sub <8 x i16> zeroinitializer, %101
  %111 = select <8 x i1> %109, <8 x i16> %101, <8 x i16> %110
  %112 = load <8 x i16>, <8 x i16>* %27, align 1, !tbaa !8
  %113 = load <8 x i16>, <8 x i16>* %30, align 1, !tbaa !8
  %114 = add <8 x i16> %112, %108
  %115 = add <8 x i16> %113, %111
  %116 = tail call <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16> %114, <8 x i16> %102) #6
  %117 = mul <8 x i16> %114, %102
  %118 = tail call <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16> %115, <8 x i16> %103) #6
  %119 = mul <8 x i16> %115, %103
  %120 = shufflevector <8 x i16> %117, <8 x i16> %116, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %121 = shufflevector <8 x i16> %117, <8 x i16> %116, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %122 = shufflevector <8 x i16> %119, <8 x i16> %118, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %123 = shufflevector <8 x i16> %119, <8 x i16> %118, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %124 = load <4 x i32>, <4 x i32>* %43, align 1, !tbaa !8
  %125 = load <4 x i32>, <4 x i32>* %46, align 1, !tbaa !8
  %126 = load <4 x i32>, <4 x i32>* %49, align 1, !tbaa !8
  %127 = load <4 x i32>, <4 x i32>* %52, align 1, !tbaa !8
  %128 = bitcast <8 x i16> %120 to <4 x i32>
  %129 = add <4 x i32> %124, %128
  %130 = bitcast <8 x i16> %121 to <4 x i32>
  %131 = add <4 x i32> %125, %130
  %132 = bitcast <8 x i16> %122 to <4 x i32>
  %133 = add <4 x i32> %126, %132
  %134 = bitcast <8 x i16> %123 to <4 x i32>
  %135 = add <4 x i32> %127, %134
  %136 = ashr <4 x i32> %129, <i32 17, i32 17, i32 17, i32 17>
  %137 = ashr <4 x i32> %131, <i32 17, i32 17, i32 17, i32 17>
  %138 = ashr <4 x i32> %133, <i32 17, i32 17, i32 17, i32 17>
  %139 = ashr <4 x i32> %135, <i32 17, i32 17, i32 17, i32 17>
  %140 = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %136, <4 x i32> %137) #6
  %141 = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %138, <4 x i32> %139) #6
  %142 = icmp slt <8 x i16> %140, <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %143 = select <8 x i1> %142, <8 x i16> %140, <8 x i16> <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %144 = icmp slt <8 x i16> %141, <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %145 = select <8 x i1> %144, <8 x i16> %141, <8 x i16> <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %146 = tail call <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16> %143, <8 x i16> %98) #6
  %147 = tail call <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16> %145, <8 x i16> %101) #6
  %148 = mul <8 x i16> %146, %104
  %149 = mul <8 x i16> %147, %105
  store <8 x i16> %148, <8 x i16>* %97, align 1, !tbaa !8
  store <8 x i16> %149, <8 x i16>* %100, align 1, !tbaa !8
  %150 = bitcast <8 x i16> %146 to <16 x i8>
  %151 = shufflevector <16 x i8> %150, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 16, i32 16, i32 10, i32 11, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13>
  %152 = shufflevector <16 x i8> %150, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 14, i32 15, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %153 = bitcast <8 x i16> %147 to <16 x i8>
  %154 = shufflevector <16 x i8> %153, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 4, i32 5, i32 16, i32 16, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  %155 = shufflevector <16 x i8> %153, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 0, i32 1, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %156 = or <16 x i8> %155, %151
  %157 = or <16 x i8> %154, %152
  %158 = bitcast i16* %96 to <16 x i8>*
  store <16 x i8> %156, <16 x i8>* %158, align 1, !tbaa !8
  %159 = getelementptr inbounds i16, i16* %1, i64 24
  %160 = bitcast i16* %159 to <16 x i8>*
  store <16 x i8> %157, <16 x i8>* %160, align 1, !tbaa !8
  %161 = bitcast <16 x i8> %156 to <8 x i16>
  %162 = bitcast <16 x i8> %157 to <8 x i16>
  %163 = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %161, <8 x i16> %162) #6
  %164 = icmp eq <16 x i8> %163, zeroinitializer
  %165 = sext <16 x i1> %164 to <16 x i8>
  %166 = tail call i32 @llvm.x86.sse2.pmovmskb.128(<16 x i8> %165) #6
  %167 = icmp ne i32 %166, 65535
  %168 = zext i1 %167 to i32
  %169 = shl nuw nsw i32 %168, 1
  %170 = or i32 %169, %94
  ret i32 %170
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @QuantizeBlockWHT_SSE41(i16* nocapture %0, i16* nocapture %1, %struct.VP8Matrix* nocapture readonly %2) #1 {
  %4 = bitcast i16* %0 to <8 x i16>*
  %5 = load <8 x i16>, <8 x i16>* %4, align 1, !tbaa !8
  %6 = getelementptr inbounds i16, i16* %0, i64 8
  %7 = bitcast i16* %6 to <8 x i16>*
  %8 = load <8 x i16>, <8 x i16>* %7, align 1, !tbaa !8
  %9 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 1
  %10 = bitcast [16 x i16]* %9 to <8 x i16>*
  %11 = load <8 x i16>, <8 x i16>* %10, align 1, !tbaa !8
  %12 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 1, i64 8
  %13 = bitcast i16* %12 to <8 x i16>*
  %14 = load <8 x i16>, <8 x i16>* %13, align 1, !tbaa !8
  %15 = bitcast %struct.VP8Matrix* %2 to <8 x i16>*
  %16 = load <8 x i16>, <8 x i16>* %15, align 1, !tbaa !8
  %17 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 0, i64 8
  %18 = bitcast i16* %17 to <8 x i16>*
  %19 = load <8 x i16>, <8 x i16>* %18, align 1, !tbaa !8
  %20 = icmp sgt <8 x i16> %5, zeroinitializer
  %21 = sub <8 x i16> zeroinitializer, %5
  %22 = select <8 x i1> %20, <8 x i16> %5, <8 x i16> %21
  %23 = icmp sgt <8 x i16> %8, zeroinitializer
  %24 = sub <8 x i16> zeroinitializer, %8
  %25 = select <8 x i1> %23, <8 x i16> %8, <8 x i16> %24
  %26 = tail call <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16> %22, <8 x i16> %11) #6
  %27 = mul <8 x i16> %22, %11
  %28 = tail call <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16> %25, <8 x i16> %14) #6
  %29 = mul <8 x i16> %25, %14
  %30 = shufflevector <8 x i16> %27, <8 x i16> %26, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %31 = shufflevector <8 x i16> %27, <8 x i16> %26, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %32 = shufflevector <8 x i16> %29, <8 x i16> %28, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %33 = shufflevector <8 x i16> %29, <8 x i16> %28, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %34 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2
  %35 = bitcast [16 x i32]* %34 to <4 x i32>*
  %36 = load <4 x i32>, <4 x i32>* %35, align 1, !tbaa !8
  %37 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 4
  %38 = bitcast i32* %37 to <4 x i32>*
  %39 = load <4 x i32>, <4 x i32>* %38, align 1, !tbaa !8
  %40 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 8
  %41 = bitcast i32* %40 to <4 x i32>*
  %42 = load <4 x i32>, <4 x i32>* %41, align 1, !tbaa !8
  %43 = getelementptr inbounds %struct.VP8Matrix, %struct.VP8Matrix* %2, i64 0, i32 2, i64 12
  %44 = bitcast i32* %43 to <4 x i32>*
  %45 = load <4 x i32>, <4 x i32>* %44, align 1, !tbaa !8
  %46 = bitcast <8 x i16> %30 to <4 x i32>
  %47 = add <4 x i32> %36, %46
  %48 = bitcast <8 x i16> %31 to <4 x i32>
  %49 = add <4 x i32> %39, %48
  %50 = bitcast <8 x i16> %32 to <4 x i32>
  %51 = add <4 x i32> %42, %50
  %52 = bitcast <8 x i16> %33 to <4 x i32>
  %53 = add <4 x i32> %45, %52
  %54 = ashr <4 x i32> %47, <i32 17, i32 17, i32 17, i32 17>
  %55 = ashr <4 x i32> %49, <i32 17, i32 17, i32 17, i32 17>
  %56 = ashr <4 x i32> %51, <i32 17, i32 17, i32 17, i32 17>
  %57 = ashr <4 x i32> %53, <i32 17, i32 17, i32 17, i32 17>
  %58 = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %54, <4 x i32> %55) #6
  %59 = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %56, <4 x i32> %57) #6
  %60 = icmp slt <8 x i16> %58, <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %61 = select <8 x i1> %60, <8 x i16> %58, <8 x i16> <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %62 = icmp slt <8 x i16> %59, <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %63 = select <8 x i1> %62, <8 x i16> %59, <8 x i16> <i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047, i16 2047>
  %64 = tail call <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16> %61, <8 x i16> %5) #6
  %65 = tail call <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16> %63, <8 x i16> %8) #6
  %66 = mul <8 x i16> %64, %16
  %67 = mul <8 x i16> %65, %19
  store <8 x i16> %66, <8 x i16>* %4, align 1, !tbaa !8
  store <8 x i16> %67, <8 x i16>* %7, align 1, !tbaa !8
  %68 = bitcast <8 x i16> %64 to <16 x i8>
  %69 = shufflevector <16 x i8> %68, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 16, i32 16, i32 10, i32 11, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13>
  %70 = shufflevector <16 x i8> %68, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 14, i32 15, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %71 = bitcast <8 x i16> %65 to <16 x i8>
  %72 = shufflevector <16 x i8> %71, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 4, i32 5, i32 16, i32 16, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  %73 = shufflevector <16 x i8> %71, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 0, i32 1, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %74 = or <16 x i8> %73, %69
  %75 = or <16 x i8> %72, %70
  %76 = bitcast i16* %1 to <16 x i8>*
  store <16 x i8> %74, <16 x i8>* %76, align 1, !tbaa !8
  %77 = getelementptr inbounds i16, i16* %1, i64 8
  %78 = bitcast i16* %77 to <16 x i8>*
  store <16 x i8> %75, <16 x i8>* %78, align 1, !tbaa !8
  %79 = bitcast <16 x i8> %74 to <8 x i16>
  %80 = bitcast <16 x i8> %75 to <8 x i16>
  %81 = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %79, <8 x i16> %80) #6
  %82 = icmp eq <16 x i8> %81, zeroinitializer
  %83 = sext <16 x i1> %82 to <16 x i8>
  %84 = tail call i32 @llvm.x86.sse2.pmovmskb.128(<16 x i8> %83) #6
  %85 = icmp ne i32 %84, 65535
  %86 = zext i1 %85 to i32
  ret i32 %86
}

; Function Attrs: nounwind readonly ssp uwtable
define internal i32 @Disto4x4_SSE41(i8* nocapture readonly %0, i8* nocapture readonly %1, i16* nocapture readonly %2) #2 {
  %4 = bitcast i8* %0 to <4 x i32>*
  %5 = load <4 x i32>, <4 x i32>* %4, align 1, !tbaa !8
  %6 = getelementptr inbounds i8, i8* %0, i64 32
  %7 = bitcast i8* %6 to <4 x i32>*
  %8 = load <4 x i32>, <4 x i32>* %7, align 1, !tbaa !8
  %9 = getelementptr inbounds i8, i8* %0, i64 64
  %10 = bitcast i8* %9 to <4 x i32>*
  %11 = load <4 x i32>, <4 x i32>* %10, align 1, !tbaa !8
  %12 = getelementptr inbounds i8, i8* %0, i64 96
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 1, !tbaa !8
  %15 = insertelement <2 x i64> undef, i64 %14, i32 0
  %16 = bitcast i8* %1 to <4 x i32>*
  %17 = load <4 x i32>, <4 x i32>* %16, align 1, !tbaa !8
  %18 = getelementptr inbounds i8, i8* %1, i64 32
  %19 = bitcast i8* %18 to <4 x i32>*
  %20 = load <4 x i32>, <4 x i32>* %19, align 1, !tbaa !8
  %21 = getelementptr inbounds i8, i8* %1, i64 64
  %22 = bitcast i8* %21 to <4 x i32>*
  %23 = load <4 x i32>, <4 x i32>* %22, align 1, !tbaa !8
  %24 = getelementptr inbounds i8, i8* %1, i64 96
  %25 = bitcast i8* %24 to i64*
  %26 = load i64, i64* %25, align 1, !tbaa !8
  %27 = insertelement <2 x i64> undef, i64 %26, i32 0
  %28 = shufflevector <4 x i32> %5, <4 x i32> %17, <4 x i32> <i32 0, i32 4, i32 undef, i32 undef>
  %29 = shufflevector <4 x i32> %8, <4 x i32> %20, <4 x i32> <i32 0, i32 4, i32 undef, i32 undef>
  %30 = shufflevector <4 x i32> %11, <4 x i32> %23, <4 x i32> <i32 0, i32 4, i32 undef, i32 undef>
  %31 = bitcast <2 x i64> %15 to <4 x i32>
  %32 = bitcast <2 x i64> %27 to <4 x i32>
  %33 = shufflevector <4 x i32> %31, <4 x i32> %32, <4 x i32> <i32 0, i32 4, i32 undef, i32 undef>
  %34 = bitcast <4 x i32> %28 to <16 x i8>
  %35 = shufflevector <16 x i8> %34, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %36 = zext <8 x i8> %35 to <8 x i16>
  %37 = bitcast <4 x i32> %29 to <16 x i8>
  %38 = shufflevector <16 x i8> %37, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %39 = zext <8 x i8> %38 to <8 x i16>
  %40 = bitcast <4 x i32> %30 to <16 x i8>
  %41 = shufflevector <16 x i8> %40, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %42 = zext <8 x i8> %41 to <8 x i16>
  %43 = bitcast <4 x i32> %33 to <16 x i8>
  %44 = shufflevector <16 x i8> %43, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %45 = zext <8 x i8> %44 to <8 x i16>
  %46 = add nuw nsw <8 x i16> %42, %36
  %47 = add nuw nsw <8 x i16> %45, %39
  %48 = sub nsw <8 x i16> %39, %45
  %49 = sub nsw <8 x i16> %36, %42
  %50 = add nuw nsw <8 x i16> %47, %46
  %51 = add nsw <8 x i16> %48, %49
  %52 = sub nsw <8 x i16> %49, %48
  %53 = sub nsw <8 x i16> %46, %47
  %54 = shufflevector <8 x i16> %50, <8 x i16> %51, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %55 = shufflevector <8 x i16> %52, <8 x i16> %53, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %56 = shufflevector <8 x i16> %50, <8 x i16> %51, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %57 = shufflevector <8 x i16> %52, <8 x i16> %53, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %58 = bitcast <8 x i16> %54 to <4 x i32>
  %59 = bitcast <8 x i16> %55 to <4 x i32>
  %60 = shufflevector <4 x i32> %58, <4 x i32> %59, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %61 = bitcast <4 x i32> %60 to <2 x i64>
  %62 = bitcast <8 x i16> %56 to <4 x i32>
  %63 = bitcast <8 x i16> %57 to <4 x i32>
  %64 = shufflevector <4 x i32> %62, <4 x i32> %63, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %65 = bitcast <4 x i32> %64 to <2 x i64>
  %66 = shufflevector <4 x i32> %58, <4 x i32> %59, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %67 = bitcast <4 x i32> %66 to <2 x i64>
  %68 = shufflevector <4 x i32> %62, <4 x i32> %63, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %69 = bitcast <4 x i32> %68 to <2 x i64>
  %70 = shufflevector <2 x i64> %61, <2 x i64> %65, <2 x i32> <i32 0, i32 2>
  %71 = shufflevector <2 x i64> %61, <2 x i64> %65, <2 x i32> <i32 1, i32 3>
  %72 = shufflevector <2 x i64> %67, <2 x i64> %69, <2 x i32> <i32 0, i32 2>
  %73 = shufflevector <2 x i64> %67, <2 x i64> %69, <2 x i32> <i32 1, i32 3>
  %74 = bitcast i16* %2 to <8 x i16>*
  %75 = load <8 x i16>, <8 x i16>* %74, align 1, !tbaa !8
  %76 = getelementptr inbounds i16, i16* %2, i64 8
  %77 = bitcast i16* %76 to <8 x i16>*
  %78 = load <8 x i16>, <8 x i16>* %77, align 1, !tbaa !8
  %79 = bitcast <2 x i64> %70 to <8 x i16>
  %80 = bitcast <2 x i64> %72 to <8 x i16>
  %81 = add <8 x i16> %80, %79
  %82 = bitcast <2 x i64> %71 to <8 x i16>
  %83 = bitcast <2 x i64> %73 to <8 x i16>
  %84 = add <8 x i16> %83, %82
  %85 = sub <8 x i16> %82, %83
  %86 = sub <8 x i16> %79, %80
  %87 = add <8 x i16> %84, %81
  %88 = bitcast <8 x i16> %87 to <2 x i64>
  %89 = add <8 x i16> %85, %86
  %90 = bitcast <8 x i16> %89 to <2 x i64>
  %91 = sub <8 x i16> %86, %85
  %92 = bitcast <8 x i16> %91 to <2 x i64>
  %93 = sub <8 x i16> %81, %84
  %94 = bitcast <8 x i16> %93 to <2 x i64>
  %95 = shufflevector <2 x i64> %88, <2 x i64> %90, <2 x i32> <i32 0, i32 2>
  %96 = shufflevector <2 x i64> %92, <2 x i64> %94, <2 x i32> <i32 0, i32 2>
  %97 = shufflevector <2 x i64> %88, <2 x i64> %90, <2 x i32> <i32 1, i32 3>
  %98 = shufflevector <2 x i64> %92, <2 x i64> %94, <2 x i32> <i32 1, i32 3>
  %99 = bitcast <2 x i64> %95 to <8 x i16>
  %100 = icmp sgt <8 x i16> %99, zeroinitializer
  %101 = sub <8 x i16> zeroinitializer, %99
  %102 = select <8 x i1> %100, <8 x i16> %99, <8 x i16> %101
  %103 = bitcast <2 x i64> %96 to <8 x i16>
  %104 = icmp sgt <8 x i16> %103, zeroinitializer
  %105 = sub <8 x i16> zeroinitializer, %103
  %106 = select <8 x i1> %104, <8 x i16> %103, <8 x i16> %105
  %107 = bitcast <2 x i64> %97 to <8 x i16>
  %108 = icmp sgt <8 x i16> %107, zeroinitializer
  %109 = sub <8 x i16> zeroinitializer, %107
  %110 = select <8 x i1> %108, <8 x i16> %107, <8 x i16> %109
  %111 = bitcast <2 x i64> %98 to <8 x i16>
  %112 = icmp sgt <8 x i16> %111, zeroinitializer
  %113 = sub <8 x i16> zeroinitializer, %111
  %114 = select <8 x i1> %112, <8 x i16> %111, <8 x i16> %113
  %115 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %102, <8 x i16> %75) #6
  %116 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %106, <8 x i16> %78) #6
  %117 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %110, <8 x i16> %75) #6
  %118 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %114, <8 x i16> %78) #6
  %119 = add <4 x i32> %116, %115
  %120 = sub <4 x i32> %119, %117
  %121 = sub <4 x i32> %120, %118
  %122 = extractelement <4 x i32> %121, i32 0
  %123 = extractelement <4 x i32> %121, i32 1
  %124 = add nsw i32 %123, %122
  %125 = extractelement <4 x i32> %121, i32 2
  %126 = add nsw i32 %124, %125
  %127 = extractelement <4 x i32> %121, i32 3
  %128 = add nsw i32 %126, %127
  %129 = icmp sgt i32 %128, -1
  %130 = sub i32 0, %128
  %131 = select i1 %129, i32 %128, i32 %130
  %132 = ashr i32 %131, 5
  ret i32 %132
}

; Function Attrs: nounwind readonly ssp uwtable
define internal i32 @Disto16x16_SSE41(i8* nocapture readonly %0, i8* nocapture readonly %1, i16* nocapture readonly %2) #2 {
  %4 = bitcast i16* %2 to <8 x i16>*
  %5 = load <8 x i16>, <8 x i16>* %4, align 1, !tbaa !8
  %6 = getelementptr inbounds i16, i16* %2, i64 8
  %7 = bitcast i16* %6 to <8 x i16>*
  %8 = load <8 x i16>, <8 x i16>* %7, align 1, !tbaa !8
  br label %9

9:                                                ; preds = %146, %3
  %10 = phi i64 [ 0, %3 ], [ %147, %146 ]
  %11 = phi i32 [ 0, %3 ], [ %143, %146 ]
  br label %12

12:                                               ; preds = %12, %9
  %13 = phi i64 [ 0, %9 ], [ %144, %12 ]
  %14 = phi i32 [ %11, %9 ], [ %143, %12 ]
  %15 = getelementptr inbounds i8, i8* %0, i64 %13
  %16 = getelementptr inbounds i8, i8* %15, i64 %10
  %17 = getelementptr inbounds i8, i8* %1, i64 %13
  %18 = getelementptr inbounds i8, i8* %17, i64 %10
  %19 = bitcast i8* %16 to <4 x i32>*
  %20 = load <4 x i32>, <4 x i32>* %19, align 1, !tbaa !8
  %21 = getelementptr inbounds i8, i8* %16, i64 32
  %22 = bitcast i8* %21 to <4 x i32>*
  %23 = load <4 x i32>, <4 x i32>* %22, align 1, !tbaa !8
  %24 = getelementptr inbounds i8, i8* %16, i64 64
  %25 = bitcast i8* %24 to <4 x i32>*
  %26 = load <4 x i32>, <4 x i32>* %25, align 1, !tbaa !8
  %27 = getelementptr inbounds i8, i8* %16, i64 96
  %28 = bitcast i8* %27 to i64*
  %29 = load i64, i64* %28, align 1, !tbaa !8
  %30 = insertelement <2 x i64> undef, i64 %29, i32 0
  %31 = bitcast i8* %18 to <4 x i32>*
  %32 = load <4 x i32>, <4 x i32>* %31, align 1, !tbaa !8
  %33 = getelementptr inbounds i8, i8* %18, i64 32
  %34 = bitcast i8* %33 to <4 x i32>*
  %35 = load <4 x i32>, <4 x i32>* %34, align 1, !tbaa !8
  %36 = getelementptr inbounds i8, i8* %18, i64 64
  %37 = bitcast i8* %36 to <4 x i32>*
  %38 = load <4 x i32>, <4 x i32>* %37, align 1, !tbaa !8
  %39 = getelementptr inbounds i8, i8* %18, i64 96
  %40 = bitcast i8* %39 to i64*
  %41 = load i64, i64* %40, align 1, !tbaa !8
  %42 = insertelement <2 x i64> undef, i64 %41, i32 0
  %43 = shufflevector <4 x i32> %20, <4 x i32> %32, <4 x i32> <i32 0, i32 4, i32 undef, i32 undef>
  %44 = shufflevector <4 x i32> %23, <4 x i32> %35, <4 x i32> <i32 0, i32 4, i32 undef, i32 undef>
  %45 = shufflevector <4 x i32> %26, <4 x i32> %38, <4 x i32> <i32 0, i32 4, i32 undef, i32 undef>
  %46 = bitcast <2 x i64> %30 to <4 x i32>
  %47 = bitcast <2 x i64> %42 to <4 x i32>
  %48 = shufflevector <4 x i32> %46, <4 x i32> %47, <4 x i32> <i32 0, i32 4, i32 undef, i32 undef>
  %49 = bitcast <4 x i32> %43 to <16 x i8>
  %50 = shufflevector <16 x i8> %49, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %51 = zext <8 x i8> %50 to <8 x i16>
  %52 = bitcast <4 x i32> %44 to <16 x i8>
  %53 = shufflevector <16 x i8> %52, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %54 = zext <8 x i8> %53 to <8 x i16>
  %55 = bitcast <4 x i32> %45 to <16 x i8>
  %56 = shufflevector <16 x i8> %55, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %57 = zext <8 x i8> %56 to <8 x i16>
  %58 = bitcast <4 x i32> %48 to <16 x i8>
  %59 = shufflevector <16 x i8> %58, <16 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %60 = zext <8 x i8> %59 to <8 x i16>
  %61 = add nuw nsw <8 x i16> %57, %51
  %62 = add nuw nsw <8 x i16> %60, %54
  %63 = sub nsw <8 x i16> %54, %60
  %64 = sub nsw <8 x i16> %51, %57
  %65 = add nuw nsw <8 x i16> %62, %61
  %66 = add nsw <8 x i16> %63, %64
  %67 = sub nsw <8 x i16> %64, %63
  %68 = sub nsw <8 x i16> %61, %62
  %69 = shufflevector <8 x i16> %65, <8 x i16> %66, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %70 = shufflevector <8 x i16> %67, <8 x i16> %68, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %71 = shufflevector <8 x i16> %65, <8 x i16> %66, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %72 = shufflevector <8 x i16> %67, <8 x i16> %68, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %73 = bitcast <8 x i16> %69 to <4 x i32>
  %74 = bitcast <8 x i16> %70 to <4 x i32>
  %75 = shufflevector <4 x i32> %73, <4 x i32> %74, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %76 = bitcast <4 x i32> %75 to <2 x i64>
  %77 = bitcast <8 x i16> %71 to <4 x i32>
  %78 = bitcast <8 x i16> %72 to <4 x i32>
  %79 = shufflevector <4 x i32> %77, <4 x i32> %78, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %80 = bitcast <4 x i32> %79 to <2 x i64>
  %81 = shufflevector <4 x i32> %73, <4 x i32> %74, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %82 = bitcast <4 x i32> %81 to <2 x i64>
  %83 = shufflevector <4 x i32> %77, <4 x i32> %78, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %84 = bitcast <4 x i32> %83 to <2 x i64>
  %85 = shufflevector <2 x i64> %76, <2 x i64> %80, <2 x i32> <i32 0, i32 2>
  %86 = shufflevector <2 x i64> %76, <2 x i64> %80, <2 x i32> <i32 1, i32 3>
  %87 = shufflevector <2 x i64> %82, <2 x i64> %84, <2 x i32> <i32 0, i32 2>
  %88 = shufflevector <2 x i64> %82, <2 x i64> %84, <2 x i32> <i32 1, i32 3>
  %89 = bitcast <2 x i64> %85 to <8 x i16>
  %90 = bitcast <2 x i64> %87 to <8 x i16>
  %91 = add <8 x i16> %90, %89
  %92 = bitcast <2 x i64> %86 to <8 x i16>
  %93 = bitcast <2 x i64> %88 to <8 x i16>
  %94 = add <8 x i16> %93, %92
  %95 = sub <8 x i16> %92, %93
  %96 = sub <8 x i16> %89, %90
  %97 = add <8 x i16> %94, %91
  %98 = bitcast <8 x i16> %97 to <2 x i64>
  %99 = add <8 x i16> %95, %96
  %100 = bitcast <8 x i16> %99 to <2 x i64>
  %101 = sub <8 x i16> %96, %95
  %102 = bitcast <8 x i16> %101 to <2 x i64>
  %103 = sub <8 x i16> %91, %94
  %104 = bitcast <8 x i16> %103 to <2 x i64>
  %105 = shufflevector <2 x i64> %98, <2 x i64> %100, <2 x i32> <i32 0, i32 2>
  %106 = shufflevector <2 x i64> %102, <2 x i64> %104, <2 x i32> <i32 0, i32 2>
  %107 = shufflevector <2 x i64> %98, <2 x i64> %100, <2 x i32> <i32 1, i32 3>
  %108 = shufflevector <2 x i64> %102, <2 x i64> %104, <2 x i32> <i32 1, i32 3>
  %109 = bitcast <2 x i64> %105 to <8 x i16>
  %110 = icmp sgt <8 x i16> %109, zeroinitializer
  %111 = sub <8 x i16> zeroinitializer, %109
  %112 = select <8 x i1> %110, <8 x i16> %109, <8 x i16> %111
  %113 = bitcast <2 x i64> %106 to <8 x i16>
  %114 = icmp sgt <8 x i16> %113, zeroinitializer
  %115 = sub <8 x i16> zeroinitializer, %113
  %116 = select <8 x i1> %114, <8 x i16> %113, <8 x i16> %115
  %117 = bitcast <2 x i64> %107 to <8 x i16>
  %118 = icmp sgt <8 x i16> %117, zeroinitializer
  %119 = sub <8 x i16> zeroinitializer, %117
  %120 = select <8 x i1> %118, <8 x i16> %117, <8 x i16> %119
  %121 = bitcast <2 x i64> %108 to <8 x i16>
  %122 = icmp sgt <8 x i16> %121, zeroinitializer
  %123 = sub <8 x i16> zeroinitializer, %121
  %124 = select <8 x i1> %122, <8 x i16> %121, <8 x i16> %123
  %125 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %112, <8 x i16> %5) #6
  %126 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %116, <8 x i16> %8) #6
  %127 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %120, <8 x i16> %5) #6
  %128 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %124, <8 x i16> %8) #6
  %129 = add <4 x i32> %126, %125
  %130 = sub <4 x i32> %129, %127
  %131 = sub <4 x i32> %130, %128
  %132 = extractelement <4 x i32> %131, i32 0
  %133 = extractelement <4 x i32> %131, i32 1
  %134 = add nsw i32 %133, %132
  %135 = extractelement <4 x i32> %131, i32 2
  %136 = add nsw i32 %134, %135
  %137 = extractelement <4 x i32> %131, i32 3
  %138 = add nsw i32 %136, %137
  %139 = icmp sgt i32 %138, -1
  %140 = sub i32 0, %138
  %141 = select i1 %139, i32 %138, i32 %140
  %142 = ashr i32 %141, 5
  %143 = add nsw i32 %142, %14
  %144 = add nuw nsw i64 %13, 4
  %145 = icmp slt i64 %144, 16
  br i1 %145, label %12, label %146

146:                                              ; preds = %12
  %147 = add nuw nsw i64 %10, 128
  %148 = icmp slt i64 %147, 512
  br i1 %148, label %9, label %149

149:                                              ; preds = %146
  ret i32 %143
}

declare void @VP8SetHistogramData(i32*, %struct.VP8Histogram*) local_unnamed_addr #3

; Function Attrs: nounwind readnone
declare <8 x i16> @llvm.x86.sse2.pmulhu.w(<8 x i16>, <8 x i16>) #4

; Function Attrs: nounwind readnone
declare <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32>, <4 x i32>) #4

; Function Attrs: nounwind readnone
declare <8 x i16> @llvm.x86.ssse3.psign.w.128(<8 x i16>, <8 x i16>) #4

; Function Attrs: nounwind readnone
declare <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16>, <8 x i16>) #4

; Function Attrs: nounwind readnone
declare i32 @llvm.x86.sse2.pmovmskb.128(<16 x i8>) #4

; Function Attrs: nounwind readnone
declare <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16>, <8 x i16>) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"short", !4, i64 0}
