; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/431.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/enc/syntax_enc.c"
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

@PutRIFFHeader.riff = private unnamed_addr constant [12 x i8] c"RIFF\00\00\00\00WEBP", align 1
@PutVP8XHeader.vp8x = private unnamed_addr constant [18 x i8] c"VP8X\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@PutPaddingByte.pad_byte = internal constant [1 x i8] zeroinitializer, align 1

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8EncFreeBitWriters(%struct.VP8Encoder* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 9
  tail call void @VP8BitWriterWipeOut(%struct.VP8BitWriter* %2) #3
  %3 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 8
  %4 = load i32, i32* %3, align 4, !tbaa !2
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %7, %6
  %8 = phi i64 [ %10, %7 ], [ 0, %6 ]
  %9 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %8
  tail call void @VP8BitWriterWipeOut(%struct.VP8BitWriter* %9) #3
  %10 = add nuw i64 %8, 1
  %11 = load i32, i32* %3, align 4, !tbaa !2
  %12 = sext i32 %11 to i64
  %13 = icmp slt i64 %10, %12
  br i1 %13, label %7, label %14

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %14, %1
  ret void
}

declare void @VP8BitWriterWipeOut(%struct.VP8BitWriter*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8EncWrite(%struct.VP8Encoder* %0) local_unnamed_addr #0 {
  %2 = alloca [21 x i8], align 16
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca [18 x i8], align 16
  %6 = alloca [10 x i8], align 1
  %7 = alloca [12 x i8], align 1
  %8 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 1
  %9 = load %struct.WebPPicture*, %struct.WebPPicture** %8, align 8, !tbaa !16
  %10 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 9
  %11 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 8
  %12 = load i32, i32* %11, align 4, !tbaa !2
  %13 = sdiv i32 19, %12
  %14 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 12
  %15 = load i32, i32* %14, align 8, !tbaa !17
  %16 = add nsw i32 %15, 19
  %17 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 5
  %18 = load i32, i32* %17, align 8, !tbaa !18
  %19 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 6
  %20 = load i32, i32* %19, align 4, !tbaa !19
  %21 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 9, i32 2
  %22 = load i32, i32* %21, align 8, !tbaa !20
  %23 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 9, i32 3
  %24 = load i32, i32* %23, align 4, !tbaa !21
  %25 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 9, i32 5
  %26 = load i64, i64* %25, align 8, !tbaa !22
  %27 = add nsw i32 %24, 8
  %28 = sext i32 %27 to i64
  %29 = sext i32 %22 to i64
  %30 = add i64 %26, %29
  %31 = mul i32 %18, 7
  %32 = mul i32 %31, %20
  %33 = sdiv i32 %32, 8
  %34 = sext i32 %33 to i64
  %35 = tail call i32 @VP8BitWriterInit(%struct.VP8BitWriter* %10, i64 %34) #3
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %1
  %38 = load %struct.WebPPicture*, %struct.WebPPicture** %8, align 8, !tbaa !16
  %39 = tail call i32 @WebPEncodingSetError(%struct.WebPPicture* %38, i32 1) #3
  br label %195

40:                                               ; preds = %1
  %41 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* %10, i32 0) #3
  %42 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* %10, i32 0) #3
  %43 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 3, i32 0
  %44 = load i32, i32* %43, align 4, !tbaa !23
  %45 = icmp sgt i32 %44, 1
  %46 = zext i1 %45 to i32
  %47 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* %10, i32 %46) #3
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %106, label %49

49:                                               ; preds = %40
  %50 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 3, i32 1
  %51 = load i32, i32* %50, align 4, !tbaa !24
  %52 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 %51) #3
  %53 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 1) #3
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %73, label %55

55:                                               ; preds = %49
  %56 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 1) #3
  %57 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 17, i64 0, i32 5
  %58 = load i32, i32* %57, align 8, !tbaa !25
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %58, i32 7) #3
  %59 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 17, i64 1, i32 5
  %60 = load i32, i32* %59, align 8, !tbaa !25
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %60, i32 7) #3
  %61 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 17, i64 2, i32 5
  %62 = load i32, i32* %61, align 8, !tbaa !25
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %62, i32 7) #3
  %63 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 17, i64 3, i32 5
  %64 = load i32, i32* %63, align 8, !tbaa !25
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %64, i32 7) #3
  %65 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 17, i64 0, i32 6
  %66 = load i32, i32* %65, align 4, !tbaa !28
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %66, i32 6) #3
  %67 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 17, i64 1, i32 6
  %68 = load i32, i32* %67, align 4, !tbaa !28
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %68, i32 6) #3
  %69 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 17, i64 2, i32 6
  %70 = load i32, i32* %69, align 4, !tbaa !28
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %70, i32 6) #3
  %71 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 17, i64 3, i32 6
  %72 = load i32, i32* %71, align 4, !tbaa !28
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %72, i32 6) #3
  br label %73

73:                                               ; preds = %55, %49
  %74 = load i32, i32* %50, align 4, !tbaa !24
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %106, label %76

76:                                               ; preds = %73
  %77 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 0, i64 0
  %78 = load i8, i8* %77, align 1, !tbaa !29
  %79 = icmp ne i8 %78, -1
  %80 = zext i1 %79 to i32
  %81 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 %80) #3
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %86, label %83

83:                                               ; preds = %76
  %84 = load i8, i8* %77, align 1, !tbaa !29
  %85 = zext i8 %84 to i32
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 %85, i32 8) #3
  br label %86

86:                                               ; preds = %83, %76
  %87 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 0, i64 1
  %88 = load i8, i8* %87, align 1, !tbaa !29
  %89 = icmp ne i8 %88, -1
  %90 = zext i1 %89 to i32
  %91 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 %90) #3
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %96, label %93

93:                                               ; preds = %86
  %94 = load i8, i8* %87, align 1, !tbaa !29
  %95 = zext i8 %94 to i32
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 %95, i32 8) #3
  br label %96

96:                                               ; preds = %93, %86
  %97 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26, i32 0, i64 2
  %98 = load i8, i8* %97, align 1, !tbaa !29
  %99 = icmp ne i8 %98, -1
  %100 = zext i1 %99 to i32
  %101 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 %100) #3
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %106, label %103

103:                                              ; preds = %96
  %104 = load i8, i8* %97, align 1, !tbaa !29
  %105 = zext i8 %104 to i32
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 %105, i32 8) #3
  br label %106

106:                                              ; preds = %103, %96, %73, %40
  %107 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 2, i32 3
  %108 = load i32, i32* %107, align 4, !tbaa !30
  %109 = icmp ne i32 %108, 0
  %110 = zext i1 %109 to i32
  %111 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 2, i32 0
  %112 = load i32, i32* %111, align 4, !tbaa !31
  %113 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 %112) #3
  %114 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 2, i32 1
  %115 = load i32, i32* %114, align 4, !tbaa !32
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 %115, i32 6) #3
  %116 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 2, i32 2
  %117 = load i32, i32* %116, align 4, !tbaa !33
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 %117, i32 3) #3
  %118 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 %110) #3
  %119 = icmp eq i32 %118, 0
  br i1 %119, label %128, label %120

120:                                              ; preds = %106
  %121 = load i32, i32* %107, align 4, !tbaa !30
  %122 = icmp ne i32 %121, 0
  %123 = zext i1 %122 to i32
  %124 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 %123) #3
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %128, label %126

126:                                              ; preds = %120
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 0, i32 4) #3
  %127 = load i32, i32* %107, align 4, !tbaa !30
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %127, i32 6) #3
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 0, i32 3) #3
  br label %128

128:                                              ; preds = %126, %120, %106
  %129 = load i32, i32* %11, align 4, !tbaa !2
  switch i32 %129, label %130 [
    i32 8, label %134
    i32 4, label %133
  ]

130:                                              ; preds = %128
  %131 = icmp eq i32 %129, 2
  %132 = zext i1 %131 to i32
  br label %134

133:                                              ; preds = %128
  br label %134

134:                                              ; preds = %133, %130, %128
  %135 = phi i32 [ 3, %128 ], [ %132, %130 ], [ 2, %133 ]
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 %135, i32 2) #3
  %136 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 18
  %137 = load i32, i32* %136, align 8, !tbaa !34
  tail call void @VP8PutBits(%struct.VP8BitWriter* nonnull %10, i32 %137, i32 7) #3
  %138 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 21
  %139 = load i32, i32* %138, align 4, !tbaa !35
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %139, i32 4) #3
  %140 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 22
  %141 = load i32, i32* %140, align 8, !tbaa !36
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %141, i32 4) #3
  %142 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 23
  %143 = load i32, i32* %142, align 4, !tbaa !37
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %143, i32 4) #3
  %144 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 24
  %145 = load i32, i32* %144, align 8, !tbaa !38
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %145, i32 4) #3
  %146 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 25
  %147 = load i32, i32* %146, align 4, !tbaa !39
  tail call void @VP8PutSignedBits(%struct.VP8BitWriter* nonnull %10, i32 %147, i32 4) #3
  %148 = tail call i32 @VP8PutBitUniform(%struct.VP8BitWriter* nonnull %10, i32 0) #3
  %149 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 26
  tail call void @VP8WriteProbas(%struct.VP8BitWriter* nonnull %10, %struct.VP8EncProba* %149) #3
  %150 = load i32, i32* %21, align 8, !tbaa !20
  %151 = load i32, i32* %23, align 4, !tbaa !21
  %152 = load i64, i64* %25, align 8, !tbaa !22
  %153 = add nsw i32 %151, 8
  %154 = sext i32 %153 to i64
  %155 = sext i32 %150 to i64
  %156 = add i64 %152, %155
  %157 = shl i64 %156, 3
  %158 = add i64 %157, %154
  tail call void @VP8CodeIntraModes(%struct.VP8Encoder* nonnull %0) #3
  %159 = tail call i8* @VP8BitWriterFinish(%struct.VP8BitWriter* nonnull %10) #3
  %160 = load %struct.WebPPicture*, %struct.WebPPicture** %8, align 8, !tbaa !16
  %161 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %160, i64 0, i32 19
  %162 = load %struct.WebPAuxStats*, %struct.WebPAuxStats** %161, align 8, !tbaa !40
  %163 = icmp eq %struct.WebPAuxStats* %162, null
  br i1 %163, label %189, label %164

164:                                              ; preds = %134
  %165 = load i32, i32* %21, align 8, !tbaa !20
  %166 = sext i32 %165 to i64
  %167 = load i64, i64* %25, align 8, !tbaa !22
  %168 = add i64 %166, %167
  %169 = shl i64 %168, 3
  %170 = load i32, i32* %23, align 4, !tbaa !21
  %171 = add nsw i32 %170, 8
  %172 = sext i32 %171 to i64
  %173 = mul i64 %30, -8
  %174 = sub nsw i64 7, %28
  %175 = add i64 %174, %173
  %176 = add i64 %175, %158
  %177 = lshr i64 %176, 3
  %178 = trunc i64 %177 to i32
  %179 = getelementptr inbounds %struct.WebPAuxStats, %struct.WebPAuxStats* %162, i64 0, i32 3, i64 0
  store i32 %178, i32* %179, align 4, !tbaa !42
  %180 = sub i64 7, %158
  %181 = add i64 %180, %169
  %182 = add i64 %181, %172
  %183 = lshr i64 %182, 3
  %184 = trunc i64 %183 to i32
  %185 = getelementptr inbounds %struct.WebPAuxStats, %struct.WebPAuxStats* %162, i64 0, i32 3, i64 1
  store i32 %184, i32* %185, align 4, !tbaa !42
  %186 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 15
  %187 = load i32, i32* %186, align 8, !tbaa !43
  %188 = getelementptr inbounds %struct.WebPAuxStats, %struct.WebPAuxStats* %162, i64 0, i32 8
  store i32 %187, i32* %188, align 4, !tbaa !44
  br label %189

189:                                              ; preds = %164, %134
  %190 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 9, i32 7
  %191 = load i32, i32* %190, align 8, !tbaa !46
  %192 = icmp eq i32 %191, 0
  br i1 %192, label %198, label %193

193:                                              ; preds = %189
  %194 = tail call i32 @WebPEncodingSetError(%struct.WebPPicture* %160, i32 1) #3
  br label %195

195:                                              ; preds = %193, %37
  %196 = phi i32 [ %194, %193 ], [ %39, %37 ]
  %197 = icmp eq i32 %196, 0
  br i1 %197, label %547, label %198

198:                                              ; preds = %195, %189
  %199 = load i64, i64* %25, align 8, !tbaa !22
  %200 = add i64 %199, 10
  %201 = load i32, i32* %11, align 4, !tbaa !2
  %202 = mul i32 %201, 3
  %203 = add i32 %202, -3
  %204 = sext i32 %203 to i64
  %205 = add i64 %200, %204
  %206 = icmp sgt i32 %201, 0
  br i1 %206, label %207, label %253

207:                                              ; preds = %198
  %208 = sext i32 %201 to i64
  %209 = add nsw i64 %208, -1
  %210 = and i64 %208, 3
  %211 = icmp eq i64 %210, 0
  br i1 %211, label %224, label %212

212:                                              ; preds = %207
  br label %213

213:                                              ; preds = %213, %212
  %214 = phi i64 [ 0, %212 ], [ %220, %213 ]
  %215 = phi i64 [ %205, %212 ], [ %219, %213 ]
  %216 = phi i64 [ %210, %212 ], [ %221, %213 ]
  %217 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %214, i32 5
  %218 = load i64, i64* %217, align 8, !tbaa !22
  %219 = add i64 %218, %215
  %220 = add nuw nsw i64 %214, 1
  %221 = add i64 %216, -1
  %222 = icmp eq i64 %221, 0
  br i1 %222, label %223, label %213, !llvm.loop !47

223:                                              ; preds = %213
  br label %224

224:                                              ; preds = %223, %207
  %225 = phi i64 [ 0, %207 ], [ %220, %223 ]
  %226 = phi i64 [ %205, %207 ], [ %219, %223 ]
  %227 = phi i64 [ undef, %207 ], [ %219, %223 ]
  %228 = icmp ult i64 %209, 3
  br i1 %228, label %251, label %229

229:                                              ; preds = %224
  br label %230

230:                                              ; preds = %230, %229
  %231 = phi i64 [ %225, %229 ], [ %248, %230 ]
  %232 = phi i64 [ %226, %229 ], [ %247, %230 ]
  %233 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %231, i32 5
  %234 = load i64, i64* %233, align 8, !tbaa !22
  %235 = add i64 %234, %232
  %236 = add nuw nsw i64 %231, 1
  %237 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %236, i32 5
  %238 = load i64, i64* %237, align 8, !tbaa !22
  %239 = add i64 %238, %235
  %240 = add nsw i64 %231, 2
  %241 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %240, i32 5
  %242 = load i64, i64* %241, align 8, !tbaa !22
  %243 = add i64 %242, %239
  %244 = add nsw i64 %231, 3
  %245 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %244, i32 5
  %246 = load i64, i64* %245, align 8, !tbaa !22
  %247 = add i64 %246, %243
  %248 = add nsw i64 %231, 4
  %249 = icmp slt i64 %248, %208
  br i1 %249, label %230, label %250

250:                                              ; preds = %230
  br label %251

251:                                              ; preds = %250, %224
  %252 = phi i64 [ %227, %224 ], [ %247, %250 ]
  br label %253

253:                                              ; preds = %251, %198
  %254 = phi i64 [ %205, %198 ], [ %252, %251 ]
  %255 = and i64 %254, 1
  %256 = add i64 %255, %254
  %257 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 13
  %258 = load i32, i32* %257, align 4, !tbaa !49
  %259 = icmp eq i32 %258, 0
  %260 = select i1 %259, i64 12, i64 30
  %261 = add i64 %260, %256
  br i1 %259, label %270, label %262

262:                                              ; preds = %253
  %263 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 15
  %264 = load i32, i32* %263, align 8, !tbaa !43
  %265 = and i32 %264, 1
  %266 = add i32 %264, 8
  %267 = add i32 %266, %265
  %268 = zext i32 %267 to i64
  %269 = add i64 %268, %261
  br label %270

270:                                              ; preds = %262, %253
  %271 = phi i64 [ %269, %262 ], [ %261, %253 ]
  %272 = icmp ugt i64 %271, 4294967294
  br i1 %272, label %273, label %275

273:                                              ; preds = %270
  %274 = tail call i32 @WebPEncodingSetError(%struct.WebPPicture* %9, i32 9) #3
  br label %547

275:                                              ; preds = %270
  %276 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 9, i32 4
  %277 = load i8*, i8** %276, align 8, !tbaa !50
  %278 = load %struct.WebPPicture*, %struct.WebPPicture** %8, align 8, !tbaa !16
  %279 = getelementptr inbounds [12 x i8], [12 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 12, i8* nonnull %279) #3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %279, i8* align 1 getelementptr inbounds ([12 x i8], [12 x i8]* @PutRIFFHeader.riff, i64 0, i64 0), i64 12, i1 false)
  %280 = getelementptr inbounds [12 x i8], [12 x i8]* %7, i64 0, i64 4
  %281 = trunc i64 %271 to i32
  %282 = trunc i64 %271 to i8
  store i8 %282, i8* %280, align 1, !tbaa !29
  %283 = lshr i32 %281, 8
  %284 = trunc i32 %283 to i8
  %285 = getelementptr inbounds [12 x i8], [12 x i8]* %7, i64 0, i64 5
  store i8 %284, i8* %285, align 1, !tbaa !29
  %286 = getelementptr inbounds [12 x i8], [12 x i8]* %7, i64 0, i64 6
  %287 = lshr i32 %281, 16
  %288 = trunc i32 %287 to i8
  store i8 %288, i8* %286, align 1, !tbaa !29
  %289 = lshr i32 %281, 24
  %290 = trunc i32 %289 to i8
  %291 = getelementptr inbounds [12 x i8], [12 x i8]* %7, i64 0, i64 7
  store i8 %290, i8* %291, align 1, !tbaa !29
  %292 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %278, i64 0, i32 15
  %293 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %292, align 8, !tbaa !51
  %294 = call i32 %293(i8* nonnull %279, i64 12, %struct.WebPPicture* %278) #3
  call void @llvm.lifetime.end.p0i8(i64 12, i8* nonnull %279) #3
  %295 = icmp eq i32 %294, 0
  br i1 %295, label %435, label %296

296:                                              ; preds = %275
  %297 = load i32, i32* %257, align 4, !tbaa !49
  %298 = icmp eq i32 %297, 0
  br i1 %298, label %377, label %299

299:                                              ; preds = %296
  %300 = load %struct.WebPPicture*, %struct.WebPPicture** %8, align 8, !tbaa !16
  %301 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 18, i8* nonnull %301) #3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %301, i8* align 16 getelementptr inbounds ([18 x i8], [18 x i8]* @PutVP8XHeader.vp8x, i64 0, i64 0), i64 18, i1 false)
  %302 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 4
  store i8 10, i8* %302, align 4, !tbaa !29
  %303 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 5
  store i8 0, i8* %303, align 1, !tbaa !29
  %304 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 6
  store i8 0, i8* %304, align 2, !tbaa !29
  %305 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 7
  store i8 0, i8* %305, align 1, !tbaa !29
  %306 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 8
  store i8 16, i8* %306, align 8, !tbaa !29
  %307 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 9
  store i8 0, i8* %307, align 1, !tbaa !29
  %308 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 10
  store i8 0, i8* %308, align 2, !tbaa !29
  %309 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 11
  store i8 0, i8* %309, align 1, !tbaa !29
  %310 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 12
  %311 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %300, i64 0, i32 2
  %312 = load i32, i32* %311, align 8, !tbaa !52
  %313 = add nsw i32 %312, -1
  %314 = trunc i32 %313 to i8
  store i8 %314, i8* %310, align 4, !tbaa !29
  %315 = lshr i32 %313, 8
  %316 = trunc i32 %315 to i8
  %317 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 13
  store i8 %316, i8* %317, align 1, !tbaa !29
  %318 = lshr i32 %313, 16
  %319 = trunc i32 %318 to i8
  %320 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 14
  store i8 %319, i8* %320, align 2, !tbaa !29
  %321 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 15
  %322 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %300, i64 0, i32 3
  %323 = load i32, i32* %322, align 4, !tbaa !53
  %324 = add nsw i32 %323, -1
  %325 = trunc i32 %324 to i8
  store i8 %325, i8* %321, align 1, !tbaa !29
  %326 = lshr i32 %324, 8
  %327 = trunc i32 %326 to i8
  %328 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 16
  store i8 %327, i8* %328, align 16, !tbaa !29
  %329 = lshr i32 %324, 16
  %330 = trunc i32 %329 to i8
  %331 = getelementptr inbounds [18 x i8], [18 x i8]* %5, i64 0, i64 17
  store i8 %330, i8* %331, align 1, !tbaa !29
  %332 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %300, i64 0, i32 15
  %333 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %332, align 8, !tbaa !51
  %334 = call i32 %333(i8* nonnull %301, i64 18, %struct.WebPPicture* %300) #3
  call void @llvm.lifetime.end.p0i8(i64 18, i8* nonnull %301) #3
  %335 = icmp eq i32 %334, 0
  br i1 %335, label %435, label %336

336:                                              ; preds = %299
  %337 = load i32, i32* %257, align 4, !tbaa !49
  %338 = icmp eq i32 %337, 0
  br i1 %338, label %377, label %339

339:                                              ; preds = %336
  %340 = load %struct.WebPPicture*, %struct.WebPPicture** %8, align 8, !tbaa !16
  %341 = bitcast i64* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %341) #3
  store i64 1213221953, i64* %4, align 8
  %342 = getelementptr inbounds i8, i8* %341, i64 4
  %343 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 15
  %344 = load i32, i32* %343, align 8, !tbaa !43
  %345 = trunc i32 %344 to i8
  store i8 %345, i8* %342, align 4, !tbaa !29
  %346 = lshr i32 %344, 8
  %347 = trunc i32 %346 to i8
  %348 = getelementptr inbounds i8, i8* %341, i64 5
  store i8 %347, i8* %348, align 1, !tbaa !29
  %349 = getelementptr inbounds i8, i8* %341, i64 6
  %350 = lshr i32 %344, 16
  %351 = trunc i32 %350 to i8
  store i8 %351, i8* %349, align 2, !tbaa !29
  %352 = lshr i32 %344, 24
  %353 = trunc i32 %352 to i8
  %354 = getelementptr inbounds i8, i8* %341, i64 7
  store i8 %353, i8* %354, align 1, !tbaa !29
  %355 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %340, i64 0, i32 15
  %356 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %355, align 8, !tbaa !51
  %357 = call i32 %356(i8* nonnull %341, i64 8, %struct.WebPPicture* %340) #3
  %358 = icmp eq i32 %357, 0
  br i1 %358, label %375, label %359

359:                                              ; preds = %339
  %360 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %355, align 8, !tbaa !51
  %361 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 14
  %362 = load i8*, i8** %361, align 8, !tbaa !54
  %363 = load i32, i32* %343, align 8, !tbaa !43
  %364 = zext i32 %363 to i64
  %365 = call i32 %360(i8* %362, i64 %364, %struct.WebPPicture* %340) #3
  %366 = icmp eq i32 %365, 0
  br i1 %366, label %375, label %367

367:                                              ; preds = %359
  %368 = load i32, i32* %343, align 8, !tbaa !43
  %369 = and i32 %368, 1
  %370 = icmp eq i32 %369, 0
  br i1 %370, label %376, label %371

371:                                              ; preds = %367
  %372 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %355, align 8, !tbaa !51
  %373 = call i32 %372(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @PutPaddingByte.pad_byte, i64 0, i64 0), i64 1, %struct.WebPPicture* nonnull %340) #3
  %374 = icmp eq i32 %373, 0
  br i1 %374, label %375, label %376

375:                                              ; preds = %371, %359, %339
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %341) #3
  br label %435

376:                                              ; preds = %371, %367
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %341) #3
  br label %377

377:                                              ; preds = %376, %336, %296
  %378 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %378) #3
  store i64 540561494, i64* %3, align 8
  %379 = getelementptr inbounds i8, i8* %378, i64 4
  %380 = trunc i64 %256 to i32
  %381 = trunc i64 %256 to i8
  store i8 %381, i8* %379, align 4, !tbaa !29
  %382 = lshr i32 %380, 8
  %383 = trunc i32 %382 to i8
  %384 = getelementptr inbounds i8, i8* %378, i64 5
  store i8 %383, i8* %384, align 1, !tbaa !29
  %385 = getelementptr inbounds i8, i8* %378, i64 6
  %386 = lshr i32 %380, 16
  %387 = trunc i32 %386 to i8
  store i8 %387, i8* %385, align 2, !tbaa !29
  %388 = lshr i32 %380, 24
  %389 = trunc i32 %388 to i8
  %390 = getelementptr inbounds i8, i8* %378, i64 7
  store i8 %389, i8* %390, align 1, !tbaa !29
  %391 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %292, align 8, !tbaa !51
  %392 = call i32 %391(i8* nonnull %378, i64 8, %struct.WebPPicture* %278) #3
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %378) #3
  %393 = icmp eq i32 %392, 0
  br i1 %393, label %435, label %394

394:                                              ; preds = %377
  %395 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 4
  %396 = load i32, i32* %395, align 4, !tbaa !55
  %397 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 10, i8* nonnull %397) #3
  %398 = icmp ugt i64 %199, 524287
  br i1 %398, label %432, label %399

399:                                              ; preds = %394
  %400 = shl i32 %396, 1
  %401 = trunc i64 %199 to i32
  %402 = shl i32 %401, 5
  %403 = or i32 %400, %402
  %404 = trunc i32 %403 to i8
  %405 = or i8 %404, 16
  store i8 %405, i8* %397, align 1, !tbaa !29
  %406 = lshr i32 %403, 8
  %407 = trunc i32 %406 to i8
  %408 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 1
  store i8 %407, i8* %408, align 1, !tbaa !29
  %409 = lshr i32 %403, 16
  %410 = trunc i32 %409 to i8
  %411 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 2
  store i8 %410, i8* %411, align 1, !tbaa !29
  %412 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 3
  store i8 -99, i8* %412, align 1, !tbaa !29
  %413 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 4
  store i8 1, i8* %413, align 1, !tbaa !29
  %414 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 5
  store i8 42, i8* %414, align 1, !tbaa !29
  %415 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %278, i64 0, i32 2
  %416 = load i32, i32* %415, align 8, !tbaa !52
  %417 = trunc i32 %416 to i8
  %418 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 6
  store i8 %417, i8* %418, align 1, !tbaa !29
  %419 = lshr i32 %416, 8
  %420 = trunc i32 %419 to i8
  %421 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 7
  store i8 %420, i8* %421, align 1, !tbaa !29
  %422 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %278, i64 0, i32 3
  %423 = load i32, i32* %422, align 4, !tbaa !53
  %424 = trunc i32 %423 to i8
  %425 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 8
  store i8 %424, i8* %425, align 1, !tbaa !29
  %426 = lshr i32 %423, 8
  %427 = trunc i32 %426 to i8
  %428 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i64 0, i64 9
  store i8 %427, i8* %428, align 1, !tbaa !29
  %429 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %292, align 8, !tbaa !51
  %430 = call i32 %429(i8* nonnull %397, i64 10, %struct.WebPPicture* nonnull %278) #3
  %431 = icmp eq i32 %430, 0
  br i1 %431, label %432, label %434

432:                                              ; preds = %399, %394
  %433 = phi i32 [ 6, %394 ], [ 8, %399 ]
  call void @llvm.lifetime.end.p0i8(i64 10, i8* nonnull %397) #3
  br label %435

434:                                              ; preds = %399
  call void @llvm.lifetime.end.p0i8(i64 10, i8* nonnull %397) #3
  br label %439

435:                                              ; preds = %432, %377, %375, %299, %275
  %436 = phi i32 [ 8, %275 ], [ 8, %299 ], [ 8, %377 ], [ 8, %375 ], [ %433, %432 ]
  %437 = call i32 @WebPEncodingSetError(%struct.WebPPicture* %278, i32 %436) #3
  %438 = icmp eq i32 %437, 0
  br i1 %438, label %483, label %439

439:                                              ; preds = %435, %434
  %440 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %9, i64 0, i32 15
  %441 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %440, align 8, !tbaa !51
  %442 = call i32 %441(i8* %277, i64 %199, %struct.WebPPicture* %9) #3
  %443 = icmp eq i32 %442, 0
  br i1 %443, label %483, label %444

444:                                              ; preds = %439
  %445 = getelementptr inbounds [21 x i8], [21 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 21, i8* nonnull %445) #3
  %446 = load i32, i32* %11, align 4, !tbaa !2
  %447 = icmp sgt i32 %446, 1
  br i1 %447, label %448, label %480

448:                                              ; preds = %444
  %449 = add nsw i32 %446, -1
  %450 = sext i32 %449 to i64
  br label %451

451:                                              ; preds = %458, %448
  %452 = phi i64 [ %470, %458 ], [ 0, %448 ]
  %453 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %452, i32 5
  %454 = load i64, i64* %453, align 8, !tbaa !22
  %455 = icmp ugt i64 %454, 16777215
  br i1 %455, label %456, label %458

456:                                              ; preds = %451
  %457 = call i32 @WebPEncodingSetError(%struct.WebPPicture* %9, i32 7) #3
  br label %480

458:                                              ; preds = %451
  %459 = trunc i64 %454 to i8
  %460 = mul nuw nsw i64 %452, 3
  %461 = getelementptr inbounds [21 x i8], [21 x i8]* %2, i64 0, i64 %460
  store i8 %459, i8* %461, align 1, !tbaa !29
  %462 = lshr i64 %454, 8
  %463 = trunc i64 %462 to i8
  %464 = add nuw nsw i64 %460, 1
  %465 = getelementptr inbounds [21 x i8], [21 x i8]* %2, i64 0, i64 %464
  store i8 %463, i8* %465, align 1, !tbaa !29
  %466 = lshr i64 %454, 16
  %467 = trunc i64 %466 to i8
  %468 = add nuw nsw i64 %460, 2
  %469 = getelementptr inbounds [21 x i8], [21 x i8]* %2, i64 0, i64 %468
  store i8 %467, i8* %469, align 1, !tbaa !29
  %470 = add nuw nsw i64 %452, 1
  %471 = icmp slt i64 %470, %450
  br i1 %471, label %451, label %472

472:                                              ; preds = %458
  %473 = trunc i64 %470 to i32
  %474 = icmp eq i32 %473, 0
  br i1 %474, label %480, label %475

475:                                              ; preds = %472
  %476 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %440, align 8, !tbaa !51
  %477 = mul i64 %470, 12884901888
  %478 = ashr exact i64 %477, 32
  %479 = call i32 %476(i8* nonnull %445, i64 %478, %struct.WebPPicture* %9) #3
  br label %480

480:                                              ; preds = %475, %472, %456, %444
  %481 = phi i32 [ %457, %456 ], [ %479, %475 ], [ 1, %472 ], [ 1, %444 ]
  call void @llvm.lifetime.end.p0i8(i64 21, i8* nonnull %445) #3
  %482 = icmp ne i32 %481, 0
  br label %483

483:                                              ; preds = %480, %439, %435
  %484 = phi i1 [ false, %439 ], [ false, %435 ], [ %482, %480 ]
  %485 = zext i1 %484 to i32
  call void @VP8BitWriterWipeOut(%struct.VP8BitWriter* %10) #3
  %486 = load i32, i32* %11, align 4, !tbaa !2
  %487 = icmp sgt i32 %486, 0
  br i1 %487, label %488, label %524

488:                                              ; preds = %483
  %489 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %9, i64 0, i32 15
  br label %490

490:                                              ; preds = %516, %488
  %491 = phi i64 [ 0, %488 ], [ %519, %516 ]
  %492 = phi i32 [ %485, %488 ], [ %518, %516 ]
  %493 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %491
  %494 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %491, i32 4
  %495 = load i8*, i8** %494, align 8, !tbaa !50
  %496 = getelementptr %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 10, i64 %491, i32 5
  %497 = load i64, i64* %496, align 8, !tbaa !22
  %498 = icmp eq i64 %497, 0
  br i1 %498, label %508, label %499

499:                                              ; preds = %490
  %500 = icmp eq i32 %492, 0
  br i1 %500, label %505, label %501

501:                                              ; preds = %499
  %502 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %489, align 8, !tbaa !51
  %503 = call i32 %502(i8* %495, i64 %497, %struct.WebPPicture* %9) #3
  %504 = icmp ne i32 %503, 0
  br label %505

505:                                              ; preds = %501, %499
  %506 = phi i1 [ false, %499 ], [ %504, %501 ]
  %507 = zext i1 %506 to i32
  br label %508

508:                                              ; preds = %505, %490
  %509 = phi i32 [ %507, %505 ], [ %492, %490 ]
  call void @VP8BitWriterWipeOut(%struct.VP8BitWriter* %493) #3
  %510 = icmp eq i32 %509, 0
  br i1 %510, label %516, label %511

511:                                              ; preds = %508
  %512 = load i32, i32* %14, align 8, !tbaa !17
  %513 = add nsw i32 %512, %13
  %514 = call i32 @WebPReportProgress(%struct.WebPPicture* %9, i32 %513, i32* %14) #3
  %515 = icmp ne i32 %514, 0
  br label %516

516:                                              ; preds = %511, %508
  %517 = phi i1 [ false, %508 ], [ %515, %511 ]
  %518 = zext i1 %517 to i32
  %519 = add nuw i64 %491, 1
  %520 = load i32, i32* %11, align 4, !tbaa !2
  %521 = sext i32 %520 to i64
  %522 = icmp slt i64 %519, %521
  br i1 %522, label %490, label %523

523:                                              ; preds = %516
  br label %524

524:                                              ; preds = %523, %483
  %525 = phi i32 [ %485, %483 ], [ %518, %523 ]
  %526 = icmp ne i32 %525, 0
  %527 = icmp ne i64 %255, 0
  %528 = and i1 %527, %526
  br i1 %528, label %529, label %535

529:                                              ; preds = %524
  %530 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %9, i64 0, i32 15
  %531 = load i32 (i8*, i64, %struct.WebPPicture*)*, i32 (i8*, i64, %struct.WebPPicture*)** %530, align 8, !tbaa !51
  %532 = call i32 %531(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @PutPaddingByte.pad_byte, i64 0, i64 0), i64 1, %struct.WebPPicture* %9) #3
  %533 = icmp ne i32 %532, 0
  %534 = zext i1 %533 to i32
  br label %535

535:                                              ; preds = %529, %524
  %536 = phi i32 [ %534, %529 ], [ %525, %524 ]
  %537 = add i64 %271, 8
  %538 = trunc i64 %537 to i32
  %539 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %0, i64 0, i32 29
  store i32 %538, i32* %539, align 8, !tbaa !56
  %540 = icmp eq i32 %536, 0
  br i1 %540, label %544, label %541

541:                                              ; preds = %535
  %542 = call i32 @WebPReportProgress(%struct.WebPPicture* %9, i32 %16, i32* nonnull %14) #3
  %543 = icmp ne i32 %542, 0
  br label %544

544:                                              ; preds = %541, %535
  %545 = phi i1 [ false, %535 ], [ %543, %541 ]
  %546 = zext i1 %545 to i32
  br label %547

547:                                              ; preds = %544, %273, %195
  %548 = phi i32 [ %274, %273 ], [ %546, %544 ], [ 0, %195 ]
  ret i32 %548
}

declare i32 @WebPEncodingSetError(%struct.WebPPicture*, i32) local_unnamed_addr #1

declare i32 @WebPReportProgress(%struct.WebPPicture*, i32, i32*) local_unnamed_addr #1

declare i32 @VP8BitWriterInit(%struct.VP8BitWriter*, i64) local_unnamed_addr #1

declare i32 @VP8PutBitUniform(%struct.VP8BitWriter*, i32) local_unnamed_addr #1

declare void @VP8PutBits(%struct.VP8BitWriter*, i32, i32) local_unnamed_addr #1

declare void @VP8WriteProbas(%struct.VP8BitWriter*, %struct.VP8EncProba*) local_unnamed_addr #1

declare void @VP8CodeIntraModes(%struct.VP8Encoder*) local_unnamed_addr #1

declare i8* @VP8BitWriterFinish(%struct.VP8BitWriter*) local_unnamed_addr #1

declare void @VP8PutSignedBits(%struct.VP8BitWriter*, i32, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 60}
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
!16 = !{!3, !4, i64 8}
!17 = !{!3, !8, i64 536}
!18 = !{!3, !8, i64 48}
!19 = !{!3, !8, i64 52}
!20 = !{!10, !8, i64 8}
!21 = !{!10, !8, i64 12}
!22 = !{!10, !11, i64 24}
!23 = !{!9, !8, i64 0}
!24 = !{!9, !8, i64 4}
!25 = !{!26, !8, i64 680}
!26 = !{!"", !27, i64 0, !27, i64 224, !27, i64 448, !8, i64 672, !8, i64 676, !8, i64 680, !8, i64 684, !8, i64 688, !8, i64 692, !8, i64 696, !8, i64 700, !8, i64 704, !8, i64 708, !8, i64 712, !8, i64 716, !8, i64 720, !8, i64 724, !8, i64 728, !15, i64 736}
!27 = !{!"VP8Matrix", !5, i64 0, !5, i64 32, !5, i64 64, !5, i64 128, !5, i64 192}
!28 = !{!26, !8, i64 684}
!29 = !{!5, !5, i64 0}
!30 = !{!7, !8, i64 12}
!31 = !{!7, !8, i64 0}
!32 = !{!7, !8, i64 4}
!33 = !{!7, !8, i64 8}
!34 = !{!3, !8, i64 3584}
!35 = !{!3, !8, i64 3596}
!36 = !{!3, !8, i64 3600}
!37 = !{!3, !8, i64 3604}
!38 = !{!3, !8, i64 3608}
!39 = !{!3, !8, i64 3612}
!40 = !{!41, !4, i64 128}
!41 = !{!"WebPPicture", !8, i64 0, !5, i64 4, !8, i64 8, !8, i64 12, !4, i64 16, !4, i64 24, !4, i64 32, !8, i64 40, !8, i64 44, !4, i64 48, !8, i64 56, !5, i64 60, !4, i64 72, !8, i64 80, !5, i64 84, !4, i64 96, !4, i64 104, !8, i64 112, !4, i64 120, !4, i64 128, !5, i64 136, !4, i64 144, !4, i64 152, !5, i64 160, !4, i64 176, !4, i64 184, !5, i64 192, !4, i64 224, !4, i64 232, !5, i64 240}
!42 = !{!8, !8, i64 0}
!43 = !{!3, !8, i64 552}
!44 = !{!45, !8, i64 140}
!45 = !{!"WebPAuxStats", !8, i64 0, !5, i64 4, !5, i64 24, !5, i64 36, !5, i64 44, !5, i64 92, !5, i64 108, !5, i64 124, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !8, i64 168, !8, i64 172, !8, i64 176, !5, i64 180}
!46 = !{!10, !8, i64 40}
!47 = distinct !{!47, !48}
!48 = !{!"llvm.loop.unroll.disable"}
!49 = !{!3, !8, i64 540}
!50 = !{!10, !4, i64 16}
!51 = !{!41, !4, i64 96}
!52 = !{!41, !8, i64 8}
!53 = !{!41, !8, i64 12}
!54 = !{!3, !4, i64 544}
!55 = !{!3, !8, i64 44}
!56 = !{!3, !8, i64 23552}
