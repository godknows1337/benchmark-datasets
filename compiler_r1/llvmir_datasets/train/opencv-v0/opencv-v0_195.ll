; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/195.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/enc/alpha_enc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8Encoder = type { %struct.WebPConfig*, %struct.WebPPicture*, %struct.VP8EncFilterHeader, %struct.VP8EncSegmentHeader, i32, i32, i32, i32, i32, %struct.VP8BitWriter, [8 x %struct.VP8BitWriter], %struct.VP8TBuffer, i32, i32, i8*, i32, %struct.WebPWorker, [4 x %struct.VP8SegmentInfo], i32, i32, i32, i32, i32, i32, i32, i32, %struct.VP8EncProba, [4 x i64], i64, i32, [3 x [4 x i32]], [3 x i32], i32, i32, i32, i32, i32, i32, i32, %struct.VP8MBInfo*, i8*, i32*, i8*, i8*, [4 x [64 x double]]* }
%struct.WebPConfig = type { i32, float, i32, i32, i32, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.VP8EncFilterHeader = type { i32, i32, i32, i32 }
%struct.VP8EncSegmentHeader = type { i32, i32, i32 }
%struct.VP8BitWriter = type { i32, i32, i32, i32, i8*, i64, i64, i32 }
%struct.VP8TBuffer = type { %struct.VP8Tokens*, %struct.VP8Tokens**, i16*, i32, i32, i32 }
%struct.VP8Tokens = type opaque
%struct.WebPWorker = type { i8*, i32, i32 (i8*, i8*)*, i8*, i8*, i32 }
%struct.VP8SegmentInfo = type { %struct.VP8Matrix, %struct.VP8Matrix, %struct.VP8Matrix, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.VP8Matrix = type { [16 x i16], [16 x i16], [16 x i32], [16 x i32], [16 x i16] }
%struct.VP8EncProba = type { [3 x i8], i8, [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i32]]]], [4 x [8 x [3 x [68 x i16]]]], [4 x [16 x [3 x i16*]]], i32, i32, i32 }
%struct.VP8MBInfo = type { i8, i8, [2 x i8] }
%struct.WebPWorkerInterface = type { void (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)*, void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)* }
%struct.FilterTrial = type { i64, %struct.VP8BitWriter, %struct.WebPAuxStats }
%struct.VP8LBitWriter = type { i64, i32, i8*, i8*, i8*, i32 }

@WebPFilters = external local_unnamed_addr global [4 x void (i8*, i32, i32, i32, i8*)*], align 16
@WebPDispatchAlphaToGreen = external local_unnamed_addr global void (i8*, i32, i32, i32, i32*, i32)*, align 8

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8EncInitAlpha(%struct.VP8Encoder* %0) local_unnamed_addr #0 {
  tail call void @WebPInitAlphaProcessing() #3
  %2 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 1
  %3 = load %struct.WebPPicture*, %struct.WebPPicture** %2, align 8, !tbaa !2
  %4 = tail call i32 @WebPPictureHasTransparency(%struct.WebPPicture* %3) #3
  %5 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 13
  store i32 %4, i32* %5, align 4, !tbaa !16
  %6 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 14
  store i8* null, i8** %6, align 8, !tbaa !17
  %7 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 15
  store i32 0, i32* %7, align 8, !tbaa !18
  %8 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 36
  %9 = load i32, i32* %8, align 8, !tbaa !19
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %20

11:                                               ; preds = %1
  %12 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 16
  %13 = tail call %struct.WebPWorkerInterface* @WebPGetWorkerInterface() #3
  %14 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %13, i64 0, i32 0
  %15 = load void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)** %14, align 8, !tbaa !20
  tail call void %15(%struct.WebPWorker* %12) #3
  %16 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 16, i32 3
  %17 = bitcast i8** %16 to %struct.VP8Encoder**
  store %struct.VP8Encoder* %0, %struct.VP8Encoder** %17, align 8, !tbaa !22
  %18 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 16, i32 4
  store i8* null, i8** %18, align 8, !tbaa !23
  %19 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 16, i32 2
  store i32 (i8*, i8*)* bitcast (i32 (%struct.VP8Encoder*, i8*)* @CompressAlphaJob to i32 (i8*, i8*)*), i32 (i8*, i8*)** %19, align 8, !tbaa !24
  br label %20

20:                                               ; preds = %11, %1
  ret void
}

declare void @WebPInitAlphaProcessing() local_unnamed_addr #1

declare i32 @WebPPictureHasTransparency(%struct.WebPPicture*) local_unnamed_addr #1

declare %struct.WebPWorkerInterface* @WebPGetWorkerInterface() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal i32 @CompressAlphaJob(%struct.VP8Encoder* nocapture %0, i8* nocapture readnone %1) #0 {
  %3 = alloca [256 x i8], align 16
  %4 = alloca %struct.FilterTrial, align 8
  %5 = alloca %struct.FilterTrial, align 8
  %6 = alloca i64, align 8
  %7 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 0
  %8 = load %struct.WebPConfig*, %struct.WebPConfig** %7, align 8, !tbaa !25
  %9 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %8, i64 0, i32 2
  %10 = load i32, i32* %9, align 4, !tbaa !26
  %11 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %8, i64 0, i32 13
  %12 = load i32, i32* %11, align 4, !tbaa !29
  %13 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %8, i64 0, i32 14
  %14 = load i32, i32* %13, align 4, !tbaa !30
  %15 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %8, i64 0, i32 12
  %16 = load i32, i32* %15, align 4, !tbaa !31
  %17 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 1
  %18 = load %struct.WebPPicture*, %struct.WebPPicture** %17, align 8, !tbaa !2
  %19 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %18, i64 0, i32 2
  %20 = load i32, i32* %19, align 8, !tbaa !32
  %21 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %18, i64 0, i32 3
  %22 = load i32, i32* %21, align 4, !tbaa !34
  %23 = mul nsw i32 %22, %20
  %24 = sext i32 %23 to i64
  %25 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %25) #3
  store i64 0, i64* %6, align 8, !tbaa !35
  %26 = icmp slt i32 %14, 100
  %27 = zext i1 %26 to i32
  %28 = icmp ugt i32 %14, 100
  %29 = icmp ugt i32 %16, 1
  %30 = or i1 %28, %29
  br i1 %30, label %247, label %31

31:                                               ; preds = %2
  %32 = icmp eq i32 %12, 0
  %33 = icmp eq i32 %12, 1
  %34 = icmp eq i32 %16, 0
  %35 = or i1 %32, %34
  %36 = tail call i8* @WebPSafeMalloc(i64 1, i64 %24) #3
  %37 = icmp eq i8* %36, null
  br i1 %37, label %247, label %38

38:                                               ; preds = %31
  %39 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %18, i64 0, i32 9
  %40 = load i8*, i8** %39, align 8, !tbaa !36
  %41 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %18, i64 0, i32 10
  %42 = load i32, i32* %41, align 8, !tbaa !37
  tail call void @WebPCopyPlane(i8* %40, i32 %42, i8* nonnull %36, i32 %20, i32 %20, i32 %22) #3
  br i1 %26, label %43, label %55

43:                                               ; preds = %38
  %44 = icmp slt i32 %14, 71
  br i1 %44, label %45, label %48

45:                                               ; preds = %43
  %46 = sdiv i32 %14, 5
  %47 = add nsw i32 %46, 2
  br label %51

48:                                               ; preds = %43
  %49 = shl i32 %14, 3
  %50 = add i32 %49, -544
  br label %51

51:                                               ; preds = %48, %45
  %52 = phi i32 [ %47, %45 ], [ %50, %48 ]
  %53 = call i32 @QuantizeLevels(i8* nonnull %36, i32 %20, i32 %22, i32 %52, i64* nonnull %6) #3
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %248, label %55

55:                                               ; preds = %51, %38
  call void @VP8FiltersInit() #3
  %56 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %18, i64 0, i32 19
  %57 = load %struct.WebPAuxStats*, %struct.WebPAuxStats** %56, align 8, !tbaa !38
  %58 = bitcast %struct.FilterTrial* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 248, i8* nonnull %58) #3
  %59 = select i1 %33, i3 -2, i3 -3
  %60 = select i1 %35, i3 0, i3 %59
  switch i3 %60, label %171 [
    i3 -2, label %61
    i3 0, label %172
  ]

61:                                               ; preds = %55
  %62 = icmp sgt i32 %10, 3
  %63 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %63) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %63, i8 0, i64 256, i1 false)
  %64 = icmp sgt i32 %22, 0
  %65 = icmp sgt i32 %20, 0
  %66 = and i1 %65, %64
  br i1 %66, label %67, label %122

67:                                               ; preds = %61
  %68 = sext i32 %20 to i64
  %69 = zext i32 %20 to i64
  %70 = zext i32 %22 to i64
  %71 = add nsw i64 %69, -1
  %72 = and i64 %69, 3
  %73 = icmp eq i64 %72, 0
  %74 = icmp ult i64 %71, 3
  br label %75

75:                                               ; preds = %118, %67
  %76 = phi i64 [ 0, %67 ], [ %119, %118 ]
  %77 = mul nsw i64 %76, %68
  %78 = getelementptr inbounds i8, i8* %36, i64 %77
  br i1 %73, label %91, label %79

79:                                               ; preds = %75
  br label %80

80:                                               ; preds = %80, %79
  %81 = phi i64 [ 0, %79 ], [ %87, %80 ]
  %82 = phi i64 [ %72, %79 ], [ %88, %80 ]
  %83 = getelementptr inbounds i8, i8* %78, i64 %81
  %84 = load i8, i8* %83, align 1, !tbaa !39
  %85 = zext i8 %84 to i64
  %86 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %85
  store i8 1, i8* %86, align 1, !tbaa !39
  %87 = add nuw nsw i64 %81, 1
  %88 = add i64 %82, -1
  %89 = icmp eq i64 %88, 0
  br i1 %89, label %90, label %80, !llvm.loop !40

90:                                               ; preds = %80
  br label %91

91:                                               ; preds = %90, %75
  %92 = phi i64 [ 0, %75 ], [ %87, %90 ]
  br i1 %74, label %118, label %93

93:                                               ; preds = %91
  br label %94

94:                                               ; preds = %94, %93
  %95 = phi i64 [ %92, %93 ], [ %115, %94 ]
  %96 = getelementptr inbounds i8, i8* %78, i64 %95
  %97 = load i8, i8* %96, align 1, !tbaa !39
  %98 = zext i8 %97 to i64
  %99 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %98
  store i8 1, i8* %99, align 1, !tbaa !39
  %100 = add nuw nsw i64 %95, 1
  %101 = getelementptr inbounds i8, i8* %78, i64 %100
  %102 = load i8, i8* %101, align 1, !tbaa !39
  %103 = zext i8 %102 to i64
  %104 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %103
  store i8 1, i8* %104, align 1, !tbaa !39
  %105 = add nsw i64 %95, 2
  %106 = getelementptr inbounds i8, i8* %78, i64 %105
  %107 = load i8, i8* %106, align 1, !tbaa !39
  %108 = zext i8 %107 to i64
  %109 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %108
  store i8 1, i8* %109, align 1, !tbaa !39
  %110 = add nsw i64 %95, 3
  %111 = getelementptr inbounds i8, i8* %78, i64 %110
  %112 = load i8, i8* %111, align 1, !tbaa !39
  %113 = zext i8 %112 to i64
  %114 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %113
  store i8 1, i8* %114, align 1, !tbaa !39
  %115 = add nsw i64 %95, 4
  %116 = icmp eq i64 %115, %69
  br i1 %116, label %117, label %94

117:                                              ; preds = %94
  br label %118

118:                                              ; preds = %117, %91
  %119 = add nuw nsw i64 %76, 1
  %120 = icmp eq i64 %119, %70
  br i1 %120, label %121, label %75

121:                                              ; preds = %118
  br label %122

122:                                              ; preds = %121, %61
  br label %123

123:                                              ; preds = %123, %122
  %124 = phi i64 [ 0, %122 ], [ %152, %123 ]
  %125 = phi <4 x i32> [ zeroinitializer, %122 ], [ %150, %123 ]
  %126 = phi <4 x i32> [ zeroinitializer, %122 ], [ %151, %123 ]
  %127 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %124
  %128 = bitcast i8* %127 to <4 x i8>*
  %129 = load <4 x i8>, <4 x i8>* %128, align 16, !tbaa !39
  %130 = getelementptr i8, i8* %127, i64 4
  %131 = bitcast i8* %130 to <4 x i8>*
  %132 = load <4 x i8>, <4 x i8>* %131, align 4, !tbaa !39
  %133 = icmp ne <4 x i8> %129, zeroinitializer
  %134 = icmp ne <4 x i8> %132, zeroinitializer
  %135 = zext <4 x i1> %133 to <4 x i32>
  %136 = zext <4 x i1> %134 to <4 x i32>
  %137 = add nsw <4 x i32> %135, %125
  %138 = add nsw <4 x i32> %136, %126
  %139 = or i64 %124, 8
  %140 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %139
  %141 = bitcast i8* %140 to <4 x i8>*
  %142 = load <4 x i8>, <4 x i8>* %141, align 8, !tbaa !39
  %143 = getelementptr i8, i8* %140, i64 4
  %144 = bitcast i8* %143 to <4 x i8>*
  %145 = load <4 x i8>, <4 x i8>* %144, align 4, !tbaa !39
  %146 = icmp ne <4 x i8> %142, zeroinitializer
  %147 = icmp ne <4 x i8> %145, zeroinitializer
  %148 = zext <4 x i1> %146 to <4 x i32>
  %149 = zext <4 x i1> %147 to <4 x i32>
  %150 = add nsw <4 x i32> %148, %137
  %151 = add nsw <4 x i32> %149, %138
  %152 = add nsw i64 %124, 16
  %153 = icmp eq i64 %152, 256
  br i1 %153, label %154, label %123, !llvm.loop !42

154:                                              ; preds = %123
  %155 = add <4 x i32> %151, %150
  %156 = shufflevector <4 x i32> %155, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %157 = add <4 x i32> %155, %156
  %158 = shufflevector <4 x i32> %157, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %159 = add <4 x i32> %157, %158
  %160 = extractelement <4 x i32> %159, i32 0
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %63) #3
  %161 = icmp slt i32 %160, 17
  br i1 %161, label %164, label %162

162:                                              ; preds = %154
  %163 = call i32 @WebPEstimateBestFilter(i8* nonnull %36, i32 %20, i32 %22, i32 %20) #3
  br label %164

164:                                              ; preds = %162, %154
  %165 = phi i32 [ %163, %162 ], [ 0, %154 ]
  %166 = shl i32 1, %165
  %167 = icmp sgt i32 %160, 192
  %168 = or i1 %62, %167
  %169 = zext i1 %168 to i32
  %170 = or i32 %166, %169
  br label %172

171:                                              ; preds = %55
  br label %172

172:                                              ; preds = %171, %164, %55
  %173 = phi i32 [ %170, %164 ], [ 15, %171 ], [ 1, %55 ]
  %174 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %4, i64 0, i32 0
  store i64 4294967295, i64* %174, align 8, !tbaa !45
  %175 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %4, i64 0, i32 1
  %176 = call i32 @VP8BitWriterInit(%struct.VP8BitWriter* %175, i64 0) #3
  %177 = icmp eq i32 %173, 1
  br i1 %177, label %209, label %178

178:                                              ; preds = %172
  %179 = call i8* @WebPSafeMalloc(i64 1, i64 %24) #3
  %180 = icmp eq i8* %179, null
  br i1 %180, label %234, label %181

181:                                              ; preds = %178
  %182 = bitcast %struct.FilterTrial* %5 to i8*
  %183 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %5, i64 0, i32 1
  %184 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %5, i64 0, i32 0
  br label %185

185:                                              ; preds = %201, %181
  %186 = phi i32 [ %173, %181 ], [ %204, %201 ]
  %187 = phi i32 [ 1, %181 ], [ %202, %201 ]
  %188 = phi i32 [ 0, %181 ], [ %203, %201 ]
  %189 = and i32 %186, 1
  %190 = icmp eq i32 %189, 0
  br i1 %190, label %201, label %191

191:                                              ; preds = %185
  call void @llvm.lifetime.start.p0i8(i64 248, i8* nonnull %182) #3
  %192 = call fastcc i32 @EncodeAlphaInternal(i8* nonnull %36, i32 %20, i32 %22, i32 %16, i32 %188, i32 %27, i32 %10, i8* nonnull %179, %struct.FilterTrial* nonnull %5) #3
  %193 = icmp eq i32 %192, 0
  br i1 %193, label %199, label %194

194:                                              ; preds = %191
  %195 = load i64, i64* %184, align 8, !tbaa !45
  %196 = load i64, i64* %174, align 8, !tbaa !45
  %197 = icmp ult i64 %195, %196
  br i1 %197, label %198, label %199

198:                                              ; preds = %194
  call void @VP8BitWriterWipeOut(%struct.VP8BitWriter* nonnull %175) #3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %58, i8* align 8 %182, i64 248, i1 false)
  br label %200

199:                                              ; preds = %194, %191
  call void @VP8BitWriterWipeOut(%struct.VP8BitWriter* %183) #3
  br label %200

200:                                              ; preds = %199, %198
  call void @llvm.lifetime.end.p0i8(i64 248, i8* nonnull %182) #3
  br label %201

201:                                              ; preds = %200, %185
  %202 = phi i32 [ %192, %200 ], [ %187, %185 ]
  %203 = add nuw nsw i32 %188, 1
  %204 = lshr i32 %186, 1
  %205 = icmp ne i32 %202, 0
  %206 = icmp ne i32 %204, 0
  %207 = and i1 %206, %205
  br i1 %207, label %185, label %208

208:                                              ; preds = %201
  call void @WebPSafeFree(i8* nonnull %179) #3
  br label %211

209:                                              ; preds = %172
  %210 = call fastcc i32 @EncodeAlphaInternal(i8* nonnull %36, i32 %20, i32 %22, i32 %16, i32 0, i32 %27, i32 %10, i8* null, %struct.FilterTrial* nonnull %4) #3
  br label %211

211:                                              ; preds = %209, %208
  %212 = phi i32 [ %210, %209 ], [ %202, %208 ]
  %213 = icmp eq i32 %212, 0
  br i1 %213, label %233, label %214

214:                                              ; preds = %211
  %215 = icmp eq %struct.WebPAuxStats* %57, null
  br i1 %215, label %227, label %216

216:                                              ; preds = %214
  %217 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %4, i64 0, i32 2, i32 10
  %218 = getelementptr inbounds %struct.WebPAuxStats, %struct.WebPAuxStats* %57, i64 0, i32 10
  %219 = bitcast i32* %217 to <4 x i32>*
  %220 = load <4 x i32>, <4 x i32>* %219, align 4, !tbaa !48
  %221 = bitcast i32* %218 to <4 x i32>*
  store <4 x i32> %220, <4 x i32>* %221, align 4, !tbaa !48
  %222 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %4, i64 0, i32 2, i32 14
  %223 = getelementptr inbounds %struct.WebPAuxStats, %struct.WebPAuxStats* %57, i64 0, i32 14
  %224 = bitcast i32* %222 to <4 x i32>*
  %225 = load <4 x i32>, <4 x i32>* %224, align 4, !tbaa !48
  %226 = bitcast i32* %223 to <4 x i32>*
  store <4 x i32> %225, <4 x i32>* %226, align 4, !tbaa !48
  br label %227

227:                                              ; preds = %216, %214
  %228 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %4, i64 0, i32 1, i32 5
  %229 = load i64, i64* %228, align 8, !tbaa !49
  %230 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %4, i64 0, i32 1, i32 4
  %231 = bitcast i8** %230 to i64*
  %232 = load i64, i64* %231, align 8, !tbaa !50
  br label %234

233:                                              ; preds = %211
  call void @VP8BitWriterWipeOut(%struct.VP8BitWriter* %175) #3
  br label %234

234:                                              ; preds = %233, %227, %178
  %235 = phi i64 [ 0, %233 ], [ %232, %227 ], [ 0, %178 ]
  %236 = phi i64 [ 0, %233 ], [ %229, %227 ], [ 0, %178 ]
  %237 = phi i32 [ 0, %233 ], [ %212, %227 ], [ 0, %178 ]
  call void @llvm.lifetime.end.p0i8(i64 248, i8* nonnull %58) #3
  %238 = load %struct.WebPAuxStats*, %struct.WebPAuxStats** %56, align 8, !tbaa !38
  %239 = icmp eq %struct.WebPAuxStats* %238, null
  br i1 %239, label %248, label %240

240:                                              ; preds = %234
  %241 = trunc i64 %236 to i32
  %242 = getelementptr inbounds %struct.WebPAuxStats, %struct.WebPAuxStats* %238, i64 0, i32 0
  %243 = load i32, i32* %242, align 4, !tbaa !51
  %244 = add nsw i32 %243, %241
  store i32 %244, i32* %242, align 4, !tbaa !51
  %245 = load i64, i64* %6, align 8, !tbaa !35
  %246 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 27, i64 3
  store i64 %245, i64* %246, align 8, !tbaa !35
  br label %248

247:                                              ; preds = %31, %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %25) #3
  br label %263

248:                                              ; preds = %240, %234, %51
  %249 = phi i64 [ 0, %51 ], [ %235, %234 ], [ %235, %240 ]
  %250 = phi i64 [ 0, %51 ], [ %236, %234 ], [ %236, %240 ]
  %251 = phi i32 [ 0, %51 ], [ %237, %234 ], [ %237, %240 ]
  call void @WebPSafeFree(i8* nonnull %36) #3
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %25) #3
  %252 = icmp eq i32 %251, 0
  br i1 %252, label %263, label %253

253:                                              ; preds = %248
  %254 = and i64 %250, 4294967295
  %255 = icmp eq i64 %250, %254
  br i1 %255, label %258, label %256

256:                                              ; preds = %253
  %257 = inttoptr i64 %249 to i8*
  call void @WebPSafeFree(i8* %257) #3
  br label %263

258:                                              ; preds = %253
  %259 = trunc i64 %250 to i32
  %260 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 15
  store i32 %259, i32* %260, align 8, !tbaa !18
  %261 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 14
  %262 = bitcast i8** %261 to i64*
  store i64 %249, i64* %262, align 8, !tbaa !17
  br label %263

263:                                              ; preds = %258, %256, %248, %247
  %264 = phi i32 [ 0, %256 ], [ 1, %258 ], [ 0, %248 ], [ 0, %247 ]
  ret i32 %264
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8EncStartAlpha(%struct.VP8Encoder* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 13
  %3 = load i32, i32* %2, align 4, !tbaa !16
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %22, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 36
  %7 = load i32, i32* %6, align 8, !tbaa !19
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 16
  %11 = tail call %struct.WebPWorkerInterface* @WebPGetWorkerInterface() #3
  %12 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %11, i64 0, i32 1
  %13 = load i32 (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)** %12, align 8, !tbaa !52
  %14 = tail call i32 %13(%struct.WebPWorker* %10) #3
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %9
  %17 = tail call %struct.WebPWorkerInterface* @WebPGetWorkerInterface() #3
  %18 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %17, i64 0, i32 3
  %19 = load void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)** %18, align 8, !tbaa !53
  tail call void %19(%struct.WebPWorker* %10) #3
  br label %22

20:                                               ; preds = %5
  %21 = tail call i32 @CompressAlphaJob(%struct.VP8Encoder* nonnull %0, i8* null)
  br label %22

22:                                               ; preds = %20, %16, %9, %1
  %23 = phi i32 [ %21, %20 ], [ 1, %16 ], [ 0, %9 ], [ 1, %1 ]
  ret i32 %23
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8EncFinishAlpha(%struct.VP8Encoder* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 13
  %3 = load i32, i32* %2, align 4, !tbaa !16
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %16, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 36
  %7 = load i32, i32* %6, align 8, !tbaa !19
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 16
  %11 = tail call %struct.WebPWorkerInterface* @WebPGetWorkerInterface() #3
  %12 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %11, i64 0, i32 2
  %13 = load i32 (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)** %12, align 8, !tbaa !54
  %14 = tail call i32 %13(%struct.WebPWorker* %10) #3
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %23, label %16

16:                                               ; preds = %9, %5, %1
  %17 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 1
  %18 = load %struct.WebPPicture*, %struct.WebPPicture** %17, align 8, !tbaa !2
  %19 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 12
  %20 = load i32, i32* %19, align 8, !tbaa !55
  %21 = add nsw i32 %20, 20
  %22 = tail call i32 @WebPReportProgress(%struct.WebPPicture* %18, i32 %21, i32* %19) #3
  br label %23

23:                                               ; preds = %16, %9
  %24 = phi i32 [ %22, %16 ], [ 0, %9 ]
  ret i32 %24
}

declare i32 @WebPReportProgress(%struct.WebPPicture*, i32, i32*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8EncDeleteAlpha(%struct.VP8Encoder* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 36
  %3 = load i32, i32* %2, align 8, !tbaa !19
  %4 = icmp sgt i32 %3, 0
  br i1 %4, label %5, label %14

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 16
  %7 = tail call %struct.WebPWorkerInterface* @WebPGetWorkerInterface() #3
  %8 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %7, i64 0, i32 2
  %9 = load i32 (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)** %8, align 8, !tbaa !54
  %10 = tail call i32 %9(%struct.WebPWorker* %6) #3
  %11 = tail call %struct.WebPWorkerInterface* @WebPGetWorkerInterface() #3
  %12 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %11, i64 0, i32 5
  %13 = load void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)** %12, align 8, !tbaa !56
  tail call void %13(%struct.WebPWorker* %6) #3
  br label %14

14:                                               ; preds = %5, %1
  %15 = phi i32 [ %10, %5 ], [ 1, %1 ]
  %16 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 14
  %17 = load i8*, i8** %16, align 8, !tbaa !17
  tail call void @WebPSafeFree(i8* %17) #3
  %18 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 13
  %19 = bitcast i32* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %19, i8 0, i64 16, i1 false)
  ret i32 %15
}

declare void @WebPSafeFree(i8*) local_unnamed_addr #1

declare i8* @WebPSafeMalloc(i64, i64) local_unnamed_addr #1

declare void @WebPCopyPlane(i8*, i32, i8*, i32, i32, i32) local_unnamed_addr #1

declare i32 @QuantizeLevels(i8*, i32, i32, i32, i64*) local_unnamed_addr #1

declare void @VP8FiltersInit() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @EncodeAlphaInternal(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i8* %7, %struct.FilterTrial* %8) unnamed_addr #0 {
  %10 = alloca %struct.WebPConfig, align 4
  %11 = alloca %struct.WebPPicture, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.VP8LBitWriter, align 8
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %12) #3
  %14 = mul nsw i32 %2, %1
  %15 = sext i32 %14 to i64
  %16 = bitcast %struct.VP8LBitWriter* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %16) #3
  %17 = sext i32 %4 to i64
  %18 = getelementptr inbounds [4 x void (i8*, i32, i32, i32, i8*)*], [4 x void (i8*, i32, i32, i32, i8*)*]* @WebPFilters, i64 0, i64 %17
  %19 = load void (i8*, i32, i32, i32, i8*)*, void (i8*, i32, i32, i32, i8*)** %18, align 8, !tbaa !57
  %20 = icmp eq void (i8*, i32, i32, i32, i8*)* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %9
  tail call void %19(i8* %0, i32 %1, i32 %2, i32 %1, i8* %7) #3
  br label %22

22:                                               ; preds = %21, %9
  %23 = phi i8* [ %7, %21 ], [ %0, %9 ]
  %24 = icmp eq i32 %3, 0
  br i1 %24, label %85, label %25

25:                                               ; preds = %22
  %26 = lshr i64 %15, 3
  %27 = call i32 @VP8LBitWriterInit(%struct.VP8LBitWriter* nonnull %13, i64 %26) #3
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %84, label %29

29:                                               ; preds = %25
  %30 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %8, i64 0, i32 2
  %31 = bitcast %struct.WebPConfig* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 116, i8* nonnull %31) #3
  %32 = bitcast %struct.WebPPicture* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %32) #3
  %33 = call i32 @WebPPictureInitInternal(%struct.WebPPicture* nonnull %11, i32 526) #3
  %34 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 2
  store i32 %1, i32* %34, align 8, !tbaa !32
  %35 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 3
  store i32 %2, i32* %35, align 4, !tbaa !34
  %36 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 0
  store i32 1, i32* %36, align 8, !tbaa !58
  %37 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 19
  store %struct.WebPAuxStats* %30, %struct.WebPAuxStats** %37, align 8, !tbaa !38
  %38 = call i32 @WebPPictureAlloc(%struct.WebPPicture* nonnull %11) #3
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %66, label %40

40:                                               ; preds = %29
  %41 = icmp eq i32 %5, 0
  %42 = load void (i8*, i32, i32, i32, i32*, i32)*, void (i8*, i32, i32, i32, i32*, i32)** @WebPDispatchAlphaToGreen, align 8, !tbaa !57
  %43 = load i32, i32* %34, align 8, !tbaa !32
  %44 = load i32, i32* %35, align 4, !tbaa !34
  %45 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 12
  %46 = load i32*, i32** %45, align 8, !tbaa !59
  %47 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 13
  %48 = load i32, i32* %47, align 8, !tbaa !60
  call void %42(i8* %23, i32 %1, i32 %43, i32 %44, i32* %46, i32 %48) #3
  %49 = call i32 @WebPConfigInitInternal(%struct.WebPConfig* nonnull %10, i32 0, float 7.500000e+01, i32 526) #3
  %50 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %10, i64 0, i32 0
  store i32 1, i32* %50, align 4, !tbaa !61
  %51 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %10, i64 0, i32 24
  store i32 1, i32* %51, align 4, !tbaa !62
  %52 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %10, i64 0, i32 2
  store i32 %6, i32* %52, align 4, !tbaa !26
  %53 = icmp eq i32 %6, 6
  %54 = and i1 %41, %53
  %55 = sitofp i32 %6 to float
  %56 = fmul float %55, 8.000000e+00
  %57 = select i1 %54, float 1.000000e+02, float %56
  %58 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %10, i64 0, i32 1
  store float %57, float* %58, align 4, !tbaa !63
  %59 = call i32 @VP8LEncodeStream(%struct.WebPConfig* nonnull %10, %struct.WebPPicture* nonnull %11, %struct.VP8LBitWriter* nonnull %13, i32 0) #3
  %60 = icmp eq i32 %59, 0
  call void @WebPPictureFree(%struct.WebPPicture* nonnull %11) #3
  br i1 %60, label %61, label %65

61:                                               ; preds = %40
  %62 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %13, i64 0, i32 5
  %63 = load i32, i32* %62, align 8, !tbaa !64
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %67, label %65

65:                                               ; preds = %61, %40
  call void @VP8LBitWriterWipeOut(%struct.VP8LBitWriter* nonnull %13) #3
  br label %66

66:                                               ; preds = %65, %29
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %32) #3
  call void @llvm.lifetime.end.p0i8(i64 116, i8* nonnull %31) #3
  br label %84

67:                                               ; preds = %61
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %32) #3
  call void @llvm.lifetime.end.p0i8(i64 116, i8* nonnull %31) #3
  %68 = call i8* @VP8LBitWriterFinish(%struct.VP8LBitWriter* nonnull %13) #3
  %69 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %13, i64 0, i32 3
  %70 = bitcast i8** %69 to i64*
  %71 = load i64, i64* %70, align 8, !tbaa !66
  %72 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %13, i64 0, i32 2
  %73 = bitcast i8** %72 to i64*
  %74 = load i64, i64* %73, align 8, !tbaa !67
  %75 = sub i64 %71, %74
  %76 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %13, i64 0, i32 1
  %77 = load i32, i32* %76, align 8, !tbaa !68
  %78 = add nsw i32 %77, 7
  %79 = ashr i32 %78, 3
  %80 = sext i32 %79 to i64
  %81 = add nsw i64 %80, %75
  %82 = icmp ugt i64 %81, %15
  br i1 %82, label %83, label %85

83:                                               ; preds = %67
  call void @VP8LBitWriterWipeOut(%struct.VP8LBitWriter* nonnull %13) #3
  br label %85

84:                                               ; preds = %66, %25
  call void @VP8LBitWriterWipeOut(%struct.VP8LBitWriter* nonnull %13) #3
  br label %124

85:                                               ; preds = %83, %67, %22
  %86 = phi i1 [ false, %83 ], [ false, %67 ], [ true, %22 ]
  %87 = phi i32 [ 0, %83 ], [ %3, %67 ], [ 0, %22 ]
  %88 = phi i8* [ %68, %83 ], [ %68, %67 ], [ null, %22 ]
  %89 = phi i64 [ %81, %83 ], [ %81, %67 ], [ 0, %22 ]
  %90 = icmp eq i32 %87, 0
  %91 = select i1 %90, i8* %23, i8* %88
  %92 = select i1 %90, i64 %15, i64 %89
  %93 = shl i32 %4, 2
  %94 = or i32 %87, %93
  %95 = trunc i32 %94 to i8
  %96 = icmp eq i32 %5, 0
  %97 = or i8 %95, 16
  %98 = select i1 %96, i8 %95, i8 %97
  store i8 %98, i8* %12, align 1, !tbaa !39
  %99 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %8, i64 0, i32 1
  %100 = add i64 %92, 1
  %101 = call i32 @VP8BitWriterInit(%struct.VP8BitWriter* %99, i64 %100) #3
  %102 = xor i1 %90, true
  %103 = and i1 %86, %102
  br i1 %103, label %110, label %104

104:                                              ; preds = %85
  %105 = call i32 @VP8BitWriterAppend(%struct.VP8BitWriter* %99, i8* nonnull %12, i64 1) #3
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %110, label %107

107:                                              ; preds = %104
  %108 = call i32 @VP8BitWriterAppend(%struct.VP8BitWriter* %99, i8* %91, i64 %92) #3
  %109 = icmp ne i32 %108, 0
  br label %110

110:                                              ; preds = %107, %104, %85
  %111 = phi i1 [ false, %104 ], [ %109, %107 ], [ false, %85 ]
  br i1 %90, label %113, label %112

112:                                              ; preds = %110
  call void @VP8LBitWriterWipeOut(%struct.VP8LBitWriter* nonnull %13) #3
  br label %113

113:                                              ; preds = %112, %110
  br i1 %111, label %114, label %118

114:                                              ; preds = %113
  %115 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %8, i64 0, i32 1, i32 7
  %116 = load i32, i32* %115, align 8, !tbaa !69
  %117 = icmp eq i32 %116, 0
  br label %118

118:                                              ; preds = %114, %113
  %119 = phi i1 [ false, %113 ], [ %117, %114 ]
  %120 = zext i1 %119 to i32
  %121 = getelementptr %struct.FilterTrial, %struct.FilterTrial* %8, i64 0, i32 1, i32 5
  %122 = load i64, i64* %121, align 8, !tbaa !49
  %123 = getelementptr inbounds %struct.FilterTrial, %struct.FilterTrial* %8, i64 0, i32 0
  store i64 %122, i64* %123, align 8, !tbaa !45
  br label %124

124:                                              ; preds = %118, %84
  %125 = phi i32 [ %120, %118 ], [ 0, %84 ]
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %16) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %12) #3
  ret i32 %125
}

declare void @VP8BitWriterWipeOut(%struct.VP8BitWriter*) local_unnamed_addr #1

declare i32 @WebPEstimateBestFilter(i8*, i32, i32, i32) local_unnamed_addr #1

declare i32 @VP8BitWriterInit(%struct.VP8BitWriter*, i64) local_unnamed_addr #1

declare i32 @VP8LBitWriterInit(%struct.VP8LBitWriter*, i64) local_unnamed_addr #1

declare i8* @VP8LBitWriterFinish(%struct.VP8LBitWriter*) local_unnamed_addr #1

declare void @VP8LBitWriterWipeOut(%struct.VP8LBitWriter*) local_unnamed_addr #1

declare i32 @VP8BitWriterAppend(%struct.VP8BitWriter*, i8*, i64) local_unnamed_addr #1

declare i32 @WebPPictureAlloc(%struct.WebPPicture*) local_unnamed_addr #1

declare i32 @VP8LEncodeStream(%struct.WebPConfig*, %struct.WebPPicture*, %struct.VP8LBitWriter*, i32) local_unnamed_addr #1

declare void @WebPPictureFree(%struct.WebPPicture*) local_unnamed_addr #1

declare i32 @WebPPictureInitInternal(%struct.WebPPicture*, i32) local_unnamed_addr #1

declare i32 @WebPConfigInitInternal(%struct.WebPConfig*, i32, float, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"VP8Encoder", !4, i64 0, !4, i64 8, !7, i64 16, !9, i64 32, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !10, i64 64, !5, i64 112, !12, i64 496, !8, i64 536, !8, i64 540, !4, i64 544, !8, i64 552, !13, i64 560, !5, i64 608, !8, i64 3584, !8, i64 3588, !8, i64 3592, !8, i64 3596, !8, i64 3600, !8, i64 3604, !8, i64 3608, !8, i64 3612, !14, i64 3616, !5, i64 23512, !15, i64 23544, !8, i64 23552, !5, i64 23556, !5, i64 23604, !8, i64 23616, !5, i64 23620, !8, i64 23624, !8, i64 23628, !8, i64 23632, !8, i64 23636, !8, i64 23640, !4, i64 23648, !4, i64 23656, !4, i64 23664, !4, i64 23672, !4, i64 23680, !4, i64 23688}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!8 = !{!"int", !5, i64 0}
!9 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8}
!10 = !{!"VP8BitWriter", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !4, i64 16, !11, i64 24, !11, i64 32, !8, i64 40}
!11 = !{!"long", !5, i64 0}
!12 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !8, i64 24, !8, i64 28, !8, i64 32}
!13 = !{!"", !4, i64 0, !5, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !8, i64 40}
!14 = !{!"", !5, i64 0, !5, i64 3, !5, i64 4, !5, i64 1060, !5, i64 5284, !5, i64 18344, !8, i64 19880, !8, i64 19884, !8, i64 19888}
!15 = !{!"long long", !5, i64 0}
!16 = !{!3, !8, i64 540}
!17 = !{!3, !4, i64 544}
!18 = !{!3, !8, i64 552}
!19 = !{!3, !8, i64 23632}
!20 = !{!21, !4, i64 0}
!21 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40}
!22 = !{!13, !4, i64 24}
!23 = !{!13, !4, i64 32}
!24 = !{!13, !4, i64 16}
!25 = !{!3, !4, i64 0}
!26 = !{!27, !8, i64 8}
!27 = !{!"WebPConfig", !8, i64 0, !28, i64 4, !8, i64 8, !5, i64 12, !8, i64 16, !28, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !8, i64 96, !8, i64 100, !8, i64 104, !5, i64 108}
!28 = !{!"float", !5, i64 0}
!29 = !{!27, !8, i64 52}
!30 = !{!27, !8, i64 56}
!31 = !{!27, !8, i64 48}
!32 = !{!33, !8, i64 8}
!33 = !{!"WebPPicture", !8, i64 0, !5, i64 4, !8, i64 8, !8, i64 12, !4, i64 16, !4, i64 24, !4, i64 32, !8, i64 40, !8, i64 44, !4, i64 48, !8, i64 56, !5, i64 60, !4, i64 72, !8, i64 80, !5, i64 84, !4, i64 96, !4, i64 104, !8, i64 112, !4, i64 120, !4, i64 128, !5, i64 136, !4, i64 144, !4, i64 152, !5, i64 160, !4, i64 176, !4, i64 184, !5, i64 192, !4, i64 224, !4, i64 232, !5, i64 240}
!34 = !{!33, !8, i64 12}
!35 = !{!15, !15, i64 0}
!36 = !{!33, !4, i64 48}
!37 = !{!33, !8, i64 56}
!38 = !{!33, !4, i64 128}
!39 = !{!5, !5, i64 0}
!40 = distinct !{!40, !41}
!41 = !{!"llvm.loop.unroll.disable"}
!42 = distinct !{!42, !43, !44}
!43 = !{!"llvm.loop.vectorize.width", i32 1}
!44 = !{!"llvm.loop.interleave.count", i32 1}
!45 = !{!46, !11, i64 0}
!46 = !{!"", !11, i64 0, !10, i64 8, !47, i64 56}
!47 = !{!"WebPAuxStats", !8, i64 0, !5, i64 4, !5, i64 24, !5, i64 36, !5, i64 44, !5, i64 92, !5, i64 108, !5, i64 124, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !8, i64 168, !8, i64 172, !8, i64 176, !5, i64 180}
!48 = !{!8, !8, i64 0}
!49 = !{!10, !11, i64 24}
!50 = !{!10, !4, i64 16}
!51 = !{!47, !8, i64 0}
!52 = !{!21, !4, i64 8}
!53 = !{!21, !4, i64 24}
!54 = !{!21, !4, i64 16}
!55 = !{!3, !8, i64 536}
!56 = !{!21, !4, i64 40}
!57 = !{!4, !4, i64 0}
!58 = !{!33, !8, i64 0}
!59 = !{!33, !4, i64 72}
!60 = !{!33, !8, i64 80}
!61 = !{!27, !8, i64 0}
!62 = !{!27, !8, i64 96}
!63 = !{!27, !28, i64 4}
!64 = !{!65, !8, i64 40}
!65 = !{!"", !15, i64 0, !8, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !8, i64 40}
!66 = !{!65, !4, i64 24}
!67 = !{!65, !4, i64 16}
!68 = !{!65, !8, i64 8}
!69 = !{!46, !8, i64 48}
