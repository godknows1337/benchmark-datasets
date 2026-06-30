; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/306.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_transform_resize.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiResizeParams = type { float, float, i32, i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }
%struct._IwiResizeSpec = type { %struct.ResizeSpec*, %struct._IwiResizeParams, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*, i8* (double*, double*, i64)*, %struct.IppiSizeL, %struct.IppiSizeL, i32, i32, i32, i32 }
%struct.ResizeSpec = type opaque
%struct.IppiBorderSize = type { i32, i32, i32, i32 }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiResize(%struct._IwiImage* readonly %0, %struct._IwiImage* readonly %1, i32 %2, %struct._IwiResizeParams* readonly %3, i32 %4, double* %5, %struct._IwiTile* readonly %6) local_unnamed_addr #0 {
  %8 = alloca %struct._IwiResizeSpec, align 8
  %9 = bitcast %struct._IwiResizeSpec* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %9) #4
  %10 = icmp eq %struct._IwiImage* %0, null
  br i1 %10, label %65, label %11

11:                                               ; preds = %7
  %12 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %13 = load i64, i64* %12, align 8, !tbaa !2
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %65, label %15

15:                                               ; preds = %11
  %16 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %17 = load i64, i64* %16, align 8, !tbaa !11
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %65, label %19

19:                                               ; preds = %15
  %20 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %21 = load i8*, i8** %20, align 8, !tbaa !12
  %22 = icmp eq i8* %21, null
  %23 = icmp eq %struct._IwiImage* %1, null
  %24 = or i1 %23, %22
  br i1 %24, label %65, label %25

25:                                               ; preds = %19
  %26 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %27 = load i64, i64* %26, align 8, !tbaa !2
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %65, label %29

29:                                               ; preds = %25
  %30 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %31 = load i64, i64* %30, align 8, !tbaa !11
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %65, label %33

33:                                               ; preds = %29
  %34 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !13
  %36 = icmp eq i8* %35, null
  br i1 %36, label %65, label %37

37:                                               ; preds = %33
  %38 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %39 = load i8*, i8** %38, align 8, !tbaa !12
  %40 = icmp eq i8* %21, %39
  br i1 %40, label %65, label %41

41:                                               ; preds = %37
  %42 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %43 = load i32, i32* %42, align 8, !tbaa !14
  %44 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %45 = load i32, i32* %44, align 8, !tbaa !14
  %46 = icmp eq i32 %43, %45
  br i1 %46, label %47, label %65

47:                                               ; preds = %41
  %48 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %49 = load i32, i32* %48, align 8, !tbaa !15
  %50 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %51 = load i32, i32* %50, align 8, !tbaa !15
  %52 = icmp eq i32 %49, %51
  br i1 %52, label %53, label %65

53:                                               ; preds = %47
  %54 = call i32 @llwiResize_InitAlloc(i64 %13, i64 %17, i64 %27, i64 %31, i32 %43, i32 %49, i32 %2, %struct._IwiResizeParams* %3, i32 undef, %struct._IwiResizeSpec* nonnull %8)
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %65, label %56

56:                                               ; preds = %53
  %57 = call i32 @llwiResize_ProcessWrap(%struct._IwiImage* nonnull %0, %struct._IwiImage* nonnull %1, i64 0, i64 0, i32 %4, double* %5, %struct._IwiTile* %6, %struct._IwiResizeSpec* nonnull %8)
  %58 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %8, i64 0, i32 0
  %59 = load %struct.ResizeSpec*, %struct.ResizeSpec** %58, align 8, !tbaa !16
  %60 = icmp eq %struct.ResizeSpec* %59, null
  br i1 %60, label %63, label %61

61:                                               ; preds = %56
  %62 = bitcast %struct.ResizeSpec* %59 to i8*
  call void @ippicvFree(i8* %62) #4
  store %struct.ResizeSpec* null, %struct.ResizeSpec** %58, align 8, !tbaa !16
  br label %63

63:                                               ; preds = %61, %56
  %64 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %8, i64 0, i32 10
  store i32 0, i32* %64, align 4, !tbaa !20
  br label %65

65:                                               ; preds = %63, %53, %47, %41, %37, %33, %29, %25, %19, %15, %11, %7
  %66 = phi i32 [ %57, %63 ], [ -9997, %37 ], [ -5, %47 ], [ -5, %41 ], [ %54, %53 ], [ 1, %11 ], [ 1, %15 ], [ -8, %7 ], [ -8, %19 ], [ 1, %25 ], [ 1, %29 ], [ -8, %33 ]
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %9) #4
  ret i32 %66
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiResize_InitAlloc(i64 %0, i64 %1, i64 %2, i64 %3, i32 %4, i32 %5, i32 %6, %struct._IwiResizeParams* readonly %7, i32 %8, %struct._IwiResizeSpec* %9) local_unnamed_addr #0 {
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = icmp eq i64 %0, 0
  %14 = icmp eq i64 %1, 0
  %15 = or i1 %13, %14
  %16 = icmp eq i64 %2, 0
  %17 = or i1 %15, %16
  %18 = icmp eq i64 %3, 0
  %19 = or i1 %17, %18
  br i1 %19, label %276, label %20

20:                                               ; preds = %10
  %21 = bitcast %struct._IwiResizeSpec* %9 to i8*
  %22 = tail call i32 @ippicvsZero_8u(i8* %21, i32 96) #4
  %23 = icmp eq %struct._IwiResizeParams* %7, null
  %24 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 1
  br i1 %23, label %28, label %25

25:                                               ; preds = %20
  %26 = bitcast %struct._IwiResizeParams* %24 to i8*
  %27 = bitcast %struct._IwiResizeParams* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %27, i64 16, i1 false)
  br label %33

28:                                               ; preds = %20
  %29 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 1, i32 3
  store i32 0, i32* %29, align 4, !tbaa !21
  %30 = getelementptr inbounds %struct._IwiResizeParams, %struct._IwiResizeParams* %24, i64 0, i32 0
  store float 1.000000e+00, float* %30, align 4, !tbaa !22
  %31 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 1, i32 1
  store float 0.000000e+00, float* %31, align 4, !tbaa !23
  %32 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 1, i32 2
  store i32 3, i32* %32, align 4, !tbaa !24
  br label %33

33:                                               ; preds = %28, %25
  %34 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 9
  %35 = load i32, i32* %34, align 8, !tbaa !25
  switch i32 %35, label %38 [
    i32 1, label %36
    i32 8, label %36
  ]

36:                                               ; preds = %33, %33
  %37 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 1, i32 3
  store i32 0, i32* %37, align 4, !tbaa !26
  br label %38

38:                                               ; preds = %36, %33
  %39 = add i32 %6, -2
  %40 = lshr i32 %39, 1
  %41 = shl i32 %39, 31
  %42 = or i32 %40, %41
  switch i32 %42, label %276 [
    i32 0, label %43
    i32 2, label %83
    i32 7, label %116
    i32 3, label %149
  ]

43:                                               ; preds = %38
  %44 = add i32 %4, -1
  %45 = lshr i32 %44, 1
  %46 = shl i32 %44, 31
  %47 = or i32 %45, %46
  switch i32 %47, label %276 [
    i32 0, label %48
    i32 2, label %55
    i32 3, label %62
    i32 6, label %69
    i32 9, label %76
  ]

48:                                               ; preds = %43
  switch i32 %5, label %276 [
    i32 1, label %49
    i32 3, label %51
    i32 4, label %53
  ]

49:                                               ; preds = %48
  %50 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_8u_C1R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %50, align 8, !tbaa !27
  br label %182

51:                                               ; preds = %48
  %52 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_8u_C3R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %52, align 8, !tbaa !27
  br label %182

53:                                               ; preds = %48
  %54 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_8u_C4R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %54, align 8, !tbaa !27
  br label %182

55:                                               ; preds = %43
  switch i32 %5, label %276 [
    i32 1, label %56
    i32 3, label %58
    i32 4, label %60
  ]

56:                                               ; preds = %55
  %57 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_16u_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %57, align 8, !tbaa !27
  br label %182

58:                                               ; preds = %55
  %59 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_16u_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %59, align 8, !tbaa !27
  br label %182

60:                                               ; preds = %55
  %61 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_16u_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %61, align 8, !tbaa !27
  br label %182

62:                                               ; preds = %43
  switch i32 %5, label %276 [
    i32 1, label %63
    i32 3, label %65
    i32 4, label %67
  ]

63:                                               ; preds = %62
  %64 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_16s_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %64, align 8, !tbaa !27
  br label %182

65:                                               ; preds = %62
  %66 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_16s_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %66, align 8, !tbaa !27
  br label %182

67:                                               ; preds = %62
  %68 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_16s_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %68, align 8, !tbaa !27
  br label %182

69:                                               ; preds = %43
  switch i32 %5, label %276 [
    i32 1, label %70
    i32 3, label %72
    i32 4, label %74
  ]

70:                                               ; preds = %69
  %71 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_32f_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %71, align 8, !tbaa !27
  br label %182

72:                                               ; preds = %69
  %73 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_32f_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %73, align 8, !tbaa !27
  br label %182

74:                                               ; preds = %69
  %75 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_32f_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %75, align 8, !tbaa !27
  br label %182

76:                                               ; preds = %43
  switch i32 %5, label %276 [
    i32 1, label %77
    i32 3, label %79
    i32 4, label %81
  ]

77:                                               ; preds = %76
  %78 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (double*, i64, double*, i64, i64, i64, %struct.IppiSizeL*, i32, double*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_64f_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %78, align 8, !tbaa !27
  br label %182

79:                                               ; preds = %76
  %80 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (double*, i64, double*, i64, i64, i64, %struct.IppiSizeL*, i32, double*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_64f_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %80, align 8, !tbaa !27
  br label %182

81:                                               ; preds = %76
  %82 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (double*, i64, double*, i64, i64, i64, %struct.IppiSizeL*, i32, double*, %struct.ResizeSpec*, i8*)* @ippicviResizeLinear_64f_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %82, align 8, !tbaa !27
  br label %182

83:                                               ; preds = %38
  %84 = add i32 %4, -1
  %85 = lshr i32 %84, 1
  %86 = shl i32 %84, 31
  %87 = or i32 %85, %86
  switch i32 %87, label %276 [
    i32 0, label %88
    i32 2, label %95
    i32 3, label %102
    i32 6, label %109
  ]

88:                                               ; preds = %83
  switch i32 %5, label %276 [
    i32 1, label %89
    i32 3, label %91
    i32 4, label %93
  ]

89:                                               ; preds = %88
  %90 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_8u_C1R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %90, align 8, !tbaa !27
  br label %182

91:                                               ; preds = %88
  %92 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_8u_C3R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %92, align 8, !tbaa !27
  br label %182

93:                                               ; preds = %88
  %94 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_8u_C4R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %94, align 8, !tbaa !27
  br label %182

95:                                               ; preds = %83
  switch i32 %5, label %276 [
    i32 1, label %96
    i32 3, label %98
    i32 4, label %100
  ]

96:                                               ; preds = %95
  %97 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_16u_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %97, align 8, !tbaa !27
  br label %182

98:                                               ; preds = %95
  %99 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_16u_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %99, align 8, !tbaa !27
  br label %182

100:                                              ; preds = %95
  %101 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_16u_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %101, align 8, !tbaa !27
  br label %182

102:                                              ; preds = %83
  switch i32 %5, label %276 [
    i32 1, label %103
    i32 3, label %105
    i32 4, label %107
  ]

103:                                              ; preds = %102
  %104 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_16s_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %104, align 8, !tbaa !27
  br label %182

105:                                              ; preds = %102
  %106 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_16s_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %106, align 8, !tbaa !27
  br label %182

107:                                              ; preds = %102
  %108 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_16s_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %108, align 8, !tbaa !27
  br label %182

109:                                              ; preds = %83
  switch i32 %5, label %276 [
    i32 1, label %110
    i32 3, label %112
    i32 4, label %114
  ]

110:                                              ; preds = %109
  %111 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_32f_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %111, align 8, !tbaa !27
  br label %182

112:                                              ; preds = %109
  %113 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_32f_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %113, align 8, !tbaa !27
  br label %182

114:                                              ; preds = %109
  %115 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeCubic_32f_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %115, align 8, !tbaa !27
  br label %182

116:                                              ; preds = %38
  %117 = add i32 %4, -1
  %118 = lshr i32 %117, 1
  %119 = shl i32 %117, 31
  %120 = or i32 %118, %119
  switch i32 %120, label %276 [
    i32 0, label %121
    i32 2, label %128
    i32 3, label %135
    i32 6, label %142
  ]

121:                                              ; preds = %116
  switch i32 %5, label %276 [
    i32 1, label %122
    i32 3, label %124
    i32 4, label %126
  ]

122:                                              ; preds = %121
  %123 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_8u_C1R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %123, align 8, !tbaa !27
  br label %182

124:                                              ; preds = %121
  %125 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_8u_C3R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %125, align 8, !tbaa !27
  br label %182

126:                                              ; preds = %121
  %127 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_8u_C4R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %127, align 8, !tbaa !27
  br label %182

128:                                              ; preds = %116
  switch i32 %5, label %276 [
    i32 1, label %129
    i32 3, label %131
    i32 4, label %133
  ]

129:                                              ; preds = %128
  %130 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_16u_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %130, align 8, !tbaa !27
  br label %182

131:                                              ; preds = %128
  %132 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_16u_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %132, align 8, !tbaa !27
  br label %182

133:                                              ; preds = %128
  %134 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_16u_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %134, align 8, !tbaa !27
  br label %182

135:                                              ; preds = %116
  switch i32 %5, label %276 [
    i32 1, label %136
    i32 3, label %138
    i32 4, label %140
  ]

136:                                              ; preds = %135
  %137 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_16s_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %137, align 8, !tbaa !27
  br label %182

138:                                              ; preds = %135
  %139 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_16s_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %139, align 8, !tbaa !27
  br label %182

140:                                              ; preds = %135
  %141 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, i32, i16*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_16s_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %141, align 8, !tbaa !27
  br label %182

142:                                              ; preds = %116
  switch i32 %5, label %276 [
    i32 1, label %143
    i32 3, label %145
    i32 4, label %147
  ]

143:                                              ; preds = %142
  %144 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_32f_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %144, align 8, !tbaa !27
  br label %182

145:                                              ; preds = %142
  %146 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_32f_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %146, align 8, !tbaa !27
  br label %182

147:                                              ; preds = %142
  %148 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, i32, float*, %struct.ResizeSpec*, i8*)* @ippicviResizeLanczos_32f_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %148, align 8, !tbaa !27
  br label %182

149:                                              ; preds = %38
  %150 = add i32 %4, -1
  %151 = lshr i32 %150, 1
  %152 = shl i32 %150, 31
  %153 = or i32 %151, %152
  switch i32 %153, label %276 [
    i32 0, label %154
    i32 2, label %161
    i32 3, label %168
    i32 6, label %175
  ]

154:                                              ; preds = %149
  switch i32 %5, label %276 [
    i32 1, label %155
    i32 3, label %157
    i32 4, label %159
  ]

155:                                              ; preds = %154
  %156 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_8u_C1R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %156, align 8, !tbaa !28
  br label %182

157:                                              ; preds = %154
  %158 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_8u_C3R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %158, align 8, !tbaa !28
  br label %182

159:                                              ; preds = %154
  %160 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_8u_C4R_L, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %160, align 8, !tbaa !28
  br label %182

161:                                              ; preds = %149
  switch i32 %5, label %276 [
    i32 1, label %162
    i32 3, label %164
    i32 4, label %166
  ]

162:                                              ; preds = %161
  %163 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_16u_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %163, align 8, !tbaa !28
  br label %182

164:                                              ; preds = %161
  %165 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_16u_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %165, align 8, !tbaa !28
  br label %182

166:                                              ; preds = %161
  %167 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_16u_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %167, align 8, !tbaa !28
  br label %182

168:                                              ; preds = %149
  switch i32 %5, label %276 [
    i32 1, label %169
    i32 3, label %171
    i32 4, label %173
  ]

169:                                              ; preds = %168
  %170 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_16s_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %170, align 8, !tbaa !28
  br label %182

171:                                              ; preds = %168
  %172 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_16s_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %172, align 8, !tbaa !28
  br label %182

173:                                              ; preds = %168
  %174 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_16s_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %174, align 8, !tbaa !28
  br label %182

175:                                              ; preds = %149
  switch i32 %5, label %276 [
    i32 1, label %176
    i32 3, label %178
    i32 4, label %180
  ]

176:                                              ; preds = %175
  %177 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_32f_C1R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %177, align 8, !tbaa !28
  br label %182

178:                                              ; preds = %175
  %179 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_32f_C3R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %179, align 8, !tbaa !28
  br label %182

180:                                              ; preds = %175
  %181 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  store i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* bitcast (i32 (float*, i64, float*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* @ippicviResizeSuper_32f_C4R_L to i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*), i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %181, align 8, !tbaa !28
  br label %182

182:                                              ; preds = %180, %178, %176, %173, %171, %169, %166, %164, %162, %159, %157, %155, %147, %145, %143, %140, %138, %136, %133, %131, %129, %126, %124, %122, %114, %112, %110, %107, %105, %103, %100, %98, %96, %93, %91, %89, %81, %79, %77, %74, %72, %70, %67, %65, %63, %60, %58, %56, %53, %51, %49
  %183 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  %184 = load i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %183, align 8, !tbaa !27
  %185 = icmp eq i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)* %184, null
  br i1 %185, label %186, label %190

186:                                              ; preds = %182
  %187 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  %188 = load i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %187, align 8, !tbaa !28
  %189 = icmp eq i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* %188, null
  br i1 %189, label %276, label %190

190:                                              ; preds = %186, %182
  %191 = add i32 %4, -1
  %192 = lshr i32 %191, 1
  %193 = shl i32 %191, 31
  %194 = or i32 %192, %193
  switch i32 %194, label %276 [
    i32 0, label %195
    i32 2, label %197
    i32 3, label %199
    i32 6, label %201
    i32 9, label %203
  ]

195:                                              ; preds = %190
  %196 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 4
  store i8* (double*, double*, i64)* @ownCastArray_64f8u, i8* (double*, double*, i64)** %196, align 8, !tbaa !29
  br label %205

197:                                              ; preds = %190
  %198 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 4
  store i8* (double*, double*, i64)* bitcast (i16* (double*, double*, i64)* @ownCastArray_64f16u to i8* (double*, double*, i64)*), i8* (double*, double*, i64)** %198, align 8, !tbaa !29
  br label %205

199:                                              ; preds = %190
  %200 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 4
  store i8* (double*, double*, i64)* bitcast (i16* (double*, double*, i64)* @ownCastArray_64f16s to i8* (double*, double*, i64)*), i8* (double*, double*, i64)** %200, align 8, !tbaa !29
  br label %205

201:                                              ; preds = %190
  %202 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 4
  store i8* (double*, double*, i64)* bitcast (float* (double*, double*, i64)* @ownCastArray_64f32f to i8* (double*, double*, i64)*), i8* (double*, double*, i64)** %202, align 8, !tbaa !29
  br label %205

203:                                              ; preds = %190
  %204 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 4
  store i8* (double*, double*, i64)* bitcast (double* (double*, double*, i64)* @ownCastArray_64f64f to i8* (double*, double*, i64)*), i8* (double*, double*, i64)** %204, align 8, !tbaa !29
  br label %205

205:                                              ; preds = %203, %201, %199, %197, %195
  %206 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 5, i32 0
  store i64 %0, i64* %206, align 8
  %207 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 5, i32 1
  store i64 %1, i64* %207, align 8
  %208 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 6, i32 0
  store i64 %2, i64* %208, align 8
  %209 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 6, i32 1
  store i64 %3, i64* %209, align 8
  %210 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 7
  store i32 %5, i32* %210, align 8, !tbaa !30
  %211 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 8
  store i32 %4, i32* %211, align 4, !tbaa !31
  store i32 %6, i32* %34, align 8, !tbaa !25
  %212 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %212) #4
  store i64 0, i64* %11, align 8, !tbaa !32
  %213 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %213) #4
  store i64 0, i64* %12, align 8, !tbaa !32
  %214 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 0
  %215 = load %struct.ResizeSpec*, %struct.ResizeSpec** %214, align 8, !tbaa !16
  %216 = icmp eq %struct.ResizeSpec* %215, null
  br i1 %216, label %217, label %272

217:                                              ; preds = %205
  %218 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 1, i32 3
  %219 = load i32, i32* %218, align 4, !tbaa !26
  %220 = call i32 @ippicviResizeGetSize_L(i64 %0, i64 %1, i64 %2, i64 %3, i32 %4, i32 %6, i32 %219, i64* nonnull %11, i64* nonnull %12) #4
  %221 = icmp slt i32 %220, 0
  br i1 %221, label %263, label %222

222:                                              ; preds = %217
  %223 = load i64, i64* %11, align 8, !tbaa !32
  %224 = call i8* @ippicvMalloc_L(i64 %223) #4
  %225 = bitcast %struct._IwiResizeSpec* %9 to i8**
  store i8* %224, i8** %225, align 8, !tbaa !16
  %226 = icmp eq i8* %224, null
  %227 = bitcast i8* %224 to %struct.ResizeSpec*
  br i1 %226, label %266, label %228

228:                                              ; preds = %222
  %229 = load i64, i64* %12, align 8, !tbaa !32
  %230 = call i8* @ippicvMalloc_L(i64 %229) #4
  %231 = load i64, i64* %12, align 8, !tbaa !32
  %232 = icmp eq i64 %231, 0
  %233 = icmp ne i8* %230, null
  %234 = or i1 %233, %232
  br i1 %234, label %235, label %257

235:                                              ; preds = %228
  %236 = load i32, i32* %218, align 4, !tbaa !26
  %237 = icmp eq i32 %236, 0
  br i1 %237, label %238, label %257

238:                                              ; preds = %235
  switch i32 %42, label %257 [
    i32 0, label %239
    i32 2, label %242
    i32 7, label %249
    i32 3, label %254
  ]

239:                                              ; preds = %238
  %240 = load %struct.ResizeSpec*, %struct.ResizeSpec** %214, align 8, !tbaa !16
  %241 = call i32 @ippicviResizeLinearInit_L(i64 %0, i64 %1, i64 %2, i64 %3, i32 %4, %struct.ResizeSpec* %240) #4
  br label %257

242:                                              ; preds = %238
  %243 = getelementptr inbounds %struct._IwiResizeParams, %struct._IwiResizeParams* %24, i64 0, i32 0
  %244 = load float, float* %243, align 8, !tbaa !33
  %245 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 1, i32 1
  %246 = load float, float* %245, align 4, !tbaa !34
  %247 = load %struct.ResizeSpec*, %struct.ResizeSpec** %214, align 8, !tbaa !16
  %248 = call i32 @ippicviResizeCubicInit_L(i64 %0, i64 %1, i64 %2, i64 %3, i32 %4, float %244, float %246, %struct.ResizeSpec* %247, i8* %230) #4
  br label %257

249:                                              ; preds = %238
  %250 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 1, i32 2
  %251 = load i32, i32* %250, align 8, !tbaa !35
  %252 = load %struct.ResizeSpec*, %struct.ResizeSpec** %214, align 8, !tbaa !16
  %253 = call i32 @ippicviResizeLanczosInit_L(i64 %0, i64 %1, i64 %2, i64 %3, i32 %4, i32 %251, %struct.ResizeSpec* %252, i8* %230) #4
  br label %257

254:                                              ; preds = %238
  %255 = load %struct.ResizeSpec*, %struct.ResizeSpec** %214, align 8, !tbaa !16
  %256 = call i32 @ippicviResizeSuperInit_L(i64 %0, i64 %1, i64 %2, i64 %3, i32 %4, %struct.ResizeSpec* %255) #4
  br label %257

257:                                              ; preds = %254, %249, %242, %239, %238, %235, %228
  %258 = phi i32 [ %256, %254 ], [ %253, %249 ], [ %248, %242 ], [ %241, %239 ], [ -4, %228 ], [ -22, %235 ], [ -22, %238 ]
  %259 = icmp eq i8* %230, null
  br i1 %259, label %261, label %260

260:                                              ; preds = %257
  call void @ippicvFree(i8* nonnull %230) #4
  br label %261

261:                                              ; preds = %260, %257
  %262 = icmp slt i32 %258, 0
  br i1 %262, label %263, label %274

263:                                              ; preds = %261, %217
  %264 = phi i32 [ %220, %217 ], [ %258, %261 ]
  %265 = load %struct.ResizeSpec*, %struct.ResizeSpec** %214, align 8, !tbaa !16
  br label %266

266:                                              ; preds = %263, %222
  %267 = phi %struct.ResizeSpec* [ %265, %263 ], [ %227, %222 ]
  %268 = phi i32 [ %264, %263 ], [ -4, %222 ]
  %269 = icmp eq %struct.ResizeSpec* %267, null
  br i1 %269, label %272, label %270

270:                                              ; preds = %266
  %271 = bitcast %struct.ResizeSpec* %267 to i8*
  call void @ippicvFree(i8* %271) #4
  br label %272

272:                                              ; preds = %270, %266, %205
  %273 = phi i32 [ %268, %270 ], [ %268, %266 ], [ -17, %205 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %213) #4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %212) #4
  br label %276

274:                                              ; preds = %261
  %275 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 10
  store i32 -2129139583, i32* %275, align 4, !tbaa !20
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %213) #4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %212) #4
  br label %276

276:                                              ; preds = %274, %272, %190, %186, %175, %168, %161, %154, %149, %142, %135, %128, %121, %116, %109, %102, %95, %88, %83, %76, %69, %62, %55, %48, %43, %38, %10
  %277 = phi i32 [ 0, %274 ], [ %273, %272 ], [ 1, %10 ], [ -53, %48 ], [ -53, %55 ], [ -53, %62 ], [ -53, %69 ], [ -53, %76 ], [ -12, %43 ], [ -53, %88 ], [ -53, %95 ], [ -53, %102 ], [ -53, %109 ], [ -12, %83 ], [ -53, %121 ], [ -53, %128 ], [ -53, %135 ], [ -53, %142 ], [ -12, %116 ], [ -53, %154 ], [ -53, %161 ], [ -53, %168 ], [ -53, %175 ], [ -12, %149 ], [ -22, %38 ], [ -5, %186 ], [ -12, %190 ]
  ret i32 %277
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiResize_ProcessWrap(%struct._IwiImage* nocapture readonly %0, %struct._IwiImage* nocapture readonly %1, i64 %2, i64 %3, i32 %4, double* %5, %struct._IwiTile* readonly %6, %struct._IwiResizeSpec* readonly %7) local_unnamed_addr #0 {
  %9 = alloca <2 x i64>, align 16
  %10 = bitcast <2 x i64>* %9 to %struct.IppiPointL*
  %11 = alloca <2 x i64>, align 16
  %12 = bitcast <2 x i64>* %11 to %struct.IppiSizeL*
  %13 = alloca %struct.IppiSizeL, align 8
  %14 = alloca %struct._IwiImage, align 8
  %15 = alloca %struct._IwiImage, align 8
  %16 = alloca %struct.IppiRectL, align 8
  %17 = alloca %struct.IppiRectL, align 16
  %18 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %19 = load i8*, i8** %18, align 8, !tbaa !12
  %20 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %21 = load i8*, i8** %20, align 8, !tbaa !13
  %22 = bitcast %struct.IppiSizeL* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %22) #4
  %23 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3
  %24 = bitcast %struct.IppiSizeL* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %24, i64 16, i1 false)
  %25 = icmp eq %struct._IwiTile* %6, null
  br i1 %25, label %93, label %26

26:                                               ; preds = %8
  %27 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %6, i64 0, i32 19
  %28 = load i32, i32* %27, align 8, !tbaa !36
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %93, label %30

30:                                               ; preds = %26
  %31 = bitcast %struct._IwiImage* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %31) #4
  %32 = bitcast %struct._IwiImage* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %31, i8* align 8 %32, i64 96, i1 false)
  %33 = bitcast %struct._IwiImage* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %33) #4
  %34 = bitcast %struct._IwiImage* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 %34, i64 96, i1 false)
  %35 = and i32 %4, 15
  %36 = icmp eq i32 %35, 2
  br i1 %36, label %91, label %37

37:                                               ; preds = %30
  switch i32 %28, label %70 [
    i32 10592931, label %38
    i32 11645619, label %91
  ]

38:                                               ; preds = %37
  %39 = bitcast %struct.IppiRectL* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %39) #4
  %40 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %6, i64 0, i32 1
  %41 = bitcast %struct.IppiRectL* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %39, i8* align 8 %41, i64 32, i1 false)
  %42 = bitcast %struct.IppiRectL* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %42) #4
  %43 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %16, %struct.IppiSizeL* nonnull %13) #4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %68, label %45

45:                                               ; preds = %38
  %46 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %16, i64 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %16, i64 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %16, i64 0, i32 2
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %16, i64 0, i32 3
  %53 = load i64, i64* %52, align 8
  %54 = bitcast <2 x i64>* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %54) #4
  call void @llvm.memset.p0i8.i64(i8* align 16 %54, i8 0, i64 16, i1 false)
  %55 = bitcast <2 x i64>* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %55) #4
  call void @llvm.memset.p0i8.i64(i8* align 16 %55, i8 0, i64 16, i1 false)
  %56 = icmp eq %struct._IwiResizeSpec* %7, null
  br i1 %56, label %66, label %57

57:                                               ; preds = %45
  %58 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %7, i64 0, i32 10
  %59 = load i32, i32* %58, align 4, !tbaa !20
  %60 = icmp eq i32 %59, -2129139583
  br i1 %60, label %61, label %66

61:                                               ; preds = %57
  %62 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %7, i64 0, i32 0
  %63 = load %struct.ResizeSpec*, %struct.ResizeSpec** %62, align 8, !tbaa !16
  %64 = call i32 @ippicviResizeGetSrcRoi_L(%struct.ResizeSpec* %63, i64 %47, i64 %49, i64 %51, i64 %53, %struct.IppiPointL* nonnull %10, %struct.IppiSizeL* nonnull %12) #4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %61, %57, %45
  %67 = phi i32 [ %64, %61 ], [ -17, %57 ], [ -8, %45 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %55) #4
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %54) #4
  br label %68

68:                                               ; preds = %66, %38
  %69 = phi i32 [ %67, %66 ], [ 1, %38 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %42) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %39) #4
  br label %91

70:                                               ; preds = %37
  br label %91

71:                                               ; preds = %61
  %72 = load <2 x i64>, <2 x i64>* %9, align 16, !tbaa !32
  %73 = bitcast %struct.IppiRectL* %17 to <2 x i64>*
  store <2 x i64> %72, <2 x i64>* %73, align 16, !tbaa !32
  %74 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %17, i64 0, i32 2
  %75 = load <2 x i64>, <2 x i64>* %11, align 16, !tbaa !32
  %76 = bitcast i64* %74 to <2 x i64>*
  store <2 x i64> %75, <2 x i64>* %76, align 16, !tbaa !32
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %55) #4
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %54) #4
  %77 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %14, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %17) #4
  %78 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %15, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %16) #4
  %79 = load i64, i64* %46, align 8, !tbaa !39
  %80 = load i64, i64* %48, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %42) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %39) #4
  %81 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %14, i64 0, i32 1
  %82 = load i8*, i8** %81, align 8, !tbaa !12
  %83 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %15, i64 0, i32 0
  %84 = load i8*, i8** %83, align 8, !tbaa !13
  %85 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %15, i64 0, i32 3
  %86 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %14, i64 0, i32 2
  %87 = load i64, i64* %86, align 8, !tbaa !41
  %88 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %15, i64 0, i32 2
  %89 = load i64, i64* %88, align 8, !tbaa !41
  %90 = call i32 @llwiResize_Process(i8* %82, i64 %87, i8* %84, i64 %89, i64 %79, i64 %80, %struct.IppiSizeL* nonnull byval(%struct.IppiSizeL) align 8 %85, i32 %4, double* %5, %struct._IwiResizeSpec* nonnull %7) #4
  br label %91

91:                                               ; preds = %71, %70, %68, %37, %30
  %92 = phi i32 [ %90, %71 ], [ -17, %70 ], [ -9999, %30 ], [ -9999, %37 ], [ %69, %68 ]
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %33) #4
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %31) #4
  br label %99

93:                                               ; preds = %26, %8
  %94 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %95 = load i64, i64* %94, align 8, !tbaa !41
  %96 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %97 = load i64, i64* %96, align 8, !tbaa !41
  %98 = call i32 @llwiResize_Process(i8* %19, i64 %95, i8* %21, i64 %97, i64 %2, i64 %3, %struct.IppiSizeL* nonnull byval(%struct.IppiSizeL) align 8 %13, i32 %4, double* %5, %struct._IwiResizeSpec* %7)
  br label %99

99:                                               ; preds = %93, %91
  %100 = phi i32 [ %92, %91 ], [ %98, %93 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %22) #4
  ret i32 %100
}

; Function Attrs: nounwind ssp uwtable
define hidden void @llwiResize_Free(%struct._IwiResizeSpec* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 0
  %3 = load %struct.ResizeSpec*, %struct.ResizeSpec** %2, align 8, !tbaa !16
  %4 = icmp eq %struct.ResizeSpec* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = bitcast %struct.ResizeSpec* %3 to i8*
  tail call void @ippicvFree(i8* %6) #4
  store %struct.ResizeSpec* null, %struct.ResizeSpec** %2, align 8, !tbaa !16
  br label %7

7:                                                ; preds = %5, %1
  %8 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 10
  store i32 0, i32* %8, align 4, !tbaa !20
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiResize_Free(%struct._IwiResizeSpec* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct._IwiResizeSpec* %0, null
  br i1 %2, label %15, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 10
  %5 = load i32, i32* %4, align 4, !tbaa !20
  %6 = icmp eq i32 %5, -2129139583
  br i1 %6, label %7, label %15

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 0
  %9 = load %struct.ResizeSpec*, %struct.ResizeSpec** %8, align 8, !tbaa !16
  %10 = icmp eq %struct.ResizeSpec* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = bitcast %struct.ResizeSpec* %9 to i8*
  tail call void @ippicvFree(i8* %12) #4
  store %struct.ResizeSpec* null, %struct.ResizeSpec** %8, align 8, !tbaa !16
  br label %13

13:                                               ; preds = %11, %7
  store i32 0, i32* %4, align 4, !tbaa !20
  %14 = bitcast %struct._IwiResizeSpec* %0 to i8*
  tail call void @ippicvFree(i8* %14) #4
  br label %15

15:                                               ; preds = %13, %3, %1
  %16 = phi i32 [ 0, %13 ], [ -8, %1 ], [ -17, %3 ]
  ret i32 %16
}

declare void @ippicvFree(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiResize_InitAlloc(%struct._IwiResizeSpec** %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 %5, i32 %6, i32 %7, %struct._IwiResizeParams* readonly %8, i32 %9) local_unnamed_addr #0 {
  %11 = alloca %struct._IwiResizeSpec, align 8
  %12 = bitcast %struct._IwiResizeSpec* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %12) #4
  %13 = icmp eq %struct._IwiResizeSpec** %0, null
  br i1 %13, label %22, label %14

14:                                               ; preds = %10
  %15 = call i32 @llwiResize_InitAlloc(i64 %1, i64 %2, i64 %3, i64 %4, i32 %5, i32 %6, i32 %7, %struct._IwiResizeParams* %8, i32 undef, %struct._IwiResizeSpec* nonnull %11)
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %22, label %17

17:                                               ; preds = %14
  %18 = call i8* @ippicvMalloc_L(i64 96) #4
  %19 = bitcast %struct._IwiResizeSpec** %0 to i8**
  store i8* %18, i8** %19, align 8, !tbaa !42
  %20 = icmp eq i8* %18, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %12, i64 96, i1 false)
  br label %22

22:                                               ; preds = %21, %17, %14, %10
  %23 = phi i32 [ %15, %21 ], [ -8, %10 ], [ %15, %14 ], [ -4, %17 ]
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %12) #4
  ret i32 %23
}

declare i8* @ippicvMalloc_L(i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiResize_Process(%struct._IwiResizeSpec* readonly %0, %struct._IwiImage* readonly %1, %struct._IwiImage* readonly %2, i32 %3, double* %4, %struct._IwiTile* readonly %5) local_unnamed_addr #0 {
  %7 = icmp eq %struct._IwiImage* %1, null
  br i1 %7, label %66, label %8

8:                                                ; preds = %6
  %9 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %10 = load i64, i64* %9, align 8, !tbaa !2
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %66, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %14 = load i64, i64* %13, align 8, !tbaa !11
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %66, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %18 = load i8*, i8** %17, align 8, !tbaa !12
  %19 = icmp eq i8* %18, null
  %20 = icmp eq %struct._IwiImage* %2, null
  %21 = or i1 %20, %19
  br i1 %21, label %66, label %22

22:                                               ; preds = %16
  %23 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 0
  %24 = load i64, i64* %23, align 8, !tbaa !2
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %66, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 1
  %28 = load i64, i64* %27, align 8, !tbaa !11
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %66, label %30

30:                                               ; preds = %26
  %31 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 0
  %32 = load i8*, i8** %31, align 8, !tbaa !13
  %33 = icmp eq i8* %32, null
  br i1 %33, label %66, label %34

34:                                               ; preds = %30
  %35 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 1
  %36 = load i8*, i8** %35, align 8, !tbaa !12
  %37 = icmp eq i8* %18, %36
  br i1 %37, label %66, label %38

38:                                               ; preds = %34
  %39 = icmp eq %struct._IwiResizeSpec* %0, null
  br i1 %39, label %66, label %40

40:                                               ; preds = %38
  %41 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 10
  %42 = load i32, i32* %41, align 4, !tbaa !20
  %43 = icmp eq i32 %42, -2129139583
  br i1 %43, label %44, label %66

44:                                               ; preds = %40
  %45 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 8
  %46 = load i32, i32* %45, align 4, !tbaa !31
  %47 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %48 = load i32, i32* %47, align 8, !tbaa !14
  %49 = icmp eq i32 %46, %48
  br i1 %49, label %50, label %66

50:                                               ; preds = %44
  %51 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 7
  %52 = load i32, i32* %51, align 8, !tbaa !30
  %53 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %54 = load i32, i32* %53, align 8, !tbaa !15
  %55 = icmp eq i32 %52, %54
  br i1 %55, label %56, label %66

56:                                               ; preds = %50
  %57 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 4
  %58 = load i32, i32* %57, align 8, !tbaa !14
  %59 = icmp eq i32 %46, %58
  br i1 %59, label %60, label %66

60:                                               ; preds = %56
  %61 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 6
  %62 = load i32, i32* %61, align 8, !tbaa !15
  %63 = icmp eq i32 %52, %62
  br i1 %63, label %64, label %66

64:                                               ; preds = %60
  %65 = tail call i32 @llwiResize_ProcessWrap(%struct._IwiImage* nonnull %1, %struct._IwiImage* nonnull %2, i64 0, i64 0, i32 %3, double* %4, %struct._IwiTile* %5, %struct._IwiResizeSpec* nonnull %0)
  br label %66

66:                                               ; preds = %64, %60, %56, %50, %44, %40, %38, %34, %30, %26, %22, %16, %12, %8, %6
  %67 = phi i32 [ %65, %64 ], [ -9997, %34 ], [ -8, %38 ], [ -17, %40 ], [ -5, %50 ], [ -5, %44 ], [ -5, %60 ], [ -5, %56 ], [ 1, %8 ], [ 1, %12 ], [ -8, %6 ], [ -8, %16 ], [ 1, %22 ], [ 1, %26 ], [ -8, %30 ]
  ret i32 %67
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiResize_GetSrcRoi(%struct._IwiResizeSpec* readonly %0, %struct.IppiRectL* nocapture readonly byval(%struct.IppiRectL) align 8 %1, %struct.IppiRectL* %2) local_unnamed_addr #0 {
  %4 = alloca <2 x i64>, align 16
  %5 = bitcast <2 x i64>* %4 to %struct.IppiPointL*
  %6 = alloca <2 x i64>, align 16
  %7 = bitcast <2 x i64>* %6 to %struct.IppiSizeL*
  %8 = bitcast <2 x i64>* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %8) #4
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 16, i1 false)
  %9 = bitcast <2 x i64>* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %9) #4
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 16, i1 false)
  %10 = icmp ne %struct._IwiResizeSpec* %0, null
  %11 = icmp ne %struct.IppiRectL* %2, null
  %12 = and i1 %10, %11
  br i1 %12, label %13, label %36

13:                                               ; preds = %3
  %14 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 10
  %15 = load i32, i32* %14, align 4, !tbaa !20
  %16 = icmp eq i32 %15, -2129139583
  br i1 %16, label %17, label %36

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %1, i64 0, i32 0
  %19 = load i64, i64* %18, align 8, !tbaa !39
  %20 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %1, i64 0, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !40
  %22 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %1, i64 0, i32 2
  %23 = load i64, i64* %22, align 8, !tbaa !43
  %24 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %1, i64 0, i32 3
  %25 = load i64, i64* %24, align 8, !tbaa !44
  %26 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 0
  %27 = load %struct.ResizeSpec*, %struct.ResizeSpec** %26, align 8, !tbaa !16
  %28 = call i32 @ippicviResizeGetSrcRoi_L(%struct.ResizeSpec* %27, i64 %19, i64 %21, i64 %23, i64 %25, %struct.IppiPointL* nonnull %5, %struct.IppiSizeL* nonnull %7) #4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %36, label %30

30:                                               ; preds = %17
  %31 = load <2 x i64>, <2 x i64>* %4, align 16, !tbaa !32
  %32 = bitcast %struct.IppiRectL* %2 to <2 x i64>*
  store <2 x i64> %31, <2 x i64>* %32, align 8, !tbaa !32
  %33 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %2, i64 0, i32 2
  %34 = load <2 x i64>, <2 x i64>* %6, align 16, !tbaa !32
  %35 = bitcast i64* %33 to <2 x i64>*
  store <2 x i64> %34, <2 x i64>* %35, align 8, !tbaa !32
  br label %36

36:                                               ; preds = %30, %17, %13, %3
  %37 = phi i32 [ %28, %30 ], [ -8, %3 ], [ -17, %13 ], [ %28, %17 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %9) #4
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %8) #4
  ret i32 %37
}

declare i32 @ippicviResizeGetSrcRoi_L(%struct.ResizeSpec*, i64, i64, i64, i64, %struct.IppiPointL*, %struct.IppiSizeL*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiResize_GetBorderSize(%struct._IwiResizeSpec* readonly %0, %struct.IwiBorderSize* %1) local_unnamed_addr #0 {
  %3 = alloca %struct.IppiBorderSize, align 8
  %4 = bitcast %struct.IppiBorderSize* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #4
  %5 = icmp ne %struct._IwiResizeSpec* %0, null
  %6 = icmp ne %struct.IwiBorderSize* %1, null
  %7 = and i1 %5, %6
  br i1 %7, label %8, label %28

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 10
  %10 = load i32, i32* %9, align 4, !tbaa !20
  %11 = icmp eq i32 %10, -2129139583
  br i1 %11, label %12, label %28

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %0, i64 0, i32 0
  %14 = load %struct.ResizeSpec*, %struct.ResizeSpec** %13, align 8, !tbaa !16
  %15 = call i32 @ippicviResizeGetBorderSize_L(%struct.ResizeSpec* %14, %struct.IppiBorderSize* nonnull %3) #4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %28, label %17

17:                                               ; preds = %12
  %18 = bitcast %struct.IppiBorderSize* %3 to <2 x i32>*
  %19 = load <2 x i32>, <2 x i32>* %18, align 8, !tbaa !45
  %20 = zext <2 x i32> %19 to <2 x i64>
  %21 = bitcast %struct.IwiBorderSize* %1 to <2 x i64>*
  store <2 x i64> %20, <2 x i64>* %21, align 8, !tbaa !32
  %22 = getelementptr inbounds %struct.IppiBorderSize, %struct.IppiBorderSize* %3, i64 0, i32 2
  %23 = getelementptr inbounds %struct.IwiBorderSize, %struct.IwiBorderSize* %1, i64 0, i32 2
  %24 = bitcast i32* %22 to <2 x i32>*
  %25 = load <2 x i32>, <2 x i32>* %24, align 8, !tbaa !45
  %26 = zext <2 x i32> %25 to <2 x i64>
  %27 = bitcast i64* %23 to <2 x i64>*
  store <2 x i64> %26, <2 x i64>* %27, align 8, !tbaa !32
  br label %28

28:                                               ; preds = %17, %12, %8, %2
  %29 = phi i32 [ 0, %17 ], [ -8, %2 ], [ -17, %8 ], [ %15, %12 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #4
  ret i32 %29
}

declare i32 @ippicviResizeGetBorderSize_L(%struct.ResizeSpec*, %struct.IppiBorderSize*) local_unnamed_addr #1

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i32 @iwiImage_RoiSet(%struct._IwiImage*, %struct.IppiRectL* byval(%struct.IppiRectL) align 8) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiResize_Process(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i64 %5, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8 %6, i32 %7, double* %8, %struct._IwiResizeSpec* readonly %9) local_unnamed_addr #0 {
  %11 = alloca [4 x double], align 16
  %12 = alloca i64, align 8
  %13 = bitcast [4 x double]* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %13) #4
  %14 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %14) #4
  store i64 0, i64* %12, align 8, !tbaa !32
  %15 = icmp eq %struct._IwiResizeSpec* %9, null
  br i1 %15, label %66, label %16

16:                                               ; preds = %10
  %17 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 10
  %18 = load i32, i32* %17, align 4, !tbaa !20
  %19 = icmp eq i32 %18, -2129139583
  br i1 %19, label %20, label %66

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 0
  %22 = load %struct.ResizeSpec*, %struct.ResizeSpec** %21, align 8, !tbaa !16
  %23 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 7
  %24 = load i32, i32* %23, align 8, !tbaa !30
  %25 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %6, i64 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %6, i64 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = call i32 @ippicviResizeGetBufferSize_L(%struct.ResizeSpec* %22, i64 %26, i64 %28, i32 %24, i64* nonnull %12) #4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %66, label %31

31:                                               ; preds = %20
  %32 = load i64, i64* %12, align 8, !tbaa !32
  %33 = call i8* @ownSharedMalloc(i64 %32) #4
  %34 = load i64, i64* %12, align 8, !tbaa !32
  %35 = icmp eq i64 %34, 0
  %36 = icmp ne i8* %33, null
  %37 = or i1 %36, %35
  br i1 %37, label %38, label %62

38:                                               ; preds = %31
  %39 = and i32 %7, 15
  %40 = icmp eq i32 %39, 6
  %41 = icmp ne double* %8, null
  %42 = and i1 %40, %41
  br i1 %42, label %43, label %50

43:                                               ; preds = %38
  %44 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 4
  %45 = load i8* (double*, double*, i64)*, i8* (double*, double*, i64)** %44, align 8, !tbaa !29
  %46 = getelementptr inbounds [4 x double], [4 x double]* %11, i64 0, i64 0
  %47 = load i32, i32* %23, align 8, !tbaa !30
  %48 = sext i32 %47 to i64
  %49 = call i8* %45(double* nonnull %8, double* nonnull %46, i64 %48) #4
  br label %50

50:                                               ; preds = %43, %38
  %51 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 2
  %52 = load i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)*, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)** %51, align 8, !tbaa !28
  %53 = icmp eq i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, %struct.ResizeSpec*, i8*)* %52, null
  br i1 %53, label %57, label %54

54:                                               ; preds = %50
  %55 = load %struct.ResizeSpec*, %struct.ResizeSpec** %21, align 8, !tbaa !16
  %56 = call i32 %52(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i64 %5, %struct.IppiSizeL* nonnull byval(%struct.IppiSizeL) align 8 %6, %struct.ResizeSpec* %55, i8* %33) #4
  br label %62

57:                                               ; preds = %50
  %58 = getelementptr inbounds %struct._IwiResizeSpec, %struct._IwiResizeSpec* %9, i64 0, i32 3
  %59 = load i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)*, i32 (i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL*, i32, i8*, %struct.ResizeSpec*, i8*)** %58, align 8, !tbaa !27
  %60 = load %struct.ResizeSpec*, %struct.ResizeSpec** %21, align 8, !tbaa !16
  %61 = call i32 %59(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i64 %5, %struct.IppiSizeL* nonnull byval(%struct.IppiSizeL) align 8 %6, i32 %7, i8* nonnull %13, %struct.ResizeSpec* %60, i8* %33) #4
  br label %62

62:                                               ; preds = %57, %54, %31
  %63 = phi i32 [ %56, %54 ], [ %61, %57 ], [ -4, %31 ]
  %64 = icmp eq i8* %33, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  call void @ownSharedFree(i8* nonnull %33) #4
  br label %66

66:                                               ; preds = %65, %62, %20, %16, %10
  %67 = phi i32 [ -8, %10 ], [ -17, %16 ], [ %63, %62 ], [ %63, %65 ], [ %29, %20 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %14) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %13) #4
  ret i32 %67
}

declare i32 @ippicviResizeGetBufferSize_L(%struct.ResizeSpec*, i64, i64, i32, i64*) local_unnamed_addr #1

declare i8* @ownSharedMalloc(i64) local_unnamed_addr #1

declare void @ownSharedFree(i8*) local_unnamed_addr #1

declare i32 @ippicvsZero_8u(i8*, i32) local_unnamed_addr #1

declare i32 @ippicviResizeLinear_8u_C1R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_8u_C3R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_8u_C4R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_16u_C1R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_16u_C3R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_16u_C4R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_16s_C1R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_16s_C3R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_16s_C4R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_32f_C1R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_32f_C3R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_32f_C4R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_64f_C1R_L(double*, i64, double*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, double*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_64f_C3R_L(double*, i64, double*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, double*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLinear_64f_C4R_L(double*, i64, double*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, double*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_8u_C1R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_8u_C3R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_8u_C4R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_16u_C1R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_16u_C3R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_16u_C4R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_16s_C1R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_16s_C3R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_16s_C4R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_32f_C1R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_32f_C3R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeCubic_32f_C4R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_8u_C1R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_8u_C3R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_8u_C4R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i8*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_16u_C1R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_16u_C3R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_16u_C4R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_16s_C1R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_16s_C3R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_16s_C4R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, i16*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_32f_C1R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_32f_C3R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeLanczos_32f_C4R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, i32, float*, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_8u_C1R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_8u_C3R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_8u_C4R_L(i8*, i64, i8*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_16u_C1R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_16u_C3R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_16u_C4R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_16s_C1R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_16s_C3R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_16s_C4R_L(i16*, i64, i16*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_32f_C1R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_32f_C3R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

declare i32 @ippicviResizeSuper_32f_C4R_L(float*, i64, float*, i64, i64, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, %struct.ResizeSpec*, i8*) #1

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
  %12 = load double, double* %11, align 8, !tbaa !46
  %13 = fcmp ogt double %12, 0.000000e+00
  br i1 %13, label %14, label %23

14:                                               ; preds = %9
  %15 = fcmp olt double %12, 2.550000e+02
  br i1 %15, label %16, label %21

16:                                               ; preds = %14
  %17 = getelementptr inbounds double, double* %1, i64 %10
  %18 = load double, double* %17, align 8, !tbaa !46
  %19 = fptoui double %18 to i8
  %20 = getelementptr inbounds i8, i8* %7, i64 %10
  store i8 %19, i8* %20, align 1, !tbaa !48
  br label %25

21:                                               ; preds = %14
  %22 = getelementptr inbounds i8, i8* %7, i64 %10
  store i8 -1, i8* %22, align 1, !tbaa !48
  br label %25

23:                                               ; preds = %9
  %24 = getelementptr inbounds i8, i8* %7, i64 %10
  store i8 0, i8* %24, align 1, !tbaa !48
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
  %12 = load double, double* %11, align 8, !tbaa !46
  %13 = fcmp ogt double %12, 0.000000e+00
  br i1 %13, label %14, label %23

14:                                               ; preds = %9
  %15 = fcmp olt double %12, 6.553500e+04
  br i1 %15, label %16, label %21

16:                                               ; preds = %14
  %17 = getelementptr inbounds double, double* %1, i64 %10
  %18 = load double, double* %17, align 8, !tbaa !46
  %19 = fptoui double %18 to i16
  %20 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 %19, i16* %20, align 2, !tbaa !49
  br label %25

21:                                               ; preds = %14
  %22 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 -1, i16* %22, align 2, !tbaa !49
  br label %25

23:                                               ; preds = %9
  %24 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 0, i16* %24, align 2, !tbaa !49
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
  %12 = load double, double* %11, align 8, !tbaa !46
  %13 = fcmp ogt double %12, -3.276800e+04
  br i1 %13, label %14, label %23

14:                                               ; preds = %9
  %15 = fcmp olt double %12, 3.276700e+04
  br i1 %15, label %16, label %21

16:                                               ; preds = %14
  %17 = getelementptr inbounds double, double* %1, i64 %10
  %18 = load double, double* %17, align 8, !tbaa !46
  %19 = fptosi double %18 to i16
  %20 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 %19, i16* %20, align 2, !tbaa !49
  br label %25

21:                                               ; preds = %14
  %22 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 32767, i16* %22, align 2, !tbaa !49
  br label %25

23:                                               ; preds = %9
  %24 = getelementptr inbounds i16, i16* %7, i64 %10
  store i16 -32768, i16* %24, align 2, !tbaa !49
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

; Function Attrs: inlinehint nounwind ssp uwtable
define internal float* @ownCastArray_64f32f(double* %0, double* %1, i64 %2) #2 {
  %4 = bitcast double* %1 to float*
  %5 = trunc i64 %2 to i32
  %6 = tail call i32 @ippicvsConvert_64f32f(double* %0, float* %4, i32 %5) #4
  ret float* %4
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal double* @ownCastArray_64f64f(double* %0, double* returned %1, i64 %2) #2 {
  %4 = trunc i64 %2 to i32
  %5 = tail call i32 @ippicvsCopy_64f(double* %0, double* %1, i32 %4) #4
  ret double* %1
}

declare i32 @ippicviResizeGetSize_L(i64, i64, i64, i64, i32, i32, i32, i64*, i64*) local_unnamed_addr #1

declare i32 @ippicviResizeLinearInit_L(i64, i64, i64, i64, i32, %struct.ResizeSpec*) local_unnamed_addr #1

declare i32 @ippicviResizeCubicInit_L(i64, i64, i64, i64, i32, float, float, %struct.ResizeSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviResizeLanczosInit_L(i64, i64, i64, i64, i32, i32, %struct.ResizeSpec*, i8*) local_unnamed_addr #1

declare i32 @ippicviResizeSuperInit_L(i64, i64, i64, i64, i32, %struct.ResizeSpec*) local_unnamed_addr #1

declare i32 @ippicvsRound_64f(double*, double*, i32) local_unnamed_addr #1

declare i32 @ippicvsConvert_64f32f(double*, float*, i32) local_unnamed_addr #1

declare i32 @ippicvsCopy_64f(double*, double*, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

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
!17 = !{!"_IwiResizeSpec", !4, i64 0, !18, i64 8, !4, i64 24, !4, i64 32, !4, i64 40, !8, i64 48, !8, i64 64, !9, i64 80, !5, i64 84, !5, i64 88, !9, i64 92}
!18 = !{!"_IwiResizeParams", !19, i64 0, !19, i64 4, !9, i64 8, !9, i64 12}
!19 = !{!"float", !5, i64 0}
!20 = !{!17, !9, i64 92}
!21 = !{!18, !9, i64 12}
!22 = !{!18, !19, i64 0}
!23 = !{!18, !19, i64 4}
!24 = !{!18, !9, i64 8}
!25 = !{!17, !5, i64 88}
!26 = !{!17, !9, i64 20}
!27 = !{!17, !4, i64 32}
!28 = !{!17, !4, i64 24}
!29 = !{!17, !4, i64 40}
!30 = !{!17, !9, i64 80}
!31 = !{!17, !5, i64 84}
!32 = !{!7, !7, i64 0}
!33 = !{!17, !19, i64 8}
!34 = !{!17, !19, i64 12}
!35 = !{!17, !9, i64 16}
!36 = !{!37, !9, i64 440}
!37 = !{!"_IwiTile", !10, i64 0, !10, i64 32, !8, i64 64, !8, i64 80, !10, i64 96, !10, i64 128, !8, i64 160, !8, i64 176, !8, i64 192, !8, i64 208, !8, i64 224, !8, i64 240, !8, i64 256, !5, i64 272, !10, i64 280, !10, i64 312, !10, i64 344, !10, i64 376, !38, i64 408, !9, i64 440, !4, i64 448, !4, i64 456}
!38 = !{!"_IwiTileTransform", !4, i64 0, !4, i64 8, !8, i64 16}
!39 = !{!10, !7, i64 0}
!40 = !{!10, !7, i64 8}
!41 = !{!3, !7, i64 16}
!42 = !{!4, !4, i64 0}
!43 = !{!10, !7, i64 16}
!44 = !{!10, !7, i64 24}
!45 = !{!9, !9, i64 0}
!46 = !{!47, !47, i64 0}
!47 = !{!"double", !5, i64 0}
!48 = !{!5, !5, i64 0}
!49 = !{!50, !50, i64 0}
!50 = !{!"short", !5, i64 0}
