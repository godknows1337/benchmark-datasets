; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/127.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_filter_box.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiFilterBoxParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterBox(%struct._IwiImage* %0, %struct._IwiImage* %1, i64 %2, i64 %3, %struct._IwiFilterBoxParams* readonly %4, i32 %5, double* %6, %struct._IwiTile* %7) local_unnamed_addr #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.IppiSizeL, align 8
  %11 = alloca %struct.IppiRectL, align 8
  %12 = alloca %struct.IwiBorderSize, align 8
  %13 = alloca %struct.IppiRectL, align 8
  %14 = alloca %struct.IppiRectL, align 8
  store i32 %5, i32* %9, align 4, !tbaa !2
  %15 = icmp eq %struct._IwiImage* %0, null
  br i1 %15, label %179, label %16

16:                                               ; preds = %8
  %17 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %18 = load i64, i64* %17, align 8, !tbaa !5
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %179, label %20

20:                                               ; preds = %16
  %21 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %22 = load i64, i64* %21, align 8, !tbaa !12
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %179, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %26 = load i8*, i8** %25, align 8, !tbaa !13
  %27 = icmp eq i8* %26, null
  %28 = icmp eq %struct._IwiImage* %1, null
  %29 = or i1 %28, %27
  br i1 %29, label %179, label %30

30:                                               ; preds = %24
  %31 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %32 = load i64, i64* %31, align 8, !tbaa !5
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %179, label %34

34:                                               ; preds = %30
  %35 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %36 = load i64, i64* %35, align 8, !tbaa !12
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %179, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %40 = load i8*, i8** %39, align 8, !tbaa !14
  %41 = icmp eq i8* %40, null
  br i1 %41, label %179, label %42

42:                                               ; preds = %38
  %43 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %44 = load i8*, i8** %43, align 8, !tbaa !13
  %45 = icmp eq i8* %26, %44
  br i1 %45, label %179, label %46

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %48 = load i32, i32* %47, align 8, !tbaa !15
  %49 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %50 = load i32, i32* %49, align 8, !tbaa !15
  %51 = icmp eq i32 %48, %50
  br i1 %51, label %52, label %179

52:                                               ; preds = %46
  %53 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %54 = load i32, i32* %53, align 8, !tbaa !16
  %55 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %56 = load i32, i32* %55, align 8, !tbaa !16
  %57 = icmp eq i32 %54, %56
  br i1 %57, label %58, label %179

58:                                               ; preds = %52
  %59 = icmp eq %struct._IwiFilterBoxParams* %4, null
  br i1 %59, label %63, label %60

60:                                               ; preds = %58
  %61 = getelementptr inbounds %struct._IwiFilterBoxParams, %struct._IwiFilterBoxParams* %4, i64 0, i32 0
  %62 = load i32, i32* %61, align 4, !tbaa !2
  br label %63

63:                                               ; preds = %60, %58
  %64 = phi i32 [ %62, %60 ], [ 0, %58 ]
  %65 = bitcast %struct.IppiSizeL* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %65) #3
  %66 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3
  %67 = icmp slt i64 %18, %32
  %68 = select i1 %67, i64 %18, i64 %32
  %69 = icmp slt i64 %22, %36
  %70 = select i1 %69, i64 %22, i64 %36
  %71 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %10, i64 0, i32 0
  store i64 %68, i64* %71, align 8
  %72 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %10, i64 0, i32 1
  store i64 %70, i64* %72, align 8
  %73 = icmp eq %struct._IwiTile* %7, null
  br i1 %73, label %134, label %74

74:                                               ; preds = %63
  %75 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %7, i64 0, i32 19
  %76 = load i32, i32* %75, align 8, !tbaa !17
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %134, label %78

78:                                               ; preds = %74
  %79 = and i32 %5, 15
  %80 = icmp eq i32 %79, 2
  br i1 %80, label %177, label %81

81:                                               ; preds = %78
  switch i32 %76, label %177 [
    i32 10592931, label %82
    i32 11645619, label %106
  ]

82:                                               ; preds = %81
  %83 = bitcast %struct.IppiRectL* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %83) #3
  %84 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %7, i64 0, i32 1
  %85 = bitcast %struct.IppiRectL* %84 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %83, i8* align 8 %85, i64 32, i1 false)
  %86 = bitcast %struct.IwiBorderSize* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %86) #3
  %87 = sdiv i64 %2, 2
  %88 = sdiv i64 %3, 2
  %89 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %12, i64 0, i32 0
  store i64 %87, i64* %89, align 8, !alias.scope !20
  %90 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %12, i64 0, i32 1
  store i64 %88, i64* %90, align 8, !alias.scope !20
  %91 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %12, i64 0, i32 2
  store i64 %87, i64* %91, align 8, !alias.scope !20
  %92 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %12, i64 0, i32 3
  store i64 %88, i64* %92, align 8, !alias.scope !20
  %93 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %11, %struct.IppiSizeL* nonnull %10) #3
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %105, label %95

95:                                               ; preds = %82
  %96 = call i32 @owniTile_CorrectBordersOverlap(%struct.IppiRectL* nonnull %11, %struct.IppiSizeL* nonnull %10, i32* nonnull %9, %struct.IwiBorderSize* nonnull %12, %struct.IwiBorderSize* nonnull %12, %struct.IppiSizeL* %66) #3
  call void @owniTile_GetTileBorder(i32* nonnull %9, %struct.IppiRectL* nonnull %11, %struct.IwiBorderSize* nonnull %12, %struct.IppiSizeL* %66) #3
  %97 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 1
  %98 = load i64, i64* %97, align 8, !tbaa !23
  %99 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 0
  %100 = load i64, i64* %99, align 8, !tbaa !24
  %101 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %0, i64 %98, i64 %100, i32 0) #3
  %102 = load i64, i64* %97, align 8, !tbaa !23
  %103 = load i64, i64* %99, align 8, !tbaa !24
  %104 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %102, i64 %103, i32 0) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %86) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %83) #3
  br label %134

105:                                              ; preds = %82
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %86) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %83) #3
  br label %177

106:                                              ; preds = %81
  %107 = bitcast %struct.IppiRectL* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %107) #3
  %108 = bitcast %struct.IppiRectL* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %108) #3
  %109 = call i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile* nonnull %7, %struct.IppiRectL* nonnull %13) #3
  %110 = call i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile* nonnull %7, %struct.IppiRectL* nonnull %14) #3
  %111 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 1
  %112 = load i64, i64* %111, align 8, !tbaa !23
  %113 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 0
  %114 = load i64, i64* %113, align 8, !tbaa !24
  %115 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %0, i64 %112, i64 %114, i32 0) #3
  %116 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %14, i64 0, i32 1
  %117 = load i64, i64* %116, align 8, !tbaa !23
  %118 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %14, i64 0, i32 0
  %119 = load i64, i64* %118, align 8, !tbaa !24
  %120 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %117, i64 %119, i32 0) #3
  %121 = call i32 @iwiTilePipeline_GetTileBorder(%struct._IwiTile* nonnull %7, i32* nonnull %9) #3
  %122 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 2
  %123 = load i64, i64* %122, align 8, !tbaa !25
  %124 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 3
  %125 = load i64, i64* %124, align 8, !tbaa !26
  %126 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %14, i64 0, i32 2
  %127 = load i64, i64* %126, align 8, !tbaa !25
  %128 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %14, i64 0, i32 3
  %129 = load i64, i64* %128, align 8, !tbaa !26
  %130 = icmp slt i64 %123, %127
  %131 = select i1 %130, i64 %123, i64 %127
  %132 = icmp slt i64 %125, %129
  %133 = select i1 %132, i64 %125, i64 %129
  store i64 %131, i64* %71, align 8
  store i64 %133, i64* %72, align 8
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %108) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %107) #3
  br label %134

134:                                              ; preds = %106, %95, %74, %63
  %135 = phi i8* [ %115, %106 ], [ %26, %74 ], [ %26, %63 ], [ %101, %95 ]
  %136 = phi i8* [ %120, %106 ], [ %40, %74 ], [ %40, %63 ], [ %104, %95 ]
  %137 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %138 = load i64, i64* %137, align 8, !tbaa !27
  %139 = shl i64 %138, 32
  %140 = ashr exact i64 %139, 32
  %141 = icmp slt i64 %140, %138
  br i1 %141, label %177, label %142

142:                                              ; preds = %134
  %143 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %144 = load i64, i64* %143, align 8, !tbaa !27
  %145 = shl i64 %144, 32
  %146 = ashr exact i64 %145, 32
  %147 = icmp slt i64 %146, %144
  br i1 %147, label %177, label %148

148:                                              ; preds = %142
  %149 = load i64, i64* %71, align 8
  %150 = load i64, i64* %72, align 8
  %151 = shl i64 %149, 32
  %152 = ashr exact i64 %151, 32
  %153 = icmp slt i64 %152, %149
  br i1 %153, label %177, label %154

154:                                              ; preds = %148
  %155 = shl i64 %150, 32
  %156 = ashr exact i64 %155, 32
  %157 = icmp slt i64 %156, %150
  br i1 %157, label %177, label %158

158:                                              ; preds = %154
  %159 = shl i64 %2, 32
  %160 = ashr exact i64 %159, 32
  %161 = icmp slt i64 %160, %2
  br i1 %161, label %177, label %162

162:                                              ; preds = %158
  %163 = shl i64 %3, 32
  %164 = ashr exact i64 %163, 32
  %165 = icmp slt i64 %164, %3
  br i1 %165, label %177, label %166

166:                                              ; preds = %162
  %167 = trunc i64 %138 to i32
  %168 = trunc i64 %144 to i32
  %169 = load i32, i32* %47, align 8, !tbaa !15
  %170 = load i32, i32* %53, align 8, !tbaa !16
  %171 = load i32, i32* %9, align 4, !tbaa !2
  %172 = and i64 %149, 4294967295
  %173 = or i64 %155, %172
  %174 = and i64 %2, 4294967295
  %175 = or i64 %163, %174
  %176 = call i32 @llwiFilterBox(i8* %135, i32 %167, i8* %136, i32 %168, i64 %173, i32 %169, i32 %170, i64 %175, i32 %64, i32 %171, double* %6)
  br label %177

177:                                              ; preds = %166, %162, %158, %154, %148, %142, %134, %105, %81, %78
  %178 = phi i32 [ 1, %105 ], [ -9999, %78 ], [ -17, %81 ], [ %176, %166 ], [ -6, %134 ], [ -6, %142 ], [ -6, %154 ], [ -6, %148 ], [ -6, %162 ], [ -6, %158 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %65) #3
  br label %179

179:                                              ; preds = %177, %52, %46, %42, %38, %34, %30, %24, %20, %16, %8
  %180 = phi i32 [ %178, %177 ], [ -9997, %42 ], [ -5, %52 ], [ -5, %46 ], [ 1, %16 ], [ 1, %20 ], [ -8, %8 ], [ -8, %24 ], [ 1, %30 ], [ 1, %34 ], [ -8, %38 ]
  ret i32 %180
}

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i32 @owniTile_CorrectBordersOverlap(%struct.IppiRectL*, %struct.IppiSizeL*, i32*, %struct.IwiBorderSize*, %struct.IwiBorderSize*, %struct.IppiSizeL*) local_unnamed_addr #1

declare void @owniTile_GetTileBorder(i32*, %struct.IppiRectL*, %struct.IwiBorderSize*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i8* @iwiImage_GetPtrConst(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

declare i8* @iwiImage_GetPtr(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetTileBorder(%struct._IwiTile*, i32*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiFilterBox(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5, i32 %6, i64 %7, i32 %8, i32 %9, double* %10) local_unnamed_addr #0 {
  %12 = alloca [4 x double], align 16
  %13 = alloca i32, align 4
  %14 = tail call i32 @owniChDescriptorToCode(i32 %8, i32 %6, i32 %6) #3
  %15 = bitcast [4 x double]* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %15) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 32, i1 false)
  %16 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %16) #3
  store i32 0, i32* %13, align 4, !tbaa !28
  %17 = call i32 @ippicviFilterBoxBorderGetBufferSize(i64 %4, i64 %7, i32 %5, i32 %6, i32* nonnull %13) #3
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %301, label %19

19:                                               ; preds = %11
  %20 = load i32, i32* %13, align 4, !tbaa !28
  %21 = sext i32 %20 to i64
  %22 = call i8* @ownSharedMalloc(i64 %21) #3
  %23 = load i32, i32* %13, align 4, !tbaa !28
  %24 = icmp eq i32 %23, 0
  %25 = icmp ne i8* %22, null
  %26 = or i1 %25, %24
  br i1 %26, label %27, label %297

27:                                               ; preds = %19
  %28 = add i32 %5, -1
  %29 = lshr i32 %28, 1
  %30 = shl i32 %28, 31
  %31 = or i32 %29, %30
  switch i32 %31, label %297 [
    i32 0, label %32
    i32 2, label %101
    i32 3, label %179
    i32 6, label %257
  ]

32:                                               ; preds = %27
  switch i32 %14, label %297 [
    i32 1, label %33
    i32 4, label %53
    i32 7, label %77
  ]

33:                                               ; preds = %32
  %34 = and i32 %9, 15
  %35 = icmp eq i32 %34, 6
  %36 = icmp ne double* %10, null
  %37 = and i1 %35, %36
  br i1 %37, label %38, label %50

38:                                               ; preds = %33
  %39 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %40 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %39, i32 1) #3
  %41 = load double, double* %10, align 8, !tbaa !29
  %42 = fcmp ogt double %41, 0.000000e+00
  br i1 %42, label %43, label %49

43:                                               ; preds = %38
  %44 = fcmp olt double %41, 2.550000e+02
  br i1 %44, label %45, label %48

45:                                               ; preds = %43
  %46 = load double, double* %39, align 16, !tbaa !29
  %47 = fptoui double %46 to i8
  store i8 %47, i8* %15, align 16, !tbaa !2
  br label %50

48:                                               ; preds = %43
  store i8 -1, i8* %15, align 16, !tbaa !2
  br label %50

49:                                               ; preds = %38
  store i8 0, i8* %15, align 16, !tbaa !2
  br label %50

50:                                               ; preds = %49, %48, %45, %33
  %51 = phi i8* [ null, %33 ], [ %15, %49 ], [ %15, %48 ], [ %15, %45 ]
  %52 = call i32 @ippicviFilterBoxBorder_8u_C1R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i64 %7, i32 %9, i8* %51, i8* %22) #3
  br label %297

53:                                               ; preds = %32
  %54 = and i32 %9, 15
  %55 = icmp eq i32 %54, 6
  %56 = icmp ne double* %10, null
  %57 = and i1 %55, %56
  br i1 %57, label %58, label %74

58:                                               ; preds = %53
  %59 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %60 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %59, i32 3) #3
  %61 = load double, double* %10, align 8, !tbaa !29
  %62 = fcmp ogt double %61, 0.000000e+00
  br i1 %62, label %63, label %69

63:                                               ; preds = %58
  %64 = fcmp olt double %61, 2.550000e+02
  br i1 %64, label %65, label %68

65:                                               ; preds = %63
  %66 = load double, double* %59, align 16, !tbaa !29
  %67 = fptoui double %66 to i8
  store i8 %67, i8* %15, align 16, !tbaa !2
  br label %70

68:                                               ; preds = %63
  store i8 -1, i8* %15, align 16, !tbaa !2
  br label %70

69:                                               ; preds = %58
  store i8 0, i8* %15, align 16, !tbaa !2
  br label %70

70:                                               ; preds = %69, %68, %65
  %71 = getelementptr inbounds double, double* %10, i64 1
  %72 = load double, double* %71, align 8, !tbaa !29
  %73 = fcmp ogt double %72, 0.000000e+00
  br i1 %73, label %305, label %303

74:                                               ; preds = %324, %322, %318, %53
  %75 = phi i8* [ null, %53 ], [ %15, %324 ], [ %15, %322 ], [ %15, %318 ]
  %76 = call i32 @ippicviFilterBoxBorder_8u_C3R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i64 %7, i32 %9, i8* %75, i8* %22) #3
  br label %297

77:                                               ; preds = %32
  %78 = and i32 %9, 15
  %79 = icmp eq i32 %78, 6
  %80 = icmp ne double* %10, null
  %81 = and i1 %79, %80
  br i1 %81, label %82, label %98

82:                                               ; preds = %77
  %83 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %84 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %83, i32 4) #3
  %85 = load double, double* %10, align 8, !tbaa !29
  %86 = fcmp ogt double %85, 0.000000e+00
  br i1 %86, label %87, label %93

87:                                               ; preds = %82
  %88 = fcmp olt double %85, 2.550000e+02
  br i1 %88, label %89, label %92

89:                                               ; preds = %87
  %90 = load double, double* %83, align 16, !tbaa !29
  %91 = fptoui double %90 to i8
  store i8 %91, i8* %15, align 16, !tbaa !2
  br label %94

92:                                               ; preds = %87
  store i8 -1, i8* %15, align 16, !tbaa !2
  br label %94

93:                                               ; preds = %82
  store i8 0, i8* %15, align 16, !tbaa !2
  br label %94

94:                                               ; preds = %93, %92, %89
  %95 = getelementptr inbounds double, double* %10, i64 1
  %96 = load double, double* %95, align 8, !tbaa !29
  %97 = fcmp ogt double %96, 0.000000e+00
  br i1 %97, label %331, label %329

98:                                               ; preds = %365, %363, %359, %77
  %99 = phi i8* [ null, %77 ], [ %15, %365 ], [ %15, %363 ], [ %15, %359 ]
  %100 = call i32 @ippicviFilterBoxBorder_8u_C4R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i64 %7, i32 %9, i8* %99, i8* %22) #3
  br label %297

101:                                              ; preds = %27
  switch i32 %14, label %297 [
    i32 1, label %102
    i32 4, label %125
    i32 7, label %152
  ]

102:                                              ; preds = %101
  %103 = bitcast i8* %0 to i16*
  %104 = bitcast i8* %2 to i16*
  %105 = and i32 %9, 15
  %106 = icmp eq i32 %105, 6
  %107 = icmp ne double* %10, null
  %108 = and i1 %106, %107
  br i1 %108, label %109, label %122

109:                                              ; preds = %102
  %110 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %111 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %110, i32 1) #3
  %112 = bitcast [4 x double]* %12 to i16*
  %113 = load double, double* %10, align 8, !tbaa !29
  %114 = fcmp ogt double %113, 0.000000e+00
  br i1 %114, label %115, label %121

115:                                              ; preds = %109
  %116 = fcmp olt double %113, 6.553500e+04
  br i1 %116, label %117, label %120

117:                                              ; preds = %115
  %118 = load double, double* %110, align 16, !tbaa !29
  %119 = fptoui double %118 to i16
  store i16 %119, i16* %112, align 16, !tbaa !31
  br label %122

120:                                              ; preds = %115
  store i16 -1, i16* %112, align 16, !tbaa !31
  br label %122

121:                                              ; preds = %109
  store i16 0, i16* %112, align 16, !tbaa !31
  br label %122

122:                                              ; preds = %121, %120, %117, %102
  %123 = phi i16* [ null, %102 ], [ %112, %121 ], [ %112, %120 ], [ %112, %117 ]
  %124 = call i32 @ippicviFilterBoxBorder_16u_C1R(i16* %103, i32 %1, i16* %104, i32 %3, i64 %4, i64 %7, i32 %9, i16* %123, i8* %22) #3
  br label %297

125:                                              ; preds = %101
  %126 = bitcast i8* %0 to i16*
  %127 = bitcast i8* %2 to i16*
  %128 = and i32 %9, 15
  %129 = icmp eq i32 %128, 6
  %130 = icmp ne double* %10, null
  %131 = and i1 %129, %130
  br i1 %131, label %132, label %149

132:                                              ; preds = %125
  %133 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %134 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %133, i32 3) #3
  %135 = bitcast [4 x double]* %12 to i16*
  %136 = load double, double* %10, align 8, !tbaa !29
  %137 = fcmp ogt double %136, 0.000000e+00
  br i1 %137, label %138, label %144

138:                                              ; preds = %132
  %139 = fcmp olt double %136, 6.553500e+04
  br i1 %139, label %140, label %143

140:                                              ; preds = %138
  %141 = load double, double* %133, align 16, !tbaa !29
  %142 = fptoui double %141 to i16
  store i16 %142, i16* %135, align 16, !tbaa !31
  br label %145

143:                                              ; preds = %138
  store i16 -1, i16* %135, align 16, !tbaa !31
  br label %145

144:                                              ; preds = %132
  store i16 0, i16* %135, align 16, !tbaa !31
  br label %145

145:                                              ; preds = %144, %143, %140
  %146 = getelementptr inbounds double, double* %10, i64 1
  %147 = load double, double* %146, align 8, !tbaa !29
  %148 = fcmp ogt double %147, 0.000000e+00
  br i1 %148, label %372, label %370

149:                                              ; preds = %391, %389, %385, %125
  %150 = phi i16* [ null, %125 ], [ %135, %391 ], [ %135, %389 ], [ %135, %385 ]
  %151 = call i32 @ippicviFilterBoxBorder_16u_C3R(i16* %126, i32 %1, i16* %127, i32 %3, i64 %4, i64 %7, i32 %9, i16* %150, i8* %22) #3
  br label %297

152:                                              ; preds = %101
  %153 = bitcast i8* %0 to i16*
  %154 = bitcast i8* %2 to i16*
  %155 = and i32 %9, 15
  %156 = icmp eq i32 %155, 6
  %157 = icmp ne double* %10, null
  %158 = and i1 %156, %157
  br i1 %158, label %159, label %176

159:                                              ; preds = %152
  %160 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %161 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %160, i32 4) #3
  %162 = bitcast [4 x double]* %12 to i16*
  %163 = load double, double* %10, align 8, !tbaa !29
  %164 = fcmp ogt double %163, 0.000000e+00
  br i1 %164, label %165, label %171

165:                                              ; preds = %159
  %166 = fcmp olt double %163, 6.553500e+04
  br i1 %166, label %167, label %170

167:                                              ; preds = %165
  %168 = load double, double* %160, align 16, !tbaa !29
  %169 = fptoui double %168 to i16
  store i16 %169, i16* %162, align 16, !tbaa !31
  br label %172

170:                                              ; preds = %165
  store i16 -1, i16* %162, align 16, !tbaa !31
  br label %172

171:                                              ; preds = %159
  store i16 0, i16* %162, align 16, !tbaa !31
  br label %172

172:                                              ; preds = %171, %170, %167
  %173 = getelementptr inbounds double, double* %10, i64 1
  %174 = load double, double* %173, align 8, !tbaa !29
  %175 = fcmp ogt double %174, 0.000000e+00
  br i1 %175, label %398, label %396

176:                                              ; preds = %432, %430, %426, %152
  %177 = phi i16* [ null, %152 ], [ %162, %432 ], [ %162, %430 ], [ %162, %426 ]
  %178 = call i32 @ippicviFilterBoxBorder_16u_C4R(i16* %153, i32 %1, i16* %154, i32 %3, i64 %4, i64 %7, i32 %9, i16* %177, i8* %22) #3
  br label %297

179:                                              ; preds = %27
  switch i32 %14, label %297 [
    i32 1, label %180
    i32 4, label %203
    i32 7, label %230
  ]

180:                                              ; preds = %179
  %181 = bitcast i8* %0 to i16*
  %182 = bitcast i8* %2 to i16*
  %183 = and i32 %9, 15
  %184 = icmp eq i32 %183, 6
  %185 = icmp ne double* %10, null
  %186 = and i1 %184, %185
  br i1 %186, label %187, label %200

187:                                              ; preds = %180
  %188 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %189 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %188, i32 1) #3
  %190 = bitcast [4 x double]* %12 to i16*
  %191 = load double, double* %10, align 8, !tbaa !29
  %192 = fcmp ogt double %191, -3.276800e+04
  br i1 %192, label %193, label %199

193:                                              ; preds = %187
  %194 = fcmp olt double %191, 3.276700e+04
  br i1 %194, label %195, label %198

195:                                              ; preds = %193
  %196 = load double, double* %188, align 16, !tbaa !29
  %197 = fptosi double %196 to i16
  store i16 %197, i16* %190, align 16, !tbaa !31
  br label %200

198:                                              ; preds = %193
  store i16 32767, i16* %190, align 16, !tbaa !31
  br label %200

199:                                              ; preds = %187
  store i16 -32768, i16* %190, align 16, !tbaa !31
  br label %200

200:                                              ; preds = %199, %198, %195, %180
  %201 = phi i16* [ null, %180 ], [ %190, %199 ], [ %190, %198 ], [ %190, %195 ]
  %202 = call i32 @ippicviFilterBoxBorder_16s_C1R(i16* %181, i32 %1, i16* %182, i32 %3, i64 %4, i64 %7, i32 %9, i16* %201, i8* %22) #3
  br label %297

203:                                              ; preds = %179
  %204 = bitcast i8* %0 to i16*
  %205 = bitcast i8* %2 to i16*
  %206 = and i32 %9, 15
  %207 = icmp eq i32 %206, 6
  %208 = icmp ne double* %10, null
  %209 = and i1 %207, %208
  br i1 %209, label %210, label %227

210:                                              ; preds = %203
  %211 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %212 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %211, i32 3) #3
  %213 = bitcast [4 x double]* %12 to i16*
  %214 = load double, double* %10, align 8, !tbaa !29
  %215 = fcmp ogt double %214, -3.276800e+04
  br i1 %215, label %216, label %222

216:                                              ; preds = %210
  %217 = fcmp olt double %214, 3.276700e+04
  br i1 %217, label %218, label %221

218:                                              ; preds = %216
  %219 = load double, double* %211, align 16, !tbaa !29
  %220 = fptosi double %219 to i16
  store i16 %220, i16* %213, align 16, !tbaa !31
  br label %223

221:                                              ; preds = %216
  store i16 32767, i16* %213, align 16, !tbaa !31
  br label %223

222:                                              ; preds = %210
  store i16 -32768, i16* %213, align 16, !tbaa !31
  br label %223

223:                                              ; preds = %222, %221, %218
  %224 = getelementptr inbounds double, double* %10, i64 1
  %225 = load double, double* %224, align 8, !tbaa !29
  %226 = fcmp ogt double %225, -3.276800e+04
  br i1 %226, label %439, label %437

227:                                              ; preds = %458, %456, %452, %203
  %228 = phi i16* [ null, %203 ], [ %213, %458 ], [ %213, %456 ], [ %213, %452 ]
  %229 = call i32 @ippicviFilterBoxBorder_16s_C3R(i16* %204, i32 %1, i16* %205, i32 %3, i64 %4, i64 %7, i32 %9, i16* %228, i8* %22) #3
  br label %297

230:                                              ; preds = %179
  %231 = bitcast i8* %0 to i16*
  %232 = bitcast i8* %2 to i16*
  %233 = and i32 %9, 15
  %234 = icmp eq i32 %233, 6
  %235 = icmp ne double* %10, null
  %236 = and i1 %234, %235
  br i1 %236, label %237, label %254

237:                                              ; preds = %230
  %238 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 0
  %239 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %238, i32 4) #3
  %240 = bitcast [4 x double]* %12 to i16*
  %241 = load double, double* %10, align 8, !tbaa !29
  %242 = fcmp ogt double %241, -3.276800e+04
  br i1 %242, label %243, label %249

243:                                              ; preds = %237
  %244 = fcmp olt double %241, 3.276700e+04
  br i1 %244, label %245, label %248

245:                                              ; preds = %243
  %246 = load double, double* %238, align 16, !tbaa !29
  %247 = fptosi double %246 to i16
  store i16 %247, i16* %240, align 16, !tbaa !31
  br label %250

248:                                              ; preds = %243
  store i16 32767, i16* %240, align 16, !tbaa !31
  br label %250

249:                                              ; preds = %237
  store i16 -32768, i16* %240, align 16, !tbaa !31
  br label %250

250:                                              ; preds = %249, %248, %245
  %251 = getelementptr inbounds double, double* %10, i64 1
  %252 = load double, double* %251, align 8, !tbaa !29
  %253 = fcmp ogt double %252, -3.276800e+04
  br i1 %253, label %465, label %463

254:                                              ; preds = %499, %497, %493, %230
  %255 = phi i16* [ null, %230 ], [ %240, %499 ], [ %240, %497 ], [ %240, %493 ]
  %256 = call i32 @ippicviFilterBoxBorder_16s_C4R(i16* %231, i32 %1, i16* %232, i32 %3, i64 %4, i64 %7, i32 %9, i16* %255, i8* %22) #3
  br label %297

257:                                              ; preds = %27
  switch i32 %14, label %297 [
    i32 1, label %258
    i32 4, label %271
    i32 7, label %284
  ]

258:                                              ; preds = %257
  %259 = bitcast i8* %0 to float*
  %260 = bitcast i8* %2 to float*
  %261 = and i32 %9, 15
  %262 = icmp eq i32 %261, 6
  %263 = icmp ne double* %10, null
  %264 = and i1 %262, %263
  br i1 %264, label %265, label %268

265:                                              ; preds = %258
  %266 = bitcast [4 x double]* %12 to float*
  %267 = call i32 @ippicvsConvert_64f32f(double* nonnull %10, float* nonnull %266, i32 1) #3
  br label %268

268:                                              ; preds = %265, %258
  %269 = phi float* [ %266, %265 ], [ null, %258 ]
  %270 = call i32 @ippicviFilterBoxBorder_32f_C1R(float* %259, i32 %1, float* %260, i32 %3, i64 %4, i64 %7, i32 %9, float* %269, i8* %22) #3
  br label %297

271:                                              ; preds = %257
  %272 = bitcast i8* %0 to float*
  %273 = bitcast i8* %2 to float*
  %274 = and i32 %9, 15
  %275 = icmp eq i32 %274, 6
  %276 = icmp ne double* %10, null
  %277 = and i1 %275, %276
  br i1 %277, label %278, label %281

278:                                              ; preds = %271
  %279 = bitcast [4 x double]* %12 to float*
  %280 = call i32 @ippicvsConvert_64f32f(double* nonnull %10, float* nonnull %279, i32 3) #3
  br label %281

281:                                              ; preds = %278, %271
  %282 = phi float* [ %279, %278 ], [ null, %271 ]
  %283 = call i32 @ippicviFilterBoxBorder_32f_C3R(float* %272, i32 %1, float* %273, i32 %3, i64 %4, i64 %7, i32 %9, float* %282, i8* %22) #3
  br label %297

284:                                              ; preds = %257
  %285 = bitcast i8* %0 to float*
  %286 = bitcast i8* %2 to float*
  %287 = and i32 %9, 15
  %288 = icmp eq i32 %287, 6
  %289 = icmp ne double* %10, null
  %290 = and i1 %288, %289
  br i1 %290, label %291, label %294

291:                                              ; preds = %284
  %292 = bitcast [4 x double]* %12 to float*
  %293 = call i32 @ippicvsConvert_64f32f(double* nonnull %10, float* nonnull %292, i32 4) #3
  br label %294

294:                                              ; preds = %291, %284
  %295 = phi float* [ %292, %291 ], [ null, %284 ]
  %296 = call i32 @ippicviFilterBoxBorder_32f_C4R(float* %285, i32 %1, float* %286, i32 %3, i64 %4, i64 %7, i32 %9, float* %295, i8* %22) #3
  br label %297

297:                                              ; preds = %294, %281, %268, %257, %254, %227, %200, %179, %176, %149, %122, %101, %98, %74, %50, %32, %27, %19
  %298 = phi i32 [ %296, %294 ], [ %283, %281 ], [ %270, %268 ], [ %256, %254 ], [ %229, %227 ], [ %202, %200 ], [ %178, %176 ], [ %151, %149 ], [ %124, %122 ], [ %100, %98 ], [ %76, %74 ], [ %52, %50 ], [ -4, %19 ], [ -53, %32 ], [ -53, %101 ], [ -53, %179 ], [ -53, %257 ], [ -12, %27 ]
  %299 = icmp eq i8* %22, null
  br i1 %299, label %301, label %300

300:                                              ; preds = %297
  call void @ownSharedFree(i8* nonnull %22) #3
  br label %301

301:                                              ; preds = %300, %297, %11
  %302 = phi i32 [ %298, %297 ], [ %298, %300 ], [ %17, %11 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %16) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %15) #3
  ret i32 %302

303:                                              ; preds = %70
  %304 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 0, i8* %304, align 1, !tbaa !2
  br label %314

305:                                              ; preds = %70
  %306 = fcmp olt double %72, 2.550000e+02
  br i1 %306, label %309, label %307

307:                                              ; preds = %305
  %308 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 -1, i8* %308, align 1, !tbaa !2
  br label %314

309:                                              ; preds = %305
  %310 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 1
  %311 = load double, double* %310, align 8, !tbaa !29
  %312 = fptoui double %311 to i8
  %313 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 %312, i8* %313, align 1, !tbaa !2
  br label %314

314:                                              ; preds = %309, %307, %303
  %315 = getelementptr inbounds double, double* %10, i64 2
  %316 = load double, double* %315, align 8, !tbaa !29
  %317 = fcmp ogt double %316, 0.000000e+00
  br i1 %317, label %320, label %318

318:                                              ; preds = %314
  %319 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 0, i8* %319, align 2, !tbaa !2
  br label %74

320:                                              ; preds = %314
  %321 = fcmp olt double %316, 2.550000e+02
  br i1 %321, label %324, label %322

322:                                              ; preds = %320
  %323 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 -1, i8* %323, align 2, !tbaa !2
  br label %74

324:                                              ; preds = %320
  %325 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 2
  %326 = load double, double* %325, align 16, !tbaa !29
  %327 = fptoui double %326 to i8
  %328 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 %327, i8* %328, align 2, !tbaa !2
  br label %74

329:                                              ; preds = %94
  %330 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 0, i8* %330, align 1, !tbaa !2
  br label %340

331:                                              ; preds = %94
  %332 = fcmp olt double %96, 2.550000e+02
  br i1 %332, label %335, label %333

333:                                              ; preds = %331
  %334 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 -1, i8* %334, align 1, !tbaa !2
  br label %340

335:                                              ; preds = %331
  %336 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 1
  %337 = load double, double* %336, align 8, !tbaa !29
  %338 = fptoui double %337 to i8
  %339 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 %338, i8* %339, align 1, !tbaa !2
  br label %340

340:                                              ; preds = %335, %333, %329
  %341 = getelementptr inbounds double, double* %10, i64 2
  %342 = load double, double* %341, align 8, !tbaa !29
  %343 = fcmp ogt double %342, 0.000000e+00
  br i1 %343, label %346, label %344

344:                                              ; preds = %340
  %345 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 0, i8* %345, align 2, !tbaa !2
  br label %355

346:                                              ; preds = %340
  %347 = fcmp olt double %342, 2.550000e+02
  br i1 %347, label %350, label %348

348:                                              ; preds = %346
  %349 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 -1, i8* %349, align 2, !tbaa !2
  br label %355

350:                                              ; preds = %346
  %351 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 2
  %352 = load double, double* %351, align 16, !tbaa !29
  %353 = fptoui double %352 to i8
  %354 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 %353, i8* %354, align 2, !tbaa !2
  br label %355

355:                                              ; preds = %350, %348, %344
  %356 = getelementptr inbounds double, double* %10, i64 3
  %357 = load double, double* %356, align 8, !tbaa !29
  %358 = fcmp ogt double %357, 0.000000e+00
  br i1 %358, label %361, label %359

359:                                              ; preds = %355
  %360 = getelementptr inbounds i8, i8* %15, i64 3
  store i8 0, i8* %360, align 1, !tbaa !2
  br label %98

361:                                              ; preds = %355
  %362 = fcmp olt double %357, 2.550000e+02
  br i1 %362, label %365, label %363

363:                                              ; preds = %361
  %364 = getelementptr inbounds i8, i8* %15, i64 3
  store i8 -1, i8* %364, align 1, !tbaa !2
  br label %98

365:                                              ; preds = %361
  %366 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 3
  %367 = load double, double* %366, align 8, !tbaa !29
  %368 = fptoui double %367 to i8
  %369 = getelementptr inbounds i8, i8* %15, i64 3
  store i8 %368, i8* %369, align 1, !tbaa !2
  br label %98

370:                                              ; preds = %145
  %371 = getelementptr inbounds i16, i16* %135, i64 1
  store i16 0, i16* %371, align 2, !tbaa !31
  br label %381

372:                                              ; preds = %145
  %373 = fcmp olt double %147, 6.553500e+04
  br i1 %373, label %376, label %374

374:                                              ; preds = %372
  %375 = getelementptr inbounds i16, i16* %135, i64 1
  store i16 -1, i16* %375, align 2, !tbaa !31
  br label %381

376:                                              ; preds = %372
  %377 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 1
  %378 = load double, double* %377, align 8, !tbaa !29
  %379 = fptoui double %378 to i16
  %380 = getelementptr inbounds i16, i16* %135, i64 1
  store i16 %379, i16* %380, align 2, !tbaa !31
  br label %381

381:                                              ; preds = %376, %374, %370
  %382 = getelementptr inbounds double, double* %10, i64 2
  %383 = load double, double* %382, align 8, !tbaa !29
  %384 = fcmp ogt double %383, 0.000000e+00
  br i1 %384, label %387, label %385

385:                                              ; preds = %381
  %386 = getelementptr inbounds i16, i16* %135, i64 2
  store i16 0, i16* %386, align 4, !tbaa !31
  br label %149

387:                                              ; preds = %381
  %388 = fcmp olt double %383, 6.553500e+04
  br i1 %388, label %391, label %389

389:                                              ; preds = %387
  %390 = getelementptr inbounds i16, i16* %135, i64 2
  store i16 -1, i16* %390, align 4, !tbaa !31
  br label %149

391:                                              ; preds = %387
  %392 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 2
  %393 = load double, double* %392, align 16, !tbaa !29
  %394 = fptoui double %393 to i16
  %395 = getelementptr inbounds i16, i16* %135, i64 2
  store i16 %394, i16* %395, align 4, !tbaa !31
  br label %149

396:                                              ; preds = %172
  %397 = getelementptr inbounds i16, i16* %162, i64 1
  store i16 0, i16* %397, align 2, !tbaa !31
  br label %407

398:                                              ; preds = %172
  %399 = fcmp olt double %174, 6.553500e+04
  br i1 %399, label %402, label %400

400:                                              ; preds = %398
  %401 = getelementptr inbounds i16, i16* %162, i64 1
  store i16 -1, i16* %401, align 2, !tbaa !31
  br label %407

402:                                              ; preds = %398
  %403 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 1
  %404 = load double, double* %403, align 8, !tbaa !29
  %405 = fptoui double %404 to i16
  %406 = getelementptr inbounds i16, i16* %162, i64 1
  store i16 %405, i16* %406, align 2, !tbaa !31
  br label %407

407:                                              ; preds = %402, %400, %396
  %408 = getelementptr inbounds double, double* %10, i64 2
  %409 = load double, double* %408, align 8, !tbaa !29
  %410 = fcmp ogt double %409, 0.000000e+00
  br i1 %410, label %413, label %411

411:                                              ; preds = %407
  %412 = getelementptr inbounds i16, i16* %162, i64 2
  store i16 0, i16* %412, align 4, !tbaa !31
  br label %422

413:                                              ; preds = %407
  %414 = fcmp olt double %409, 6.553500e+04
  br i1 %414, label %417, label %415

415:                                              ; preds = %413
  %416 = getelementptr inbounds i16, i16* %162, i64 2
  store i16 -1, i16* %416, align 4, !tbaa !31
  br label %422

417:                                              ; preds = %413
  %418 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 2
  %419 = load double, double* %418, align 16, !tbaa !29
  %420 = fptoui double %419 to i16
  %421 = getelementptr inbounds i16, i16* %162, i64 2
  store i16 %420, i16* %421, align 4, !tbaa !31
  br label %422

422:                                              ; preds = %417, %415, %411
  %423 = getelementptr inbounds double, double* %10, i64 3
  %424 = load double, double* %423, align 8, !tbaa !29
  %425 = fcmp ogt double %424, 0.000000e+00
  br i1 %425, label %428, label %426

426:                                              ; preds = %422
  %427 = getelementptr inbounds i16, i16* %162, i64 3
  store i16 0, i16* %427, align 2, !tbaa !31
  br label %176

428:                                              ; preds = %422
  %429 = fcmp olt double %424, 6.553500e+04
  br i1 %429, label %432, label %430

430:                                              ; preds = %428
  %431 = getelementptr inbounds i16, i16* %162, i64 3
  store i16 -1, i16* %431, align 2, !tbaa !31
  br label %176

432:                                              ; preds = %428
  %433 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 3
  %434 = load double, double* %433, align 8, !tbaa !29
  %435 = fptoui double %434 to i16
  %436 = getelementptr inbounds i16, i16* %162, i64 3
  store i16 %435, i16* %436, align 2, !tbaa !31
  br label %176

437:                                              ; preds = %223
  %438 = getelementptr inbounds i16, i16* %213, i64 1
  store i16 -32768, i16* %438, align 2, !tbaa !31
  br label %448

439:                                              ; preds = %223
  %440 = fcmp olt double %225, 3.276700e+04
  br i1 %440, label %443, label %441

441:                                              ; preds = %439
  %442 = getelementptr inbounds i16, i16* %213, i64 1
  store i16 32767, i16* %442, align 2, !tbaa !31
  br label %448

443:                                              ; preds = %439
  %444 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 1
  %445 = load double, double* %444, align 8, !tbaa !29
  %446 = fptosi double %445 to i16
  %447 = getelementptr inbounds i16, i16* %213, i64 1
  store i16 %446, i16* %447, align 2, !tbaa !31
  br label %448

448:                                              ; preds = %443, %441, %437
  %449 = getelementptr inbounds double, double* %10, i64 2
  %450 = load double, double* %449, align 8, !tbaa !29
  %451 = fcmp ogt double %450, -3.276800e+04
  br i1 %451, label %454, label %452

452:                                              ; preds = %448
  %453 = getelementptr inbounds i16, i16* %213, i64 2
  store i16 -32768, i16* %453, align 4, !tbaa !31
  br label %227

454:                                              ; preds = %448
  %455 = fcmp olt double %450, 3.276700e+04
  br i1 %455, label %458, label %456

456:                                              ; preds = %454
  %457 = getelementptr inbounds i16, i16* %213, i64 2
  store i16 32767, i16* %457, align 4, !tbaa !31
  br label %227

458:                                              ; preds = %454
  %459 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 2
  %460 = load double, double* %459, align 16, !tbaa !29
  %461 = fptosi double %460 to i16
  %462 = getelementptr inbounds i16, i16* %213, i64 2
  store i16 %461, i16* %462, align 4, !tbaa !31
  br label %227

463:                                              ; preds = %250
  %464 = getelementptr inbounds i16, i16* %240, i64 1
  store i16 -32768, i16* %464, align 2, !tbaa !31
  br label %474

465:                                              ; preds = %250
  %466 = fcmp olt double %252, 3.276700e+04
  br i1 %466, label %469, label %467

467:                                              ; preds = %465
  %468 = getelementptr inbounds i16, i16* %240, i64 1
  store i16 32767, i16* %468, align 2, !tbaa !31
  br label %474

469:                                              ; preds = %465
  %470 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 1
  %471 = load double, double* %470, align 8, !tbaa !29
  %472 = fptosi double %471 to i16
  %473 = getelementptr inbounds i16, i16* %240, i64 1
  store i16 %472, i16* %473, align 2, !tbaa !31
  br label %474

474:                                              ; preds = %469, %467, %463
  %475 = getelementptr inbounds double, double* %10, i64 2
  %476 = load double, double* %475, align 8, !tbaa !29
  %477 = fcmp ogt double %476, -3.276800e+04
  br i1 %477, label %480, label %478

478:                                              ; preds = %474
  %479 = getelementptr inbounds i16, i16* %240, i64 2
  store i16 -32768, i16* %479, align 4, !tbaa !31
  br label %489

480:                                              ; preds = %474
  %481 = fcmp olt double %476, 3.276700e+04
  br i1 %481, label %484, label %482

482:                                              ; preds = %480
  %483 = getelementptr inbounds i16, i16* %240, i64 2
  store i16 32767, i16* %483, align 4, !tbaa !31
  br label %489

484:                                              ; preds = %480
  %485 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 2
  %486 = load double, double* %485, align 16, !tbaa !29
  %487 = fptosi double %486 to i16
  %488 = getelementptr inbounds i16, i16* %240, i64 2
  store i16 %487, i16* %488, align 4, !tbaa !31
  br label %489

489:                                              ; preds = %484, %482, %478
  %490 = getelementptr inbounds double, double* %10, i64 3
  %491 = load double, double* %490, align 8, !tbaa !29
  %492 = fcmp ogt double %491, -3.276800e+04
  br i1 %492, label %495, label %493

493:                                              ; preds = %489
  %494 = getelementptr inbounds i16, i16* %240, i64 3
  store i16 -32768, i16* %494, align 2, !tbaa !31
  br label %254

495:                                              ; preds = %489
  %496 = fcmp olt double %491, 3.276700e+04
  br i1 %496, label %499, label %497

497:                                              ; preds = %495
  %498 = getelementptr inbounds i16, i16* %240, i64 3
  store i16 32767, i16* %498, align 2, !tbaa !31
  br label %254

499:                                              ; preds = %495
  %500 = getelementptr inbounds [4 x double], [4 x double]* %12, i64 0, i64 3
  %501 = load double, double* %500, align 8, !tbaa !29
  %502 = fptosi double %501 to i16
  %503 = getelementptr inbounds i16, i16* %240, i64 3
  store i16 %502, i16* %503, align 2, !tbaa !31
  br label %254
}

declare i32 @owniChDescriptorToCode(i32, i32, i32) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorderGetBufferSize(i64, i64, i32, i32, i32*) local_unnamed_addr #1

declare i8* @ownSharedMalloc(i64) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_8u_C1R(i8*, i32, i8*, i32, i64, i64, i32, i8*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_8u_C3R(i8*, i32, i8*, i32, i64, i64, i32, i8*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_8u_C4R(i8*, i32, i8*, i32, i64, i64, i32, i8*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_16u_C1R(i16*, i32, i16*, i32, i64, i64, i32, i16*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_16u_C3R(i16*, i32, i16*, i32, i64, i64, i32, i16*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_16u_C4R(i16*, i32, i16*, i32, i64, i64, i32, i16*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_16s_C1R(i16*, i32, i16*, i32, i64, i64, i32, i16*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_16s_C3R(i16*, i32, i16*, i32, i64, i64, i32, i16*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_16s_C4R(i16*, i32, i16*, i32, i64, i64, i32, i16*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_32f_C1R(float*, i32, float*, i32, i64, i64, i32, float*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_32f_C3R(float*, i32, float*, i32, i64, i64, i32, float*, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterBoxBorder_32f_C4R(float*, i32, float*, i32, i64, i64, i32, float*, i8*) local_unnamed_addr #1

declare void @ownSharedFree(i8*) local_unnamed_addr #1

declare i32 @ippicvsRound_64f(double*, double*, i32) local_unnamed_addr #1

declare i32 @ippicvsConvert_64f32f(double*, float*, i32) local_unnamed_addr #1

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
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !8, i64 24}
!6 = !{!"_IwiImage", !7, i64 0, !7, i64 8, !8, i64 16, !9, i64 24, !3, i64 40, !10, i64 44, !10, i64 48, !11, i64 56, !7, i64 88}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!"long long", !3, i64 0}
!9 = !{!"", !8, i64 0, !8, i64 8}
!10 = !{!"int", !3, i64 0}
!11 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24}
!12 = !{!6, !8, i64 32}
!13 = !{!6, !7, i64 8}
!14 = !{!6, !7, i64 0}
!15 = !{!6, !3, i64 40}
!16 = !{!6, !10, i64 48}
!17 = !{!18, !10, i64 440}
!18 = !{!"_IwiTile", !11, i64 0, !11, i64 32, !9, i64 64, !9, i64 80, !11, i64 96, !11, i64 128, !9, i64 160, !9, i64 176, !9, i64 192, !9, i64 208, !9, i64 224, !9, i64 240, !9, i64 256, !3, i64 272, !11, i64 280, !11, i64 312, !11, i64 344, !11, i64 376, !19, i64 408, !10, i64 440, !7, i64 448, !7, i64 456}
!19 = !{!"_IwiTileTransform", !7, i64 0, !7, i64 8, !9, i64 16}
!20 = !{!21}
!21 = distinct !{!21, !22, !"iwiSizeToBorderSize: argument 0"}
!22 = distinct !{!22, !"iwiSizeToBorderSize"}
!23 = !{!11, !8, i64 8}
!24 = !{!11, !8, i64 0}
!25 = !{!11, !8, i64 16}
!26 = !{!11, !8, i64 24}
!27 = !{!6, !8, i64 16}
!28 = !{!10, !10, i64 0}
!29 = !{!30, !30, i64 0}
!30 = !{!"double", !3, i64 0}
!31 = !{!32, !32, i64 0}
!32 = !{!"short", !3, i64 0}
