; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/31.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_transform_warpaffine.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiWarpAffineParams = type { float, float, i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }
%struct._IwiWarpAffineSpec = type { %struct.IppiSizeL, %struct.IppiSizeL, i32, i32, i32, %struct._IwiWarpAffineParams, i32, %struct.IppiWarpSpec*, i32 }
%struct.IppiWarpSpec = type opaque

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiWarpAffine(%struct._IwiImage* readonly %0, %struct._IwiImage* %1, [3 x double]* %2, i32 %3, i32 %4, %struct._IwiWarpAffineParams* readonly %5, i32 %6, double* %7, %struct._IwiTile* readonly %8) local_unnamed_addr #0 {
  %10 = alloca %struct._IwiWarpAffineSpec*, align 8
  %11 = bitcast %struct._IwiWarpAffineSpec** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11) #3
  store %struct._IwiWarpAffineSpec* null, %struct._IwiWarpAffineSpec** %10, align 8, !tbaa !2
  %12 = icmp eq %struct._IwiImage* %0, null
  br i1 %12, label %79, label %13

13:                                               ; preds = %9
  %14 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %15 = load i64, i64* %14, align 8, !tbaa !6
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %79, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %19 = load i64, i64* %18, align 8, !tbaa !12
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %79, label %21

21:                                               ; preds = %17
  %22 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %23 = load i8*, i8** %22, align 8, !tbaa !13
  %24 = icmp eq i8* %23, null
  %25 = icmp eq %struct._IwiImage* %1, null
  %26 = or i1 %25, %24
  br i1 %26, label %79, label %27

27:                                               ; preds = %21
  %28 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %29 = load i64, i64* %28, align 8, !tbaa !6
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %79, label %31

31:                                               ; preds = %27
  %32 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %33 = load i64, i64* %32, align 8, !tbaa !12
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %79, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %37 = load i8*, i8** %36, align 8, !tbaa !14
  %38 = icmp eq i8* %37, null
  br i1 %38, label %79, label %39

39:                                               ; preds = %35
  %40 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %41 = load i8*, i8** %40, align 8, !tbaa !13
  %42 = icmp eq i8* %23, %41
  br i1 %42, label %79, label %43

43:                                               ; preds = %39
  %44 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 5
  %45 = load i32, i32* %44, align 4, !tbaa !15
  %46 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 5
  %47 = load i32, i32* %46, align 4, !tbaa !15
  %48 = icmp eq i32 %45, %47
  br i1 %48, label %49, label %79

49:                                               ; preds = %43
  %50 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %51 = load i32, i32* %50, align 8, !tbaa !16
  %52 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %53 = load i32, i32* %52, align 8, !tbaa !16
  %54 = icmp eq i32 %51, %53
  br i1 %54, label %55, label %79

55:                                               ; preds = %49
  %56 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %57 = load i32, i32* %56, align 8, !tbaa !17
  %58 = call i32 @iwiWarpAffine_InitAlloc(%struct._IwiWarpAffineSpec** nonnull %10, i64 %15, i64 %19, i64 %29, i64 %33, i32 %57, i32 %51, [3 x double]* %2, i32 %3, i32 %4, %struct._IwiWarpAffineParams* %5, i32 %6, double* %7)
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %55
  %61 = load %struct._IwiWarpAffineSpec*, %struct._IwiWarpAffineSpec** %10, align 8, !tbaa !2
  %62 = call i32 @iwiWarpAffine_Process(%struct._IwiWarpAffineSpec* %61, %struct._IwiImage* nonnull %0, %struct._IwiImage* nonnull %1, %struct._IwiTile* %8)
  br label %63

63:                                               ; preds = %60, %55
  %64 = phi i32 [ %58, %55 ], [ %62, %60 ]
  %65 = load %struct._IwiWarpAffineSpec*, %struct._IwiWarpAffineSpec** %10, align 8, !tbaa !2
  %66 = icmp eq %struct._IwiWarpAffineSpec* %65, null
  br i1 %66, label %79, label %67

67:                                               ; preds = %63
  %68 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %65, i64 0, i32 8
  %69 = load i32, i32* %68, align 8, !tbaa !18
  %70 = icmp eq i32 %69, -2129139583
  br i1 %70, label %71, label %79

71:                                               ; preds = %67
  store i32 0, i32* %68, align 8, !tbaa !18
  %72 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %65, i64 0, i32 7
  %73 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %72, align 8, !tbaa !22
  %74 = icmp eq %struct.IppiWarpSpec* %73, null
  br i1 %74, label %77, label %75

75:                                               ; preds = %71
  %76 = bitcast %struct.IppiWarpSpec* %73 to i8*
  call void @ippicvFree(i8* %76) #3
  store %struct.IppiWarpSpec* null, %struct.IppiWarpSpec** %72, align 8, !tbaa !22
  br label %77

77:                                               ; preds = %75, %71
  %78 = bitcast %struct._IwiWarpAffineSpec* %65 to i8*
  call void @ippicvFree(i8* %78) #3
  br label %79

79:                                               ; preds = %77, %67, %63, %49, %43, %39, %35, %31, %27, %21, %17, %13, %9
  %80 = phi i32 [ 1, %39 ], [ -5, %49 ], [ -5, %43 ], [ %64, %63 ], [ %64, %67 ], [ %64, %77 ], [ 1, %13 ], [ 1, %17 ], [ -8, %9 ], [ -8, %21 ], [ 1, %27 ], [ 1, %31 ], [ -8, %35 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #3
  ret i32 %80
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiWarpAffine_InitAlloc(%struct._IwiWarpAffineSpec** %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 %5, i32 %6, [3 x double]* %7, i32 %8, i32 %9, %struct._IwiWarpAffineParams* readonly %10, i32 %11, double* %12) local_unnamed_addr #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct._IwiWarpAffineSpec, align 8
  %17 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %17) #3
  store i32 0, i32* %14, align 4, !tbaa !23
  %18 = bitcast i32* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %18) #3
  store i32 0, i32* %15, align 4, !tbaa !23
  %19 = icmp ne i32 %8, 0
  %20 = zext i1 %19 to i32
  %21 = bitcast %struct._IwiWarpAffineSpec* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %21) #3
  %22 = icmp eq %struct._IwiWarpAffineSpec** %0, null
  br i1 %22, label %127, label %23

23:                                               ; preds = %13
  %24 = tail call i32 @iwTypeToSize(i32 %5) #3
  %25 = trunc i64 %1 to i32
  %26 = shl i64 %1, 32
  %27 = ashr exact i64 %26, 32
  %28 = icmp slt i64 %27, %1
  br i1 %28, label %127, label %29

29:                                               ; preds = %23
  %30 = trunc i64 %2 to i32
  %31 = shl i64 %2, 32
  %32 = ashr exact i64 %31, 32
  %33 = icmp slt i64 %32, %2
  br i1 %33, label %127, label %34

34:                                               ; preds = %29
  %35 = trunc i64 %3 to i32
  %36 = shl i64 %3, 32
  %37 = ashr exact i64 %36, 32
  %38 = icmp slt i64 %37, %3
  br i1 %38, label %127, label %39

39:                                               ; preds = %34
  %40 = shl i64 %4, 32
  %41 = ashr exact i64 %40, 32
  %42 = icmp slt i64 %41, %4
  br i1 %42, label %127, label %43

43:                                               ; preds = %39
  %44 = trunc i64 %4 to i32
  %45 = icmp eq i32 %25, 0
  %46 = icmp eq i32 %30, 0
  %47 = or i1 %45, %46
  %48 = icmp eq i32 %35, 0
  %49 = or i1 %47, %48
  %50 = icmp eq i32 %44, 0
  %51 = or i1 %49, %50
  br i1 %51, label %127, label %52

52:                                               ; preds = %43
  %53 = call i32 @ippicvsZero_8u(i8* nonnull %21, i32 80) #3
  %54 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 0, i32 0
  store i64 %1, i64* %54, align 8
  %55 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 0, i32 1
  store i64 %2, i64* %55, align 8
  %56 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 1, i32 0
  store i64 %3, i64* %56, align 8
  %57 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 1, i32 1
  store i64 %4, i64* %57, align 8
  %58 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 3
  store i32 %6, i32* %58, align 4, !tbaa !24
  %59 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 2
  store i32 %5, i32* %59, align 8, !tbaa !25
  %60 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 4
  store i32 %9, i32* %60, align 8, !tbaa !26
  %61 = icmp eq %struct._IwiWarpAffineParams* %10, null
  %62 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 5
  br i1 %61, label %66, label %63

63:                                               ; preds = %52
  %64 = bitcast %struct._IwiWarpAffineParams* %62 to i8*
  %65 = bitcast %struct._IwiWarpAffineParams* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %64, i8* align 4 %65, i64 12, i1 false)
  br label %70

66:                                               ; preds = %52
  %67 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 5, i32 2
  store i32 0, i32* %67, align 4, !tbaa !27
  %68 = getelementptr inbounds %struct._IwiWarpAffineParams, %struct._IwiWarpAffineParams* %62, i64 0, i32 0
  store float 1.000000e+00, float* %68, align 4, !tbaa !28
  %69 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 5, i32 1
  store float 0.000000e+00, float* %69, align 4, !tbaa !29
  br label %70

70:                                               ; preds = %66, %63
  %71 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 6
  store i32 %11, i32* %71, align 8, !tbaa !30
  %72 = and i64 %1, 4294967295
  %73 = or i64 %31, %72
  %74 = and i64 %3, 4294967295
  %75 = or i64 %40, %74
  %76 = call i32 @ippicviWarpAffineGetSize(i64 %73, i64 %75, i32 %5, [3 x double]* %7, i32 %9, i32 %20, i32 %11, i32* nonnull %14, i32* nonnull %15) #3
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %127, label %78

78:                                               ; preds = %70
  %79 = load i32, i32* %14, align 4, !tbaa !23
  %80 = sext i32 %79 to i64
  %81 = call i8* @ippicvMalloc_L(i64 %80) #3
  %82 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 7
  %83 = bitcast %struct.IppiWarpSpec** %82 to i8**
  store i8* %81, i8** %83, align 8, !tbaa !22
  %84 = icmp eq i8* %81, null
  br i1 %84, label %127, label %85

85:                                               ; preds = %78
  %86 = load i32, i32* %15, align 4, !tbaa !23
  %87 = sext i32 %86 to i64
  %88 = call i8* @ippicvMalloc_L(i64 %87) #3
  %89 = load i32, i32* %15, align 4, !tbaa !23
  %90 = icmp eq i32 %89, 0
  %91 = icmp ne i8* %88, null
  %92 = or i1 %91, %90
  br i1 %92, label %93, label %115

93:                                               ; preds = %85
  switch i32 %9, label %115 [
    i32 1, label %94
    i32 2, label %99
    i32 6, label %104
  ]

94:                                               ; preds = %93
  %95 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 5, i32 2
  %96 = load i32, i32* %95, align 4, !tbaa !31
  %97 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %82, align 8, !tbaa !22
  %98 = call i32 @ippicviWarpAffineNearestInit(i64 %73, i64 %75, i32 %5, [3 x double]* %7, i32 %20, i32 %6, i32 %11, double* %12, i32 %96, %struct.IppiWarpSpec* %97) #3
  br label %115

99:                                               ; preds = %93
  %100 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 5, i32 2
  %101 = load i32, i32* %100, align 4, !tbaa !31
  %102 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %82, align 8, !tbaa !22
  %103 = call i32 @ippicviWarpAffineLinearInit(i64 %73, i64 %75, i32 %5, [3 x double]* %7, i32 %20, i32 %6, i32 %11, double* %12, i32 %101, %struct.IppiWarpSpec* %102) #3
  br label %115

104:                                              ; preds = %93
  %105 = getelementptr inbounds %struct._IwiWarpAffineParams, %struct._IwiWarpAffineParams* %62, i64 0, i32 0
  %106 = load float, float* %105, align 4, !tbaa !32
  %107 = fpext float %106 to double
  %108 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 5, i32 1
  %109 = load float, float* %108, align 4, !tbaa !33
  %110 = fpext float %109 to double
  %111 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 5, i32 2
  %112 = load i32, i32* %111, align 4, !tbaa !31
  %113 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %82, align 8, !tbaa !22
  %114 = call i32 @ippicviWarpAffineCubicInit(i64 %73, i64 %75, i32 %5, [3 x double]* %7, i32 %20, i32 %6, double %107, double %110, i32 %11, double* %12, i32 %112, %struct.IppiWarpSpec* %113, i8* %88) #3
  br label %115

115:                                              ; preds = %104, %99, %94, %93, %85
  %116 = phi i32 [ %114, %104 ], [ %103, %99 ], [ %98, %94 ], [ -4, %85 ], [ -22, %93 ]
  %117 = icmp eq i8* %88, null
  br i1 %117, label %119, label %118

118:                                              ; preds = %115
  call void @ippicvFree(i8* nonnull %88) #3
  br label %119

119:                                              ; preds = %118, %115
  %120 = icmp slt i32 %116, 0
  br i1 %120, label %127, label %121

121:                                              ; preds = %119
  %122 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %16, i64 0, i32 8
  store i32 -2129139583, i32* %122, align 8, !tbaa !18
  %123 = call i8* @ippicvMalloc_L(i64 80) #3
  %124 = bitcast %struct._IwiWarpAffineSpec** %0 to i8**
  store i8* %123, i8** %124, align 8, !tbaa !2
  %125 = icmp eq i8* %123, null
  br i1 %125, label %127, label %126

126:                                              ; preds = %121
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %123, i8* align 8 %21, i64 80, i1 false)
  br label %127

127:                                              ; preds = %126, %121, %119, %78, %70, %43, %39, %34, %29, %23, %13
  %128 = phi i32 [ %116, %126 ], [ -8, %13 ], [ 1, %43 ], [ %116, %119 ], [ -4, %121 ], [ -6, %29 ], [ -6, %23 ], [ -6, %39 ], [ -6, %34 ], [ -4, %78 ], [ %76, %70 ]
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %21) #3
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %18) #3
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %17) #3
  ret i32 %128
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiWarpAffine_Process(%struct._IwiWarpAffineSpec* readonly %0, %struct._IwiImage* readonly %1, %struct._IwiImage* %2, %struct._IwiTile* readonly %3) local_unnamed_addr #0 {
  %5 = alloca %struct.IppiSizeL, align 8
  %6 = alloca %struct.IppiRectL, align 8
  %7 = icmp eq %struct._IwiWarpAffineSpec* %0, null
  br i1 %7, label %161, label %8

8:                                                ; preds = %4
  %9 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 8
  %10 = load i32, i32* %9, align 8, !tbaa !18
  %11 = icmp eq i32 %10, -2129139583
  br i1 %11, label %12, label %161

12:                                               ; preds = %8
  %13 = icmp eq %struct._IwiImage* %1, null
  br i1 %13, label %161, label %14

14:                                               ; preds = %12
  %15 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %16 = load i64, i64* %15, align 8, !tbaa !6
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %161, label %18

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %20 = load i64, i64* %19, align 8, !tbaa !12
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %161, label %22

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %24 = load i8*, i8** %23, align 8, !tbaa !13
  %25 = icmp eq i8* %24, null
  %26 = icmp eq %struct._IwiImage* %2, null
  %27 = or i1 %26, %25
  br i1 %27, label %161, label %28

28:                                               ; preds = %22
  %29 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 0
  %30 = load i64, i64* %29, align 8, !tbaa !6
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %161, label %32

32:                                               ; preds = %28
  %33 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 1
  %34 = load i64, i64* %33, align 8, !tbaa !12
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %161, label %36

36:                                               ; preds = %32
  %37 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 0
  %38 = load i8*, i8** %37, align 8, !tbaa !14
  %39 = icmp eq i8* %38, null
  br i1 %39, label %161, label %40

40:                                               ; preds = %36
  %41 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 1
  %42 = load i8*, i8** %41, align 8, !tbaa !13
  %43 = icmp eq i8* %24, %42
  br i1 %43, label %161, label %44

44:                                               ; preds = %40
  %45 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %46 = load i32, i32* %45, align 4, !tbaa !24
  %47 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %48 = load i32, i32* %47, align 8, !tbaa !16
  %49 = icmp eq i32 %46, %48
  br i1 %49, label %50, label %161

50:                                               ; preds = %44
  %51 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 2
  %52 = load i32, i32* %51, align 8, !tbaa !25
  %53 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %54 = load i32, i32* %53, align 8, !tbaa !17
  %55 = icmp eq i32 %52, %54
  br i1 %55, label %56, label %161

56:                                               ; preds = %50
  %57 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 0, i32 0
  %58 = load i64, i64* %57, align 8, !tbaa !34
  %59 = icmp eq i64 %58, %16
  br i1 %59, label %60, label %161

60:                                               ; preds = %56
  %61 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 0, i32 1
  %62 = load i64, i64* %61, align 8, !tbaa !35
  %63 = icmp eq i64 %62, %20
  br i1 %63, label %64, label %161

64:                                               ; preds = %60
  %65 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 1
  %66 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %65, i64 0, i32 0
  %67 = load i64, i64* %66, align 8, !tbaa !36
  %68 = icmp eq i64 %67, %30
  br i1 %68, label %69, label %161

69:                                               ; preds = %64
  %70 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 1, i32 1
  %71 = load i64, i64* %70, align 8, !tbaa !37
  %72 = icmp eq i64 %71, %34
  br i1 %72, label %73, label %161

73:                                               ; preds = %69
  %74 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 4
  %75 = load i32, i32* %74, align 8, !tbaa !17
  %76 = icmp eq i32 %52, %75
  br i1 %76, label %77, label %161

77:                                               ; preds = %73
  %78 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 6
  %79 = load i32, i32* %78, align 8, !tbaa !16
  %80 = icmp eq i32 %46, %79
  br i1 %80, label %81, label %161

81:                                               ; preds = %77
  %82 = bitcast %struct.IppiSizeL* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %82) #3
  %83 = bitcast %struct.IppiSizeL* %65 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %82, i8* align 8 %83, i64 16, i1 false)
  %84 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %5, i64 0, i32 0
  %85 = load i64, i64* %84, align 8, !tbaa !38
  %86 = icmp eq i64 %85, 0
  br i1 %86, label %159, label %87

87:                                               ; preds = %81
  %88 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %5, i64 0, i32 1
  %89 = load i64, i64* %88, align 8, !tbaa !39
  %90 = icmp eq i64 %89, 0
  br i1 %90, label %159, label %91

91:                                               ; preds = %87
  %92 = icmp eq %struct._IwiTile* %3, null
  br i1 %92, label %118, label %93

93:                                               ; preds = %91
  %94 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %3, i64 0, i32 19
  %95 = load i32, i32* %94, align 8, !tbaa !40
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %118, label %97

97:                                               ; preds = %93
  %98 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 6
  %99 = load i32, i32* %98, align 8, !tbaa !30
  %100 = icmp eq i32 %99, 2
  br i1 %100, label %159, label %101

101:                                              ; preds = %97
  switch i32 %95, label %117 [
    i32 10592931, label %102
    i32 11645619, label %159
  ]

102:                                              ; preds = %101
  %103 = bitcast %struct.IppiRectL* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %103) #3
  %104 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %3, i64 0, i32 1
  %105 = bitcast %struct.IppiRectL* %104 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %103, i8* align 8 %105, i64 32, i1 false)
  %106 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %6, %struct.IppiSizeL* nonnull %5) #3
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %116, label %108

108:                                              ; preds = %102
  %109 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %6, i64 0, i32 1
  %110 = load i64, i64* %109, align 8, !tbaa !43
  %111 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %6, i64 0, i32 0
  %112 = load i64, i64* %111, align 8, !tbaa !44
  %113 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %2, i64 %110, i64 %112, i32 0) #3
  %114 = load i64, i64* %111, align 8, !tbaa !44
  %115 = load i64, i64* %109, align 8, !tbaa !43
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %103) #3
  br label %118

116:                                              ; preds = %102
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %103) #3
  br label %159

117:                                              ; preds = %101
  br label %159

118:                                              ; preds = %108, %93, %91
  %119 = phi i8* [ %38, %93 ], [ %38, %91 ], [ %113, %108 ]
  %120 = phi i64 [ 0, %93 ], [ 0, %91 ], [ %115, %108 ]
  %121 = phi i64 [ 0, %93 ], [ 0, %91 ], [ %114, %108 ]
  %122 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %123 = load i64, i64* %122, align 8, !tbaa !45
  %124 = shl i64 %123, 32
  %125 = ashr exact i64 %124, 32
  %126 = icmp slt i64 %125, %123
  br i1 %126, label %159, label %127

127:                                              ; preds = %118
  %128 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 2
  %129 = load i64, i64* %128, align 8, !tbaa !45
  %130 = shl i64 %129, 32
  %131 = ashr exact i64 %130, 32
  %132 = icmp slt i64 %131, %129
  br i1 %132, label %159, label %133

133:                                              ; preds = %127
  %134 = load i64, i64* %84, align 8
  %135 = load i64, i64* %88, align 8
  %136 = shl i64 %134, 32
  %137 = ashr exact i64 %136, 32
  %138 = icmp slt i64 %137, %134
  br i1 %138, label %159, label %139

139:                                              ; preds = %133
  %140 = shl i64 %135, 32
  %141 = ashr exact i64 %140, 32
  %142 = icmp slt i64 %141, %135
  br i1 %142, label %159, label %143

143:                                              ; preds = %139
  %144 = shl i64 %121, 32
  %145 = ashr exact i64 %144, 32
  %146 = icmp slt i64 %145, %121
  br i1 %146, label %159, label %147

147:                                              ; preds = %143
  %148 = shl i64 %120, 32
  %149 = ashr exact i64 %148, 32
  %150 = icmp slt i64 %149, %120
  br i1 %150, label %159, label %151

151:                                              ; preds = %147
  %152 = trunc i64 %123 to i32
  %153 = trunc i64 %129 to i32
  %154 = and i64 %121, 4294967295
  %155 = or i64 %154, %148
  %156 = and i64 %134, 4294967295
  %157 = or i64 %140, %156
  %158 = call i32 @llwiWarpAffine(%struct._IwiWarpAffineSpec* nonnull %0, i8* %24, i32 %152, i8* %119, i32 %153, i64 %155, i64 %157)
  br label %159

159:                                              ; preds = %151, %147, %143, %139, %133, %127, %118, %117, %116, %101, %97, %87, %81
  %160 = phi i32 [ 1, %116 ], [ -17, %117 ], [ 1, %87 ], [ 1, %81 ], [ -9999, %97 ], [ -9999, %101 ], [ %158, %151 ], [ -6, %118 ], [ -6, %127 ], [ -6, %139 ], [ -6, %133 ], [ -6, %147 ], [ -6, %143 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %82) #3
  br label %161

161:                                              ; preds = %159, %77, %73, %69, %64, %60, %56, %50, %44, %40, %36, %32, %28, %22, %18, %14, %12, %8, %4
  %162 = phi i32 [ %160, %159 ], [ -8, %4 ], [ -17, %8 ], [ -9997, %40 ], [ -5, %69 ], [ -5, %64 ], [ -5, %60 ], [ -5, %56 ], [ -5, %50 ], [ -5, %44 ], [ -5, %77 ], [ -5, %73 ], [ 1, %14 ], [ 1, %18 ], [ -8, %12 ], [ -8, %22 ], [ 1, %28 ], [ 1, %32 ], [ -8, %36 ]
  ret i32 %162
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiWarpAffine_Free(%struct._IwiWarpAffineSpec* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct._IwiWarpAffineSpec* %0, null
  br i1 %2, label %15, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 8
  %5 = load i32, i32* %4, align 8, !tbaa !18
  %6 = icmp eq i32 %5, -2129139583
  br i1 %6, label %7, label %15

7:                                                ; preds = %3
  store i32 0, i32* %4, align 8, !tbaa !18
  %8 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 7
  %9 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %8, align 8, !tbaa !22
  %10 = icmp eq %struct.IppiWarpSpec* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = bitcast %struct.IppiWarpSpec* %9 to i8*
  tail call void @ippicvFree(i8* %12) #3
  store %struct.IppiWarpSpec* null, %struct.IppiWarpSpec** %8, align 8, !tbaa !22
  br label %13

13:                                               ; preds = %11, %7
  %14 = bitcast %struct._IwiWarpAffineSpec* %0 to i8*
  tail call void @ippicvFree(i8* %14) #3
  br label %15

15:                                               ; preds = %13, %3, %1
  %16 = phi i32 [ 0, %13 ], [ 0, %1 ], [ -17, %3 ]
  ret i32 %16
}

declare void @ippicvFree(i8*) local_unnamed_addr #1

declare i32 @iwTypeToSize(i32) local_unnamed_addr #1

declare i32 @ippicvsZero_8u(i8*, i32) local_unnamed_addr #1

declare i32 @ippicviWarpAffineGetSize(i64, i64, i32, [3 x double]*, i32, i32, i32, i32*, i32*) local_unnamed_addr #1

declare i8* @ippicvMalloc_L(i64) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearestInit(i64, i64, i32, [3 x double]*, i32, i32, i32, double*, i32, %struct.IppiWarpSpec*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinearInit(i64, i64, i32, [3 x double]*, i32, i32, i32, double*, i32, %struct.IppiWarpSpec*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubicInit(i64, i64, i32, [3 x double]*, i32, i32, double, double, i32, double*, i32, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i8* @iwiImage_GetPtr(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiWarpAffine(%struct._IwiWarpAffineSpec* readonly %0, i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6) local_unnamed_addr #0 {
  %8 = alloca i32, align 4
  %9 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %9) #3
  store i32 0, i32* %8, align 4, !tbaa !23
  %10 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 7
  %11 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %12 = call i32 @ippicviWarpGetBufferSize(%struct.IppiWarpSpec* %11, i64 %6, i32* nonnull %8) #3
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %302, label %14

14:                                               ; preds = %7
  %15 = load i32, i32* %8, align 4, !tbaa !23
  %16 = sext i32 %15 to i64
  %17 = call i8* @ownSharedMalloc(i64 %16) #3
  %18 = load i32, i32* %8, align 4, !tbaa !23
  %19 = icmp eq i32 %18, 0
  %20 = icmp ne i8* %17, null
  %21 = or i1 %20, %19
  br i1 %21, label %22, label %298

22:                                               ; preds = %14
  %23 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 4
  %24 = load i32, i32* %23, align 8, !tbaa !26
  switch i32 %24, label %298 [
    i32 1, label %25
    i32 2, label %116
    i32 6, label %207
  ]

25:                                               ; preds = %22
  %26 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 2
  %27 = load i32, i32* %26, align 8, !tbaa !25
  %28 = add i32 %27, -1
  %29 = lshr i32 %28, 1
  %30 = shl i32 %28, 31
  %31 = or i32 %29, %30
  switch i32 %31, label %298 [
    i32 0, label %32
    i32 2, label %44
    i32 3, label %62
    i32 6, label %80
    i32 9, label %98
  ]

32:                                               ; preds = %25
  %33 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %34 = load i32, i32* %33, align 4, !tbaa !24
  switch i32 %34, label %298 [
    i32 1, label %35
    i32 3, label %38
    i32 4, label %41
  ]

35:                                               ; preds = %32
  %36 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %37 = call i32 @ippicviWarpAffineNearest_8u_C1R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %36, i8* %17) #3
  br label %298

38:                                               ; preds = %32
  %39 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %40 = call i32 @ippicviWarpAffineNearest_8u_C3R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %39, i8* %17) #3
  br label %298

41:                                               ; preds = %32
  %42 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %43 = call i32 @ippicviWarpAffineNearest_8u_C4R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %42, i8* %17) #3
  br label %298

44:                                               ; preds = %25
  %45 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %46 = load i32, i32* %45, align 4, !tbaa !24
  switch i32 %46, label %298 [
    i32 1, label %47
    i32 3, label %52
    i32 4, label %57
  ]

47:                                               ; preds = %44
  %48 = bitcast i8* %1 to i16*
  %49 = bitcast i8* %3 to i16*
  %50 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %51 = call i32 @ippicviWarpAffineNearest_16u_C1R(i16* %48, i32 %2, i16* %49, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %50, i8* %17) #3
  br label %298

52:                                               ; preds = %44
  %53 = bitcast i8* %1 to i16*
  %54 = bitcast i8* %3 to i16*
  %55 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %56 = call i32 @ippicviWarpAffineNearest_16u_C3R(i16* %53, i32 %2, i16* %54, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %55, i8* %17) #3
  br label %298

57:                                               ; preds = %44
  %58 = bitcast i8* %1 to i16*
  %59 = bitcast i8* %3 to i16*
  %60 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %61 = call i32 @ippicviWarpAffineNearest_16u_C4R(i16* %58, i32 %2, i16* %59, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %60, i8* %17) #3
  br label %298

62:                                               ; preds = %25
  %63 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %64 = load i32, i32* %63, align 4, !tbaa !24
  switch i32 %64, label %298 [
    i32 1, label %65
    i32 3, label %70
    i32 4, label %75
  ]

65:                                               ; preds = %62
  %66 = bitcast i8* %1 to i16*
  %67 = bitcast i8* %3 to i16*
  %68 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %69 = call i32 @ippicviWarpAffineNearest_16s_C1R(i16* %66, i32 %2, i16* %67, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %68, i8* %17) #3
  br label %298

70:                                               ; preds = %62
  %71 = bitcast i8* %1 to i16*
  %72 = bitcast i8* %3 to i16*
  %73 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %74 = call i32 @ippicviWarpAffineNearest_16s_C3R(i16* %71, i32 %2, i16* %72, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %73, i8* %17) #3
  br label %298

75:                                               ; preds = %62
  %76 = bitcast i8* %1 to i16*
  %77 = bitcast i8* %3 to i16*
  %78 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %79 = call i32 @ippicviWarpAffineNearest_16s_C4R(i16* %76, i32 %2, i16* %77, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %78, i8* %17) #3
  br label %298

80:                                               ; preds = %25
  %81 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %82 = load i32, i32* %81, align 4, !tbaa !24
  switch i32 %82, label %298 [
    i32 1, label %83
    i32 3, label %88
    i32 4, label %93
  ]

83:                                               ; preds = %80
  %84 = bitcast i8* %1 to float*
  %85 = bitcast i8* %3 to float*
  %86 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %87 = call i32 @ippicviWarpAffineNearest_32f_C1R(float* %84, i32 %2, float* %85, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %86, i8* %17) #3
  br label %298

88:                                               ; preds = %80
  %89 = bitcast i8* %1 to float*
  %90 = bitcast i8* %3 to float*
  %91 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %92 = call i32 @ippicviWarpAffineNearest_32f_C3R(float* %89, i32 %2, float* %90, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %91, i8* %17) #3
  br label %298

93:                                               ; preds = %80
  %94 = bitcast i8* %1 to float*
  %95 = bitcast i8* %3 to float*
  %96 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %97 = call i32 @ippicviWarpAffineNearest_32f_C4R(float* %94, i32 %2, float* %95, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %96, i8* %17) #3
  br label %298

98:                                               ; preds = %25
  %99 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %100 = load i32, i32* %99, align 4, !tbaa !24
  switch i32 %100, label %298 [
    i32 1, label %101
    i32 3, label %106
    i32 4, label %111
  ]

101:                                              ; preds = %98
  %102 = bitcast i8* %1 to double*
  %103 = bitcast i8* %3 to double*
  %104 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %105 = call i32 @ippicviWarpAffineNearest_64f_C1R(double* %102, i32 %2, double* %103, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %104, i8* %17) #3
  br label %298

106:                                              ; preds = %98
  %107 = bitcast i8* %1 to double*
  %108 = bitcast i8* %3 to double*
  %109 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %110 = call i32 @ippicviWarpAffineNearest_64f_C3R(double* %107, i32 %2, double* %108, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %109, i8* %17) #3
  br label %298

111:                                              ; preds = %98
  %112 = bitcast i8* %1 to double*
  %113 = bitcast i8* %3 to double*
  %114 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %115 = call i32 @ippicviWarpAffineNearest_64f_C4R(double* %112, i32 %2, double* %113, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %114, i8* %17) #3
  br label %298

116:                                              ; preds = %22
  %117 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 2
  %118 = load i32, i32* %117, align 8, !tbaa !25
  %119 = add i32 %118, -1
  %120 = lshr i32 %119, 1
  %121 = shl i32 %119, 31
  %122 = or i32 %120, %121
  switch i32 %122, label %298 [
    i32 0, label %123
    i32 2, label %135
    i32 3, label %153
    i32 6, label %171
    i32 9, label %189
  ]

123:                                              ; preds = %116
  %124 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %125 = load i32, i32* %124, align 4, !tbaa !24
  switch i32 %125, label %298 [
    i32 1, label %126
    i32 3, label %129
    i32 4, label %132
  ]

126:                                              ; preds = %123
  %127 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %128 = call i32 @ippicviWarpAffineLinear_8u_C1R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %127, i8* %17) #3
  br label %298

129:                                              ; preds = %123
  %130 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %131 = call i32 @ippicviWarpAffineLinear_8u_C3R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %130, i8* %17) #3
  br label %298

132:                                              ; preds = %123
  %133 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %134 = call i32 @ippicviWarpAffineLinear_8u_C4R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %133, i8* %17) #3
  br label %298

135:                                              ; preds = %116
  %136 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %137 = load i32, i32* %136, align 4, !tbaa !24
  switch i32 %137, label %298 [
    i32 1, label %138
    i32 3, label %143
    i32 4, label %148
  ]

138:                                              ; preds = %135
  %139 = bitcast i8* %1 to i16*
  %140 = bitcast i8* %3 to i16*
  %141 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %142 = call i32 @ippicviWarpAffineLinear_16u_C1R(i16* %139, i32 %2, i16* %140, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %141, i8* %17) #3
  br label %298

143:                                              ; preds = %135
  %144 = bitcast i8* %1 to i16*
  %145 = bitcast i8* %3 to i16*
  %146 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %147 = call i32 @ippicviWarpAffineLinear_16u_C3R(i16* %144, i32 %2, i16* %145, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %146, i8* %17) #3
  br label %298

148:                                              ; preds = %135
  %149 = bitcast i8* %1 to i16*
  %150 = bitcast i8* %3 to i16*
  %151 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %152 = call i32 @ippicviWarpAffineLinear_16u_C4R(i16* %149, i32 %2, i16* %150, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %151, i8* %17) #3
  br label %298

153:                                              ; preds = %116
  %154 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %155 = load i32, i32* %154, align 4, !tbaa !24
  switch i32 %155, label %298 [
    i32 1, label %156
    i32 3, label %161
    i32 4, label %166
  ]

156:                                              ; preds = %153
  %157 = bitcast i8* %1 to i16*
  %158 = bitcast i8* %3 to i16*
  %159 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %160 = call i32 @ippicviWarpAffineLinear_16s_C1R(i16* %157, i32 %2, i16* %158, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %159, i8* %17) #3
  br label %298

161:                                              ; preds = %153
  %162 = bitcast i8* %1 to i16*
  %163 = bitcast i8* %3 to i16*
  %164 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %165 = call i32 @ippicviWarpAffineLinear_16s_C3R(i16* %162, i32 %2, i16* %163, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %164, i8* %17) #3
  br label %298

166:                                              ; preds = %153
  %167 = bitcast i8* %1 to i16*
  %168 = bitcast i8* %3 to i16*
  %169 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %170 = call i32 @ippicviWarpAffineLinear_16s_C4R(i16* %167, i32 %2, i16* %168, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %169, i8* %17) #3
  br label %298

171:                                              ; preds = %116
  %172 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %173 = load i32, i32* %172, align 4, !tbaa !24
  switch i32 %173, label %298 [
    i32 1, label %174
    i32 3, label %179
    i32 4, label %184
  ]

174:                                              ; preds = %171
  %175 = bitcast i8* %1 to float*
  %176 = bitcast i8* %3 to float*
  %177 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %178 = call i32 @ippicviWarpAffineLinear_32f_C1R(float* %175, i32 %2, float* %176, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %177, i8* %17) #3
  br label %298

179:                                              ; preds = %171
  %180 = bitcast i8* %1 to float*
  %181 = bitcast i8* %3 to float*
  %182 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %183 = call i32 @ippicviWarpAffineLinear_32f_C3R(float* %180, i32 %2, float* %181, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %182, i8* %17) #3
  br label %298

184:                                              ; preds = %171
  %185 = bitcast i8* %1 to float*
  %186 = bitcast i8* %3 to float*
  %187 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %188 = call i32 @ippicviWarpAffineLinear_32f_C4R(float* %185, i32 %2, float* %186, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %187, i8* %17) #3
  br label %298

189:                                              ; preds = %116
  %190 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %191 = load i32, i32* %190, align 4, !tbaa !24
  switch i32 %191, label %298 [
    i32 1, label %192
    i32 3, label %197
    i32 4, label %202
  ]

192:                                              ; preds = %189
  %193 = bitcast i8* %1 to double*
  %194 = bitcast i8* %3 to double*
  %195 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %196 = call i32 @ippicviWarpAffineLinear_64f_C1R(double* %193, i32 %2, double* %194, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %195, i8* %17) #3
  br label %298

197:                                              ; preds = %189
  %198 = bitcast i8* %1 to double*
  %199 = bitcast i8* %3 to double*
  %200 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %201 = call i32 @ippicviWarpAffineLinear_64f_C3R(double* %198, i32 %2, double* %199, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %200, i8* %17) #3
  br label %298

202:                                              ; preds = %189
  %203 = bitcast i8* %1 to double*
  %204 = bitcast i8* %3 to double*
  %205 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %206 = call i32 @ippicviWarpAffineLinear_64f_C4R(double* %203, i32 %2, double* %204, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %205, i8* %17) #3
  br label %298

207:                                              ; preds = %22
  %208 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 2
  %209 = load i32, i32* %208, align 8, !tbaa !25
  %210 = add i32 %209, -1
  %211 = lshr i32 %210, 1
  %212 = shl i32 %210, 31
  %213 = or i32 %211, %212
  switch i32 %213, label %298 [
    i32 0, label %214
    i32 2, label %226
    i32 3, label %244
    i32 6, label %262
    i32 9, label %280
  ]

214:                                              ; preds = %207
  %215 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %216 = load i32, i32* %215, align 4, !tbaa !24
  switch i32 %216, label %298 [
    i32 1, label %217
    i32 3, label %220
    i32 4, label %223
  ]

217:                                              ; preds = %214
  %218 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %219 = call i32 @ippicviWarpAffineCubic_8u_C1R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %218, i8* %17) #3
  br label %298

220:                                              ; preds = %214
  %221 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %222 = call i32 @ippicviWarpAffineCubic_8u_C3R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %221, i8* %17) #3
  br label %298

223:                                              ; preds = %214
  %224 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %225 = call i32 @ippicviWarpAffineCubic_8u_C4R(i8* %1, i32 %2, i8* %3, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %224, i8* %17) #3
  br label %298

226:                                              ; preds = %207
  %227 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %228 = load i32, i32* %227, align 4, !tbaa !24
  switch i32 %228, label %298 [
    i32 1, label %229
    i32 3, label %234
    i32 4, label %239
  ]

229:                                              ; preds = %226
  %230 = bitcast i8* %1 to i16*
  %231 = bitcast i8* %3 to i16*
  %232 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %233 = call i32 @ippicviWarpAffineCubic_16u_C1R(i16* %230, i32 %2, i16* %231, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %232, i8* %17) #3
  br label %298

234:                                              ; preds = %226
  %235 = bitcast i8* %1 to i16*
  %236 = bitcast i8* %3 to i16*
  %237 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %238 = call i32 @ippicviWarpAffineCubic_16u_C3R(i16* %235, i32 %2, i16* %236, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %237, i8* %17) #3
  br label %298

239:                                              ; preds = %226
  %240 = bitcast i8* %1 to i16*
  %241 = bitcast i8* %3 to i16*
  %242 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %243 = call i32 @ippicviWarpAffineCubic_16u_C4R(i16* %240, i32 %2, i16* %241, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %242, i8* %17) #3
  br label %298

244:                                              ; preds = %207
  %245 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %246 = load i32, i32* %245, align 4, !tbaa !24
  switch i32 %246, label %298 [
    i32 1, label %247
    i32 3, label %252
    i32 4, label %257
  ]

247:                                              ; preds = %244
  %248 = bitcast i8* %1 to i16*
  %249 = bitcast i8* %3 to i16*
  %250 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %251 = call i32 @ippicviWarpAffineCubic_16s_C1R(i16* %248, i32 %2, i16* %249, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %250, i8* %17) #3
  br label %298

252:                                              ; preds = %244
  %253 = bitcast i8* %1 to i16*
  %254 = bitcast i8* %3 to i16*
  %255 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %256 = call i32 @ippicviWarpAffineCubic_16s_C3R(i16* %253, i32 %2, i16* %254, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %255, i8* %17) #3
  br label %298

257:                                              ; preds = %244
  %258 = bitcast i8* %1 to i16*
  %259 = bitcast i8* %3 to i16*
  %260 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %261 = call i32 @ippicviWarpAffineCubic_16s_C4R(i16* %258, i32 %2, i16* %259, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %260, i8* %17) #3
  br label %298

262:                                              ; preds = %207
  %263 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %264 = load i32, i32* %263, align 4, !tbaa !24
  switch i32 %264, label %298 [
    i32 1, label %265
    i32 3, label %270
    i32 4, label %275
  ]

265:                                              ; preds = %262
  %266 = bitcast i8* %1 to float*
  %267 = bitcast i8* %3 to float*
  %268 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %269 = call i32 @ippicviWarpAffineCubic_32f_C1R(float* %266, i32 %2, float* %267, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %268, i8* %17) #3
  br label %298

270:                                              ; preds = %262
  %271 = bitcast i8* %1 to float*
  %272 = bitcast i8* %3 to float*
  %273 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %274 = call i32 @ippicviWarpAffineCubic_32f_C3R(float* %271, i32 %2, float* %272, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %273, i8* %17) #3
  br label %298

275:                                              ; preds = %262
  %276 = bitcast i8* %1 to float*
  %277 = bitcast i8* %3 to float*
  %278 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %279 = call i32 @ippicviWarpAffineCubic_32f_C4R(float* %276, i32 %2, float* %277, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %278, i8* %17) #3
  br label %298

280:                                              ; preds = %207
  %281 = getelementptr inbounds %struct._IwiWarpAffineSpec, %struct._IwiWarpAffineSpec* %0, i64 0, i32 3
  %282 = load i32, i32* %281, align 4, !tbaa !24
  switch i32 %282, label %298 [
    i32 1, label %283
    i32 3, label %288
    i32 4, label %293
  ]

283:                                              ; preds = %280
  %284 = bitcast i8* %1 to double*
  %285 = bitcast i8* %3 to double*
  %286 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %287 = call i32 @ippicviWarpAffineCubic_64f_C1R(double* %284, i32 %2, double* %285, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %286, i8* %17) #3
  br label %298

288:                                              ; preds = %280
  %289 = bitcast i8* %1 to double*
  %290 = bitcast i8* %3 to double*
  %291 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %292 = call i32 @ippicviWarpAffineCubic_64f_C3R(double* %289, i32 %2, double* %290, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %291, i8* %17) #3
  br label %298

293:                                              ; preds = %280
  %294 = bitcast i8* %1 to double*
  %295 = bitcast i8* %3 to double*
  %296 = load %struct.IppiWarpSpec*, %struct.IppiWarpSpec** %10, align 8, !tbaa !22
  %297 = call i32 @ippicviWarpAffineCubic_64f_C4R(double* %294, i32 %2, double* %295, i32 %4, i64 %5, i64 %6, %struct.IppiWarpSpec* %296, i8* %17) #3
  br label %298

298:                                              ; preds = %293, %288, %283, %280, %275, %270, %265, %262, %257, %252, %247, %244, %239, %234, %229, %226, %223, %220, %217, %214, %207, %202, %197, %192, %189, %184, %179, %174, %171, %166, %161, %156, %153, %148, %143, %138, %135, %132, %129, %126, %123, %116, %111, %106, %101, %98, %93, %88, %83, %80, %75, %70, %65, %62, %57, %52, %47, %44, %41, %38, %35, %32, %25, %22, %14
  %299 = phi i32 [ %297, %293 ], [ %292, %288 ], [ %287, %283 ], [ %279, %275 ], [ %274, %270 ], [ %269, %265 ], [ %261, %257 ], [ %256, %252 ], [ %251, %247 ], [ %243, %239 ], [ %238, %234 ], [ %233, %229 ], [ %225, %223 ], [ %222, %220 ], [ %219, %217 ], [ %206, %202 ], [ %201, %197 ], [ %196, %192 ], [ %188, %184 ], [ %183, %179 ], [ %178, %174 ], [ %170, %166 ], [ %165, %161 ], [ %160, %156 ], [ %152, %148 ], [ %147, %143 ], [ %142, %138 ], [ %134, %132 ], [ %131, %129 ], [ %128, %126 ], [ %115, %111 ], [ %110, %106 ], [ %105, %101 ], [ %97, %93 ], [ %92, %88 ], [ %87, %83 ], [ %79, %75 ], [ %74, %70 ], [ %69, %65 ], [ %61, %57 ], [ %56, %52 ], [ %51, %47 ], [ %43, %41 ], [ %40, %38 ], [ %37, %35 ], [ -4, %14 ], [ -53, %32 ], [ -53, %44 ], [ -53, %62 ], [ -53, %80 ], [ -53, %98 ], [ -12, %25 ], [ -53, %123 ], [ -53, %135 ], [ -53, %153 ], [ -53, %171 ], [ -53, %189 ], [ -12, %116 ], [ -53, %214 ], [ -53, %226 ], [ -53, %244 ], [ -53, %262 ], [ -53, %280 ], [ -12, %207 ], [ -22, %22 ]
  %300 = icmp eq i8* %17, null
  br i1 %300, label %302, label %301

301:                                              ; preds = %298
  call void @ownSharedFree(i8* nonnull %17) #3
  br label %302

302:                                              ; preds = %301, %298, %7
  %303 = phi i32 [ %299, %298 ], [ %299, %301 ], [ %12, %7 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %9) #3
  ret i32 %303
}

declare i32 @ippicviWarpGetBufferSize(%struct.IppiWarpSpec*, i64, i32*) local_unnamed_addr #1

declare i8* @ownSharedMalloc(i64) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_8u_C1R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_8u_C3R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_8u_C4R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_16u_C1R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_16u_C3R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_16u_C4R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_16s_C1R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_16s_C3R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_16s_C4R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_32f_C1R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_32f_C3R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_32f_C4R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_64f_C1R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_64f_C3R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineNearest_64f_C4R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_8u_C1R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_8u_C3R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_8u_C4R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_16u_C1R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_16u_C3R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_16u_C4R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_16s_C1R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_16s_C3R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_16s_C4R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_32f_C1R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_32f_C3R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_32f_C4R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_64f_C1R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_64f_C3R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineLinear_64f_C4R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_8u_C1R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_8u_C3R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_8u_C4R(i8*, i32, i8*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_16u_C1R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_16u_C3R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_16u_C4R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_16s_C1R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_16s_C3R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_16s_C4R(i16*, i32, i16*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_32f_C1R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_32f_C3R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_32f_C4R(float*, i32, float*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_64f_C1R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_64f_C3R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviWarpAffineCubic_64f_C4R(double*, i32, double*, i32, i64, i64, %struct.IppiWarpSpec*, i8*) local_unnamed_addr #1

declare void @ownSharedFree(i8*) local_unnamed_addr #1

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
!14 = !{!7, !3, i64 0}
!15 = !{!7, !10, i64 44}
!16 = !{!7, !10, i64 48}
!17 = !{!7, !4, i64 40}
!18 = !{!19, !10, i64 72}
!19 = !{!"_IwiWarpAffineSpec", !9, i64 0, !9, i64 16, !4, i64 32, !10, i64 36, !4, i64 40, !20, i64 44, !4, i64 56, !3, i64 64, !10, i64 72}
!20 = !{!"_IwiWarpAffineParams", !21, i64 0, !21, i64 4, !10, i64 8}
!21 = !{!"float", !4, i64 0}
!22 = !{!19, !3, i64 64}
!23 = !{!10, !10, i64 0}
!24 = !{!19, !10, i64 36}
!25 = !{!19, !4, i64 32}
!26 = !{!19, !4, i64 40}
!27 = !{!20, !10, i64 8}
!28 = !{!20, !21, i64 0}
!29 = !{!20, !21, i64 4}
!30 = !{!19, !4, i64 56}
!31 = !{!19, !10, i64 52}
!32 = !{!19, !21, i64 44}
!33 = !{!19, !21, i64 48}
!34 = !{!19, !8, i64 0}
!35 = !{!19, !8, i64 8}
!36 = !{!19, !8, i64 16}
!37 = !{!19, !8, i64 24}
!38 = !{!9, !8, i64 0}
!39 = !{!9, !8, i64 8}
!40 = !{!41, !10, i64 440}
!41 = !{!"_IwiTile", !11, i64 0, !11, i64 32, !9, i64 64, !9, i64 80, !11, i64 96, !11, i64 128, !9, i64 160, !9, i64 176, !9, i64 192, !9, i64 208, !9, i64 224, !9, i64 240, !9, i64 256, !4, i64 272, !11, i64 280, !11, i64 312, !11, i64 344, !11, i64 376, !42, i64 408, !10, i64 440, !3, i64 448, !3, i64 456}
!42 = !{!"_IwiTileTransform", !3, i64 0, !3, i64 8, !9, i64 16}
!43 = !{!11, !8, i64 8}
!44 = !{!11, !8, i64 0}
!45 = !{!7, !8, i64 16}
