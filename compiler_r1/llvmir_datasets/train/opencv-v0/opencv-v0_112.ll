; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/112.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_color_convert_all.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiColorConvertParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }
%struct._IwiCopyParams = type { i32 }

@g_RgbBgrNoSwapOrder = hidden constant [4 x i32] [i32 0, i32 1, i32 2, i32 3], align 16
@g_RgbBgrSwapOrder = hidden constant [4 x i32] [i32 2, i32 1, i32 0, i32 3], align 16

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @iwiColorToChannels(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp slt i32 %0, 0
  %4 = lshr i32 %0, 24
  %5 = select i1 %3, i32 0, i32 %4
  ret i32 %5
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @iwiColorToPlanes(i32 %0) local_unnamed_addr #0 {
  %2 = icmp slt i32 %0, 0
  %3 = lshr i32 %0, 24
  %4 = select i1 %2, i32 %3, i32 1
  ret i32 %4
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden { i64, i64 } @iwiColorGetPlaneSize(i32 %0, i64 %1, i64 %2, i32 %3) local_unnamed_addr #0 {
  %5 = icmp slt i32 %0, 0
  %6 = select i1 %5, i64 0, i64 %1
  %7 = select i1 %5, i64 0, i64 %2
  %8 = insertvalue { i64, i64 } undef, i64 %6, 0
  %9 = insertvalue { i64, i64 } %8, i64 %7, 1
  ret { i64, i64 } %9
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiColorConvert(%struct._IwiImage** readonly %0, i32 %1, %struct._IwiImage** readonly %2, i32 %3, double %4, %struct._IwiColorConvertParams* nocapture readnone %5, %struct._IwiTile* %6) local_unnamed_addr #1 {
  %8 = icmp slt i32 %1, 0
  %9 = lshr i32 %1, 24
  %10 = select i1 %8, i32 %9, i32 1
  %11 = icmp slt i32 %3, 0
  %12 = lshr i32 %3, 24
  %13 = select i1 %11, i32 %12, i32 1
  %14 = icmp ne %struct._IwiImage** %0, null
  %15 = icmp ne %struct._IwiImage** %2, null
  %16 = and i1 %14, %15
  br i1 %16, label %17, label %126

17:                                               ; preds = %7
  %18 = icmp eq i32 %1, %3
  %19 = icmp ne i32 %10, 0
  br i1 %18, label %24, label %20

20:                                               ; preds = %17
  br i1 %19, label %21, label %39

21:                                               ; preds = %20
  %22 = select i1 %8, i32 0, i32 %9
  %23 = zext i32 %10 to i64
  br label %44

24:                                               ; preds = %17
  br i1 %19, label %25, label %126

25:                                               ; preds = %24
  %26 = zext i32 %10 to i64
  br label %27

27:                                               ; preds = %27, %25
  %28 = phi i64 [ %35, %27 ], [ 0, %25 ]
  %29 = getelementptr inbounds %struct._IwiImage*, %struct._IwiImage** %0, i64 %28
  %30 = load %struct._IwiImage*, %struct._IwiImage** %29, align 8, !tbaa !2
  %31 = getelementptr inbounds %struct._IwiImage*, %struct._IwiImage** %2, i64 %28
  %32 = load %struct._IwiImage*, %struct._IwiImage** %31, align 8, !tbaa !2
  %33 = tail call i32 @iwiCopy(%struct._IwiImage* %30, %struct._IwiImage* %32, %struct._IwiImage* null, %struct._IwiCopyParams* null, %struct._IwiTile* %6) #4
  %34 = icmp sgt i32 %33, -1
  %35 = add nuw nsw i64 %28, 1
  %36 = icmp slt i64 %35, %26
  %37 = and i1 %34, %36
  br i1 %37, label %27, label %121

38:                                               ; preds = %74
  br label %39

39:                                               ; preds = %38, %20
  %40 = icmp eq i32 %13, 0
  br i1 %40, label %111, label %41

41:                                               ; preds = %39
  %42 = select i1 %11, i32 0, i32 %12
  %43 = zext i32 %13 to i64
  br label %77

44:                                               ; preds = %74, %21
  %45 = phi i64 [ 0, %21 ], [ %75, %74 ]
  %46 = getelementptr inbounds %struct._IwiImage*, %struct._IwiImage** %0, i64 %45
  %47 = load %struct._IwiImage*, %struct._IwiImage** %46, align 8, !tbaa !2
  %48 = icmp eq %struct._IwiImage* %47, null
  br i1 %48, label %124, label %49

49:                                               ; preds = %44
  %50 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %47, i64 0, i32 3, i32 0
  %51 = load i64, i64* %50, align 8, !tbaa !6
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %124, label %53

53:                                               ; preds = %49
  %54 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %47, i64 0, i32 3, i32 1
  %55 = load i64, i64* %54, align 8, !tbaa !12
  %56 = icmp eq i64 %55, 0
  br i1 %56, label %124, label %57

57:                                               ; preds = %53
  %58 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %47, i64 0, i32 1
  %59 = load i8*, i8** %58, align 8, !tbaa !13
  %60 = icmp eq i8* %59, null
  br i1 %60, label %124, label %61

61:                                               ; preds = %57
  %62 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %47, i64 0, i32 6
  %63 = load i32, i32* %62, align 8, !tbaa !14
  %64 = icmp eq i32 %22, %63
  br i1 %64, label %65, label %124

65:                                               ; preds = %61
  %66 = icmp eq i64 %45, 0
  br i1 %66, label %74, label %67

67:                                               ; preds = %65
  %68 = load %struct._IwiImage*, %struct._IwiImage** %0, align 8, !tbaa !2
  %69 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %68, i64 0, i32 4
  %70 = load i32, i32* %69, align 8, !tbaa !15
  %71 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %47, i64 0, i32 4
  %72 = load i32, i32* %71, align 8, !tbaa !15
  %73 = icmp eq i32 %70, %72
  br i1 %73, label %74, label %124

74:                                               ; preds = %67, %65
  %75 = add nuw nsw i64 %45, 1
  %76 = icmp slt i64 %75, %23
  br i1 %76, label %44, label %38

77:                                               ; preds = %107, %41
  %78 = phi i64 [ 0, %41 ], [ %108, %107 ]
  %79 = getelementptr inbounds %struct._IwiImage*, %struct._IwiImage** %2, i64 %78
  %80 = load %struct._IwiImage*, %struct._IwiImage** %79, align 8, !tbaa !2
  %81 = icmp eq %struct._IwiImage* %80, null
  br i1 %81, label %122, label %82

82:                                               ; preds = %77
  %83 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %80, i64 0, i32 3, i32 0
  %84 = load i64, i64* %83, align 8, !tbaa !6
  %85 = icmp eq i64 %84, 0
  br i1 %85, label %122, label %86

86:                                               ; preds = %82
  %87 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %80, i64 0, i32 3, i32 1
  %88 = load i64, i64* %87, align 8, !tbaa !12
  %89 = icmp eq i64 %88, 0
  br i1 %89, label %122, label %90

90:                                               ; preds = %86
  %91 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %80, i64 0, i32 0
  %92 = load i8*, i8** %91, align 8, !tbaa !16
  %93 = icmp eq i8* %92, null
  br i1 %93, label %122, label %94

94:                                               ; preds = %90
  %95 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %80, i64 0, i32 6
  %96 = load i32, i32* %95, align 8, !tbaa !14
  %97 = icmp eq i32 %42, %96
  br i1 %97, label %98, label %122

98:                                               ; preds = %94
  %99 = icmp eq i64 %78, 0
  br i1 %99, label %107, label %100

100:                                              ; preds = %98
  %101 = load %struct._IwiImage*, %struct._IwiImage** %2, align 8, !tbaa !2
  %102 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %101, i64 0, i32 4
  %103 = load i32, i32* %102, align 8, !tbaa !15
  %104 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %80, i64 0, i32 4
  %105 = load i32, i32* %104, align 8, !tbaa !15
  %106 = icmp eq i32 %103, %105
  br i1 %106, label %107, label %122

107:                                              ; preds = %100, %98
  %108 = add nuw nsw i64 %78, 1
  %109 = icmp slt i64 %108, %43
  br i1 %109, label %77, label %110

110:                                              ; preds = %107
  br label %111

111:                                              ; preds = %110, %39
  %112 = load %struct._IwiImage*, %struct._IwiImage** %0, align 8, !tbaa !2
  %113 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %112, i64 0, i32 4
  %114 = load i32, i32* %113, align 8, !tbaa !15
  %115 = load %struct._IwiImage*, %struct._IwiImage** %2, align 8, !tbaa !2
  %116 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %115, i64 0, i32 4
  %117 = load i32, i32* %116, align 8, !tbaa !15
  %118 = icmp eq i32 %114, %117
  br i1 %118, label %119, label %126

119:                                              ; preds = %111
  %120 = tail call i32 @llwiColorConvert_Wrap(%struct._IwiImage** nonnull %0, i32 %1, %struct._IwiImage** nonnull %2, i32 %3, double %4, %struct._IwiColorConvertParams* %5, %struct._IwiTile* %6)
  br label %126

121:                                              ; preds = %27
  br label %126

122:                                              ; preds = %100, %94, %90, %86, %82, %77
  %123 = phi i32 [ -8, %90 ], [ -8, %77 ], [ 1, %86 ], [ 1, %82 ], [ -5, %100 ], [ -5, %94 ]
  br label %126

124:                                              ; preds = %67, %61, %57, %53, %49, %44
  %125 = phi i32 [ -8, %57 ], [ -8, %44 ], [ 1, %53 ], [ 1, %49 ], [ -5, %67 ], [ -5, %61 ]
  br label %126

126:                                              ; preds = %124, %122, %121, %119, %111, %24, %7
  %127 = phi i32 [ %120, %119 ], [ -8, %7 ], [ -5, %111 ], [ 0, %24 ], [ %33, %121 ], [ %123, %122 ], [ %125, %124 ]
  ret i32 %127
}

declare i32 @iwiCopy(%struct._IwiImage*, %struct._IwiImage*, %struct._IwiImage*, %struct._IwiCopyParams*, %struct._IwiTile*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_Wrap(%struct._IwiImage** nocapture readonly %0, i32 %1, %struct._IwiImage** nocapture readonly %2, i32 %3, double %4, %struct._IwiColorConvertParams* nocapture readnone %5, %struct._IwiTile* %6) local_unnamed_addr #1 {
  %8 = alloca %struct.IppiSizeL, align 8
  %9 = alloca %struct._IwiImage, align 8
  %10 = alloca %struct._IwiImage, align 8
  %11 = alloca [4 x %struct._IwiImage*], align 16
  %12 = alloca [4 x %struct._IwiImage*], align 16
  %13 = alloca %struct.IppiRectL, align 8
  %14 = load %struct._IwiImage*, %struct._IwiImage** %0, align 8, !tbaa !2
  %15 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %14, i64 0, i32 1
  %16 = load i8*, i8** %15, align 8, !tbaa !13
  %17 = load %struct._IwiImage*, %struct._IwiImage** %2, align 8, !tbaa !2
  %18 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %17, i64 0, i32 0
  %19 = load i8*, i8** %18, align 8, !tbaa !16
  %20 = bitcast %struct.IppiSizeL* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %20) #4
  %21 = getelementptr %struct._IwiImage, %struct._IwiImage* %14, i64 0, i32 3, i32 0
  %22 = load i64, i64* %21, align 8, !tbaa !17
  %23 = getelementptr %struct._IwiImage, %struct._IwiImage* %14, i64 0, i32 3, i32 1
  %24 = load i64, i64* %23, align 8, !tbaa !18
  %25 = getelementptr %struct._IwiImage, %struct._IwiImage* %17, i64 0, i32 3, i32 0
  %26 = load i64, i64* %25, align 8, !tbaa !17
  %27 = getelementptr %struct._IwiImage, %struct._IwiImage* %17, i64 0, i32 3, i32 1
  %28 = load i64, i64* %27, align 8, !tbaa !18
  %29 = icmp slt i64 %22, %26
  %30 = select i1 %29, i64 %22, i64 %26
  %31 = icmp slt i64 %24, %28
  %32 = select i1 %31, i64 %24, i64 %28
  %33 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 0
  store i64 %30, i64* %33, align 8
  %34 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 1
  store i64 %32, i64* %34, align 8
  %35 = icmp eq %struct._IwiTile* %6, null
  %36 = bitcast %struct._IwiImage* %14 to i8*
  %37 = bitcast %struct._IwiImage* %17 to i8*
  br i1 %35, label %68, label %38

38:                                               ; preds = %7
  %39 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %6, i64 0, i32 19
  %40 = load i32, i32* %39, align 8, !tbaa !19
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %68, label %42

42:                                               ; preds = %38
  %43 = bitcast %struct._IwiImage* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %43) #4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %36, i64 96, i1 false)
  %44 = bitcast %struct._IwiImage* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %44) #4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %37, i64 96, i1 false)
  %45 = bitcast [4 x %struct._IwiImage*]* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %45) #4
  call void @llvm.memset.p0i8.i64(i8* align 16 %45, i8 0, i64 32, i1 false)
  %46 = bitcast [4 x %struct._IwiImage*]* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %46) #4
  call void @llvm.memset.p0i8.i64(i8* align 16 %46, i8 0, i64 32, i1 false)
  %47 = getelementptr inbounds [4 x %struct._IwiImage*], [4 x %struct._IwiImage*]* %11, i64 0, i64 0
  store %struct._IwiImage* %9, %struct._IwiImage** %47, align 16, !tbaa !2
  %48 = getelementptr inbounds [4 x %struct._IwiImage*], [4 x %struct._IwiImage*]* %12, i64 0, i64 0
  store %struct._IwiImage* %10, %struct._IwiImage** %48, align 16, !tbaa !2
  switch i32 %40, label %66 [
    i32 10592931, label %49
    i32 11645619, label %59
  ]

49:                                               ; preds = %42
  %50 = bitcast %struct.IppiRectL* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %50) #4
  %51 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %6, i64 0, i32 1
  %52 = bitcast %struct.IppiRectL* %51 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %52, i64 32, i1 false)
  %53 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %13, %struct.IppiSizeL* nonnull %8) #4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %58, label %55

55:                                               ; preds = %49
  %56 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %9, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %13) #4
  %57 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %10, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %13) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %50) #4
  br label %64

58:                                               ; preds = %49
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %50) #4
  br label %66

59:                                               ; preds = %42
  %60 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %6, i64 0, i32 4
  %61 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %9, %struct.IppiRectL* byval(%struct.IppiRectL) align 8 %60) #4
  %62 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %6, i64 0, i32 5
  %63 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %10, %struct.IppiRectL* byval(%struct.IppiRectL) align 8 %62) #4
  br label %64

64:                                               ; preds = %59, %55
  %65 = call i32 @llwiColorConvert_Wrap(%struct._IwiImage** nonnull %47, i32 %1, %struct._IwiImage** nonnull %48, i32 %3, double %4, %struct._IwiColorConvertParams* %5, %struct._IwiTile* null)
  br label %66

66:                                               ; preds = %64, %58, %42
  %67 = phi i32 [ %65, %64 ], [ 1, %58 ], [ -17, %42 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %46) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %45) #4
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %44) #4
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %43) #4
  br label %96

68:                                               ; preds = %38, %7
  %69 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %14, i64 0, i32 2
  %70 = load i64, i64* %69, align 8, !tbaa !22
  %71 = shl i64 %70, 32
  %72 = ashr exact i64 %71, 32
  %73 = icmp slt i64 %72, %70
  br i1 %73, label %96, label %74

74:                                               ; preds = %68
  %75 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %17, i64 0, i32 2
  %76 = load i64, i64* %75, align 8, !tbaa !22
  %77 = shl i64 %76, 32
  %78 = ashr exact i64 %77, 32
  %79 = icmp slt i64 %78, %76
  br i1 %79, label %96, label %80

80:                                               ; preds = %74
  %81 = shl i64 %30, 32
  %82 = ashr exact i64 %81, 32
  %83 = icmp slt i64 %82, %30
  br i1 %83, label %96, label %84

84:                                               ; preds = %80
  %85 = shl i64 %32, 32
  %86 = ashr exact i64 %85, 32
  %87 = icmp slt i64 %86, %32
  br i1 %87, label %96, label %88

88:                                               ; preds = %84
  %89 = trunc i64 %70 to i32
  %90 = trunc i64 %76 to i32
  %91 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %14, i64 0, i32 4
  %92 = load i32, i32* %91, align 8, !tbaa !15
  %93 = and i64 %30, 4294967295
  %94 = or i64 %85, %93
  %95 = tail call i32 @llwiColorConvert(i8* %16, i32 %89, i32 %1, i8* %19, i32 %90, i32 %3, i64 %94, i32 %92, double %4)
  br label %96

96:                                               ; preds = %88, %84, %80, %74, %68, %66
  %97 = phi i32 [ %67, %66 ], [ %95, %88 ], [ -6, %68 ], [ -6, %74 ], [ -6, %84 ], [ -6, %80 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %20) #4
  ret i32 %97
}

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #2

declare i32 @iwiImage_RoiSet(%struct._IwiImage*, %struct.IppiRectL* byval(%struct.IppiRectL) align 8) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert(i8* %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5, i64 %6, i32 %7, double %8) local_unnamed_addr #1 {
  switch i32 %2, label %51 [
    i32 16777216, label %10
    i32 50331649, label %15
    i32 50331651, label %24
    i32 67108866, label %33
    i32 67108868, label %42
  ]

10:                                               ; preds = %9
  switch i32 %5, label %51 [
    i32 50331649, label %11
    i32 50331651, label %11
    i32 67108866, label %13
    i32 67108868, label %13
  ]

11:                                               ; preds = %10, %10
  %12 = tail call i32 @llwiColorConvert_Gray_RGB(i8* %0, i32 %1, i8* %3, i32 %4, i64 %6, i32 %7) #4
  br label %51

13:                                               ; preds = %10, %10
  %14 = tail call i32 @llwiColorConvert_Gray_RGBA(i8* %0, i32 %1, i8* %3, i32 %4, i64 %6, i32 %7, double %8) #4
  br label %51

15:                                               ; preds = %9
  switch i32 %5, label %51 [
    i32 16777216, label %16
    i32 50331651, label %18
    i32 67108866, label %20
    i32 67108868, label %22
  ]

16:                                               ; preds = %15
  %17 = tail call i32 @llwiColorConvert_RGB_Gray(i8* %0, i32 %1, i8* %3, i32 %4, i64 %6, i32 %7) #4
  br label %51

18:                                               ; preds = %15
  %19 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 3, i8* %3, i32 %4, i32 3, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrSwapOrder, i64 0, i64 0), double 0.000000e+00, i32 0) #4
  br label %51

20:                                               ; preds = %15
  %21 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 3, i8* %3, i32 %4, i32 4, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrNoSwapOrder, i64 0, i64 0), double %8, i32 0) #4
  br label %51

22:                                               ; preds = %15
  %23 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 3, i8* %3, i32 %4, i32 4, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrSwapOrder, i64 0, i64 0), double %8, i32 0) #4
  br label %51

24:                                               ; preds = %9
  switch i32 %5, label %51 [
    i32 16777216, label %25
    i32 50331649, label %27
    i32 67108866, label %29
    i32 67108868, label %31
  ]

25:                                               ; preds = %24
  %26 = tail call i32 @llwiColorConvert_BGR_Gray(i8* %0, i32 %1, i8* %3, i32 %4, i64 %6, i32 %7) #4
  br label %51

27:                                               ; preds = %24
  %28 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 3, i8* %3, i32 %4, i32 3, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrSwapOrder, i64 0, i64 0), double 0.000000e+00, i32 0) #4
  br label %51

29:                                               ; preds = %24
  %30 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 3, i8* %3, i32 %4, i32 4, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrSwapOrder, i64 0, i64 0), double %8, i32 0) #4
  br label %51

31:                                               ; preds = %24
  %32 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 3, i8* %3, i32 %4, i32 4, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrNoSwapOrder, i64 0, i64 0), double %8, i32 0) #4
  br label %51

33:                                               ; preds = %9
  switch i32 %5, label %51 [
    i32 16777216, label %34
    i32 50331649, label %36
    i32 50331651, label %38
    i32 67108868, label %40
  ]

34:                                               ; preds = %33
  %35 = tail call i32 @llwiColorConvert_RGBA_Gray(i8* %0, i32 %1, i8* %3, i32 %4, i64 %6, i32 %7) #4
  br label %51

36:                                               ; preds = %33
  %37 = tail call i32 @llwiColorConvert_RGBA_RGB(i8* %0, i32 %1, i8* %3, i32 %4, i64 %6, i32 %7) #4
  br label %51

38:                                               ; preds = %33
  %39 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 4, i8* %3, i32 %4, i32 3, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrSwapOrder, i64 0, i64 0), double 0.000000e+00, i32 0) #4
  br label %51

40:                                               ; preds = %33
  %41 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 4, i8* %3, i32 %4, i32 4, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrSwapOrder, i64 0, i64 0), double 0.000000e+00, i32 0) #4
  br label %51

42:                                               ; preds = %9
  switch i32 %5, label %51 [
    i32 16777216, label %43
    i32 50331649, label %45
    i32 50331651, label %47
    i32 67108866, label %49
  ]

43:                                               ; preds = %42
  %44 = tail call i32 @llwiColorConvert_BGRA_Gray(i8* %0, i32 %1, i8* %3, i32 %4, i64 %6, i32 %7) #4
  br label %51

45:                                               ; preds = %42
  %46 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 4, i8* %3, i32 %4, i32 3, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrSwapOrder, i64 0, i64 0), double 0.000000e+00, i32 0) #4
  br label %51

47:                                               ; preds = %42
  %48 = tail call i32 @llwiColorConvert_RGBA_RGB(i8* %0, i32 %1, i8* %3, i32 %4, i64 %6, i32 %7) #4
  br label %51

49:                                               ; preds = %42
  %50 = tail call i32 @llwiSwapChannels(i8* %0, i32 %1, i32 4, i8* %3, i32 %4, i32 4, i64 %6, i32 %7, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @g_RgbBgrSwapOrder, i64 0, i64 0), double 0.000000e+00, i32 0) #4
  br label %51

51:                                               ; preds = %49, %47, %45, %43, %42, %40, %38, %36, %34, %33, %31, %29, %27, %25, %24, %22, %20, %18, %16, %15, %13, %11, %10, %9
  %52 = phi i32 [ %50, %49 ], [ %48, %47 ], [ %46, %45 ], [ %44, %43 ], [ %41, %40 ], [ %39, %38 ], [ %37, %36 ], [ %35, %34 ], [ %32, %31 ], [ %30, %29 ], [ %28, %27 ], [ %26, %25 ], [ %23, %22 ], [ %21, %20 ], [ %19, %18 ], [ %17, %16 ], [ %14, %13 ], [ %12, %11 ], [ -9999, %10 ], [ -9999, %15 ], [ -9999, %24 ], [ -9999, %33 ], [ -9999, %42 ], [ -9999, %9 ]
  ret i32 %52
}

declare i32 @llwiColorConvert_Gray_RGB(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @llwiColorConvert_Gray_RGBA(i8*, i32, i8*, i32, i64, i32, double) local_unnamed_addr #2

declare i32 @llwiColorConvert_RGB_Gray(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @llwiSwapChannels(i8*, i32, i32, i8*, i32, i32, i64, i32, i32*, double, i32) local_unnamed_addr #2

declare i32 @llwiColorConvert_BGR_Gray(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @llwiColorConvert_RGBA_Gray(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @llwiColorConvert_RGBA_RGB(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @llwiColorConvert_BGRA_Gray(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !8, i64 24}
!7 = !{!"_IwiImage", !3, i64 0, !3, i64 8, !8, i64 16, !9, i64 24, !4, i64 40, !10, i64 44, !10, i64 48, !11, i64 56, !3, i64 88}
!8 = !{!"long long", !4, i64 0}
!9 = !{!"", !8, i64 0, !8, i64 8}
!10 = !{!"int", !4, i64 0}
!11 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24}
!12 = !{!7, !8, i64 32}
!13 = !{!7, !3, i64 8}
!14 = !{!7, !10, i64 48}
!15 = !{!7, !4, i64 40}
!16 = !{!7, !3, i64 0}
!17 = !{!9, !8, i64 0}
!18 = !{!9, !8, i64 8}
!19 = !{!20, !10, i64 440}
!20 = !{!"_IwiTile", !11, i64 0, !11, i64 32, !9, i64 64, !9, i64 80, !11, i64 96, !11, i64 128, !9, i64 160, !9, i64 176, !9, i64 192, !9, i64 208, !9, i64 224, !9, i64 240, !9, i64 256, !4, i64 272, !11, i64 280, !11, i64 312, !11, i64 344, !11, i64 376, !21, i64 408, !10, i64 440, !3, i64 448, !3, i64 456}
!21 = !{!"_IwiTileTransform", !3, i64 0, !3, i64 8, !9, i64 16}
!22 = !{!7, !8, i64 16}
