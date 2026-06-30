; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/30.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_filter_sobel.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiFilterSobelParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterSobel(%struct._IwiImage* %0, %struct._IwiImage* readonly %1, i32 %2, i32 %3, %struct._IwiFilterSobelParams* nocapture readnone %4, i32 %5, double* %6, %struct._IwiTile* %7) local_unnamed_addr #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.IppiSizeL, align 8
  %11 = alloca %struct._IwiImage, align 8
  %12 = alloca %struct._IwiImage, align 8
  %13 = alloca %struct.IppiRectL, align 8
  %14 = alloca %struct.IwiBorderSize, align 8
  store i32 %5, i32* %9, align 4, !tbaa !2
  %15 = icmp eq %struct._IwiImage* %0, null
  br i1 %15, label %143, label %16

16:                                               ; preds = %8
  %17 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %18 = load i64, i64* %17, align 8, !tbaa !5
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %143, label %20

20:                                               ; preds = %16
  %21 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %22 = load i64, i64* %21, align 8, !tbaa !12
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %143, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %26 = load i8*, i8** %25, align 8, !tbaa !13
  %27 = icmp eq i8* %26, null
  %28 = icmp eq %struct._IwiImage* %1, null
  %29 = or i1 %28, %27
  br i1 %29, label %143, label %30

30:                                               ; preds = %24
  %31 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %32 = load i64, i64* %31, align 8, !tbaa !5
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %143, label %34

34:                                               ; preds = %30
  %35 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %36 = load i64, i64* %35, align 8, !tbaa !12
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %143, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %40 = load i8*, i8** %39, align 8, !tbaa !14
  %41 = icmp eq i8* %40, null
  br i1 %41, label %143, label %42

42:                                               ; preds = %38
  %43 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %44 = load i8*, i8** %43, align 8, !tbaa !13
  %45 = icmp eq i8* %26, %44
  br i1 %45, label %143, label %46

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %48 = load i32, i32* %47, align 8, !tbaa !15
  %49 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %50 = load i32, i32* %49, align 8, !tbaa !15
  %51 = icmp eq i32 %48, %50
  br i1 %51, label %52, label %143

52:                                               ; preds = %46
  %53 = bitcast %struct.IppiSizeL* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %53) #3
  %54 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3
  %55 = icmp slt i64 %18, %32
  %56 = select i1 %55, i64 %18, i64 %32
  %57 = icmp slt i64 %22, %36
  %58 = select i1 %57, i64 %22, i64 %36
  %59 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %10, i64 0, i32 0
  store i64 %56, i64* %59, align 8
  %60 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %10, i64 0, i32 1
  store i64 %58, i64* %60, align 8
  %61 = icmp eq i64 %56, 0
  %62 = icmp eq i64 %58, 0
  %63 = or i1 %61, %62
  br i1 %63, label %141, label %64

64:                                               ; preds = %52
  %65 = icmp eq %struct._IwiTile* %7, null
  br i1 %65, label %111, label %66

66:                                               ; preds = %64
  %67 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %7, i64 0, i32 19
  %68 = load i32, i32* %67, align 8, !tbaa !16
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %111, label %70

70:                                               ; preds = %66
  %71 = bitcast %struct._IwiImage* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %71) #3
  %72 = bitcast %struct._IwiImage* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %72, i64 96, i1 false)
  %73 = bitcast %struct._IwiImage* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %73) #3
  %74 = bitcast %struct._IwiImage* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %73, i8* align 8 %74, i64 96, i1 false)
  %75 = and i32 %5, 15
  %76 = icmp eq i32 %75, 2
  br i1 %76, label %109, label %77

77:                                               ; preds = %70
  switch i32 %68, label %109 [
    i32 10592931, label %78
    i32 11645619, label %99
  ]

78:                                               ; preds = %77
  %79 = bitcast %struct.IppiRectL* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %79) #3
  %80 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %7, i64 0, i32 1
  %81 = bitcast %struct.IppiRectL* %80 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %79, i8* align 8 %81, i64 32, i1 false)
  %82 = bitcast %struct.IwiBorderSize* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %82) #3
  %83 = tail call { i64, i64 } @iwiMaskToSize(i32 %3) #3
  %84 = extractvalue { i64, i64 } %83, 0
  %85 = extractvalue { i64, i64 } %83, 1
  %86 = sdiv i64 %84, 2
  %87 = sdiv i64 %85, 2
  %88 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %14, i64 0, i32 0
  store i64 %86, i64* %88, align 8, !alias.scope !19
  %89 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %14, i64 0, i32 1
  store i64 %87, i64* %89, align 8, !alias.scope !19
  %90 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %14, i64 0, i32 2
  store i64 %86, i64* %90, align 8, !alias.scope !19
  %91 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %14, i64 0, i32 3
  store i64 %87, i64* %91, align 8, !alias.scope !19
  %92 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %13, %struct.IppiSizeL* nonnull %10) #3
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %98, label %94

94:                                               ; preds = %78
  %95 = call i32 @owniTile_CorrectBordersOverlap(%struct.IppiRectL* nonnull %13, %struct.IppiSizeL* nonnull %10, i32* nonnull %9, %struct.IwiBorderSize* nonnull %14, %struct.IwiBorderSize* nonnull %14, %struct.IppiSizeL* nonnull %54) #3
  call void @owniTile_GetTileBorder(i32* nonnull %9, %struct.IppiRectL* nonnull %13, %struct.IwiBorderSize* nonnull %14, %struct.IppiSizeL* nonnull %54) #3
  %96 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %11, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %13) #3
  %97 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %12, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %13) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %82) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %79) #3
  br label %106

98:                                               ; preds = %78
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %82) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %79) #3
  br label %109

99:                                               ; preds = %77
  %100 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %7, i64 0, i32 4
  %101 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %11, %struct.IppiRectL* byval(%struct.IppiRectL) align 8 %100) #3
  %102 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %7, i64 0, i32 5
  %103 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %12, %struct.IppiRectL* byval(%struct.IppiRectL) align 8 %102) #3
  %104 = call i32 @owniTilePipeline_ProcBorder(%struct._IwiTile* nonnull %7, %struct._IwiImage* nonnull %11, i32* nonnull %9, double* %6) #3
  %105 = icmp slt i32 %104, 0
  br i1 %105, label %109, label %106

106:                                              ; preds = %99, %94
  %107 = load i32, i32* %9, align 4, !tbaa !2
  %108 = call i32 @iwiFilterSobel(%struct._IwiImage* nonnull %11, %struct._IwiImage* nonnull %12, i32 %2, i32 %3, %struct._IwiFilterSobelParams* %4, i32 %107, double* %6, %struct._IwiTile* null)
  br label %109

109:                                              ; preds = %106, %99, %98, %77, %70
  %110 = phi i32 [ %108, %106 ], [ 1, %98 ], [ -9999, %70 ], [ %104, %99 ], [ -17, %77 ]
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %73) #3
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %71) #3
  br label %141

111:                                              ; preds = %66, %64
  %112 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %113 = load i64, i64* %112, align 8, !tbaa !22
  %114 = shl i64 %113, 32
  %115 = ashr exact i64 %114, 32
  %116 = icmp slt i64 %115, %113
  br i1 %116, label %141, label %117

117:                                              ; preds = %111
  %118 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %119 = load i64, i64* %118, align 8, !tbaa !22
  %120 = shl i64 %119, 32
  %121 = ashr exact i64 %120, 32
  %122 = icmp slt i64 %121, %119
  br i1 %122, label %141, label %123

123:                                              ; preds = %117
  %124 = shl i64 %56, 32
  %125 = ashr exact i64 %124, 32
  %126 = icmp slt i64 %125, %56
  br i1 %126, label %141, label %127

127:                                              ; preds = %123
  %128 = shl i64 %58, 32
  %129 = ashr exact i64 %128, 32
  %130 = icmp slt i64 %129, %58
  br i1 %130, label %141, label %131

131:                                              ; preds = %127
  %132 = trunc i64 %113 to i32
  %133 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %134 = load i32, i32* %133, align 8, !tbaa !23
  %135 = trunc i64 %119 to i32
  %136 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %137 = load i32, i32* %136, align 8, !tbaa !23
  %138 = and i64 %56, 4294967295
  %139 = or i64 %128, %138
  %140 = tail call i32 @llwiFilterSobel(i8* %26, i32 %132, i32 %134, i8* nonnull %40, i32 %135, i32 %137, i64 %139, i32 %48, i32 %2, i32 %3, i32 %5, double* %6)
  br label %141

141:                                              ; preds = %131, %127, %123, %117, %111, %109, %52
  %142 = phi i32 [ %110, %109 ], [ 1, %52 ], [ %140, %131 ], [ -6, %111 ], [ -6, %117 ], [ -6, %127 ], [ -6, %123 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %53) #3
  br label %143

143:                                              ; preds = %141, %46, %42, %38, %34, %30, %24, %20, %16, %8
  %144 = phi i32 [ %142, %141 ], [ -9997, %42 ], [ -5, %46 ], [ 1, %16 ], [ 1, %20 ], [ -8, %8 ], [ -8, %24 ], [ 1, %30 ], [ 1, %34 ], [ -8, %38 ]
  ret i32 %144
}

declare { i64, i64 } @iwiMaskToSize(i32) local_unnamed_addr #1

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i32 @owniTile_CorrectBordersOverlap(%struct.IppiRectL*, %struct.IppiSizeL*, i32*, %struct.IwiBorderSize*, %struct.IwiBorderSize*, %struct.IppiSizeL*) local_unnamed_addr #1

declare void @owniTile_GetTileBorder(i32*, %struct.IppiRectL*, %struct.IwiBorderSize*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i32 @iwiImage_RoiSet(%struct._IwiImage*, %struct.IppiRectL* byval(%struct.IppiRectL) align 8) local_unnamed_addr #1

declare i32 @owniTilePipeline_ProcBorder(%struct._IwiTile*, %struct._IwiImage*, i32*, double*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiFilterSobel(i8* %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5, i64 %6, i32 %7, i32 %8, i32 %9, i32 %10, double* readonly %11) local_unnamed_addr #0 {
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca i32, align 4
  %21 = bitcast i32* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %21) #3
  store i32 0, i32* %20, align 4, !tbaa !24
  switch i32 %8, label %373 [
    i32 0, label %22
    i32 1, label %24
    i32 2, label %26
    i32 3, label %28
    i32 4, label %30
  ]

22:                                               ; preds = %12
  %23 = call i32 @ippicviFilterSobelHorizBorderGetBufferSize(i64 %6, i32 %9, i32 %2, i32 %5, i32 %7, i32* nonnull %20) #3
  br label %32

24:                                               ; preds = %12
  %25 = call i32 @ippicviFilterSobelHorizSecondBorderGetBufferSize(i64 %6, i32 %9, i32 %2, i32 %5, i32 %7, i32* nonnull %20) #3
  br label %32

26:                                               ; preds = %12
  %27 = call i32 @ippicviFilterSobelVertBorderGetBufferSize(i64 %6, i32 %9, i32 %2, i32 %5, i32 %7, i32* nonnull %20) #3
  br label %32

28:                                               ; preds = %12
  %29 = call i32 @ippicviFilterSobelVertSecondBorderGetBufferSize(i64 %6, i32 %9, i32 %2, i32 %5, i32 %7, i32* nonnull %20) #3
  br label %32

30:                                               ; preds = %12
  %31 = call i32 @ippicviFilterSobelNegVertBorderGetBufferSize(i64 %6, i32 %9, i32 %2, i32 %5, i32 %7, i32* nonnull %20) #3
  br label %32

32:                                               ; preds = %30, %28, %26, %24, %22
  %33 = phi i32 [ %31, %30 ], [ %29, %28 ], [ %27, %26 ], [ %25, %24 ], [ %23, %22 ]
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %373, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %20, align 4, !tbaa !24
  %37 = sext i32 %36 to i64
  %38 = call i8* @ownSharedMalloc(i64 %37) #3
  %39 = load i32, i32* %20, align 4, !tbaa !24
  %40 = icmp eq i32 %39, 0
  %41 = icmp ne i8* %38, null
  %42 = or i1 %41, %40
  br i1 %42, label %43, label %369

43:                                               ; preds = %35
  switch i32 %8, label %369 [
    i32 0, label %44
    i32 1, label %127
    i32 2, label %180
    i32 3, label %263
    i32 4, label %316
  ]

44:                                               ; preds = %43
  %45 = icmp eq i32 %2, 1
  %46 = icmp eq i32 %5, 7
  %47 = and i1 %45, %46
  br i1 %47, label %48, label %74

48:                                               ; preds = %44
  %49 = bitcast i8* %3 to i16*
  %50 = and i32 %10, 15
  %51 = icmp eq i32 %50, 6
  %52 = icmp ne double* %11, null
  %53 = and i1 %51, %52
  br i1 %53, label %54, label %71

54:                                               ; preds = %48
  %55 = bitcast double* %11 to i64*
  %56 = load i64, i64* %55, align 8, !tbaa !25
  %57 = bitcast double* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %57)
  %58 = bitcast double* %19 to i64*
  store i64 %56, i64* %58, align 8, !tbaa !25
  %59 = call i32 @ippicvsRound_64f(double* nonnull %19, double* nonnull %19, i32 1) #3
  %60 = load double, double* %19, align 8, !tbaa !25
  %61 = fcmp ogt double %60, 0.000000e+00
  br i1 %61, label %62, label %68

62:                                               ; preds = %54
  %63 = fcmp olt double %60, 2.550000e+02
  br i1 %63, label %64, label %67

64:                                               ; preds = %62
  %65 = fptoui double %60 to i8
  %66 = uitofp i8 %65 to double
  store double %66, double* %19, align 8, !tbaa !25
  br label %69

67:                                               ; preds = %62
  store double 2.550000e+02, double* %19, align 8, !tbaa !25
  br label %69

68:                                               ; preds = %54
  store double 0.000000e+00, double* %19, align 8, !tbaa !25
  br label %69

69:                                               ; preds = %68, %67, %64
  %70 = phi i8 [ %65, %64 ], [ -1, %67 ], [ 0, %68 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %57)
  br label %71

71:                                               ; preds = %69, %48
  %72 = phi i8 [ %70, %69 ], [ 0, %48 ]
  %73 = call i32 @ippicviFilterSobelHorizBorder_8u16s_C1R(i8* %0, i32 %1, i16* %49, i32 %4, i64 %6, i32 %9, i32 %10, i8 zeroext %72, i8* %38) #3
  br label %369

74:                                               ; preds = %44
  %75 = icmp eq i32 %2, 7
  %76 = and i1 %75, %46
  br i1 %76, label %77, label %104

77:                                               ; preds = %74
  %78 = bitcast i8* %0 to i16*
  %79 = bitcast i8* %3 to i16*
  %80 = and i32 %10, 15
  %81 = icmp eq i32 %80, 6
  %82 = icmp ne double* %11, null
  %83 = and i1 %81, %82
  br i1 %83, label %84, label %101

84:                                               ; preds = %77
  %85 = bitcast double* %11 to i64*
  %86 = load i64, i64* %85, align 8, !tbaa !25
  %87 = bitcast double* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %87)
  %88 = bitcast double* %18 to i64*
  store i64 %86, i64* %88, align 8, !tbaa !25
  %89 = call i32 @ippicvsRound_64f(double* nonnull %18, double* nonnull %18, i32 1) #3
  %90 = load double, double* %18, align 8, !tbaa !25
  %91 = fcmp ogt double %90, -3.276800e+04
  br i1 %91, label %92, label %98

92:                                               ; preds = %84
  %93 = fcmp olt double %90, 3.276700e+04
  br i1 %93, label %94, label %97

94:                                               ; preds = %92
  %95 = fptosi double %90 to i16
  %96 = sitofp i16 %95 to double
  store double %96, double* %18, align 8, !tbaa !25
  br label %99

97:                                               ; preds = %92
  store double 3.276700e+04, double* %18, align 8, !tbaa !25
  br label %99

98:                                               ; preds = %84
  store double -3.276800e+04, double* %18, align 8, !tbaa !25
  br label %99

99:                                               ; preds = %98, %97, %94
  %100 = phi i16 [ %95, %94 ], [ 32767, %97 ], [ -32768, %98 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %87)
  br label %101

101:                                              ; preds = %99, %77
  %102 = phi i16 [ %100, %99 ], [ 0, %77 ]
  %103 = call i32 @ippicviFilterSobelHorizBorder_16s_C1R(i16* %78, i32 %1, i16* %79, i32 %4, i64 %6, i32 %9, i32 %10, i16 signext %102, i8* %38) #3
  br label %369

104:                                              ; preds = %74
  %105 = icmp eq i32 %2, 13
  %106 = icmp eq i32 %5, 13
  %107 = and i1 %105, %106
  br i1 %107, label %108, label %369

108:                                              ; preds = %104
  %109 = bitcast i8* %0 to float*
  %110 = bitcast i8* %3 to float*
  %111 = and i32 %10, 15
  %112 = icmp eq i32 %111, 6
  %113 = icmp ne double* %11, null
  %114 = and i1 %112, %113
  br i1 %114, label %115, label %124

115:                                              ; preds = %108
  %116 = load double, double* %11, align 8, !tbaa !25
  %117 = fcmp ogt double %116, 0x47EFFFFFE0000000
  br i1 %117, label %121, label %118

118:                                              ; preds = %115
  %119 = fcmp olt double %116, 0xC7EFFFFFE0000000
  br i1 %119, label %120, label %121

120:                                              ; preds = %118
  br label %121

121:                                              ; preds = %120, %118, %115
  %122 = phi double [ 0xC7EFFFFFE0000000, %120 ], [ %116, %118 ], [ 0x47EFFFFFE0000000, %115 ]
  %123 = fptrunc double %122 to float
  br label %124

124:                                              ; preds = %121, %108
  %125 = phi float [ %123, %121 ], [ 0.000000e+00, %108 ]
  %126 = call i32 @ippicviFilterSobelHorizBorder_32f_C1R(float* %109, i32 %1, float* %110, i32 %4, i64 %6, i32 %9, i32 %10, float %125, i8* %38) #3
  br label %369

127:                                              ; preds = %43
  %128 = icmp eq i32 %2, 1
  %129 = icmp eq i32 %5, 7
  %130 = and i1 %128, %129
  br i1 %130, label %131, label %157

131:                                              ; preds = %127
  %132 = bitcast i8* %3 to i16*
  %133 = and i32 %10, 15
  %134 = icmp eq i32 %133, 6
  %135 = icmp ne double* %11, null
  %136 = and i1 %134, %135
  br i1 %136, label %137, label %154

137:                                              ; preds = %131
  %138 = bitcast double* %11 to i64*
  %139 = load i64, i64* %138, align 8, !tbaa !25
  %140 = bitcast double* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %140)
  %141 = bitcast double* %16 to i64*
  store i64 %139, i64* %141, align 8, !tbaa !25
  %142 = call i32 @ippicvsRound_64f(double* nonnull %16, double* nonnull %16, i32 1) #3
  %143 = load double, double* %16, align 8, !tbaa !25
  %144 = fcmp ogt double %143, 0.000000e+00
  br i1 %144, label %145, label %151

145:                                              ; preds = %137
  %146 = fcmp olt double %143, 2.550000e+02
  br i1 %146, label %147, label %150

147:                                              ; preds = %145
  %148 = fptoui double %143 to i8
  %149 = uitofp i8 %148 to double
  store double %149, double* %16, align 8, !tbaa !25
  br label %152

150:                                              ; preds = %145
  store double 2.550000e+02, double* %16, align 8, !tbaa !25
  br label %152

151:                                              ; preds = %137
  store double 0.000000e+00, double* %16, align 8, !tbaa !25
  br label %152

152:                                              ; preds = %151, %150, %147
  %153 = phi i8 [ %148, %147 ], [ -1, %150 ], [ 0, %151 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %140)
  br label %154

154:                                              ; preds = %152, %131
  %155 = phi i8 [ %153, %152 ], [ 0, %131 ]
  %156 = call i32 @ippicviFilterSobelHorizSecondBorder_8u16s_C1R(i8* %0, i32 %1, i16* %132, i32 %4, i64 %6, i32 %9, i32 %10, i8 zeroext %155, i8* %38) #3
  br label %369

157:                                              ; preds = %127
  %158 = icmp eq i32 %2, 13
  %159 = icmp eq i32 %5, 13
  %160 = and i1 %158, %159
  br i1 %160, label %161, label %369

161:                                              ; preds = %157
  %162 = bitcast i8* %0 to float*
  %163 = bitcast i8* %3 to float*
  %164 = and i32 %10, 15
  %165 = icmp eq i32 %164, 6
  %166 = icmp ne double* %11, null
  %167 = and i1 %165, %166
  br i1 %167, label %168, label %177

168:                                              ; preds = %161
  %169 = load double, double* %11, align 8, !tbaa !25
  %170 = fcmp ogt double %169, 0x47EFFFFFE0000000
  br i1 %170, label %174, label %171

171:                                              ; preds = %168
  %172 = fcmp olt double %169, 0xC7EFFFFFE0000000
  br i1 %172, label %173, label %174

173:                                              ; preds = %171
  br label %174

174:                                              ; preds = %173, %171, %168
  %175 = phi double [ 0xC7EFFFFFE0000000, %173 ], [ %169, %171 ], [ 0x47EFFFFFE0000000, %168 ]
  %176 = fptrunc double %175 to float
  br label %177

177:                                              ; preds = %174, %161
  %178 = phi float [ %176, %174 ], [ 0.000000e+00, %161 ]
  %179 = call i32 @ippicviFilterSobelHorizSecondBorder_32f_C1R(float* %162, i32 %1, float* %163, i32 %4, i64 %6, i32 %9, i32 %10, float %178, i8* %38) #3
  br label %369

180:                                              ; preds = %43
  %181 = icmp eq i32 %2, 1
  %182 = icmp eq i32 %5, 7
  %183 = and i1 %181, %182
  br i1 %183, label %184, label %210

184:                                              ; preds = %180
  %185 = bitcast i8* %3 to i16*
  %186 = and i32 %10, 15
  %187 = icmp eq i32 %186, 6
  %188 = icmp ne double* %11, null
  %189 = and i1 %187, %188
  br i1 %189, label %190, label %207

190:                                              ; preds = %184
  %191 = bitcast double* %11 to i64*
  %192 = load i64, i64* %191, align 8, !tbaa !25
  %193 = bitcast double* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %193)
  %194 = bitcast double* %14 to i64*
  store i64 %192, i64* %194, align 8, !tbaa !25
  %195 = call i32 @ippicvsRound_64f(double* nonnull %14, double* nonnull %14, i32 1) #3
  %196 = load double, double* %14, align 8, !tbaa !25
  %197 = fcmp ogt double %196, 0.000000e+00
  br i1 %197, label %198, label %204

198:                                              ; preds = %190
  %199 = fcmp olt double %196, 2.550000e+02
  br i1 %199, label %200, label %203

200:                                              ; preds = %198
  %201 = fptoui double %196 to i8
  %202 = uitofp i8 %201 to double
  store double %202, double* %14, align 8, !tbaa !25
  br label %205

203:                                              ; preds = %198
  store double 2.550000e+02, double* %14, align 8, !tbaa !25
  br label %205

204:                                              ; preds = %190
  store double 0.000000e+00, double* %14, align 8, !tbaa !25
  br label %205

205:                                              ; preds = %204, %203, %200
  %206 = phi i8 [ %201, %200 ], [ -1, %203 ], [ 0, %204 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %193)
  br label %207

207:                                              ; preds = %205, %184
  %208 = phi i8 [ %206, %205 ], [ 0, %184 ]
  %209 = call i32 @ippicviFilterSobelVertBorder_8u16s_C1R(i8* %0, i32 %1, i16* %185, i32 %4, i64 %6, i32 %9, i32 %10, i8 zeroext %208, i8* %38) #3
  br label %369

210:                                              ; preds = %180
  %211 = icmp eq i32 %2, 7
  %212 = and i1 %211, %182
  br i1 %212, label %213, label %240

213:                                              ; preds = %210
  %214 = bitcast i8* %0 to i16*
  %215 = bitcast i8* %3 to i16*
  %216 = and i32 %10, 15
  %217 = icmp eq i32 %216, 6
  %218 = icmp ne double* %11, null
  %219 = and i1 %217, %218
  br i1 %219, label %220, label %237

220:                                              ; preds = %213
  %221 = bitcast double* %11 to i64*
  %222 = load i64, i64* %221, align 8, !tbaa !25
  %223 = bitcast double* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %223)
  %224 = bitcast double* %13 to i64*
  store i64 %222, i64* %224, align 8, !tbaa !25
  %225 = call i32 @ippicvsRound_64f(double* nonnull %13, double* nonnull %13, i32 1) #3
  %226 = load double, double* %13, align 8, !tbaa !25
  %227 = fcmp ogt double %226, -3.276800e+04
  br i1 %227, label %228, label %234

228:                                              ; preds = %220
  %229 = fcmp olt double %226, 3.276700e+04
  br i1 %229, label %230, label %233

230:                                              ; preds = %228
  %231 = fptosi double %226 to i16
  %232 = sitofp i16 %231 to double
  store double %232, double* %13, align 8, !tbaa !25
  br label %235

233:                                              ; preds = %228
  store double 3.276700e+04, double* %13, align 8, !tbaa !25
  br label %235

234:                                              ; preds = %220
  store double -3.276800e+04, double* %13, align 8, !tbaa !25
  br label %235

235:                                              ; preds = %234, %233, %230
  %236 = phi i16 [ %231, %230 ], [ 32767, %233 ], [ -32768, %234 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %223)
  br label %237

237:                                              ; preds = %235, %213
  %238 = phi i16 [ %236, %235 ], [ 0, %213 ]
  %239 = call i32 @ippicviFilterSobelVertBorder_16s_C1R(i16* %214, i32 %1, i16* %215, i32 %4, i64 %6, i32 %9, i32 %10, i16 signext %238, i8* %38) #3
  br label %369

240:                                              ; preds = %210
  %241 = icmp eq i32 %2, 13
  %242 = icmp eq i32 %5, 13
  %243 = and i1 %241, %242
  br i1 %243, label %244, label %369

244:                                              ; preds = %240
  %245 = bitcast i8* %0 to float*
  %246 = bitcast i8* %3 to float*
  %247 = and i32 %10, 15
  %248 = icmp eq i32 %247, 6
  %249 = icmp ne double* %11, null
  %250 = and i1 %248, %249
  br i1 %250, label %251, label %260

251:                                              ; preds = %244
  %252 = load double, double* %11, align 8, !tbaa !25
  %253 = fcmp ogt double %252, 0x47EFFFFFE0000000
  br i1 %253, label %257, label %254

254:                                              ; preds = %251
  %255 = fcmp olt double %252, 0xC7EFFFFFE0000000
  br i1 %255, label %256, label %257

256:                                              ; preds = %254
  br label %257

257:                                              ; preds = %256, %254, %251
  %258 = phi double [ 0xC7EFFFFFE0000000, %256 ], [ %252, %254 ], [ 0x47EFFFFFE0000000, %251 ]
  %259 = fptrunc double %258 to float
  br label %260

260:                                              ; preds = %257, %244
  %261 = phi float [ %259, %257 ], [ 0.000000e+00, %244 ]
  %262 = call i32 @ippicviFilterSobelVertBorder_32f_C1R(float* %245, i32 %1, float* %246, i32 %4, i64 %6, i32 %9, i32 %10, float %261, i8* %38) #3
  br label %369

263:                                              ; preds = %43
  %264 = icmp eq i32 %2, 1
  %265 = icmp eq i32 %5, 7
  %266 = and i1 %264, %265
  br i1 %266, label %267, label %293

267:                                              ; preds = %263
  %268 = bitcast i8* %3 to i16*
  %269 = and i32 %10, 15
  %270 = icmp eq i32 %269, 6
  %271 = icmp ne double* %11, null
  %272 = and i1 %270, %271
  br i1 %272, label %273, label %290

273:                                              ; preds = %267
  %274 = bitcast double* %11 to i64*
  %275 = load i64, i64* %274, align 8, !tbaa !25
  %276 = bitcast double* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %276)
  %277 = bitcast double* %15 to i64*
  store i64 %275, i64* %277, align 8, !tbaa !25
  %278 = call i32 @ippicvsRound_64f(double* nonnull %15, double* nonnull %15, i32 1) #3
  %279 = load double, double* %15, align 8, !tbaa !25
  %280 = fcmp ogt double %279, 0.000000e+00
  br i1 %280, label %281, label %287

281:                                              ; preds = %273
  %282 = fcmp olt double %279, 2.550000e+02
  br i1 %282, label %283, label %286

283:                                              ; preds = %281
  %284 = fptoui double %279 to i8
  %285 = uitofp i8 %284 to double
  store double %285, double* %15, align 8, !tbaa !25
  br label %288

286:                                              ; preds = %281
  store double 2.550000e+02, double* %15, align 8, !tbaa !25
  br label %288

287:                                              ; preds = %273
  store double 0.000000e+00, double* %15, align 8, !tbaa !25
  br label %288

288:                                              ; preds = %287, %286, %283
  %289 = phi i8 [ %284, %283 ], [ -1, %286 ], [ 0, %287 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %276)
  br label %290

290:                                              ; preds = %288, %267
  %291 = phi i8 [ %289, %288 ], [ 0, %267 ]
  %292 = call i32 @ippicviFilterSobelVertSecondBorder_8u16s_C1R(i8* %0, i32 %1, i16* %268, i32 %4, i64 %6, i32 %9, i32 %10, i8 zeroext %291, i8* %38) #3
  br label %369

293:                                              ; preds = %263
  %294 = icmp eq i32 %2, 13
  %295 = icmp eq i32 %5, 13
  %296 = and i1 %294, %295
  br i1 %296, label %297, label %369

297:                                              ; preds = %293
  %298 = bitcast i8* %0 to float*
  %299 = bitcast i8* %3 to float*
  %300 = and i32 %10, 15
  %301 = icmp eq i32 %300, 6
  %302 = icmp ne double* %11, null
  %303 = and i1 %301, %302
  br i1 %303, label %304, label %313

304:                                              ; preds = %297
  %305 = load double, double* %11, align 8, !tbaa !25
  %306 = fcmp ogt double %305, 0x47EFFFFFE0000000
  br i1 %306, label %310, label %307

307:                                              ; preds = %304
  %308 = fcmp olt double %305, 0xC7EFFFFFE0000000
  br i1 %308, label %309, label %310

309:                                              ; preds = %307
  br label %310

310:                                              ; preds = %309, %307, %304
  %311 = phi double [ 0xC7EFFFFFE0000000, %309 ], [ %305, %307 ], [ 0x47EFFFFFE0000000, %304 ]
  %312 = fptrunc double %311 to float
  br label %313

313:                                              ; preds = %310, %297
  %314 = phi float [ %312, %310 ], [ 0.000000e+00, %297 ]
  %315 = call i32 @ippicviFilterSobelVertSecondBorder_32f_C1R(float* %298, i32 %1, float* %299, i32 %4, i64 %6, i32 %9, i32 %10, float %314, i8* %38) #3
  br label %369

316:                                              ; preds = %43
  %317 = icmp eq i32 %2, 1
  %318 = icmp eq i32 %5, 7
  %319 = and i1 %317, %318
  br i1 %319, label %320, label %346

320:                                              ; preds = %316
  %321 = bitcast i8* %3 to i16*
  %322 = and i32 %10, 15
  %323 = icmp eq i32 %322, 6
  %324 = icmp ne double* %11, null
  %325 = and i1 %323, %324
  br i1 %325, label %326, label %343

326:                                              ; preds = %320
  %327 = bitcast double* %11 to i64*
  %328 = load i64, i64* %327, align 8, !tbaa !25
  %329 = bitcast double* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %329)
  %330 = bitcast double* %17 to i64*
  store i64 %328, i64* %330, align 8, !tbaa !25
  %331 = call i32 @ippicvsRound_64f(double* nonnull %17, double* nonnull %17, i32 1) #3
  %332 = load double, double* %17, align 8, !tbaa !25
  %333 = fcmp ogt double %332, 0.000000e+00
  br i1 %333, label %334, label %340

334:                                              ; preds = %326
  %335 = fcmp olt double %332, 2.550000e+02
  br i1 %335, label %336, label %339

336:                                              ; preds = %334
  %337 = fptoui double %332 to i8
  %338 = uitofp i8 %337 to double
  store double %338, double* %17, align 8, !tbaa !25
  br label %341

339:                                              ; preds = %334
  store double 2.550000e+02, double* %17, align 8, !tbaa !25
  br label %341

340:                                              ; preds = %326
  store double 0.000000e+00, double* %17, align 8, !tbaa !25
  br label %341

341:                                              ; preds = %340, %339, %336
  %342 = phi i8 [ %337, %336 ], [ -1, %339 ], [ 0, %340 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %329)
  br label %343

343:                                              ; preds = %341, %320
  %344 = phi i8 [ %342, %341 ], [ 0, %320 ]
  %345 = call i32 @ippicviFilterSobelNegVertBorder_8u16s_C1R(i8* %0, i32 %1, i16* %321, i32 %4, i64 %6, i32 %9, i32 %10, i8 zeroext %344, i8* %38) #3
  br label %369

346:                                              ; preds = %316
  %347 = icmp eq i32 %2, 13
  %348 = icmp eq i32 %5, 13
  %349 = and i1 %347, %348
  br i1 %349, label %350, label %369

350:                                              ; preds = %346
  %351 = bitcast i8* %0 to float*
  %352 = bitcast i8* %3 to float*
  %353 = and i32 %10, 15
  %354 = icmp eq i32 %353, 6
  %355 = icmp ne double* %11, null
  %356 = and i1 %354, %355
  br i1 %356, label %357, label %366

357:                                              ; preds = %350
  %358 = load double, double* %11, align 8, !tbaa !25
  %359 = fcmp ogt double %358, 0x47EFFFFFE0000000
  br i1 %359, label %363, label %360

360:                                              ; preds = %357
  %361 = fcmp olt double %358, 0xC7EFFFFFE0000000
  br i1 %361, label %362, label %363

362:                                              ; preds = %360
  br label %363

363:                                              ; preds = %362, %360, %357
  %364 = phi double [ 0xC7EFFFFFE0000000, %362 ], [ %358, %360 ], [ 0x47EFFFFFE0000000, %357 ]
  %365 = fptrunc double %364 to float
  br label %366

366:                                              ; preds = %363, %350
  %367 = phi float [ %365, %363 ], [ 0.000000e+00, %350 ]
  %368 = call i32 @ippicviFilterSobelNegVertBorder_32f_C1R(float* %351, i32 %1, float* %352, i32 %4, i64 %6, i32 %9, i32 %10, float %367, i8* %38) #3
  br label %369

369:                                              ; preds = %366, %346, %343, %313, %293, %290, %260, %240, %237, %207, %177, %157, %154, %124, %104, %101, %71, %43, %35
  %370 = phi i32 [ %345, %343 ], [ %368, %366 ], [ %292, %290 ], [ %315, %313 ], [ %209, %207 ], [ %239, %237 ], [ %262, %260 ], [ %156, %154 ], [ %179, %177 ], [ %73, %71 ], [ %103, %101 ], [ %126, %124 ], [ -4, %35 ], [ -12, %104 ], [ -12, %157 ], [ -12, %240 ], [ -12, %293 ], [ -12, %346 ], [ -9999, %43 ]
  %371 = icmp eq i8* %38, null
  br i1 %371, label %373, label %372

372:                                              ; preds = %369
  call void @ownSharedFree(i8* nonnull %38) #3
  br label %373

373:                                              ; preds = %372, %369, %32, %12
  %374 = phi i32 [ %370, %369 ], [ %370, %372 ], [ %33, %32 ], [ -9999, %12 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %21) #3
  ret i32 %374
}

declare i32 @ippicviFilterSobelHorizBorderGetBufferSize(i64, i32, i32, i32, i32, i32*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelHorizSecondBorderGetBufferSize(i64, i32, i32, i32, i32, i32*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelVertBorderGetBufferSize(i64, i32, i32, i32, i32, i32*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelVertSecondBorderGetBufferSize(i64, i32, i32, i32, i32, i32*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelNegVertBorderGetBufferSize(i64, i32, i32, i32, i32, i32*) local_unnamed_addr #1

declare i8* @ownSharedMalloc(i64) local_unnamed_addr #1

declare i32 @ippicviFilterSobelHorizBorder_8u16s_C1R(i8*, i32, i16*, i32, i64, i32, i32, i8 zeroext, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelHorizBorder_16s_C1R(i16*, i32, i16*, i32, i64, i32, i32, i16 signext, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelHorizBorder_32f_C1R(float*, i32, float*, i32, i64, i32, i32, float, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelHorizSecondBorder_8u16s_C1R(i8*, i32, i16*, i32, i64, i32, i32, i8 zeroext, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelHorizSecondBorder_32f_C1R(float*, i32, float*, i32, i64, i32, i32, float, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelVertBorder_8u16s_C1R(i8*, i32, i16*, i32, i64, i32, i32, i8 zeroext, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelVertBorder_16s_C1R(i16*, i32, i16*, i32, i64, i32, i32, i16 signext, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelVertBorder_32f_C1R(float*, i32, float*, i32, i64, i32, i32, float, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelVertSecondBorder_8u16s_C1R(i8*, i32, i16*, i32, i64, i32, i32, i8 zeroext, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelVertSecondBorder_32f_C1R(float*, i32, float*, i32, i64, i32, i32, float, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelNegVertBorder_8u16s_C1R(i8*, i32, i16*, i32, i64, i32, i32, i8 zeroext, i8*) local_unnamed_addr #1

declare i32 @ippicviFilterSobelNegVertBorder_32f_C1R(float*, i32, float*, i32, i64, i32, i32, float, i8*) local_unnamed_addr #1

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
!22 = !{!6, !8, i64 16}
!23 = !{!6, !3, i64 40}
!24 = !{!10, !10, i64 0}
!25 = !{!26, !26, i64 0}
!26 = !{!"double", !3, i64 0}
