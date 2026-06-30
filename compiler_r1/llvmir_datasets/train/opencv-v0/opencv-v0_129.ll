; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/129.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_transform_mirror.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiMirrorParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiMirror(%struct._IwiImage* readonly %0, %struct._IwiImage* readonly %1, i32 %2, %struct._IwiMirrorParams* readonly %3, %struct._IwiTile* %4) local_unnamed_addr #0 {
  %6 = alloca %struct._IwiMirrorParams, align 4
  %7 = bitcast %struct._IwiMirrorParams* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %8 = icmp eq %struct._IwiImage* %0, null
  br i1 %8, label %56, label %9

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %11 = load i64, i64* %10, align 8, !tbaa !2
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %56, label %13

13:                                               ; preds = %9
  %14 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %15 = load i64, i64* %14, align 8, !tbaa !11
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %56, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %19 = load i8*, i8** %18, align 8, !tbaa !12
  %20 = icmp eq i8* %19, null
  %21 = icmp eq %struct._IwiImage* %1, null
  %22 = or i1 %21, %20
  br i1 %22, label %56, label %23

23:                                               ; preds = %17
  %24 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %25 = load i64, i64* %24, align 8, !tbaa !2
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %56, label %27

27:                                               ; preds = %23
  %28 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %29 = load i64, i64* %28, align 8, !tbaa !11
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %56, label %31

31:                                               ; preds = %27
  %32 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %33 = load i8*, i8** %32, align 8, !tbaa !13
  %34 = icmp eq i8* %33, null
  br i1 %34, label %56, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 5
  %37 = load i32, i32* %36, align 4, !tbaa !14
  %38 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 5
  %39 = load i32, i32* %38, align 4, !tbaa !14
  %40 = icmp eq i32 %37, %39
  br i1 %40, label %41, label %56

41:                                               ; preds = %35
  %42 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %43 = load i32, i32* %42, align 8, !tbaa !15
  %44 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %45 = load i32, i32* %44, align 8, !tbaa !15
  %46 = icmp eq i32 %43, %45
  br i1 %46, label %47, label %56

47:                                               ; preds = %41
  %48 = icmp eq %struct._IwiMirrorParams* %3, null
  br i1 %48, label %52, label %49

49:                                               ; preds = %47
  %50 = getelementptr inbounds %struct._IwiMirrorParams, %struct._IwiMirrorParams* %3, i64 0, i32 0
  %51 = load i32, i32* %50, align 4, !tbaa !16
  br label %52

52:                                               ; preds = %49, %47
  %53 = phi i32 [ %51, %49 ], [ 0, %47 ]
  %54 = getelementptr inbounds %struct._IwiMirrorParams, %struct._IwiMirrorParams* %6, i64 0, i32 0
  store i32 %53, i32* %54, align 4
  %55 = call i32 @llwiMirror_Wrap(%struct._IwiImage* nonnull %0, %struct._IwiImage* nonnull %1, i32 %2, %struct._IwiMirrorParams* nonnull %6, %struct._IwiTile* %4)
  br label %56

56:                                               ; preds = %52, %41, %35, %31, %27, %23, %17, %13, %9, %5
  %57 = phi i32 [ %55, %52 ], [ -5, %41 ], [ -5, %35 ], [ 1, %9 ], [ 1, %13 ], [ -8, %5 ], [ -8, %17 ], [ 1, %23 ], [ 1, %27 ], [ -8, %31 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  ret i32 %57
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiMirror_Wrap(%struct._IwiImage* nocapture readonly %0, %struct._IwiImage* nocapture readonly %1, i32 %2, %struct._IwiMirrorParams* nocapture readonly %3, %struct._IwiTile* %4) local_unnamed_addr #0 {
  %6 = alloca %struct.IppiSizeL, align 8
  %7 = alloca %struct._IwiImage, align 8
  %8 = alloca %struct._IwiImage, align 8
  %9 = alloca %struct.IppiSizeL, align 8
  %10 = alloca %struct.IppiRectL, align 8
  %11 = alloca %struct.IppiRectL, align 8
  %12 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %13 = load i8*, i8** %12, align 8, !tbaa !12
  %14 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %15 = load i8*, i8** %14, align 8, !tbaa !13
  %16 = bitcast %struct.IppiSizeL* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %16) #4
  %17 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3
  %18 = bitcast %struct.IppiSizeL* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %18, i64 16, i1 false)
  %19 = add i32 %2, -3
  %20 = icmp ult i32 %19, 2
  br i1 %20, label %26, label %21

21:                                               ; preds = %5
  %22 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %6, i64 0, i32 0
  %23 = load i64, i64* %22, align 8, !tbaa !17
  %24 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %6, i64 0, i32 1
  %25 = load i64, i64* %24, align 8, !tbaa !18
  br label %33

26:                                               ; preds = %5
  %27 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %28 = load i64, i64* %27, align 8, !tbaa !11
  %29 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %6, i64 0, i32 0
  store i64 %28, i64* %29, align 8, !tbaa !17
  %30 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %17, i64 0, i32 0
  %31 = load i64, i64* %30, align 8, !tbaa !2
  %32 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %6, i64 0, i32 1
  store i64 %31, i64* %32, align 8, !tbaa !18
  br label %33

33:                                               ; preds = %26, %21
  %34 = phi i64* [ %24, %21 ], [ %32, %26 ]
  %35 = phi i64* [ %22, %21 ], [ %29, %26 ]
  %36 = phi i64 [ %25, %21 ], [ %31, %26 ]
  %37 = phi i64 [ %23, %21 ], [ %28, %26 ]
  %38 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %39 = load i64, i64* %38, align 8, !tbaa !17
  %40 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %41 = load i64, i64* %40, align 8, !tbaa !18
  %42 = icmp slt i64 %37, %39
  %43 = select i1 %42, i64 %37, i64 %39
  %44 = icmp slt i64 %36, %41
  %45 = select i1 %44, i64 %36, i64 %41
  store i64 %43, i64* %35, align 8
  store i64 %45, i64* %34, align 8
  %46 = icmp eq %struct._IwiTile* %4, null
  br i1 %46, label %119, label %47

47:                                               ; preds = %33
  %48 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 19
  %49 = load i32, i32* %48, align 8, !tbaa !19
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %119, label %51

51:                                               ; preds = %47
  %52 = bitcast %struct._IwiImage* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %52) #4
  %53 = bitcast %struct._IwiImage* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %52, i8* align 8 %53, i64 96, i1 false)
  %54 = bitcast %struct._IwiImage* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* nonnull %54) #4
  %55 = bitcast %struct._IwiImage* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %54, i8* align 8 %55, i64 96, i1 false)
  switch i32 %49, label %117 [
    i32 10592931, label %56
    i32 11645619, label %110
  ]

56:                                               ; preds = %51
  %57 = bitcast %struct.IppiSizeL* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %57) #4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %57, i8* align 8 %16, i64 16, i1 false)
  %58 = bitcast %struct.IppiRectL* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %58) #4
  %59 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 1
  %60 = bitcast %struct.IppiRectL* %59 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %58, i8* align 8 %60, i64 32, i1 false)
  %61 = bitcast %struct.IppiRectL* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %61) #4
  %62 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %63 = load i8*, i8** %62, align 8, !tbaa !12
  %64 = icmp eq i8* %13, %63
  br i1 %64, label %105, label %65

65:                                               ; preds = %56
  br i1 %20, label %66, label %69

66:                                               ; preds = %65
  %67 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %9, i64 0, i32 0
  store i64 %45, i64* %67, align 8, !tbaa !17
  %68 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %9, i64 0, i32 1
  store i64 %43, i64* %68, align 8, !tbaa !18
  br label %69

69:                                               ; preds = %66, %65
  %70 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 0
  %71 = load i64, i64* %70, align 8
  %72 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 1
  %73 = load i64, i64* %72, align 8
  %74 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 2
  %75 = load i64, i64* %74, align 8
  %76 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 3
  %77 = load i64, i64* %76, align 8
  %78 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 0
  store i64 %71, i64* %78, align 8
  %79 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 1
  store i64 %73, i64* %79, align 8
  %80 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 2
  store i64 %75, i64* %80, align 8
  %81 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 3
  store i64 %77, i64* %81, align 8
  switch i32 %2, label %105 [
    i32 4, label %82
    i32 3, label %87
    i32 0, label %88
    i32 1, label %91
    i32 2, label %94
  ]

82:                                               ; preds = %69
  %83 = sub i64 %41, %73
  %84 = sub i64 %83, %77
  store i64 %84, i64* %78, align 8, !tbaa !22
  %85 = sub i64 %39, %71
  %86 = sub i64 %85, %75
  store i64 %86, i64* %79, align 8, !tbaa !23
  store i64 %77, i64* %80, align 8, !tbaa !24
  store i64 %75, i64* %81, align 8, !tbaa !25
  br label %99

87:                                               ; preds = %69
  store i64 %73, i64* %78, align 8, !tbaa !22
  store i64 %71, i64* %79, align 8, !tbaa !23
  store i64 %77, i64* %80, align 8, !tbaa !24
  store i64 %75, i64* %81, align 8, !tbaa !25
  br label %99

88:                                               ; preds = %69
  %89 = sub i64 %41, %73
  %90 = sub i64 %89, %77
  store i64 %90, i64* %79, align 8, !tbaa !23
  br label %99

91:                                               ; preds = %69
  %92 = sub i64 %39, %71
  %93 = sub i64 %92, %75
  store i64 %93, i64* %78, align 8, !tbaa !22
  br label %99

94:                                               ; preds = %69
  %95 = sub i64 %41, %73
  %96 = sub i64 %95, %77
  store i64 %96, i64* %79, align 8, !tbaa !23
  %97 = sub i64 %39, %71
  %98 = sub i64 %97, %75
  store i64 %98, i64* %78, align 8, !tbaa !22
  br label %99

99:                                               ; preds = %94, %91, %88, %87, %82
  %100 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %11, %struct.IppiSizeL* nonnull %9) #4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %105, label %102

102:                                              ; preds = %99
  %103 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %10, %struct.IppiSizeL* nonnull %6) #4
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %102, %99, %69, %56
  %106 = phi i32 [ -9999, %69 ], [ 1, %102 ], [ 1, %99 ], [ -9997, %56 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %61) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %58) #4
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %57) #4
  br label %117

107:                                              ; preds = %102
  %108 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %7, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %11) #4
  %109 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %8, %struct.IppiRectL* nonnull byval(%struct.IppiRectL) align 8 %10) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %61) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %58) #4
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %57) #4
  br label %115

110:                                              ; preds = %51
  %111 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 4
  %112 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %7, %struct.IppiRectL* byval(%struct.IppiRectL) align 8 %111) #4
  %113 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 5
  %114 = call i32 @iwiImage_RoiSet(%struct._IwiImage* nonnull %8, %struct.IppiRectL* byval(%struct.IppiRectL) align 8 %113) #4
  br label %115

115:                                              ; preds = %110, %107
  %116 = call i32 @llwiMirror_Wrap(%struct._IwiImage* nonnull %7, %struct._IwiImage* nonnull %8, i32 %2, %struct._IwiMirrorParams* %3, %struct._IwiTile* null)
  br label %117

117:                                              ; preds = %115, %105, %51
  %118 = phi i32 [ %116, %115 ], [ -17, %51 ], [ %106, %105 ]
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %54) #4
  call void @llvm.lifetime.end.p0i8(i64 96, i8* nonnull %52) #4
  br label %151

119:                                              ; preds = %47, %33
  %120 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %121 = load i64, i64* %120, align 8, !tbaa !26
  %122 = shl i64 %121, 32
  %123 = ashr exact i64 %122, 32
  %124 = icmp slt i64 %123, %121
  br i1 %124, label %151, label %125

125:                                              ; preds = %119
  %126 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %127 = load i64, i64* %126, align 8, !tbaa !26
  %128 = shl i64 %127, 32
  %129 = ashr exact i64 %128, 32
  %130 = icmp slt i64 %129, %127
  br i1 %130, label %151, label %131

131:                                              ; preds = %125
  %132 = shl i64 %43, 32
  %133 = ashr exact i64 %132, 32
  %134 = icmp slt i64 %133, %43
  br i1 %134, label %151, label %135

135:                                              ; preds = %131
  %136 = shl i64 %45, 32
  %137 = ashr exact i64 %136, 32
  %138 = icmp slt i64 %137, %45
  br i1 %138, label %151, label %139

139:                                              ; preds = %135
  %140 = trunc i64 %121 to i32
  %141 = trunc i64 %127 to i32
  %142 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 5
  %143 = load i32, i32* %142, align 4, !tbaa !14
  %144 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %145 = load i32, i32* %144, align 8, !tbaa !15
  %146 = getelementptr inbounds %struct._IwiMirrorParams, %struct._IwiMirrorParams* %3, i64 0, i32 0
  %147 = load i32, i32* %146, align 4, !tbaa !27
  %148 = and i64 %43, 4294967295
  %149 = or i64 %136, %148
  %150 = tail call i32 @llwiMirror(i8* %13, i32 %140, i8* %15, i32 %141, i64 %149, i32 %143, i32 %145, i32 %2, i32 %147)
  br label %151

151:                                              ; preds = %139, %135, %131, %125, %119, %117
  %152 = phi i32 [ %118, %117 ], [ %150, %139 ], [ -6, %119 ], [ -6, %125 ], [ -6, %135 ], [ -6, %131 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %16) #4
  ret i32 %152
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i32 @iwiMirror_GetDstSize(i64 %0, i64 %1, i32 %2, %struct.IppiSizeL* %3) local_unnamed_addr #1 {
  %5 = icmp eq %struct.IppiSizeL* %3, null
  br i1 %5, label %13, label %6

6:                                                ; preds = %4
  switch i32 %2, label %13 [
    i32 0, label %7
    i32 1, label %7
    i32 2, label %7
    i32 3, label %10
    i32 4, label %10
  ]

7:                                                ; preds = %6, %6, %6
  %8 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %3, i64 0, i32 0
  store i64 %0, i64* %8, align 8
  %9 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %3, i64 0, i32 1
  store i64 %1, i64* %9, align 8
  br label %13

10:                                               ; preds = %6, %6
  %11 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %3, i64 0, i32 0
  store i64 %1, i64* %11, align 8, !tbaa !17
  %12 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %3, i64 0, i32 1
  store i64 %0, i64* %12, align 8, !tbaa !18
  br label %13

13:                                               ; preds = %10, %7, %6, %4
  %14 = phi i32 [ -8, %4 ], [ -5, %6 ], [ 0, %10 ], [ 0, %7 ]
  ret i32 %14
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiMirror_GetSrcRoi(i32 %0, i64 %1, i64 %2, %struct.IppiRectL* nocapture readonly byval(%struct.IppiRectL) align 8 %3, %struct.IppiRectL* %4) local_unnamed_addr #0 {
  %6 = icmp eq %struct.IppiRectL* %4, null
  br i1 %6, label %67, label %7

7:                                                ; preds = %5
  %8 = bitcast %struct.IppiRectL* %4 to i8*
  %9 = bitcast %struct.IppiRectL* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 %9, i64 32, i1 false)
  switch i32 %0, label %67 [
    i32 4, label %10
    i32 3, label %27
    i32 0, label %40
    i32 1, label %48
    i32 2, label %56
  ]

10:                                               ; preds = %7
  %11 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !23
  %13 = sub i64 %2, %12
  %14 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 3
  %15 = load i64, i64* %14, align 8, !tbaa !25
  %16 = sub i64 %13, %15
  %17 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 0
  store i64 %16, i64* %17, align 8, !tbaa !22
  %18 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 0
  %19 = load i64, i64* %18, align 8, !tbaa !22
  %20 = sub i64 %1, %19
  %21 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 2
  %22 = load i64, i64* %21, align 8, !tbaa !24
  %23 = sub i64 %20, %22
  %24 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 1
  store i64 %23, i64* %24, align 8, !tbaa !23
  %25 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 2
  store i64 %15, i64* %25, align 8, !tbaa !24
  %26 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 3
  store i64 %22, i64* %26, align 8, !tbaa !25
  br label %67

27:                                               ; preds = %7
  %28 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 1
  %29 = load i64, i64* %28, align 8, !tbaa !23
  %30 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 0
  store i64 %29, i64* %30, align 8, !tbaa !22
  %31 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 0
  %32 = load i64, i64* %31, align 8, !tbaa !22
  %33 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 1
  store i64 %32, i64* %33, align 8, !tbaa !23
  %34 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 3
  %35 = load i64, i64* %34, align 8, !tbaa !25
  %36 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 2
  store i64 %35, i64* %36, align 8, !tbaa !24
  %37 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 2
  %38 = load i64, i64* %37, align 8, !tbaa !24
  %39 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 3
  store i64 %38, i64* %39, align 8, !tbaa !25
  br label %67

40:                                               ; preds = %7
  %41 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 1
  %42 = load i64, i64* %41, align 8, !tbaa !23
  %43 = sub i64 %2, %42
  %44 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 3
  %45 = load i64, i64* %44, align 8, !tbaa !25
  %46 = sub i64 %43, %45
  %47 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 1
  store i64 %46, i64* %47, align 8, !tbaa !23
  br label %67

48:                                               ; preds = %7
  %49 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 0
  %50 = load i64, i64* %49, align 8, !tbaa !22
  %51 = sub i64 %1, %50
  %52 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 2
  %53 = load i64, i64* %52, align 8, !tbaa !24
  %54 = sub i64 %51, %53
  %55 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %4, i64 0, i32 0
  store i64 %54, i64* %55, align 8, !tbaa !22
  br label %67

56:                                               ; preds = %7
  %57 = bitcast %struct.IppiRectL* %3 to <2 x i64>*
  %58 = load <2 x i64>, <2 x i64>* %57, align 8, !tbaa !29
  %59 = insertelement <2 x i64> undef, i64 %1, i32 0
  %60 = insertelement <2 x i64> %59, i64 %2, i32 1
  %61 = sub <2 x i64> %60, %58
  %62 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %3, i64 0, i32 2
  %63 = bitcast i64* %62 to <2 x i64>*
  %64 = load <2 x i64>, <2 x i64>* %63, align 8, !tbaa !29
  %65 = sub <2 x i64> %61, %64
  %66 = bitcast %struct.IppiRectL* %4 to <2 x i64>*
  store <2 x i64> %65, <2 x i64>* %66, align 8, !tbaa !29
  br label %67

67:                                               ; preds = %56, %48, %40, %27, %10, %7, %5
  %68 = phi i32 [ -8, %5 ], [ -9999, %7 ], [ 0, %56 ], [ 0, %48 ], [ 0, %40 ], [ 0, %27 ], [ 0, %10 ]
  ret i32 %68
}

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #2

declare i32 @iwiImage_RoiSet(%struct._IwiImage*, %struct.IppiRectL* byval(%struct.IppiRectL) align 8) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiMirror(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 {
  %10 = tail call i32 @owniChDescriptorToCode(i32 %8, i32 %6, i32 %6) #4
  %11 = icmp eq i8* %0, %2
  br i1 %11, label %12, label %40

12:                                               ; preds = %9
  switch i32 %5, label %74 [
    i32 1, label %13
    i32 2, label %20
    i32 4, label %30
  ]

13:                                               ; preds = %12
  switch i32 %10, label %74 [
    i32 1, label %14
    i32 4, label %16
    i32 7, label %18
  ]

14:                                               ; preds = %13
  %15 = tail call i32 @ippicviMirror_8u_C1IR(i8* %0, i32 %1, i64 %4, i32 %7) #4
  br label %74

16:                                               ; preds = %13
  %17 = tail call i32 @ippicviMirror_8u_C3IR(i8* %0, i32 %1, i64 %4, i32 %7) #4
  br label %74

18:                                               ; preds = %13
  %19 = tail call i32 @ippicviMirror_8u_C4IR(i8* %0, i32 %1, i64 %4, i32 %7) #4
  br label %74

20:                                               ; preds = %12
  switch i32 %10, label %74 [
    i32 1, label %21
    i32 4, label %24
    i32 7, label %27
  ]

21:                                               ; preds = %20
  %22 = bitcast i8* %0 to i16*
  %23 = tail call i32 @ippicviMirror_16u_C1IR(i16* %22, i32 %1, i64 %4, i32 %7) #4
  br label %74

24:                                               ; preds = %20
  %25 = bitcast i8* %0 to i16*
  %26 = tail call i32 @ippicviMirror_16u_C3IR(i16* %25, i32 %1, i64 %4, i32 %7) #4
  br label %74

27:                                               ; preds = %20
  %28 = bitcast i8* %0 to i16*
  %29 = tail call i32 @ippicviMirror_16u_C4IR(i16* %28, i32 %1, i64 %4, i32 %7) #4
  br label %74

30:                                               ; preds = %12
  switch i32 %10, label %74 [
    i32 1, label %31
    i32 4, label %34
    i32 7, label %37
  ]

31:                                               ; preds = %30
  %32 = bitcast i8* %0 to float*
  %33 = tail call i32 @ippicviMirror_32f_C1IR(float* %32, i32 %1, i64 %4, i32 %7) #4
  br label %74

34:                                               ; preds = %30
  %35 = bitcast i8* %0 to float*
  %36 = tail call i32 @ippicviMirror_32f_C3IR(float* %35, i32 %1, i64 %4, i32 %7) #4
  br label %74

37:                                               ; preds = %30
  %38 = bitcast i8* %0 to float*
  %39 = tail call i32 @ippicviMirror_32f_C4IR(float* %38, i32 %1, i64 %4, i32 %7) #4
  br label %74

40:                                               ; preds = %9
  switch i32 %5, label %74 [
    i32 1, label %41
    i32 2, label %48
    i32 4, label %61
  ]

41:                                               ; preds = %40
  switch i32 %10, label %74 [
    i32 1, label %42
    i32 4, label %44
    i32 7, label %46
  ]

42:                                               ; preds = %41
  %43 = tail call i32 @ippicviMirror_8u_C1R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %7) #4
  br label %74

44:                                               ; preds = %41
  %45 = tail call i32 @ippicviMirror_8u_C3R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %7) #4
  br label %74

46:                                               ; preds = %41
  %47 = tail call i32 @ippicviMirror_8u_C4R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %7) #4
  br label %74

48:                                               ; preds = %40
  switch i32 %10, label %74 [
    i32 1, label %49
    i32 4, label %53
    i32 7, label %57
  ]

49:                                               ; preds = %48
  %50 = bitcast i8* %0 to i16*
  %51 = bitcast i8* %2 to i16*
  %52 = tail call i32 @ippicviMirror_16u_C1R(i16* %50, i32 %1, i16* %51, i32 %3, i64 %4, i32 %7) #4
  br label %74

53:                                               ; preds = %48
  %54 = bitcast i8* %0 to i16*
  %55 = bitcast i8* %2 to i16*
  %56 = tail call i32 @ippicviMirror_16u_C3R(i16* %54, i32 %1, i16* %55, i32 %3, i64 %4, i32 %7) #4
  br label %74

57:                                               ; preds = %48
  %58 = bitcast i8* %0 to i16*
  %59 = bitcast i8* %2 to i16*
  %60 = tail call i32 @ippicviMirror_16u_C4R(i16* %58, i32 %1, i16* %59, i32 %3, i64 %4, i32 %7) #4
  br label %74

61:                                               ; preds = %40
  switch i32 %10, label %74 [
    i32 1, label %62
    i32 4, label %66
    i32 7, label %70
  ]

62:                                               ; preds = %61
  %63 = bitcast i8* %0 to float*
  %64 = bitcast i8* %2 to float*
  %65 = tail call i32 @ippicviMirror_32f_C1R(float* %63, i32 %1, float* %64, i32 %3, i64 %4, i32 %7) #4
  br label %74

66:                                               ; preds = %61
  %67 = bitcast i8* %0 to float*
  %68 = bitcast i8* %2 to float*
  %69 = tail call i32 @ippicviMirror_32f_C3R(float* %67, i32 %1, float* %68, i32 %3, i64 %4, i32 %7) #4
  br label %74

70:                                               ; preds = %61
  %71 = bitcast i8* %0 to float*
  %72 = bitcast i8* %2 to float*
  %73 = tail call i32 @ippicviMirror_32f_C4R(float* %71, i32 %1, float* %72, i32 %3, i64 %4, i32 %7) #4
  br label %74

74:                                               ; preds = %70, %66, %62, %61, %57, %53, %49, %48, %46, %44, %42, %41, %40, %37, %34, %31, %30, %27, %24, %21, %20, %18, %16, %14, %13, %12
  %75 = phi i32 [ %39, %37 ], [ %36, %34 ], [ %33, %31 ], [ %29, %27 ], [ %26, %24 ], [ %23, %21 ], [ %19, %18 ], [ %17, %16 ], [ %15, %14 ], [ %73, %70 ], [ %69, %66 ], [ %65, %62 ], [ %60, %57 ], [ %56, %53 ], [ %52, %49 ], [ %47, %46 ], [ %45, %44 ], [ %43, %42 ], [ -53, %13 ], [ -53, %20 ], [ -53, %30 ], [ -12, %12 ], [ -53, %41 ], [ -53, %48 ], [ -53, %61 ], [ -12, %40 ]
  ret i32 %75
}

declare i32 @owniChDescriptorToCode(i32, i32, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_8u_C1IR(i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_8u_C3IR(i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_8u_C4IR(i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_16u_C1IR(i16*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_16u_C3IR(i16*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_16u_C4IR(i16*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_32f_C1IR(float*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_32f_C3IR(float*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_32f_C4IR(float*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_8u_C1R(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_8u_C3R(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_8u_C4R(i8*, i32, i8*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_16u_C1R(i16*, i32, i16*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_16u_C3R(i16*, i32, i16*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_16u_C4R(i16*, i32, i16*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_32f_C1R(float*, i32, float*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_32f_C3R(float*, i32, float*, i32, i64, i32) local_unnamed_addr #2

declare i32 @ippicviMirror_32f_C4R(float*, i32, float*, i32, i64, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!14 = !{!3, !9, i64 44}
!15 = !{!3, !9, i64 48}
!16 = !{!5, !5, i64 0}
!17 = !{!8, !7, i64 0}
!18 = !{!8, !7, i64 8}
!19 = !{!20, !9, i64 440}
!20 = !{!"_IwiTile", !10, i64 0, !10, i64 32, !8, i64 64, !8, i64 80, !10, i64 96, !10, i64 128, !8, i64 160, !8, i64 176, !8, i64 192, !8, i64 208, !8, i64 224, !8, i64 240, !8, i64 256, !5, i64 272, !10, i64 280, !10, i64 312, !10, i64 344, !10, i64 376, !21, i64 408, !9, i64 440, !4, i64 448, !4, i64 456}
!21 = !{!"_IwiTileTransform", !4, i64 0, !4, i64 8, !8, i64 16}
!22 = !{!10, !7, i64 0}
!23 = !{!10, !7, i64 8}
!24 = !{!10, !7, i64 16}
!25 = !{!10, !7, i64 24}
!26 = !{!3, !7, i64 16}
!27 = !{!28, !5, i64 0}
!28 = !{!"_IwiMirrorParams", !5, i64 0}
!29 = !{!7, !7, i64 0}
