; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/203.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_filter_laplacian.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiFilterLaplacianParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterLaplacian(%struct._IwiImage* %0, %struct._IwiImage* %1, i32 %2, %struct._IwiFilterLaplacianParams* nocapture readnone %3, i32 %4, double* readonly %5, %struct._IwiTile* %6) local_unnamed_addr #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.IppiSizeL, align 8
  %10 = alloca %struct.IppiRectL, align 8
  %11 = alloca %struct.IwiBorderSize, align 8
  %12 = alloca %struct.IppiRectL, align 8
  %13 = alloca %struct.IppiRectL, align 8
  store i32 %4, i32* %8, align 4, !tbaa !2
  %14 = icmp eq %struct._IwiImage* %0, null
  br i1 %14, label %164, label %15

15:                                               ; preds = %7
  %16 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %17 = load i64, i64* %16, align 8, !tbaa !5
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %164, label %19

19:                                               ; preds = %15
  %20 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !12
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %164, label %23

23:                                               ; preds = %19
  %24 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %25 = load i8*, i8** %24, align 8, !tbaa !13
  %26 = icmp eq i8* %25, null
  %27 = icmp eq %struct._IwiImage* %1, null
  %28 = or i1 %27, %26
  br i1 %28, label %164, label %29

29:                                               ; preds = %23
  %30 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %31 = load i64, i64* %30, align 8, !tbaa !5
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %164, label %33

33:                                               ; preds = %29
  %34 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %35 = load i64, i64* %34, align 8, !tbaa !12
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %164, label %37

37:                                               ; preds = %33
  %38 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !14
  %40 = icmp eq i8* %39, null
  br i1 %40, label %164, label %41

41:                                               ; preds = %37
  %42 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %43 = load i8*, i8** %42, align 8, !tbaa !13
  %44 = icmp eq i8* %25, %43
  br i1 %44, label %164, label %45

45:                                               ; preds = %41
  %46 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %47 = load i32, i32* %46, align 8, !tbaa !15
  %48 = icmp sgt i32 %47, 1
  br i1 %48, label %164, label %49

49:                                               ; preds = %45
  %50 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %51 = load i32, i32* %50, align 8, !tbaa !15
  %52 = icmp eq i32 %47, %51
  br i1 %52, label %53, label %164

53:                                               ; preds = %49
  %54 = bitcast %struct.IppiSizeL* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %54) #3
  %55 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3
  %56 = icmp slt i64 %17, %31
  %57 = select i1 %56, i64 %17, i64 %31
  %58 = icmp slt i64 %21, %35
  %59 = select i1 %58, i64 %21, i64 %35
  %60 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %9, i64 0, i32 0
  store i64 %57, i64* %60, align 8
  %61 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %9, i64 0, i32 1
  store i64 %59, i64* %61, align 8
  %62 = icmp eq %struct._IwiTile* %6, null
  br i1 %62, label %126, label %63

63:                                               ; preds = %53
  %64 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %6, i64 0, i32 19
  %65 = load i32, i32* %64, align 8, !tbaa !16
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %126, label %67

67:                                               ; preds = %63
  %68 = and i32 %4, 15
  %69 = icmp eq i32 %68, 2
  br i1 %69, label %162, label %70

70:                                               ; preds = %67
  switch i32 %65, label %162 [
    i32 10592931, label %71
    i32 11645619, label %98
  ]

71:                                               ; preds = %70
  %72 = bitcast %struct.IppiRectL* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %72) #3
  %73 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %6, i64 0, i32 1
  %74 = bitcast %struct.IppiRectL* %73 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %72, i8* align 8 %74, i64 32, i1 false)
  %75 = bitcast %struct.IwiBorderSize* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %75) #3
  %76 = tail call { i64, i64 } @iwiMaskToSize(i32 %2) #3
  %77 = extractvalue { i64, i64 } %76, 0
  %78 = extractvalue { i64, i64 } %76, 1
  %79 = sdiv i64 %77, 2
  %80 = sdiv i64 %78, 2
  %81 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %11, i64 0, i32 0
  store i64 %79, i64* %81, align 8, !alias.scope !19
  %82 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %11, i64 0, i32 1
  store i64 %80, i64* %82, align 8, !alias.scope !19
  %83 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %11, i64 0, i32 2
  store i64 %79, i64* %83, align 8, !alias.scope !19
  %84 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %11, i64 0, i32 3
  store i64 %80, i64* %84, align 8, !alias.scope !19
  %85 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %10, %struct.IppiSizeL* nonnull %9) #3
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %97, label %87

87:                                               ; preds = %71
  %88 = call i32 @owniTile_CorrectBordersOverlap(%struct.IppiRectL* nonnull %10, %struct.IppiSizeL* nonnull %9, i32* nonnull %8, %struct.IwiBorderSize* nonnull %11, %struct.IwiBorderSize* nonnull %11, %struct.IppiSizeL* %55) #3
  call void @owniTile_GetTileBorder(i32* nonnull %8, %struct.IppiRectL* nonnull %10, %struct.IwiBorderSize* nonnull %11, %struct.IppiSizeL* %55) #3
  %89 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 1
  %90 = load i64, i64* %89, align 8, !tbaa !22
  %91 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 0
  %92 = load i64, i64* %91, align 8, !tbaa !23
  %93 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %0, i64 %90, i64 %92, i32 0) #3
  %94 = load i64, i64* %89, align 8, !tbaa !22
  %95 = load i64, i64* %91, align 8, !tbaa !23
  %96 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %94, i64 %95, i32 0) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %75) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %72) #3
  br label %126

97:                                               ; preds = %71
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %75) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %72) #3
  br label %162

98:                                               ; preds = %70
  %99 = bitcast %struct.IppiRectL* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %99) #3
  %100 = bitcast %struct.IppiRectL* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %100) #3
  %101 = call i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile* nonnull %6, %struct.IppiRectL* nonnull %12) #3
  %102 = call i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile* nonnull %6, %struct.IppiRectL* nonnull %13) #3
  %103 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %12, i64 0, i32 1
  %104 = load i64, i64* %103, align 8, !tbaa !22
  %105 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %12, i64 0, i32 0
  %106 = load i64, i64* %105, align 8, !tbaa !23
  %107 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %0, i64 %104, i64 %106, i32 0) #3
  %108 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 1
  %109 = load i64, i64* %108, align 8, !tbaa !22
  %110 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 0
  %111 = load i64, i64* %110, align 8, !tbaa !23
  %112 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %109, i64 %111, i32 0) #3
  %113 = call i32 @iwiTilePipeline_GetTileBorder(%struct._IwiTile* nonnull %6, i32* nonnull %8) #3
  %114 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %12, i64 0, i32 2
  %115 = load i64, i64* %114, align 8, !tbaa !24
  %116 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %12, i64 0, i32 3
  %117 = load i64, i64* %116, align 8, !tbaa !25
  %118 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 2
  %119 = load i64, i64* %118, align 8, !tbaa !24
  %120 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 3
  %121 = load i64, i64* %120, align 8, !tbaa !25
  %122 = icmp slt i64 %115, %119
  %123 = select i1 %122, i64 %115, i64 %119
  %124 = icmp slt i64 %117, %121
  %125 = select i1 %124, i64 %117, i64 %121
  store i64 %123, i64* %60, align 8
  store i64 %125, i64* %61, align 8
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %100) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %99) #3
  br label %126

126:                                              ; preds = %98, %87, %63, %53
  %127 = phi i8* [ %112, %98 ], [ %39, %63 ], [ %39, %53 ], [ %96, %87 ]
  %128 = phi i8* [ %107, %98 ], [ %25, %63 ], [ %25, %53 ], [ %93, %87 ]
  %129 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %130 = load i64, i64* %129, align 8, !tbaa !26
  %131 = shl i64 %130, 32
  %132 = ashr exact i64 %131, 32
  %133 = icmp slt i64 %132, %130
  br i1 %133, label %162, label %134

134:                                              ; preds = %126
  %135 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %136 = load i64, i64* %135, align 8, !tbaa !26
  %137 = shl i64 %136, 32
  %138 = ashr exact i64 %137, 32
  %139 = icmp slt i64 %138, %136
  br i1 %139, label %162, label %140

140:                                              ; preds = %134
  %141 = load i64, i64* %60, align 8
  %142 = load i64, i64* %61, align 8
  %143 = shl i64 %141, 32
  %144 = ashr exact i64 %143, 32
  %145 = icmp slt i64 %144, %141
  br i1 %145, label %162, label %146

146:                                              ; preds = %140
  %147 = shl i64 %142, 32
  %148 = ashr exact i64 %147, 32
  %149 = icmp slt i64 %148, %142
  br i1 %149, label %162, label %150

150:                                              ; preds = %146
  %151 = trunc i64 %130 to i32
  %152 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %153 = load i32, i32* %152, align 8, !tbaa !27
  %154 = trunc i64 %136 to i32
  %155 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %156 = load i32, i32* %155, align 8, !tbaa !27
  %157 = load i32, i32* %46, align 8, !tbaa !15
  %158 = load i32, i32* %8, align 4, !tbaa !2
  %159 = and i64 %141, 4294967295
  %160 = or i64 %147, %159
  %161 = call i32 @llwiFilterLaplacian(i8* %128, i32 %151, i32 %153, i8* %127, i32 %154, i32 %156, i64 %160, i32 %157, i32 %2, i32 %158, double* %5)
  br label %162

162:                                              ; preds = %150, %146, %140, %134, %126, %97, %70, %67
  %163 = phi i32 [ 1, %97 ], [ -9999, %67 ], [ -17, %70 ], [ %161, %150 ], [ -6, %126 ], [ -6, %134 ], [ -6, %146 ], [ -6, %140 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %54) #3
  br label %164

164:                                              ; preds = %162, %49, %45, %41, %37, %33, %29, %23, %19, %15, %7
  %165 = phi i32 [ %163, %162 ], [ -9997, %41 ], [ -53, %45 ], [ -5, %49 ], [ 1, %15 ], [ 1, %19 ], [ -8, %7 ], [ -8, %23 ], [ 1, %29 ], [ 1, %33 ], [ -8, %37 ]
  ret i32 %165
}

declare { i64, i64 } @iwiMaskToSize(i32) local_unnamed_addr #1

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i32 @owniTile_CorrectBordersOverlap(%struct.IppiRectL*, %struct.IppiSizeL*, i32*, %struct.IwiBorderSize*, %struct.IwiBorderSize*, %struct.IppiSizeL*) local_unnamed_addr #1

declare void @owniTile_GetTileBorder(i32*, %struct.IppiRectL*, %struct.IwiBorderSize*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i8* @iwiImage_GetPtrConst(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

declare i8* @iwiImage_GetPtr(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetTileBorder(%struct._IwiTile*, i32*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiFilterLaplacian(i8* %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5, i64 %6, i32 %7, i32 %8, i32 %9, double* readonly %10) local_unnamed_addr #0 {
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %14) #3
  store i32 0, i32* %13, align 4, !tbaa !28
  %15 = icmp eq i32 %2, 1
  %16 = icmp eq i32 %5, 7
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %11
  %19 = call i32 @ippicviFilterLaplacianGetBufferSize_8u16s_C1R(i64 %6, i32 %8, i32* nonnull %13) #3
  br label %26

20:                                               ; preds = %11
  %21 = icmp eq i32 %2, 13
  %22 = icmp eq i32 %5, 13
  %23 = and i1 %21, %22
  br i1 %23, label %24, label %93

24:                                               ; preds = %20
  %25 = call i32 @ippicviFilterLaplacianGetBufferSize_32f_C1R(i64 %6, i32 %8, i32* nonnull %13) #3
  br label %26

26:                                               ; preds = %24, %18
  %27 = phi i32 [ %19, %18 ], [ %25, %24 ]
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %93, label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %13, align 4, !tbaa !28
  %31 = sext i32 %30 to i64
  %32 = call i8* @ownSharedMalloc(i64 %31) #3
  %33 = load i32, i32* %13, align 4, !tbaa !28
  %34 = icmp eq i32 %33, 0
  %35 = icmp ne i8* %32, null
  %36 = or i1 %35, %34
  br i1 %36, label %37, label %89

37:                                               ; preds = %29
  %38 = icmp eq i32 %7, 1
  br i1 %38, label %39, label %89

39:                                               ; preds = %37
  br i1 %17, label %40, label %66

40:                                               ; preds = %39
  %41 = bitcast i8* %3 to i16*
  %42 = and i32 %9, 15
  %43 = icmp eq i32 %42, 6
  %44 = icmp ne double* %10, null
  %45 = and i1 %43, %44
  br i1 %45, label %46, label %63

46:                                               ; preds = %40
  %47 = bitcast double* %10 to i64*
  %48 = load i64, i64* %47, align 8, !tbaa !29
  %49 = bitcast double* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %49)
  %50 = bitcast double* %12 to i64*
  store i64 %48, i64* %50, align 8, !tbaa !29
  %51 = call i32 @ippicvsRound_64f(double* nonnull %12, double* nonnull %12, i32 1) #3
  %52 = load double, double* %12, align 8, !tbaa !29
  %53 = fcmp ogt double %52, 0.000000e+00
  br i1 %53, label %54, label %60

54:                                               ; preds = %46
  %55 = fcmp olt double %52, 2.550000e+02
  br i1 %55, label %56, label %59

56:                                               ; preds = %54
  %57 = fptoui double %52 to i8
  %58 = uitofp i8 %57 to double
  store double %58, double* %12, align 8, !tbaa !29
  br label %61

59:                                               ; preds = %54
  store double 2.550000e+02, double* %12, align 8, !tbaa !29
  br label %61

60:                                               ; preds = %46
  store double 0.000000e+00, double* %12, align 8, !tbaa !29
  br label %61

61:                                               ; preds = %60, %59, %56
  %62 = phi i8 [ %57, %56 ], [ -1, %59 ], [ 0, %60 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %49)
  br label %63

63:                                               ; preds = %61, %40
  %64 = phi i8 [ %62, %61 ], [ 0, %40 ]
  %65 = call i32 @ippicviFilterLaplacianBorder_8u16s_C1R(i8* %0, i32 %1, i16* %41, i32 %4, i64 %6, i32 %8, i32 %9, i8 zeroext %64, i8* %32) #3
  br label %89

66:                                               ; preds = %39
  %67 = icmp eq i32 %2, 13
  %68 = icmp eq i32 %5, 13
  %69 = and i1 %67, %68
  br i1 %69, label %70, label %89

70:                                               ; preds = %66
  %71 = bitcast i8* %0 to float*
  %72 = bitcast i8* %3 to float*
  %73 = and i32 %9, 15
  %74 = icmp eq i32 %73, 6
  %75 = icmp ne double* %10, null
  %76 = and i1 %74, %75
  br i1 %76, label %77, label %86

77:                                               ; preds = %70
  %78 = load double, double* %10, align 8, !tbaa !29
  %79 = fcmp ogt double %78, 0x47EFFFFFE0000000
  br i1 %79, label %83, label %80

80:                                               ; preds = %77
  %81 = fcmp olt double %78, 0xC7EFFFFFE0000000
  br i1 %81, label %82, label %83

82:                                               ; preds = %80
  br label %83

83:                                               ; preds = %82, %80, %77
  %84 = phi double [ 0xC7EFFFFFE0000000, %82 ], [ %78, %80 ], [ 0x47EFFFFFE0000000, %77 ]
  %85 = fptrunc double %84 to float
  br label %86

86:                                               ; preds = %83, %70
  %87 = phi float [ %85, %83 ], [ 0.000000e+00, %70 ]
  %88 = call i32 @ippicviFilterLaplacianBorder_32f_C1R(float* %71, i32 %1, float* %72, i32 %4, i64 %6, i32 %8, i32 %9, float %87, i8* %32) #3
  br label %89

89:                                               ; preds = %86, %66, %63, %37, %29
  %90 = phi i32 [ %65, %63 ], [ %88, %86 ], [ -4, %29 ], [ -12, %66 ], [ -53, %37 ]
  %91 = icmp eq i8* %32, null
  br i1 %91, label %93, label %92

92:                                               ; preds = %89
  call void @ownSharedFree(i8* nonnull %32) #3
  br label %93

93:                                               ; preds = %92, %89, %26, %20
  %94 = phi i32 [ %90, %89 ], [ %90, %92 ], [ %27, %26 ], [ -12, %20 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %14) #3
  ret i32 %94
}

declare i32 @ippicviFilterLaplacianGetBufferSize_8u16s_C1R(i64, i32, i32*) local_unnamed_addr #1

declare i32 @ippicviFilterLaplacianGetBufferSize_32f_C1R(i64, i32, i32*) local_unnamed_addr #1

declare i8* @ownSharedMalloc(i64) local_unnamed_addr #1

declare i32 @ippicviFilterLaplacianBorder_8u16s_C1R(i8*, i32, i16*, i32, i64, i32, i32, i8 zeroext, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterLaplacianBorder_32f_C1R(float*, i32, float*, i32, i64, i32, i32, float, i8*) local_unnamed_addr #1

declare void @ownSharedFree(i8*) local_unnamed_addr #1

declare i32 @ippicvsRound_64f(double*, double*, i32) local_unnamed_addr #1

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
!15 = !{!6, !10, i64 48}
!16 = !{!17, !10, i64 440}
!17 = !{!"_IwiTile", !11, i64 0, !11, i64 32, !9, i64 64, !9, i64 80, !11, i64 96, !11, i64 128, !9, i64 160, !9, i64 176, !9, i64 192, !9, i64 208, !9, i64 224, !9, i64 240, !9, i64 256, !3, i64 272, !11, i64 280, !11, i64 312, !11, i64 344, !11, i64 376, !18, i64 408, !10, i64 440, !7, i64 448, !7, i64 456}
!18 = !{!"_IwiTileTransform", !7, i64 0, !7, i64 8, !9, i64 16}
!19 = !{!20}
!20 = distinct !{!20, !21, !"iwiSizeToBorderSize: argument 0"}
!21 = distinct !{!21, !"iwiSizeToBorderSize"}
!22 = !{!11, !8, i64 8}
!23 = !{!11, !8, i64 0}
!24 = !{!11, !8, i64 16}
!25 = !{!11, !8, i64 24}
!26 = !{!6, !8, i64 16}
!27 = !{!6, !3, i64 40}
!28 = !{!10, !10, i64 0}
!29 = !{!30, !30, i64 0}
!30 = !{!"double", !3, i64 0}
