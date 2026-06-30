; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/103.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_filter_gaussian.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiFilterGaussianParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }
%struct._IwiFilterGaussianSpec = type { %struct.ippcvFilterGaussianSpec*, %struct._IwiFilterGaussianParams, i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*, i8* (double*, double*, i64)*, %struct.IppiSizeL, i32, i32, i32, i32, i32, %struct._IwTls, i32 }
%struct.ippcvFilterGaussianSpec = type opaque
%struct._IwTls = type { void (i8*)*, i64, i8* }
%struct._IwiFilterGaussianSpecTls = type { [3 x %struct._IwiTile], [4 x %struct._IwiImage], [4 x %struct._IwiImage], [4 x %struct._IwiImage*], [4 x %struct._IwiImage*], %struct.IppiSizeL, %struct.IppiSizeL, i32 }
%struct._IwiCopySplitParams = type { i32 }
%struct._IwiCopyMergeParams = type { i32 }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterGaussian(%struct._IwiImage* %0, %struct._IwiImage* %1, i32 %2, double %3, %struct._IwiFilterGaussianParams* readonly %4, i32 %5, double* %6, %struct._IwiTile* %7) local_unnamed_addr #0 {
  %9 = alloca %struct._IwiFilterGaussianSpec, align 8
  %10 = bitcast %struct._IwiFilterGaussianSpec* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* nonnull %10) #4
  %11 = icmp eq %struct._IwiImage* %0, null
  br i1 %11, label %78, label %12

12:                                               ; preds = %8
  %13 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %14 = load i64, i64* %13, align 8, !tbaa !2
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %78, label %16

16:                                               ; preds = %12
  %17 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !11
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %78, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %22 = load i8*, i8** %21, align 8, !tbaa !12
  %23 = icmp eq i8* %22, null
  %24 = icmp eq %struct._IwiImage* %1, null
  %25 = or i1 %24, %23
  br i1 %25, label %78, label %26

26:                                               ; preds = %20
  %27 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %28 = load i64, i64* %27, align 8, !tbaa !2
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %78, label %30

30:                                               ; preds = %26
  %31 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %32 = load i64, i64* %31, align 8, !tbaa !11
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %78, label %34

34:                                               ; preds = %30
  %35 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %36 = load i8*, i8** %35, align 8, !tbaa !13
  %37 = icmp eq i8* %36, null
  br i1 %37, label %78, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %40 = load i8*, i8** %39, align 8, !tbaa !12
  %41 = icmp eq i8* %22, %40
  br i1 %41, label %78, label %42

42:                                               ; preds = %38
  %43 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %44 = load i32, i32* %43, align 8, !tbaa !14
  %45 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %46 = load i32, i32* %45, align 8, !tbaa !14
  %47 = icmp eq i32 %44, %46
  br i1 %47, label %48, label %78

48:                                               ; preds = %42
  %49 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %50 = load i32, i32* %49, align 8, !tbaa !15
  %51 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %52 = load i32, i32* %51, align 8, !tbaa !15
  %53 = icmp eq i32 %50, %52
  br i1 %53, label %54, label %78

54:                                               ; preds = %48
  %55 = icmp slt i64 %14, %28
  %56 = select i1 %55, i64 %14, i64 %28
  %57 = icmp slt i64 %18, %32
  %58 = select i1 %57, i64 %18, i64 %32
  %59 = fptrunc double %3 to float
  %60 = call i32 @llwiFilterGaussian_InitAlloc(i64 %56, i64 %58, i32 %44, i32 %50, i32 %2, float %59, %struct._IwiFilterGaussianParams* %4, i32 %5, %struct._IwiFilterGaussianSpec* nonnull %9)
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %78, label %62

62:                                               ; preds = %54
  %63 = call i32 @llwiFilterGaussian_ProcessWrap(%struct._IwiImage* nonnull %0, %struct._IwiImage* nonnull %1, i32 %5, double* %6, %struct._IwiTile* %7, %struct._IwiFilterGaussianSpec* nonnull %9)
  %64 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %9, i64 0, i32 0
  %65 = load %struct.ippcvFilterGaussianSpec*, %struct.ippcvFilterGaussianSpec** %64, align 8, !tbaa !16
  %66 = icmp eq %struct.ippcvFilterGaussianSpec* %65, null
  br i1 %66, label %69, label %67

67:                                               ; preds = %62
  %68 = bitcast %struct.ippcvFilterGaussianSpec* %65 to i8*
  call void @ippicvFree(i8* %68) #4
  store %struct.ippcvFilterGaussianSpec* null, %struct.ippcvFilterGaussianSpec** %64, align 8, !tbaa !16
  br label %69

69:                                               ; preds = %67, %62
  %70 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %9, i64 0, i32 8
  %71 = load i32, i32* %70, align 4, !tbaa !21
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %76, label %73

73:                                               ; preds = %69
  %74 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %9, i64 0, i32 10
  %75 = call i32 @iwTls_Release(%struct._IwTls* %74) #4
  br label %76

76:                                               ; preds = %73, %69
  %77 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %9, i64 0, i32 11
  store i32 0, i32* %77, align 8, !tbaa !22
  br label %78

78:                                               ; preds = %76, %54, %48, %42, %38, %34, %30, %26, %20, %16, %12, %8
  %79 = phi i32 [ -9997, %38 ], [ -5, %48 ], [ -5, %42 ], [ %63, %76 ], [ %60, %54 ], [ 1, %12 ], [ 1, %16 ], [ -8, %8 ], [ -8, %20 ], [ 1, %26 ], [ 1, %30 ], [ -8, %34 ]
  call void @llvm.lifetime.end.p0i8(i64 104, i8* nonnull %10) #4
  ret i32 %79
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiFilterGaussian_InitAlloc(i64 %0, i64 %1, i32 %2, i32 %3, i32 %4, float %5, %struct._IwiFilterGaussianParams* readonly %6, i32 %7, %struct._IwiFilterGaussianSpec* %8) local_unnamed_addr #0 {
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = bitcast %struct._IwiFilterGaussianSpec* %8 to i8*
  %13 = tail call i32 @ippicvsZero_8u(i8* %12, i32 104) #4
  %14 = icmp eq %struct._IwiFilterGaussianParams* %6, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %9
  %16 = getelementptr inbounds %struct._IwiFilterGaussianParams, %struct._IwiFilterGaussianParams* %6, i64 0, i32 0
  %17 = load i32, i32* %16, align 4, !tbaa !23
  br label %18

18:                                               ; preds = %15, %9
  %19 = phi i32 [ %17, %15 ], [ 0, %9 ]
  %20 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 1, i32 0
  store i32 %19, i32* %20, align 4
  %21 = icmp eq i32 %3, 4
  br i1 %21, label %22, label %25

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 9
  store i32 4, i32* %23, align 8, !tbaa !24
  %24 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 8
  store i32 1, i32* %24, align 4, !tbaa !21
  br label %25

25:                                               ; preds = %22, %18
  %26 = phi i32 [ 1, %22 ], [ %3, %18 ]
  %27 = tail call i32 @owniChDescriptorToCode(i32 %19, i32 %26, i32 %26) #4
  %28 = add i32 %2, -1
  %29 = lshr i32 %28, 1
  %30 = shl i32 %28, 31
  %31 = or i32 %29, %30
  switch i32 %31, label %118 [
    i32 0, label %32
    i32 2, label %38
    i32 3, label %44
    i32 6, label %50
  ]

32:                                               ; preds = %25
  %33 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 3
  store i8* (double*, double*, i64)* @ownCastArray_64f8u, i8* (double*, double*, i64)** %33, align 8, !tbaa !25
  switch i32 %27, label %118 [
    i32 1, label %34
    i32 4, label %36
  ]

34:                                               ; preds = %32
  %35 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* @ippicviFilterGaussian_8u_C1R_L, i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %35, align 8, !tbaa !26
  br label %56

36:                                               ; preds = %32
  %37 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* @ippicviFilterGaussian_8u_C3R_L, i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %37, align 8, !tbaa !26
  br label %56

38:                                               ; preds = %25
  %39 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 3
  store i8* (double*, double*, i64)* bitcast (i16* (double*, double*, i64)* @ownCastArray_64f16u to i8* (double*, double*, i64)*), i8* (double*, double*, i64)** %39, align 8, !tbaa !25
  switch i32 %27, label %118 [
    i32 1, label %40
    i32 4, label %42
  ]

40:                                               ; preds = %38
  %41 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, i32, i16*, %struct.ippcvFilterGaussianSpec*, i8*)* @ippicviFilterGaussian_16u_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %41, align 8, !tbaa !26
  br label %56

42:                                               ; preds = %38
  %43 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, i32, i16*, %struct.ippcvFilterGaussianSpec*, i8*)* @ippicviFilterGaussian_16u_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %43, align 8, !tbaa !26
  br label %56

44:                                               ; preds = %25
  %45 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 3
  store i8* (double*, double*, i64)* bitcast (i16* (double*, double*, i64)* @ownCastArray_64f16s to i8* (double*, double*, i64)*), i8* (double*, double*, i64)** %45, align 8, !tbaa !25
  switch i32 %27, label %118 [
    i32 1, label %46
    i32 4, label %48
  ]

46:                                               ; preds = %44
  %47 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, i32, i16*, %struct.ippcvFilterGaussianSpec*, i8*)* @ippicviFilterGaussian_16s_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %47, align 8, !tbaa !26
  br label %56

48:                                               ; preds = %44
  %49 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, i32, i16*, %struct.ippcvFilterGaussianSpec*, i8*)* @ippicviFilterGaussian_16s_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %49, align 8, !tbaa !26
  br label %56

50:                                               ; preds = %25
  %51 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 3
  store i8* (double*, double*, i64)* bitcast (float* (double*, double*, i64)* @ownCastArray_64f32f to i8* (double*, double*, i64)*), i8* (double*, double*, i64)** %51, align 8, !tbaa !25
  switch i32 %27, label %118 [
    i32 1, label %52
    i32 4, label %54
  ]

52:                                               ; preds = %50
  %53 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, i32, float*, %struct.ippcvFilterGaussianSpec*, i8*)* @ippicviFilterGaussian_32f_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %53, align 8, !tbaa !26
  br label %56

54:                                               ; preds = %50
  %55 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, i32, float*, %struct.ippcvFilterGaussianSpec*, i8*)* @ippicviFilterGaussian_32f_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %55, align 8, !tbaa !26
  br label %56

56:                                               ; preds = %54, %52, %48, %46, %42, %40, %36, %34
  %57 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 4, i32 0
  store i64 %0, i64* %57, align 8
  %58 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 4, i32 1
  store i64 %1, i64* %58, align 8
  %59 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 6
  store i32 %26, i32* %59, align 4, !tbaa !27
  %60 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 5
  store i32 %2, i32* %60, align 8, !tbaa !28
  %61 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 7
  store i32 %4, i32* %61, align 8, !tbaa !29
  %62 = bitcast i64* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %62) #4
  store i64 0, i64* %10, align 8, !tbaa !30
  %63 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %63) #4
  store i64 0, i64* %11, align 8, !tbaa !30
  %64 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 0
  %65 = load %struct.ippcvFilterGaussianSpec*, %struct.ippcvFilterGaussianSpec** %64, align 8, !tbaa !16
  %66 = icmp eq %struct.ippcvFilterGaussianSpec* %65, null
  br i1 %66, label %67, label %114

67:                                               ; preds = %56
  %68 = call i32 @ippicviFilterGaussianGetSpecSize_L(i32 %4, i32 %2, i32 %26, i64* nonnull %10, i64* nonnull %11) #4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %105, label %70

70:                                               ; preds = %67
  %71 = load i64, i64* %10, align 8, !tbaa !30
  %72 = call i8* @ippicvMalloc_L(i64 %71) #4
  %73 = bitcast %struct._IwiFilterGaussianSpec* %8 to i8**
  store i8* %72, i8** %73, align 8, !tbaa !16
  %74 = icmp eq i8* %72, null
  %75 = bitcast i8* %72 to %struct.ippcvFilterGaussianSpec*
  br i1 %74, label %108, label %76

76:                                               ; preds = %70
  %77 = load i64, i64* %11, align 8, !tbaa !30
  %78 = call i8* @ippicvMalloc_L(i64 %77) #4
  %79 = load i64, i64* %11, align 8, !tbaa !30
  %80 = icmp eq i64 %79, 0
  %81 = icmp ne i8* %78, null
  %82 = or i1 %81, %80
  br i1 %82, label %83, label %99

83:                                               ; preds = %76
  %84 = load i32, i32* %61, align 8, !tbaa !29
  %85 = load i32, i32* %60, align 8, !tbaa !28
  %86 = load i32, i32* %59, align 4, !tbaa !27
  %87 = load %struct.ippcvFilterGaussianSpec*, %struct.ippcvFilterGaussianSpec** %64, align 8, !tbaa !16
  %88 = load i64, i64* %57, align 8
  %89 = load i64, i64* %58, align 8
  %90 = call i32 @ippicviFilterGaussianInit_L(i64 %88, i64 %89, i32 %84, float %5, i32 %7, i32 %85, i32 %86, %struct.ippcvFilterGaussianSpec* %87, i8* %78) #4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %99, label %92

92:                                               ; preds = %83
  %93 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 8
  %94 = load i32, i32* %93, align 4, !tbaa !21
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %99, label %96

96:                                               ; preds = %92
  %97 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 10
  %98 = call i32 @iwTls_Init(%struct._IwTls* %97, void (i8*)* nonnull @tlsDescturctor) #4
  br label %99

99:                                               ; preds = %96, %92, %83, %76
  %100 = phi i32 [ %90, %83 ], [ %98, %96 ], [ %90, %92 ], [ -4, %76 ]
  %101 = icmp eq i8* %78, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %99
  call void @ippicvFree(i8* nonnull %78) #4
  br label %103

103:                                              ; preds = %102, %99
  %104 = icmp slt i32 %100, 0
  br i1 %104, label %105, label %116

105:                                              ; preds = %103, %67
  %106 = phi i32 [ %68, %67 ], [ %100, %103 ]
  %107 = load %struct.ippcvFilterGaussianSpec*, %struct.ippcvFilterGaussianSpec** %64, align 8, !tbaa !16
  br label %108

108:                                              ; preds = %105, %70
  %109 = phi %struct.ippcvFilterGaussianSpec* [ %107, %105 ], [ %75, %70 ]
  %110 = phi i32 [ %106, %105 ], [ -4, %70 ]
  %111 = icmp eq %struct.ippcvFilterGaussianSpec* %109, null
  br i1 %111, label %114, label %112

112:                                              ; preds = %108
  %113 = bitcast %struct.ippcvFilterGaussianSpec* %109 to i8*
  call void @ippicvFree(i8* %113) #4
  br label %114

114:                                              ; preds = %112, %108, %56
  %115 = phi i32 [ %110, %112 ], [ %110, %108 ], [ -17, %56 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %63) #4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %62) #4
  br label %118

116:                                              ; preds = %103
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %63) #4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %62) #4
  %117 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 11
  store i32 -2129139583, i32* %117, align 8, !tbaa !22
  br label %118

118:                                              ; preds = %116, %114, %50, %44, %38, %32, %25
  %119 = phi i32 [ 0, %116 ], [ -53, %32 ], [ -53, %38 ], [ -53, %44 ], [ -53, %50 ], [ -12, %25 ], [ %115, %114 ]
  ret i32 %119
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiFilterGaussian_ProcessWrap(%struct._IwiImage* %0, %struct._IwiImage* %1, i32 %2, double* %3, %struct._IwiTile* %4, %struct._IwiFilterGaussianSpec* %5) local_unnamed_addr #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.IppiSizeL, align 8
  %9 = alloca %struct._IwiImage, align 8
  %10 = alloca %struct._IwiImage, align 8
  %11 = alloca %struct.IppiRectL, align 8
  %12 = alloca %struct.IwiBorderSize, align 8
  %13 = alloca %struct.IppiRectL, align 8
  %14 = alloca %struct.IwiBorderSize, align 8
  %15 = alloca %struct.IppiSizeL, align 8
  %16 = alloca %struct.IppiSizeL, align 8
  store i32 %2, i32* %7, align 4, !tbaa !23
  %17 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %18 = load i8*, i8** %17, align 8, !tbaa !12
  %19 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %20 = load i8*, i8** %19, align 8, !tbaa !13
  %21 = bitcast %struct.IppiSizeL* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %21) #4
  %22 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3
  %23 = getelementptr %struct.IppiSizeL, %struct.IppiSizeL* %22, i64 0, i32 0
  %24 = load i64, i64* %23, align 8, !tbaa !31
  %25 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %26 = load i64, i64* %25, align 8, !tbaa !32
  %27 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %28 = load i64, i64* %27, align 8, !tbaa !31
  %29 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %30 = load i64, i64* %29, align 8, !tbaa !32
  %31 = icmp slt i64 %24, %28
  %32 = select i1 %31, i64 %24, i64 %28
  %33 = icmp slt i64 %26, %30
  %34 = select i1 %33, i64 %26, i64 %30
  %35 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 0
  store i64 %32, i64* %35, align 8
  %36 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 1
  store i64 %34, i64* %36, align 8
  %37 = icmp eq %struct._IwiTile* %4, null
  br i1 %37, label %82, label %38

38:                                               ; preds = %6
  %39 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 19
  %40 = load i32, i32* %39, align 8, !tbaa !33
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %82, label %42

42:                                               ; preds = %38
  %43 = bitcast %struct._IwiImage* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %43) #4
  %44 = bitcast %struct._IwiImage* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 96, i1 false)
  %45 = bitcast %struct._IwiImage* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %45) #4
  %46 = bitcast %struct._IwiImage* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %45, i8* align 8 %46, i64 96, i1 false)
  %47 = and i32 %2, 15
  %48 = icmp eq i32 %47, 2
  br i1 %48, label %80, label %49

49:                                               ; preds = %42
  switch i32 %40, label %80 [
    i32 10592931, label %50
    i32 11645619, label %70
  ]

50:                                               ; preds = %49
  %51 = bitcast %struct.IppiRectL* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %51) #4
  %52 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 1
  %53 = bitcast %struct.IppiRectL* %52 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %51, i8* align 8 %53, i64 32, i1 false)
  %54 = bitcast %struct.IwiBorderSize* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %54) #4
  %55 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %5, i64 0, i32 7
  %56 = load i32, i32* %55, align 8, !tbaa !29
  %57 = sdiv i32 %56, 2
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %12, i64 0, i32 0
  store i64 %58, i64* %59, align 8, !alias.scope !36
  %60 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %12, i64 0, i32 1
  store i64 %58, i64* %60, align 8, !alias.scope !36
  %61 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %12, i64 0, i32 2
  store i64 %58, i64* %61, align 8, !alias.scope !36
  %62 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %12, i64 0, i32 3
  store i64 %58, i64* %62, align 8, !alias.scope !36
  %63 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %11, %struct.IppiSizeL* nonnull %8) #4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %69, label %65

65:                                               ; preds = %50
  %66 = call i32 @owniTile_CorrectBordersOverlap(%struct.IppiRectL* nonnull %11, %struct.IppiSizeL* nonnull %8, i32* nonnull %7, %struct.IwiBorderSize* nonnull %12, %struct.IwiBorderSize* nonnull %12, %struct.IppiSizeL* nonnull %22) #4
  call void @owniTile_GetTileBorder(i32* nonnull %7, %struct.IppiRectL* nonnull %11, %struct.IwiBorderSize* nonnull %12, %struct.IppiSizeL* nonnull %22) #4
  %67 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %9, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %11) #4
  %68 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %10, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %11) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %54) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %51) #4
  br label %77

69:                                               ; preds = %50
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %54) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %51) #4
  br label %80

70:                                               ; preds = %49
  %71 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 4
  %72 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %9, %struct.IppiRectL* byval(%struct.IppiRectL) align 8 %71) #4
  %73 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 5
  %74 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %10, %struct.IppiRectL* byval(%struct.IppiRectL) align 8 %73) #4
  %75 = call i32 @owniTilePipeline_ProcBorder(%struct._IwiTile* nonnull %4, %struct._IwiImage* nonnull %9, i32* nonnull %7, double* %3) #4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %80, label %77

77:                                               ; preds = %70, %65
  %78 = load i32, i32* %7, align 4, !tbaa !23
  %79 = call i32 @llwiFilterGaussian_ProcessWrap(%struct._IwiImage* nonnull %9, %struct._IwiImage* nonnull %10, i32 %78, double* %3, %struct._IwiTile* null, %struct._IwiFilterGaussianSpec* %5)
  br label %80

80:                                               ; preds = %77, %70, %69, %49, %42
  %81 = phi i32 [ %79, %77 ], [ 1, %69 ], [ -9999, %42 ], [ %75, %70 ], [ -17, %49 ]
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %45) #4
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %43) #4
  br label %370

82:                                               ; preds = %38, %6
  %83 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %5, i64 0, i32 8
  %84 = load i32, i32* %83, align 4, !tbaa !21
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %364, label %86

86:                                               ; preds = %82
  %87 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %88 = load i32, i32* %87, align 8, !tbaa !15
  %89 = icmp eq i32 %88, 1
  br i1 %89, label %364, label %90

90:                                               ; preds = %86
  %91 = bitcast %struct.IppiRectL* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %91) #4
  %92 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %5, i64 0, i32 10
  %93 = tail call i8* @iwTls_Get(%struct._IwTls* %92) #4
  %94 = bitcast %struct.IwiBorderSize* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %94) #4
  %95 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %5, i64 0, i32 7
  %96 = load i32, i32* %95, align 8, !tbaa !29
  %97 = sdiv i32 %96, 2
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %14, i64 0, i32 0
  store i64 %98, i64* %99, align 8, !alias.scope !39
  %100 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %14, i64 0, i32 1
  store i64 %98, i64* %100, align 8, !alias.scope !39
  %101 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %14, i64 0, i32 2
  store i64 %98, i64* %101, align 8, !alias.scope !39
  %102 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %14, i64 0, i32 3
  store i64 %98, i64* %102, align 8, !alias.scope !39
  %103 = icmp eq i8* %93, null
  br i1 %103, label %117, label %104

104:                                              ; preds = %90
  %105 = getelementptr inbounds i8, i8* %93, i64 2224
  %106 = bitcast i8* %105 to i64*
  %107 = load i64, i64* %106, align 8, !tbaa !42
  %108 = icmp slt i64 %107, %32
  br i1 %108, label %114, label %109

109:                                              ; preds = %104
  %110 = getelementptr inbounds i8, i8* %93, i64 2232
  %111 = bitcast i8* %110 to i64*
  %112 = load i64, i64* %111, align 8, !tbaa !44
  %113 = icmp slt i64 %112, %34
  br i1 %113, label %114, label %246

114:                                              ; preds = %109, %104
  %115 = tail call i32 @iwTls_Set(%struct._IwTls* %92, i8* null) #4
  %116 = icmp slt i32 %115, 0
  br i1 %116, label %359, label %117

117:                                              ; preds = %114, %90
  %118 = bitcast %struct.IppiSizeL* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %118) #4
  %119 = bitcast %struct.IppiSizeL* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %119) #4
  %120 = tail call i8* @ippicvMalloc_L(i64 2264) #4
  %121 = icmp eq i8* %120, null
  br i1 %121, label %241, label %122

122:                                              ; preds = %117
  %123 = tail call i32 @ippicvsZero_8u(i8* nonnull %120, i32 2264) #4
  %124 = tail call i32 @iwTls_Set(%struct._IwTls* %92, i8* nonnull %120) #4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %241, label %126

126:                                              ; preds = %122
  %127 = getelementptr inbounds i8, i8* %120, i64 2224
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %127, i8* align 8 %21, i64 16, i1 false)
  %128 = getelementptr inbounds i8, i8* %120, i64 2192
  %129 = bitcast i8* %128 to [4 x %struct._IwiImage*]*
  %130 = getelementptr inbounds i8, i8* %120, i64 2160
  %131 = bitcast i8* %130 to [4 x %struct._IwiImage*]*
  %132 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %5, i64 0, i32 9
  call void @llvm.memset.p0i8.i64(i8* align 8 %130, i8 0, i64 64, i1 false)
  %133 = load i32, i32* %132, align 8, !tbaa !24
  %134 = icmp sgt i32 %133, 0
  br i1 %134, label %135, label %183

135:                                              ; preds = %126
  %136 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %5, i64 0, i32 1, i32 0
  %137 = getelementptr inbounds i8, i8* %120, i64 1392
  %138 = bitcast i8* %137 to [4 x %struct._IwiImage]*
  %139 = getelementptr inbounds i8, i8* %120, i64 1776
  %140 = bitcast i8* %139 to [4 x %struct._IwiImage]*
  br label %141

141:                                              ; preds = %174, %135
  %142 = phi i32 [ %133, %135 ], [ %175, %174 ]
  %143 = phi i64 [ 0, %135 ], [ %177, %174 ]
  %144 = phi i32 [ 0, %135 ], [ %176, %174 ]
  %145 = load i32, i32* %136, align 8, !tbaa !45
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %152, label %147

147:                                              ; preds = %141
  %148 = trunc i64 %143 to i32
  %149 = shl i32 1, %148
  %150 = and i32 %145, %149
  %151 = icmp eq i32 %150, 0
  br i1 %151, label %159, label %152

152:                                              ; preds = %147, %141
  %153 = getelementptr inbounds [4 x %struct._IwiImage], [4 x %struct._IwiImage]* %138, i64 0, i64 %143
  %154 = getelementptr inbounds [4 x %struct._IwiImage*], [4 x %struct._IwiImage*]* %131, i64 0, i64 %143
  store %struct._IwiImage* %153, %struct._IwiImage** %154, align 8, !tbaa !46
  %155 = getelementptr inbounds [4 x %struct._IwiImage], [4 x %struct._IwiImage]* %140, i64 0, i64 %143
  %156 = getelementptr inbounds [4 x %struct._IwiImage*], [4 x %struct._IwiImage*]* %129, i64 0, i64 %143
  store %struct._IwiImage* %155, %struct._IwiImage** %156, align 8, !tbaa !46
  tail call void @iwiImage_Init(%struct._IwiImage* %153) #4
  tail call void @iwiImage_Init(%struct._IwiImage* %155) #4
  %157 = add nsw i32 %144, 1
  %158 = load i32, i32* %132, align 8, !tbaa !24
  br label %174

159:                                              ; preds = %147
  %160 = add nuw nsw i64 %143, 16
  %161 = trunc i64 %160 to i32
  %162 = shl i32 1, %161
  %163 = and i32 %145, %162
  %164 = icmp eq i32 %163, 0
  br i1 %164, label %174, label %165

165:                                              ; preds = %159
  %166 = lshr i32 %145, 24
  %167 = and i32 %166, 15
  %168 = zext i32 %167 to i64
  %169 = getelementptr inbounds [4 x %struct._IwiImage*], [4 x %struct._IwiImage*]* %129, i64 0, i64 %168
  %170 = bitcast %struct._IwiImage** %169 to i64*
  %171 = load i64, i64* %170, align 8, !tbaa !46
  %172 = getelementptr inbounds [4 x %struct._IwiImage*], [4 x %struct._IwiImage*]* %129, i64 0, i64 %143
  %173 = bitcast %struct._IwiImage** %172 to i64*
  store i64 %171, i64* %173, align 8, !tbaa !46
  br label %174

174:                                              ; preds = %165, %159, %152
  %175 = phi i32 [ %158, %152 ], [ %142, %165 ], [ %142, %159 ]
  %176 = phi i32 [ %157, %152 ], [ %144, %165 ], [ %144, %159 ]
  %177 = add nuw i64 %143, 1
  %178 = sext i32 %175 to i64
  %179 = icmp slt i64 %177, %178
  br i1 %179, label %141, label %180

180:                                              ; preds = %174
  %181 = load i64, i64* %35, align 8
  %182 = load i64, i64* %36, align 8
  br label %183

183:                                              ; preds = %180, %126
  %184 = phi i64 [ %34, %126 ], [ %182, %180 ]
  %185 = phi i64 [ %32, %126 ], [ %181, %180 ]
  %186 = phi i32 [ 0, %126 ], [ %176, %180 ]
  %187 = load i32, i32* %95, align 8, !tbaa !29
  %188 = sext i32 %187 to i64
  %189 = shl nsw i32 %186, 1
  %190 = sitofp i32 %189 to double
  %191 = fmul double %190, 2.500000e-01
  %192 = fadd double %191, 2.000000e+00
  %193 = tail call { i64, i64 } @owniSuggestTileSize_k2(%struct._IwiImage* %0, i64 %188, i64 %188, double %192) #4
  %194 = extractvalue { i64, i64 } %193, 0
  %195 = extractvalue { i64, i64 } %193, 1
  %196 = getelementptr inbounds i8, i8* %120, i64 2240
  %197 = bitcast i8* %196 to i64*
  store i64 %194, i64* %197, align 8
  %198 = getelementptr inbounds i8, i8* %120, i64 2248
  %199 = bitcast i8* %198 to i64*
  store i64 %195, i64* %199, align 8
  %200 = getelementptr inbounds i8, i8* %120, i64 928
  %201 = bitcast i8* %200 to %struct._IwiTile*
  %202 = tail call i32 @iwiTilePipeline_Init(%struct._IwiTile* %201, i64 %194, i64 %195, i64 %185, i64 %184, i32* null, %struct.IwiBorderSize* null, %struct._IwiTileTransform* null) #4
  %203 = getelementptr inbounds i8, i8* %120, i64 464
  %204 = bitcast i8* %203 to %struct._IwiTile*
  %205 = call i32 @iwiTilePipeline_InitChild(%struct._IwiTile* %204, %struct._IwiTile* %201, i32* nonnull %7, %struct.IwiBorderSize* nonnull %14, %struct._IwiTileTransform* null) #4
  %206 = bitcast i8* %120 to %struct._IwiTile*
  %207 = call i32 @iwiTilePipeline_InitChild(%struct._IwiTile* %206, %struct._IwiTile* %204, i32* null, %struct.IwiBorderSize* null, %struct._IwiTileTransform* null) #4
  %208 = call i32 @iwiTilePipeline_GetDstBufferSize(%struct._IwiTile* %206, %struct.IppiSizeL* nonnull %15) #4
  %209 = call i32 @iwiTilePipeline_GetDstBufferSize(%struct._IwiTile* %204, %struct.IppiSizeL* nonnull %16) #4
  %210 = load i32, i32* %132, align 8, !tbaa !24
  %211 = icmp sgt i32 %210, 0
  br i1 %211, label %212, label %244

212:                                              ; preds = %183
  %213 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %214 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %15, i64 0, i32 0
  %215 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %15, i64 0, i32 1
  %216 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %16, i64 0, i32 0
  %217 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %16, i64 0, i32 1
  br label %218

218:                                              ; preds = %236, %212
  %219 = phi i32 [ %210, %212 ], [ %237, %236 ]
  %220 = phi i64 [ 0, %212 ], [ %238, %236 ]
  %221 = getelementptr inbounds [4 x %struct._IwiImage*], [4 x %struct._IwiImage*]* %131, i64 0, i64 %220
  %222 = load %struct._IwiImage*, %struct._IwiImage** %221, align 8, !tbaa !46
  %223 = icmp eq %struct._IwiImage* %222, null
  br i1 %223, label %236, label %224

224:                                              ; preds = %218
  %225 = load i32, i32* %213, align 8, !tbaa !14
  %226 = load i64, i64* %214, align 8
  %227 = load i64, i64* %215, align 8
  %228 = call i32 @iwiImage_Alloc(%struct._IwiImage* nonnull %222, i64 %226, i64 %227, i32 %225, i32 1, %struct.IwiBorderSize* null) #4
  %229 = getelementptr inbounds [4 x %struct._IwiImage*], [4 x %struct._IwiImage*]* %129, i64 0, i64 %220
  %230 = load %struct._IwiImage*, %struct._IwiImage** %229, align 8, !tbaa !46
  %231 = load i32, i32* %213, align 8, !tbaa !14
  %232 = load i64, i64* %216, align 8
  %233 = load i64, i64* %217, align 8
  %234 = call i32 @iwiImage_Alloc(%struct._IwiImage* %230, i64 %232, i64 %233, i32 %231, i32 1, %struct.IwiBorderSize* null) #4
  %235 = load i32, i32* %132, align 8, !tbaa !24
  br label %236

236:                                              ; preds = %224, %218
  %237 = phi i32 [ %219, %218 ], [ %235, %224 ]
  %238 = add nuw i64 %220, 1
  %239 = sext i32 %237 to i64
  %240 = icmp slt i64 %238, %239
  br i1 %240, label %218, label %243

241:                                              ; preds = %122, %117
  %242 = phi i32 [ %124, %122 ], [ -9, %117 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %119) #4
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %118) #4
  br label %359

243:                                              ; preds = %236
  br label %244

244:                                              ; preds = %243, %183
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %119) #4
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %118) #4
  %245 = load i32, i32* %7, align 4, !tbaa !23
  br label %246

246:                                              ; preds = %244, %109
  %247 = phi i32 [ %245, %244 ], [ %2, %109 ]
  %248 = phi i8* [ %120, %244 ], [ %93, %109 ]
  %249 = bitcast i8* %248 to %struct._IwiFilterGaussianSpecTls*
  %250 = getelementptr inbounds i8, i8* %248, i64 2256
  %251 = bitcast i8* %250 to i32*
  %252 = load i32, i32* %251, align 8, !tbaa !47
  %253 = icmp eq i32 %247, %252
  br i1 %253, label %254, label %259

254:                                              ; preds = %246
  %255 = getelementptr inbounds i8, i8* %248, i64 2240
  %256 = bitcast i8* %255 to i64*
  %257 = getelementptr inbounds i8, i8* %248, i64 2248
  %258 = bitcast i8* %257 to i64*
  br label %277

259:                                              ; preds = %246
  %260 = getelementptr inbounds i8, i8* %248, i64 928
  %261 = bitcast i8* %260 to %struct._IwiTile*
  %262 = getelementptr inbounds i8, i8* %248, i64 2240
  %263 = bitcast i8* %262 to i64*
  %264 = load i64, i64* %263, align 8
  %265 = getelementptr inbounds i8, i8* %248, i64 2248
  %266 = bitcast i8* %265 to i64*
  %267 = load i64, i64* %266, align 8
  %268 = load i64, i64* %35, align 8
  %269 = load i64, i64* %36, align 8
  %270 = call i32 @iwiTilePipeline_Init(%struct._IwiTile* %261, i64 %264, i64 %267, i64 %268, i64 %269, i32* null, %struct.IwiBorderSize* null, %struct._IwiTileTransform* null) #4
  %271 = getelementptr inbounds i8, i8* %248, i64 464
  %272 = bitcast i8* %271 to %struct._IwiTile*
  %273 = call i32 @iwiTilePipeline_InitChild(%struct._IwiTile* %272, %struct._IwiTile* %261, i32* nonnull %7, %struct.IwiBorderSize* nonnull %14, %struct._IwiTileTransform* null) #4
  %274 = bitcast i8* %248 to %struct._IwiTile*
  %275 = call i32 @iwiTilePipeline_InitChild(%struct._IwiTile* %274, %struct._IwiTile* %272, i32* null, %struct.IwiBorderSize* null, %struct._IwiTileTransform* null) #4
  %276 = load i32, i32* %7, align 4, !tbaa !23
  store i32 %276, i32* %251, align 8, !tbaa !47
  br label %277

277:                                              ; preds = %259, %254
  %278 = phi i64* [ %258, %254 ], [ %266, %259 ]
  %279 = phi i64* [ %256, %254 ], [ %263, %259 ]
  %280 = load i64, i64* %279, align 8, !tbaa !48
  %281 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 2
  store i64 %280, i64* %281, align 8, !tbaa !49
  %282 = load i64, i64* %278, align 8, !tbaa !50
  %283 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 3
  store i64 %282, i64* %283, align 8, !tbaa !51
  %284 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 1
  store i64 0, i64* %284, align 8, !tbaa !52
  %285 = load i64, i64* %36, align 8, !tbaa !32
  %286 = icmp sgt i64 %285, 0
  br i1 %286, label %287, label %362

287:                                              ; preds = %277
  %288 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 0
  %289 = getelementptr inbounds i8, i8* %248, i64 928
  %290 = bitcast i8* %289 to %struct._IwiTile*
  %291 = getelementptr inbounds i8, i8* %248, i64 2160
  %292 = bitcast i8* %291 to %struct._IwiImage**
  %293 = bitcast i8* %248 to %struct._IwiTile*
  %294 = getelementptr inbounds i8, i8* %248, i64 2192
  %295 = bitcast i8* %294 to %struct._IwiImage**
  %296 = getelementptr inbounds i8, i8* %248, i64 464
  %297 = bitcast i8* %296 to %struct._IwiTile*
  %298 = load i64, i64* %35, align 8, !tbaa !31
  br label %299

299:                                              ; preds = %348, %287
  %300 = phi i64 [ %285, %287 ], [ %349, %348 ]
  %301 = phi i64 [ 0, %287 ], [ %354, %348 ]
  %302 = phi i64 [ %282, %287 ], [ %351, %348 ]
  %303 = phi i64 [ %298, %287 ], [ %352, %348 ]
  %304 = phi i32 [ 0, %287 ], [ %353, %348 ]
  store i64 0, i64* %288, align 8, !tbaa !53
  %305 = icmp sgt i64 %303, 0
  br i1 %305, label %306, label %348

306:                                              ; preds = %299
  br label %307

307:                                              ; preds = %338, %306
  %308 = call i32 @iwiTilePipeline_SetRoi(%struct._IwiTile* %290, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %13) #4
  %309 = call i32 @iwiCopySplit(%struct._IwiImage* %0, %struct._IwiImage** %292, %struct._IwiCopySplitParams* null, %struct._IwiTile* %293) #4
  %310 = icmp slt i32 %309, 0
  br i1 %310, label %357, label %311

311:                                              ; preds = %307
  %312 = load i32, i32* %87, align 8, !tbaa !15
  %313 = icmp sgt i32 %312, 0
  br i1 %313, label %314, label %335

314:                                              ; preds = %311
  br label %315

315:                                              ; preds = %329, %314
  %316 = phi i32 [ %330, %329 ], [ %312, %314 ]
  %317 = phi i64 [ %331, %329 ], [ 0, %314 ]
  %318 = getelementptr inbounds %struct._IwiFilterGaussianSpecTls, %struct._IwiFilterGaussianSpecTls* %249, i64 0, i32 3, i64 %317
  %319 = load %struct._IwiImage*, %struct._IwiImage** %318, align 8, !tbaa !46
  %320 = icmp eq %struct._IwiImage* %319, null
  br i1 %320, label %329, label %321

321:                                              ; preds = %315
  %322 = getelementptr inbounds %struct._IwiFilterGaussianSpecTls, %struct._IwiFilterGaussianSpecTls* %249, i64 0, i32 4, i64 %317
  %323 = load %struct._IwiImage*, %struct._IwiImage** %322, align 8, !tbaa !46
  %324 = load i32, i32* %7, align 4, !tbaa !23
  %325 = call i32 @llwiFilterGaussian_ProcessWrap(%struct._IwiImage* nonnull %319, %struct._IwiImage* %323, i32 %324, double* %3, %struct._IwiTile* nonnull %297, %struct._IwiFilterGaussianSpec* %5)
  %326 = icmp slt i32 %325, 0
  br i1 %326, label %356, label %327

327:                                              ; preds = %321
  %328 = load i32, i32* %87, align 8, !tbaa !15
  br label %329

329:                                              ; preds = %327, %315
  %330 = phi i32 [ %328, %327 ], [ %316, %315 ]
  %331 = add nuw i64 %317, 1
  %332 = sext i32 %330 to i64
  %333 = icmp slt i64 %331, %332
  br i1 %333, label %315, label %334

334:                                              ; preds = %329
  br label %335

335:                                              ; preds = %334, %311
  %336 = call i32 @iwiCopyMerge(%struct._IwiImage** %295, %struct._IwiImage* %1, %struct._IwiCopyMergeParams* null, %struct._IwiTile* %290) #4
  %337 = icmp slt i32 %336, 0
  br i1 %337, label %357, label %338

338:                                              ; preds = %335
  %339 = load i64, i64* %281, align 8, !tbaa !49
  %340 = load i64, i64* %288, align 8, !tbaa !53
  %341 = add nsw i64 %340, %339
  store i64 %341, i64* %288, align 8, !tbaa !53
  %342 = load i64, i64* %35, align 8, !tbaa !31
  %343 = icmp slt i64 %341, %342
  br i1 %343, label %307, label %344

344:                                              ; preds = %338
  %345 = load i64, i64* %283, align 8, !tbaa !51
  %346 = load i64, i64* %284, align 8, !tbaa !52
  %347 = load i64, i64* %36, align 8, !tbaa !32
  br label %348

348:                                              ; preds = %344, %299
  %349 = phi i64 [ %300, %299 ], [ %347, %344 ]
  %350 = phi i64 [ %301, %299 ], [ %346, %344 ]
  %351 = phi i64 [ %302, %299 ], [ %345, %344 ]
  %352 = phi i64 [ %303, %299 ], [ %342, %344 ]
  %353 = phi i32 [ %304, %299 ], [ %336, %344 ]
  %354 = add nsw i64 %350, %351
  store i64 %354, i64* %284, align 8, !tbaa !52
  %355 = icmp slt i64 %354, %349
  br i1 %355, label %299, label %361

356:                                              ; preds = %321
  br label %359

357:                                              ; preds = %335, %307
  %358 = phi i32 [ %309, %307 ], [ %336, %335 ]
  br label %359

359:                                              ; preds = %357, %356, %241, %114
  %360 = phi i32 [ %242, %241 ], [ %115, %114 ], [ %325, %356 ], [ %358, %357 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %94) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %91) #4
  br label %370

361:                                              ; preds = %348
  br label %362

362:                                              ; preds = %361, %277
  %363 = phi i32 [ 0, %277 ], [ %353, %361 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %94) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %91) #4
  br label %370

364:                                              ; preds = %86, %82
  %365 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %366 = load i64, i64* %365, align 8, !tbaa !54
  %367 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %368 = load i64, i64* %367, align 8, !tbaa !54
  %369 = tail call i32 @llwiFilterGaussian_Process(i8* %18, i64 %366, i8* %20, i64 %368, i64 %32, i64 %34, i32 %2, double* %3, %struct._IwiFilterGaussianSpec* nonnull %5)
  br label %370

370:                                              ; preds = %364, %362, %359, %80
  %371 = phi i32 [ %81, %80 ], [ %360, %359 ], [ %363, %362 ], [ %369, %364 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %21) #4
  ret i32 %371
}

; Function Attrs: nounwind ssp uwtable
define hidden void @llwiFilterGaussian_Free(%struct._IwiFilterGaussianSpec* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 0
  %3 = load %struct.ippcvFilterGaussianSpec*, %struct.ippcvFilterGaussianSpec** %2, align 8, !tbaa !16
  %4 = icmp eq %struct.ippcvFilterGaussianSpec* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = bitcast %struct.ippcvFilterGaussianSpec* %3 to i8*
  tail call void @ippicvFree(i8* %6) #4
  store %struct.ippcvFilterGaussianSpec* null, %struct.ippcvFilterGaussianSpec** %2, align 8, !tbaa !16
  br label %7

7:                                                ; preds = %5, %1
  %8 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 8
  %9 = load i32, i32* %8, align 4, !tbaa !21
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %7
  %12 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 10
  %13 = tail call i32 @iwTls_Release(%struct._IwTls* %12) #4
  br label %14

14:                                               ; preds = %11, %7
  %15 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 11
  store i32 0, i32* %15, align 8, !tbaa !22
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterGaussian_InitAlloc(%struct._IwiFilterGaussianSpec** %0, i64 %1, i64 %2, i32 %3, i32 %4, i32 %5, double %6, %struct._IwiFilterGaussianParams* readonly %7, i32 %8) local_unnamed_addr #0 {
  %10 = alloca %struct._IwiFilterGaussianSpec, align 8
  %11 = bitcast %struct._IwiFilterGaussianSpec* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* nonnull %11) #4
  %12 = icmp eq %struct._IwiFilterGaussianSpec** %0, null
  br i1 %12, label %22, label %13

13:                                               ; preds = %9
  %14 = fptrunc double %6 to float
  %15 = call i32 @llwiFilterGaussian_InitAlloc(i64 %1, i64 %2, i32 %3, i32 %4, i32 %5, float %14, %struct._IwiFilterGaussianParams* %7, i32 %8, %struct._IwiFilterGaussianSpec* nonnull %10)
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %22, label %17

17:                                               ; preds = %13
  %18 = call i8* @ippicvMalloc_L(i64 104) #4
  %19 = bitcast %struct._IwiFilterGaussianSpec** %0 to i8**
  store i8* %18, i8** %19, align 8, !tbaa !46
  %20 = icmp eq i8* %18, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %11, i64 104, i1 false)
  br label %22

22:                                               ; preds = %21, %17, %13, %9
  %23 = phi i32 [ %15, %21 ], [ -8, %9 ], [ %15, %13 ], [ -4, %17 ]
  call void @llvm.lifetime.end.p0i8(i64 104, i8* nonnull %11) #4
  ret i32 %23
}

declare i8* @ippicvMalloc_L(i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterGaussian_Free(%struct._IwiFilterGaussianSpec* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct._IwiFilterGaussianSpec* %0, null
  br i1 %2, label %22, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 11
  %5 = load i32, i32* %4, align 8, !tbaa !22
  %6 = icmp eq i32 %5, -2129139583
  br i1 %6, label %7, label %22

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 0
  %9 = load %struct.ippcvFilterGaussianSpec*, %struct.ippcvFilterGaussianSpec** %8, align 8, !tbaa !16
  %10 = icmp eq %struct.ippcvFilterGaussianSpec* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = bitcast %struct.ippcvFilterGaussianSpec* %9 to i8*
  tail call void @ippicvFree(i8* %12) #4
  store %struct.ippcvFilterGaussianSpec* null, %struct.ippcvFilterGaussianSpec** %8, align 8, !tbaa !16
  br label %13

13:                                               ; preds = %11, %7
  %14 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 8
  %15 = load i32, i32* %14, align 4, !tbaa !21
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 10
  %19 = tail call i32 @iwTls_Release(%struct._IwTls* %18) #4
  br label %20

20:                                               ; preds = %17, %13
  store i32 0, i32* %4, align 8, !tbaa !22
  %21 = bitcast %struct._IwiFilterGaussianSpec* %0 to i8*
  tail call void @ippicvFree(i8* %21) #4
  br label %22

22:                                               ; preds = %20, %3, %1
  %23 = phi i32 [ 0, %20 ], [ -8, %1 ], [ -17, %3 ]
  ret i32 %23
}

declare void @ippicvFree(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterGaussian_Process(%struct._IwiFilterGaussianSpec* %0, %struct._IwiImage* %1, %struct._IwiImage* %2, i32 %3, double* %4, %struct._IwiTile* %5) local_unnamed_addr #0 {
  %7 = icmp eq %struct._IwiImage* %1, null
  br i1 %7, label %85, label %8

8:                                                ; preds = %6
  %9 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %10 = load i64, i64* %9, align 8, !tbaa !2
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %85, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %14 = load i64, i64* %13, align 8, !tbaa !11
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %85, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %18 = load i8*, i8** %17, align 8, !tbaa !12
  %19 = icmp eq i8* %18, null
  %20 = icmp eq %struct._IwiImage* %2, null
  %21 = or i1 %20, %19
  br i1 %21, label %85, label %22

22:                                               ; preds = %16
  %23 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 0
  %24 = load i64, i64* %23, align 8, !tbaa !2
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %85, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 1
  %28 = load i64, i64* %27, align 8, !tbaa !11
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %85, label %30

30:                                               ; preds = %26
  %31 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 0
  %32 = load i8*, i8** %31, align 8, !tbaa !13
  %33 = icmp eq i8* %32, null
  br i1 %33, label %85, label %34

34:                                               ; preds = %30
  %35 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 1
  %36 = load i8*, i8** %35, align 8, !tbaa !12
  %37 = icmp eq i8* %18, %36
  br i1 %37, label %85, label %38

38:                                               ; preds = %34
  %39 = icmp eq %struct._IwiFilterGaussianSpec* %0, null
  br i1 %39, label %85, label %40

40:                                               ; preds = %38
  %41 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 11
  %42 = load i32, i32* %41, align 8, !tbaa !22
  %43 = icmp eq i32 %42, -2129139583
  br i1 %43, label %44, label %85

44:                                               ; preds = %40
  %45 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 8
  %46 = load i32, i32* %45, align 4, !tbaa !21
  %47 = icmp eq i32 %46, 0
  %48 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 5
  %49 = load i32, i32* %48, align 8, !tbaa !28
  %50 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %51 = load i32, i32* %50, align 8, !tbaa !14
  %52 = icmp ne i32 %49, %51
  br i1 %47, label %68, label %53

53:                                               ; preds = %44
  br i1 %52, label %85, label %54

54:                                               ; preds = %53
  %55 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 9
  %56 = load i32, i32* %55, align 8, !tbaa !24
  %57 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %58 = load i32, i32* %57, align 8, !tbaa !15
  %59 = icmp eq i32 %56, %58
  br i1 %59, label %60, label %85

60:                                               ; preds = %54
  %61 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 4
  %62 = load i32, i32* %61, align 8, !tbaa !14
  %63 = icmp eq i32 %49, %62
  br i1 %63, label %64, label %85

64:                                               ; preds = %60
  %65 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 6
  %66 = load i32, i32* %65, align 8, !tbaa !15
  %67 = icmp eq i32 %56, %66
  br i1 %67, label %83, label %85

68:                                               ; preds = %44
  br i1 %52, label %85, label %69

69:                                               ; preds = %68
  %70 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %0, i64 0, i32 6
  %71 = load i32, i32* %70, align 4, !tbaa !27
  %72 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %73 = load i32, i32* %72, align 8, !tbaa !15
  %74 = icmp eq i32 %71, %73
  br i1 %74, label %75, label %85

75:                                               ; preds = %69
  %76 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 4
  %77 = load i32, i32* %76, align 8, !tbaa !14
  %78 = icmp eq i32 %49, %77
  br i1 %78, label %79, label %85

79:                                               ; preds = %75
  %80 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 6
  %81 = load i32, i32* %80, align 8, !tbaa !15
  %82 = icmp eq i32 %71, %81
  br i1 %82, label %83, label %85

83:                                               ; preds = %79, %64
  %84 = tail call i32 @llwiFilterGaussian_ProcessWrap(%struct._IwiImage* nonnull %1, %struct._IwiImage* nonnull %2, i32 %3, double* %4, %struct._IwiTile* %5, %struct._IwiFilterGaussianSpec* nonnull %0)
  br label %85

85:                                               ; preds = %83, %79, %75, %69, %68, %64, %60, %54, %53, %40, %38, %34, %30, %26, %22, %16, %12, %8, %6
  %86 = phi i32 [ %84, %83 ], [ -9997, %34 ], [ -8, %38 ], [ -17, %40 ], [ -5, %54 ], [ -5, %53 ], [ -5, %64 ], [ -5, %60 ], [ -5, %69 ], [ -5, %68 ], [ -5, %79 ], [ -5, %75 ], [ 1, %8 ], [ 1, %12 ], [ -8, %6 ], [ -8, %16 ], [ 1, %22 ], [ 1, %26 ], [ -8, %30 ]
  ret i32 %86
}

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i32 @owniTile_CorrectBordersOverlap(%struct.IppiRectL*, %struct.IppiSizeL*, i32*, %struct.IwiBorderSize*, %struct.IwiBorderSize*, %struct.IppiSizeL*) local_unnamed_addr #1

declare void @owniTile_GetTileBorder(i32*, %struct.IppiRectL*, %struct.IwiBorderSize*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i32 @iwiImage_RoiSet(%struct._IwiImage*, %struct.IppiRectL* byval(%struct.IppiRectL) align 8) local_unnamed_addr #1

declare i32 @owniTilePipeline_ProcBorder(%struct._IwiTile*, %struct._IwiImage*, i32*, double*) local_unnamed_addr #1

declare i8* @iwTls_Get(%struct._IwTls*) local_unnamed_addr #1

declare i32 @iwTls_Set(%struct._IwTls*, i8*) local_unnamed_addr #1

declare i32 @ippicvsZero_8u(i8*, i32) local_unnamed_addr #1

declare void @iwiImage_Init(%struct._IwiImage*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_Init(%struct._IwiTile*, i64, i64, i64, i64, i32*, %struct.IwiBorderSize*, %struct._IwiTileTransform*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_InitChild(%struct._IwiTile*, %struct._IwiTile*, i32*, %struct.IwiBorderSize*, %struct._IwiTileTransform*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetDstBufferSize(%struct._IwiTile*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i32 @iwiImage_Alloc(%struct._IwiImage*, i64, i64, i32, i32, %struct.IwiBorderSize*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_SetRoi(%struct._IwiTile*, %struct.IppiRectL* byval(%struct.IppiRectL) align 8) local_unnamed_addr #1

declare i32 @iwiCopySplit(%struct._IwiImage*, %struct._IwiImage**, %struct._IwiCopySplitParams*, %struct._IwiTile*) local_unnamed_addr #1

declare i32 @iwiCopyMerge(%struct._IwiImage**, %struct._IwiImage*, %struct._IwiCopyMergeParams*, %struct._IwiTile*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiFilterGaussian_Process(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i64 %5, i32 %6, double* %7, %struct._IwiFilterGaussianSpec* readonly %8) local_unnamed_addr #0 {
  %10 = alloca [4 x double], align 16
  %11 = alloca i64, align 8
  %12 = bitcast [4 x double]* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %12) #4
  %13 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13) #4
  store i64 0, i64* %11, align 8, !tbaa !30
  %14 = icmp eq %struct._IwiFilterGaussianSpec* %8, null
  br i1 %14, label %60, label %15

15:                                               ; preds = %9
  %16 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 2
  %17 = load i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*, i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %16, align 8, !tbaa !26
  %18 = icmp eq i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)* %17, null
  br i1 %18, label %60, label %19

19:                                               ; preds = %15
  %20 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 11
  %21 = load i32, i32* %20, align 8, !tbaa !22
  %22 = icmp eq i32 %21, -2129139583
  br i1 %22, label %23, label %60

23:                                               ; preds = %19
  %24 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 7
  %25 = load i32, i32* %24, align 8, !tbaa !29
  %26 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 5
  %27 = load i32, i32* %26, align 8, !tbaa !28
  %28 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 6
  %29 = load i32, i32* %28, align 4, !tbaa !27
  %30 = call i32 @ippicviFilterGaussianGetBufferSize_L(i64 %4, i64 %5, i32 %25, i32 %27, i32 %6, i32 %29, i64* nonnull %11) #4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %60, label %32

32:                                               ; preds = %23
  %33 = load i64, i64* %11, align 8, !tbaa !30
  %34 = call i8* @ownSharedMalloc(i64 %33) #4
  %35 = load i64, i64* %11, align 8, !tbaa !30
  %36 = icmp eq i64 %35, 0
  %37 = icmp ne i8* %34, null
  %38 = or i1 %37, %36
  br i1 %38, label %39, label %56

39:                                               ; preds = %32
  %40 = and i32 %6, 15
  %41 = icmp eq i32 %40, 6
  %42 = icmp ne double* %7, null
  %43 = and i1 %41, %42
  br i1 %43, label %44, label %51

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 3
  %46 = load i8* (double*, double*, i64)*, i8* (double*, double*, i64)** %45, align 8, !tbaa !25
  %47 = getelementptr inbounds [4 x double], [4 x double]* %10, i64 0, i64 0
  %48 = load i32, i32* %28, align 4, !tbaa !27
  %49 = sext i32 %48 to i64
  %50 = call i8* %46(double* nonnull %7, double* nonnull %47, i64 %49) #4
  br label %51

51:                                               ; preds = %44, %39
  %52 = load i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)*, i32 (i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*)** %16, align 8, !tbaa !26
  %53 = getelementptr inbounds %struct._IwiFilterGaussianSpec, %struct._IwiFilterGaussianSpec* %8, i64 0, i32 0
  %54 = load %struct.ippcvFilterGaussianSpec*, %struct.ippcvFilterGaussianSpec** %53, align 8, !tbaa !16
  %55 = call i32 %52(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i64 %5, i32 %6, i8* nonnull %12, %struct.ippcvFilterGaussianSpec* %54, i8* %34) #4
  br label %56

56:                                               ; preds = %51, %32
  %57 = phi i32 [ %55, %51 ], [ -4, %32 ]
  %58 = icmp eq i8* %34, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %56
  call void @ownSharedFree(i8* nonnull %34) #4
  br label %60

60:                                               ; preds = %59, %56, %23, %19, %15, %9
  %61 = phi i32 [ -8, %15 ], [ -8, %9 ], [ -17, %19 ], [ %57, %56 ], [ %57, %59 ], [ %30, %23 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %12) #4
  ret i32 %61
}

declare i32 @ippicviFilterGaussianGetBufferSize_L(i64, i64, i32, i32, i32, i32, i64*) local_unnamed_addr #1

declare i8* @ownSharedMalloc(i64) local_unnamed_addr #1

declare void @ownSharedFree(i8*) local_unnamed_addr #1

declare i32 @owniChDescriptorToCode(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal i8* @ownCastArray_64f8u(double* %0, double* %1, i64 %2) #2 {
  %4 = trunc i64 %2 to i32
  %5 = tail call i32 @ippicvsRound_64f(double* %0, double* %1, i32 %4) #4
  %6 = icmp sgt i64 %2, 0
  %7 = bitcast double* %1 to i8*
  br i1 %6, label %8, label %29

8:                                                ; preds = %3
  br label %9

9:                                                ; preds = %25, %8
  %10 = phi i64 [ %26, %25 ], [ 0, %8 ]
  %11 = getelementptr inbounds double, double* %0, i64 %10
  %12 = load double, double* %11, align 8, !tbaa !55
  %13 = fcmp ogt double %12, 0.000000e+00
  br i1 %13, label %14, label %23

14:                                               ; preds = %9
  %15 = fcmp olt double %12, 2.550000e+02
  br i1 %15, label %16, label %21

16:                                               ; preds = %14
  %17 = getelementptr inbounds double, double* %1, i64 %10
  %18 = load double, double* %17, align 8, !tbaa !55
  %19 = fptoui double %18 to i8
  %20 = getelementptr inbounds i8, i8* %7, i64 %10
  store i8 %19, i8* %20, align 1, !tbaa !23
  br label %25

21:                                               ; preds = %14
  %22 = getelementptr inbounds i8, i8* %7, i64 %10
  store i8 -1, i8* %22, align 1, !tbaa !23
  br label %25

23:                                               ; preds = %9
  %24 = getelementptr inbounds i8, i8* %7, i64 %10
  store i8 0, i8* %24, align 1, !tbaa !23
  br label %25

25:                                               ; preds = %23, %21, %16
  %26 = add nuw nsw i64 %10, 1
  %27 = icmp eq i64 %26, %2
  br i1 %27, label %28, label %9

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %28, %3
  ret i8* %7
}

declare i32 @ippicviFilterGaussian_8u_C1R_L(i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*) #1

declare i32 @ippicviFilterGaussian_8u_C3R_L(i8*, i64, i8*, i64, i64, i64, i32, i8*, %struct.ippcvFilterGaussianSpec*, i8*) #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal i16* @ownCastArray_64f16u(double* %0, double* %1, i64 %2) #2 {
  %4 = trunc i64 %2 to i32
  %5 = tail call i32 @ippicvsRound_64f(double* %0, double* %1, i32 %4) #4
  %6 = icmp sgt i64 %2, 0
  %7 = bitcast double* %1 to i16*
  br i1 %6, label %8, label %29

8:                                                ; preds = %3
  br label %9

9:                                                ; preds = %25, %8
  %10 = phi i64 [ %26, %25 ], [ 0, %8 ]
  %11 = getelementptr inbounds double, double* %0, i64 %10
  %12 = load double, double* %11, align 8, !tbaa !55
  %13 = fcmp ogt double %12, 0.000000e+00
  br i1 %13, label %14, label %23

14:                                               ; preds = %9
  %15 = fcmp olt double %12, 6.553500e+04
  br i1 %15, label %16, label %21

16:                                               ; preds = %14
  %17 = getelementptr inbounds double, double* %1, i64 %10
  %18 = load double, double* %17, align 8, !tbaa !55
  %19 = fptoui double %18 to i16
  %20 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 %19, i16* %20, align 2, !tbaa !57
  br label %25

21:                                               ; preds = %14
  %22 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 -1, i16* %22, align 2, !tbaa !57
  br label %25

23:                                               ; preds = %9
  %24 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 0, i16* %24, align 2, !tbaa !57
  br label %25

25:                                               ; preds = %23, %21, %16
  %26 = add nuw nsw i64 %10, 1
  %27 = icmp eq i64 %26, %2
  br i1 %27, label %28, label %9

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %28, %3
  ret i16* %7
}

declare i32 @ippicviFilterGaussian_16u_C1R_L(i16*, i64, i16*, i64, i64, i64, i32, i16*, %struct.ippcvFilterGaussianSpec*, i8*) #1

declare i32 @ippicviFilterGaussian_16u_C3R_L(i16*, i64, i16*, i64, i64, i64, i32, i16*, %struct.ippcvFilterGaussianSpec*, i8*) #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal i16* @ownCastArray_64f16s(double* %0, double* %1, i64 %2) #2 {
  %4 = trunc i64 %2 to i32
  %5 = tail call i32 @ippicvsRound_64f(double* %0, double* %1, i32 %4) #4
  %6 = icmp sgt i64 %2, 0
  %7 = bitcast double* %1 to i16*
  br i1 %6, label %8, label %29

8:                                                ; preds = %3
  br label %9

9:                                                ; preds = %25, %8
  %10 = phi i64 [ %26, %25 ], [ 0, %8 ]
  %11 = getelementptr inbounds double, double* %0, i64 %10
  %12 = load double, double* %11, align 8, !tbaa !55
  %13 = fcmp ogt double %12, -3.276800e+04
  br i1 %13, label %14, label %23

14:                                               ; preds = %9
  %15 = fcmp olt double %12, 3.276700e+04
  br i1 %15, label %16, label %21

16:                                               ; preds = %14
  %17 = getelementptr inbounds double, double* %1, i64 %10
  %18 = load double, double* %17, align 8, !tbaa !55
  %19 = fptosi double %18 to i16
  %20 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 %19, i16* %20, align 2, !tbaa !57
  br label %25

21:                                               ; preds = %14
  %22 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 32767, i16* %22, align 2, !tbaa !57
  br label %25

23:                                               ; preds = %9
  %24 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 -32768, i16* %24, align 2, !tbaa !57
  br label %25

25:                                               ; preds = %23, %21, %16
  %26 = add nuw nsw i64 %10, 1
  %27 = icmp eq i64 %26, %2
  br i1 %27, label %28, label %9

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %28, %3
  ret i16* %7
}

declare i32 @ippicviFilterGaussian_16s_C1R_L(i16*, i64, i16*, i64, i64, i64, i32, i16*, %struct.ippcvFilterGaussianSpec*, i8*) #1

declare i32 @ippicviFilterGaussian_16s_C3R_L(i16*, i64, i16*, i64, i64, i64, i32, i16*, %struct.ippcvFilterGaussianSpec*, i8*) #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal float* @ownCastArray_64f32f(double* %0, double* %1, i64 %2) #2 {
  %4 = bitcast double* %1 to float*
  %5 = trunc i64 %2 to i32
  %6 = tail call i32 @ippicvsConvert_64f32f(double* %0, float* %4, i32 %5) #4
  ret float* %4
}

declare i32 @ippicviFilterGaussian_32f_C1R_L(float*, i64, float*, i64, i64, i64, i32, float*, %struct.ippcvFilterGaussianSpec*, i8*) #1

declare i32 @ippicviFilterGaussian_32f_C3R_L(float*, i64, float*, i64, i64, i64, i32, float*, %struct.ippcvFilterGaussianSpec*, i8*) #1

declare i32 @ippicviFilterGaussianGetSpecSize_L(i32, i32, i32, i64*, i64*) local_unnamed_addr #1

declare i32 @ippicviFilterGaussianInit_L(i64, i64, i32, float, i32, i32, i32, %struct.ippcvFilterGaussianSpec*, i8*) local_unnamed_addr #1

declare i32 @iwTls_Init(%struct._IwTls*, void (i8*)*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal void @tlsDescturctor(i8* %0) #0 {
  %2 = bitcast i8* %0 to %struct._IwiTile*
  tail call void @iwiTilePipeline_Release(%struct._IwiTile* %2) #4
  %3 = getelementptr inbounds i8, i8* %0, i64 2160
  %4 = bitcast i8* %3 to %struct._IwiImage**
  %5 = load %struct._IwiImage*, %struct._IwiImage** %4, align 8, !tbaa !46
  %6 = icmp eq %struct._IwiImage* %5, null
  br i1 %6, label %12, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds i8, i8* %0, i64 1776
  %9 = getelementptr inbounds i8, i8* %0, i64 1392
  %10 = bitcast i8* %9 to %struct._IwiImage*
  tail call void @iwiImage_Release(%struct._IwiImage* %10) #4
  %11 = bitcast i8* %8 to %struct._IwiImage*
  tail call void @iwiImage_Release(%struct._IwiImage* %11) #4
  br label %12

12:                                               ; preds = %7, %1
  %13 = getelementptr inbounds i8, i8* %0, i64 2168
  %14 = bitcast i8* %13 to %struct._IwiImage**
  %15 = load %struct._IwiImage*, %struct._IwiImage** %14, align 8, !tbaa !46
  %16 = icmp eq %struct._IwiImage* %15, null
  br i1 %16, label %22, label %17

17:                                               ; preds = %12
  %18 = getelementptr inbounds i8, i8* %0, i64 1488
  %19 = bitcast i8* %18 to %struct._IwiImage*
  tail call void @iwiImage_Release(%struct._IwiImage* %19) #4
  %20 = getelementptr inbounds i8, i8* %0, i64 1872
  %21 = bitcast i8* %20 to %struct._IwiImage*
  tail call void @iwiImage_Release(%struct._IwiImage* %21) #4
  br label %22

22:                                               ; preds = %17, %12
  %23 = getelementptr inbounds i8, i8* %0, i64 2176
  %24 = bitcast i8* %23 to %struct._IwiImage**
  %25 = load %struct._IwiImage*, %struct._IwiImage** %24, align 8, !tbaa !46
  %26 = icmp eq %struct._IwiImage* %25, null
  br i1 %26, label %32, label %27

27:                                               ; preds = %22
  %28 = getelementptr inbounds i8, i8* %0, i64 1584
  %29 = bitcast i8* %28 to %struct._IwiImage*
  tail call void @iwiImage_Release(%struct._IwiImage* %29) #4
  %30 = getelementptr inbounds i8, i8* %0, i64 1968
  %31 = bitcast i8* %30 to %struct._IwiImage*
  tail call void @iwiImage_Release(%struct._IwiImage* %31) #4
  br label %32

32:                                               ; preds = %27, %22
  %33 = getelementptr inbounds i8, i8* %0, i64 2184
  %34 = bitcast i8* %33 to %struct._IwiImage**
  %35 = load %struct._IwiImage*, %struct._IwiImage** %34, align 8, !tbaa !46
  %36 = icmp eq %struct._IwiImage* %35, null
  br i1 %36, label %42, label %37

37:                                               ; preds = %32
  %38 = getelementptr inbounds i8, i8* %0, i64 1680
  %39 = bitcast i8* %38 to %struct._IwiImage*
  tail call void @iwiImage_Release(%struct._IwiImage* %39) #4
  %40 = getelementptr inbounds i8, i8* %0, i64 2064
  %41 = bitcast i8* %40 to %struct._IwiImage*
  tail call void @iwiImage_Release(%struct._IwiImage* %41) #4
  br label %42

42:                                               ; preds = %37, %32
  ret void
}

declare i32 @iwTls_Release(%struct._IwTls*) local_unnamed_addr #1

declare { i64, i64 } @owniSuggestTileSize_k2(%struct._IwiImage*, i64, i64, double) local_unnamed_addr #1

declare i32 @ippicvsRound_64f(double*, double*, i32) local_unnamed_addr #1

declare i32 @ippicvsConvert_64f32f(double*, float*, i32) local_unnamed_addr #1

declare void @iwiTilePipeline_Release(%struct._IwiTile*) local_unnamed_addr #1

declare void @iwiImage_Release(%struct._IwiImage*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 24}
!3 = !{!"_IwiImage", !4, i64 0, !4, i64 8, !7, i64 16, !8, i64 24, !5, i64 40, !9, i64 44, !9, i64 48, !10, i64 56, !4, i64 88}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"long long", !5, i64 0}
!8 = !{!"", !7, i64 0, !7, i64 8}
!9 = !{!"int", !5, i64 0}
!10 = !{!"", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
!11 = !{!3, !7, i64 32}
!12 = !{!3, !4, i64 8}
!13 = !{!3, !4, i64 0}
!14 = !{!3, !5, i64 40}
!15 = !{!3, !9, i64 48}
!16 = !{!17, !4, i64 0}
!17 = !{!"_IwiFilterGaussianSpec", !4, i64 0, !18, i64 8, !4, i64 16, !4, i64 24, !8, i64 32, !5, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !19, i64 72, !9, i64 96}
!18 = !{!"_IwiFilterGaussianParams", !5, i64 0}
!19 = !{!"_IwTls", !4, i64 0, !20, i64 8, !4, i64 16}
!20 = !{!"long", !5, i64 0}
!21 = !{!17, !9, i64 60}
!22 = !{!17, !9, i64 96}
!23 = !{!5, !5, i64 0}
!24 = !{!17, !9, i64 64}
!25 = !{!17, !4, i64 24}
!26 = !{!17, !4, i64 16}
!27 = !{!17, !9, i64 52}
!28 = !{!17, !5, i64 48}
!29 = !{!17, !9, i64 56}
!30 = !{!7, !7, i64 0}
!31 = !{!8, !7, i64 0}
!32 = !{!8, !7, i64 8}
!33 = !{!34, !9, i64 440}
!34 = !{!"_IwiTile", !10, i64 0, !10, i64 32, !8, i64 64, !8, i64 80, !10, i64 96, !10, i64 128, !8, i64 160, !8, i64 176, !8, i64 192, !8, i64 208, !8, i64 224, !8, i64 240, !8, i64 256, !5, i64 272, !10, i64 280, !10, i64 312, !10, i64 344, !10, i64 376, !35, i64 408, !9, i64 440, !4, i64 448, !4, i64 456}
!35 = !{!"_IwiTileTransform", !4, i64 0, !4, i64 8, !8, i64 16}
!36 = !{!37}
!37 = distinct !{!37, !38, !"iwiSizeSymToBorderSize: argument 0"}
!38 = distinct !{!38, !"iwiSizeSymToBorderSize"}
!39 = !{!40}
!40 = distinct !{!40, !41, !"iwiSizeSymToBorderSize: argument 0"}
!41 = distinct !{!41, !"iwiSizeSymToBorderSize"}
!42 = !{!43, !7, i64 2224}
!43 = !{!"_IwiFilterGaussianSpecTls", !5, i64 0, !5, i64 1392, !5, i64 1776, !5, i64 2160, !5, i64 2192, !8, i64 2224, !8, i64 2240, !5, i64 2256}
!44 = !{!43, !7, i64 2232}
!45 = !{!17, !5, i64 8}
!46 = !{!4, !4, i64 0}
!47 = !{!43, !5, i64 2256}
!48 = !{!43, !7, i64 2240}
!49 = !{!10, !7, i64 16}
!50 = !{!43, !7, i64 2248}
!51 = !{!10, !7, i64 24}
!52 = !{!10, !7, i64 8}
!53 = !{!10, !7, i64 0}
!54 = !{!3, !7, i64 16}
!55 = !{!56, !56, i64 0}
!56 = !{!"double", !5, i64 0}
!57 = !{!58, !58, i64 0}
!58 = !{!"short", !5, i64 0}
