; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/310.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_op_set_channel.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiSetChannelParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }
%struct._IwiSetParams = type { i32 }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiSetChannel(double %0, %struct._IwiImage* %1, i32 %2, %struct._IwiSetChannelParams* nocapture readnone %3, %struct._IwiTile* %4) local_unnamed_addr #0 {
  %6 = alloca double, align 8
  %7 = alloca <2 x i64>, align 16
  %8 = bitcast <2 x i64>* %7 to %struct.IppiSizeL*
  %9 = alloca %struct.IppiRectL, align 8
  %10 = alloca %struct.IppiRectL, align 8
  store double %0, double* %6, align 8, !tbaa !2
  %11 = icmp eq %struct._IwiImage* %1, null
  br i1 %11, label %96, label %12

12:                                               ; preds = %5
  %13 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %14 = load i64, i64* %13, align 8, !tbaa !6
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %96, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !13
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %96, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %22 = load i8*, i8** %21, align 8, !tbaa !14
  %23 = icmp eq i8* %22, null
  br i1 %23, label %96, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %26 = load i32, i32* %25, align 8, !tbaa !15
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %30

28:                                               ; preds = %24
  %29 = call i32 @iwiSet(double* nonnull %6, i32 1, %struct._IwiImage* nonnull %1, %struct._IwiImage* null, %struct._IwiSetParams* null, %struct._IwiTile* %4) #3
  br label %96

30:                                               ; preds = %24
  %31 = icmp sle i32 %26, %2
  %32 = icmp slt i32 %2, 0
  %33 = or i1 %32, %31
  br i1 %33, label %96, label %34

34:                                               ; preds = %30
  %35 = bitcast <2 x i64>* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %35) #3
  %36 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3
  %37 = bitcast %struct.IppiSizeL* %36 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %35, i8* align 8 %37, i64 16, i1 false)
  %38 = icmp eq %struct._IwiTile* %4, null
  br i1 %38, label %66, label %39

39:                                               ; preds = %34
  %40 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 19
  %41 = load i32, i32* %40, align 8, !tbaa !16
  switch i32 %41, label %94 [
    i32 0, label %66
    i32 10592931, label %42
    i32 11645619, label %55
  ]

42:                                               ; preds = %39
  %43 = bitcast %struct.IppiRectL* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %43) #3
  %44 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 1
  %45 = bitcast %struct.IppiRectL* %44 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %45, i64 32, i1 false)
  %46 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %9, %struct.IppiSizeL* nonnull %8) #3
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %54, label %48

48:                                               ; preds = %42
  %49 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %9, i64 0, i32 1
  %50 = load i64, i64* %49, align 8, !tbaa !19
  %51 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %9, i64 0, i32 0
  %52 = load i64, i64* %51, align 8, !tbaa !20
  %53 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %50, i64 %52, i32 0) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %43) #3
  br label %66

54:                                               ; preds = %42
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %43) #3
  br label %94

55:                                               ; preds = %39
  %56 = bitcast %struct.IppiRectL* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %56) #3
  %57 = call i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile* nonnull %4, %struct.IppiRectL* nonnull %10) #3
  %58 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 1
  %59 = load i64, i64* %58, align 8, !tbaa !19
  %60 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 0
  %61 = load i64, i64* %60, align 8, !tbaa !20
  %62 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %59, i64 %61, i32 0) #3
  %63 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 2
  %64 = bitcast i64* %63 to <2 x i64>*
  %65 = load <2 x i64>, <2 x i64>* %64, align 8, !tbaa !21
  store <2 x i64> %65, <2 x i64>* %7, align 16, !tbaa !21
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %56) #3
  br label %66

66:                                               ; preds = %55, %48, %39, %34
  %67 = phi i8* [ %62, %55 ], [ %22, %39 ], [ %22, %34 ], [ %53, %48 ]
  %68 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %69 = load i64, i64* %68, align 8, !tbaa !22
  %70 = shl i64 %69, 32
  %71 = ashr exact i64 %70, 32
  %72 = icmp slt i64 %71, %69
  br i1 %72, label %94, label %73

73:                                               ; preds = %66
  %74 = getelementptr inbounds <2 x i64>, <2 x i64>* %7, i64 0, i64 0
  %75 = load i64, i64* %74, align 16
  %76 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 1
  %77 = load i64, i64* %76, align 8
  %78 = shl i64 %75, 32
  %79 = ashr exact i64 %78, 32
  %80 = icmp slt i64 %79, %75
  br i1 %80, label %94, label %81

81:                                               ; preds = %73
  %82 = shl i64 %77, 32
  %83 = ashr exact i64 %82, 32
  %84 = icmp slt i64 %83, %77
  br i1 %84, label %94, label %85

85:                                               ; preds = %81
  %86 = load double, double* %6, align 8, !tbaa !2
  %87 = trunc i64 %69 to i32
  %88 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %89 = load i32, i32* %88, align 8, !tbaa !23
  %90 = load i32, i32* %25, align 8, !tbaa !15
  %91 = and i64 %75, 4294967295
  %92 = or i64 %82, %91
  %93 = call i32 @llwiSetChannel(double %86, i8* %67, i32 %87, i64 %92, i32 %89, i32 %90, i32 %2)
  br label %94

94:                                               ; preds = %85, %81, %73, %66, %54, %39
  %95 = phi i32 [ 1, %54 ], [ -17, %39 ], [ %93, %85 ], [ -6, %66 ], [ -6, %81 ], [ -6, %73 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %35) #3
  br label %96

96:                                               ; preds = %94, %30, %28, %20, %16, %12, %5
  %97 = phi i32 [ %29, %28 ], [ %95, %94 ], [ -5, %30 ], [ 1, %12 ], [ 1, %16 ], [ -8, %5 ], [ -8, %20 ]
  ret i32 %97
}

declare i32 @iwiSet(double*, i32, %struct._IwiImage*, %struct._IwiImage*, %struct._IwiSetParams*, %struct._IwiTile*) local_unnamed_addr #1

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i8* @iwiImage_GetPtr(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiSetChannel(double %0, i8* %1, i32 %2, i64 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 {
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  switch i32 %4, label %263 [
    i32 1, label %20
    i32 3, label %55
    i32 5, label %90
    i32 7, label %127
    i32 9, label %164
    i32 11, label %201
    i32 13, label %238
  ]

20:                                               ; preds = %7
  switch i32 %5, label %263 [
    i32 3, label %21
    i32 4, label %38
  ]

21:                                               ; preds = %20
  %22 = bitcast double* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22)
  store double %0, double* %19, align 8, !tbaa !2
  %23 = call i32 @ippicvsRound_64f(double* nonnull %19, double* nonnull %19, i32 1) #3
  %24 = load double, double* %19, align 8, !tbaa !2
  %25 = fcmp ogt double %24, 0.000000e+00
  br i1 %25, label %26, label %32

26:                                               ; preds = %21
  %27 = fcmp olt double %24, 2.550000e+02
  br i1 %27, label %28, label %31

28:                                               ; preds = %26
  %29 = fptoui double %24 to i8
  %30 = uitofp i8 %29 to double
  store double %30, double* %19, align 8, !tbaa !2
  br label %33

31:                                               ; preds = %26
  store double 2.550000e+02, double* %19, align 8, !tbaa !2
  br label %33

32:                                               ; preds = %21
  store double 0.000000e+00, double* %19, align 8, !tbaa !2
  br label %33

33:                                               ; preds = %32, %31, %28
  %34 = phi i8 [ %29, %28 ], [ -1, %31 ], [ 0, %32 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22)
  %35 = sext i32 %6 to i64
  %36 = getelementptr inbounds i8, i8* %1, i64 %35
  %37 = call i32 @ippicviSet_8u_C3CR(i8 zeroext %34, i8* %36, i32 %2, i64 %3) #3
  br label %263

38:                                               ; preds = %20
  %39 = bitcast double* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39)
  store double %0, double* %18, align 8, !tbaa !2
  %40 = call i32 @ippicvsRound_64f(double* nonnull %18, double* nonnull %18, i32 1) #3
  %41 = load double, double* %18, align 8, !tbaa !2
  %42 = fcmp ogt double %41, 0.000000e+00
  br i1 %42, label %43, label %49

43:                                               ; preds = %38
  %44 = fcmp olt double %41, 2.550000e+02
  br i1 %44, label %45, label %48

45:                                               ; preds = %43
  %46 = fptoui double %41 to i8
  %47 = uitofp i8 %46 to double
  store double %47, double* %18, align 8, !tbaa !2
  br label %50

48:                                               ; preds = %43
  store double 2.550000e+02, double* %18, align 8, !tbaa !2
  br label %50

49:                                               ; preds = %38
  store double 0.000000e+00, double* %18, align 8, !tbaa !2
  br label %50

50:                                               ; preds = %49, %48, %45
  %51 = phi i8 [ %46, %45 ], [ -1, %48 ], [ 0, %49 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39)
  %52 = sext i32 %6 to i64
  %53 = getelementptr inbounds i8, i8* %1, i64 %52
  %54 = call i32 @ippicviSet_8u_C4CR(i8 zeroext %51, i8* %53, i32 %2, i64 %3) #3
  br label %263

55:                                               ; preds = %7
  switch i32 %5, label %263 [
    i32 3, label %56
    i32 4, label %73
  ]

56:                                               ; preds = %55
  %57 = bitcast double* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %57)
  store double %0, double* %17, align 8, !tbaa !2
  %58 = call i32 @ippicvsRound_64f(double* nonnull %17, double* nonnull %17, i32 1) #3
  %59 = load double, double* %17, align 8, !tbaa !2
  %60 = fcmp ogt double %59, -1.280000e+02
  br i1 %60, label %61, label %67

61:                                               ; preds = %56
  %62 = fcmp olt double %59, 1.270000e+02
  br i1 %62, label %63, label %66

63:                                               ; preds = %61
  %64 = fptosi double %59 to i8
  %65 = sitofp i8 %64 to double
  store double %65, double* %17, align 8, !tbaa !2
  br label %68

66:                                               ; preds = %61
  store double 1.270000e+02, double* %17, align 8, !tbaa !2
  br label %68

67:                                               ; preds = %56
  store double -1.280000e+02, double* %17, align 8, !tbaa !2
  br label %68

68:                                               ; preds = %67, %66, %63
  %69 = phi i8 [ %64, %63 ], [ 127, %66 ], [ -128, %67 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %57)
  %70 = sext i32 %6 to i64
  %71 = getelementptr inbounds i8, i8* %1, i64 %70
  %72 = call i32 @ippicviSet_8u_C3CR(i8 zeroext %69, i8* %71, i32 %2, i64 %3) #3
  br label %263

73:                                               ; preds = %55
  %74 = bitcast double* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %74)
  store double %0, double* %16, align 8, !tbaa !2
  %75 = call i32 @ippicvsRound_64f(double* nonnull %16, double* nonnull %16, i32 1) #3
  %76 = load double, double* %16, align 8, !tbaa !2
  %77 = fcmp ogt double %76, -1.280000e+02
  br i1 %77, label %78, label %84

78:                                               ; preds = %73
  %79 = fcmp olt double %76, 1.270000e+02
  br i1 %79, label %80, label %83

80:                                               ; preds = %78
  %81 = fptosi double %76 to i8
  %82 = sitofp i8 %81 to double
  store double %82, double* %16, align 8, !tbaa !2
  br label %85

83:                                               ; preds = %78
  store double 1.270000e+02, double* %16, align 8, !tbaa !2
  br label %85

84:                                               ; preds = %73
  store double -1.280000e+02, double* %16, align 8, !tbaa !2
  br label %85

85:                                               ; preds = %84, %83, %80
  %86 = phi i8 [ %81, %80 ], [ 127, %83 ], [ -128, %84 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %74)
  %87 = sext i32 %6 to i64
  %88 = getelementptr inbounds i8, i8* %1, i64 %87
  %89 = call i32 @ippicviSet_8u_C4CR(i8 zeroext %86, i8* %88, i32 %2, i64 %3) #3
  br label %263

90:                                               ; preds = %7
  switch i32 %5, label %263 [
    i32 3, label %91
    i32 4, label %109
  ]

91:                                               ; preds = %90
  %92 = bitcast double* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %92)
  store double %0, double* %15, align 8, !tbaa !2
  %93 = call i32 @ippicvsRound_64f(double* nonnull %15, double* nonnull %15, i32 1) #3
  %94 = load double, double* %15, align 8, !tbaa !2
  %95 = fcmp ogt double %94, 0.000000e+00
  br i1 %95, label %96, label %102

96:                                               ; preds = %91
  %97 = fcmp olt double %94, 6.553500e+04
  br i1 %97, label %98, label %101

98:                                               ; preds = %96
  %99 = fptoui double %94 to i16
  %100 = uitofp i16 %99 to double
  store double %100, double* %15, align 8, !tbaa !2
  br label %103

101:                                              ; preds = %96
  store double 6.553500e+04, double* %15, align 8, !tbaa !2
  br label %103

102:                                              ; preds = %91
  store double 0.000000e+00, double* %15, align 8, !tbaa !2
  br label %103

103:                                              ; preds = %102, %101, %98
  %104 = phi i16 [ %99, %98 ], [ -1, %101 ], [ 0, %102 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %92)
  %105 = bitcast i8* %1 to i16*
  %106 = sext i32 %6 to i64
  %107 = getelementptr inbounds i16, i16* %105, i64 %106
  %108 = call i32 @ippicviSet_16u_C3CR(i16 zeroext %104, i16* %107, i32 %2, i64 %3) #3
  br label %263

109:                                              ; preds = %90
  %110 = bitcast double* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %110)
  store double %0, double* %14, align 8, !tbaa !2
  %111 = call i32 @ippicvsRound_64f(double* nonnull %14, double* nonnull %14, i32 1) #3
  %112 = load double, double* %14, align 8, !tbaa !2
  %113 = fcmp ogt double %112, 0.000000e+00
  br i1 %113, label %114, label %120

114:                                              ; preds = %109
  %115 = fcmp olt double %112, 6.553500e+04
  br i1 %115, label %116, label %119

116:                                              ; preds = %114
  %117 = fptoui double %112 to i16
  %118 = uitofp i16 %117 to double
  store double %118, double* %14, align 8, !tbaa !2
  br label %121

119:                                              ; preds = %114
  store double 6.553500e+04, double* %14, align 8, !tbaa !2
  br label %121

120:                                              ; preds = %109
  store double 0.000000e+00, double* %14, align 8, !tbaa !2
  br label %121

121:                                              ; preds = %120, %119, %116
  %122 = phi i16 [ %117, %116 ], [ -1, %119 ], [ 0, %120 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %110)
  %123 = bitcast i8* %1 to i16*
  %124 = sext i32 %6 to i64
  %125 = getelementptr inbounds i16, i16* %123, i64 %124
  %126 = call i32 @ippicviSet_16u_C4CR(i16 zeroext %122, i16* %125, i32 %2, i64 %3) #3
  br label %263

127:                                              ; preds = %7
  switch i32 %5, label %263 [
    i32 3, label %128
    i32 4, label %146
  ]

128:                                              ; preds = %127
  %129 = bitcast double* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %129)
  store double %0, double* %13, align 8, !tbaa !2
  %130 = call i32 @ippicvsRound_64f(double* nonnull %13, double* nonnull %13, i32 1) #3
  %131 = load double, double* %13, align 8, !tbaa !2
  %132 = fcmp ogt double %131, -3.276800e+04
  br i1 %132, label %133, label %139

133:                                              ; preds = %128
  %134 = fcmp olt double %131, 3.276700e+04
  br i1 %134, label %135, label %138

135:                                              ; preds = %133
  %136 = fptosi double %131 to i16
  %137 = sitofp i16 %136 to double
  store double %137, double* %13, align 8, !tbaa !2
  br label %140

138:                                              ; preds = %133
  store double 3.276700e+04, double* %13, align 8, !tbaa !2
  br label %140

139:                                              ; preds = %128
  store double -3.276800e+04, double* %13, align 8, !tbaa !2
  br label %140

140:                                              ; preds = %139, %138, %135
  %141 = phi i16 [ %136, %135 ], [ 32767, %138 ], [ -32768, %139 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %129)
  %142 = bitcast i8* %1 to i16*
  %143 = sext i32 %6 to i64
  %144 = getelementptr inbounds i16, i16* %142, i64 %143
  %145 = call i32 @ippicviSet_16u_C3CR(i16 zeroext %141, i16* %144, i32 %2, i64 %3) #3
  br label %263

146:                                              ; preds = %127
  %147 = bitcast double* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %147)
  store double %0, double* %12, align 8, !tbaa !2
  %148 = call i32 @ippicvsRound_64f(double* nonnull %12, double* nonnull %12, i32 1) #3
  %149 = load double, double* %12, align 8, !tbaa !2
  %150 = fcmp ogt double %149, -3.276800e+04
  br i1 %150, label %151, label %157

151:                                              ; preds = %146
  %152 = fcmp olt double %149, 3.276700e+04
  br i1 %152, label %153, label %156

153:                                              ; preds = %151
  %154 = fptosi double %149 to i16
  %155 = sitofp i16 %154 to double
  store double %155, double* %12, align 8, !tbaa !2
  br label %158

156:                                              ; preds = %151
  store double 3.276700e+04, double* %12, align 8, !tbaa !2
  br label %158

157:                                              ; preds = %146
  store double -3.276800e+04, double* %12, align 8, !tbaa !2
  br label %158

158:                                              ; preds = %157, %156, %153
  %159 = phi i16 [ %154, %153 ], [ 32767, %156 ], [ -32768, %157 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %147)
  %160 = bitcast i8* %1 to i16*
  %161 = sext i32 %6 to i64
  %162 = getelementptr inbounds i16, i16* %160, i64 %161
  %163 = call i32 @ippicviSet_16u_C4CR(i16 zeroext %159, i16* %162, i32 %2, i64 %3) #3
  br label %263

164:                                              ; preds = %7
  switch i32 %5, label %263 [
    i32 3, label %165
    i32 4, label %183
  ]

165:                                              ; preds = %164
  %166 = bitcast double* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %166)
  store double %0, double* %11, align 8, !tbaa !2
  %167 = call i32 @ippicvsRound_64f(double* nonnull %11, double* nonnull %11, i32 1) #3
  %168 = load double, double* %11, align 8, !tbaa !2
  %169 = fcmp ogt double %168, 0.000000e+00
  br i1 %169, label %170, label %176

170:                                              ; preds = %165
  %171 = fcmp olt double %168, 0x41EFFFFFFFE00000
  br i1 %171, label %172, label %175

172:                                              ; preds = %170
  %173 = fptoui double %168 to i32
  %174 = uitofp i32 %173 to double
  store double %174, double* %11, align 8, !tbaa !2
  br label %177

175:                                              ; preds = %170
  store double 0x41EFFFFFFFE00000, double* %11, align 8, !tbaa !2
  br label %177

176:                                              ; preds = %165
  store double 0.000000e+00, double* %11, align 8, !tbaa !2
  br label %177

177:                                              ; preds = %176, %175, %172
  %178 = phi i32 [ %173, %172 ], [ -1, %175 ], [ 0, %176 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %166)
  %179 = bitcast i8* %1 to i32*
  %180 = sext i32 %6 to i64
  %181 = getelementptr inbounds i32, i32* %179, i64 %180
  %182 = call i32 @ippicviSet_32s_C3CR(i32 %178, i32* %181, i32 %2, i64 %3) #3
  br label %263

183:                                              ; preds = %164
  %184 = bitcast double* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %184)
  store double %0, double* %10, align 8, !tbaa !2
  %185 = call i32 @ippicvsRound_64f(double* nonnull %10, double* nonnull %10, i32 1) #3
  %186 = load double, double* %10, align 8, !tbaa !2
  %187 = fcmp ogt double %186, 0.000000e+00
  br i1 %187, label %188, label %194

188:                                              ; preds = %183
  %189 = fcmp olt double %186, 0x41EFFFFFFFE00000
  br i1 %189, label %190, label %193

190:                                              ; preds = %188
  %191 = fptoui double %186 to i32
  %192 = uitofp i32 %191 to double
  store double %192, double* %10, align 8, !tbaa !2
  br label %195

193:                                              ; preds = %188
  store double 0x41EFFFFFFFE00000, double* %10, align 8, !tbaa !2
  br label %195

194:                                              ; preds = %183
  store double 0.000000e+00, double* %10, align 8, !tbaa !2
  br label %195

195:                                              ; preds = %194, %193, %190
  %196 = phi i32 [ %191, %190 ], [ -1, %193 ], [ 0, %194 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %184)
  %197 = bitcast i8* %1 to i32*
  %198 = sext i32 %6 to i64
  %199 = getelementptr inbounds i32, i32* %197, i64 %198
  %200 = call i32 @ippicviSet_32s_C4CR(i32 %196, i32* %199, i32 %2, i64 %3) #3
  br label %263

201:                                              ; preds = %7
  switch i32 %5, label %263 [
    i32 3, label %202
    i32 4, label %220
  ]

202:                                              ; preds = %201
  %203 = bitcast double* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %203)
  store double %0, double* %9, align 8, !tbaa !2
  %204 = call i32 @ippicvsRound_64f(double* nonnull %9, double* nonnull %9, i32 1) #3
  %205 = load double, double* %9, align 8, !tbaa !2
  %206 = fcmp ogt double %205, 0xC1E0000000000000
  br i1 %206, label %207, label %213

207:                                              ; preds = %202
  %208 = fcmp olt double %205, 0x41DFFFFFFFC00000
  br i1 %208, label %209, label %212

209:                                              ; preds = %207
  %210 = fptosi double %205 to i32
  %211 = sitofp i32 %210 to double
  store double %211, double* %9, align 8, !tbaa !2
  br label %214

212:                                              ; preds = %207
  store double 0x41DFFFFFFFC00000, double* %9, align 8, !tbaa !2
  br label %214

213:                                              ; preds = %202
  store double 0xC1E0000000000000, double* %9, align 8, !tbaa !2
  br label %214

214:                                              ; preds = %213, %212, %209
  %215 = phi i32 [ %210, %209 ], [ 2147483647, %212 ], [ -2147483648, %213 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %203)
  %216 = bitcast i8* %1 to i32*
  %217 = sext i32 %6 to i64
  %218 = getelementptr inbounds i32, i32* %216, i64 %217
  %219 = call i32 @ippicviSet_32s_C3CR(i32 %215, i32* %218, i32 %2, i64 %3) #3
  br label %263

220:                                              ; preds = %201
  %221 = bitcast double* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %221)
  store double %0, double* %8, align 8, !tbaa !2
  %222 = call i32 @ippicvsRound_64f(double* nonnull %8, double* nonnull %8, i32 1) #3
  %223 = load double, double* %8, align 8, !tbaa !2
  %224 = fcmp ogt double %223, 0xC1E0000000000000
  br i1 %224, label %225, label %231

225:                                              ; preds = %220
  %226 = fcmp olt double %223, 0x41DFFFFFFFC00000
  br i1 %226, label %227, label %230

227:                                              ; preds = %225
  %228 = fptosi double %223 to i32
  %229 = sitofp i32 %228 to double
  store double %229, double* %8, align 8, !tbaa !2
  br label %232

230:                                              ; preds = %225
  store double 0x41DFFFFFFFC00000, double* %8, align 8, !tbaa !2
  br label %232

231:                                              ; preds = %220
  store double 0xC1E0000000000000, double* %8, align 8, !tbaa !2
  br label %232

232:                                              ; preds = %231, %230, %227
  %233 = phi i32 [ %228, %227 ], [ 2147483647, %230 ], [ -2147483648, %231 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %221)
  %234 = bitcast i8* %1 to i32*
  %235 = sext i32 %6 to i64
  %236 = getelementptr inbounds i32, i32* %234, i64 %235
  %237 = call i32 @ippicviSet_32s_C4CR(i32 %233, i32* %236, i32 %2, i64 %3) #3
  br label %263

238:                                              ; preds = %7
  switch i32 %5, label %263 [
    i32 3, label %239
    i32 4, label %251
  ]

239:                                              ; preds = %238
  %240 = fcmp ogt double %0, 0x47EFFFFFE0000000
  br i1 %240, label %244, label %241

241:                                              ; preds = %239
  %242 = fcmp olt double %0, 0xC7EFFFFFE0000000
  br i1 %242, label %243, label %244

243:                                              ; preds = %241
  br label %244

244:                                              ; preds = %243, %241, %239
  %245 = phi double [ 0xC7EFFFFFE0000000, %243 ], [ %0, %241 ], [ 0x47EFFFFFE0000000, %239 ]
  %246 = fptrunc double %245 to float
  %247 = bitcast i8* %1 to float*
  %248 = sext i32 %6 to i64
  %249 = getelementptr inbounds float, float* %247, i64 %248
  %250 = tail call i32 @ippicviSet_32f_C3CR(float %246, float* %249, i32 %2, i64 %3) #3
  br label %263

251:                                              ; preds = %238
  %252 = fcmp ogt double %0, 0x47EFFFFFE0000000
  br i1 %252, label %256, label %253

253:                                              ; preds = %251
  %254 = fcmp olt double %0, 0xC7EFFFFFE0000000
  br i1 %254, label %255, label %256

255:                                              ; preds = %253
  br label %256

256:                                              ; preds = %255, %253, %251
  %257 = phi double [ 0xC7EFFFFFE0000000, %255 ], [ %0, %253 ], [ 0x47EFFFFFE0000000, %251 ]
  %258 = fptrunc double %257 to float
  %259 = bitcast i8* %1 to float*
  %260 = sext i32 %6 to i64
  %261 = getelementptr inbounds float, float* %259, i64 %260
  %262 = tail call i32 @ippicviSet_32f_C4CR(float %258, float* %261, i32 %2, i64 %3) #3
  br label %263

263:                                              ; preds = %256, %244, %238, %232, %214, %201, %195, %177, %164, %158, %140, %127, %121, %103, %90, %85, %68, %55, %50, %33, %20, %7
  %264 = phi i32 [ %262, %256 ], [ %250, %244 ], [ %237, %232 ], [ %219, %214 ], [ %200, %195 ], [ %182, %177 ], [ %163, %158 ], [ %145, %140 ], [ %126, %121 ], [ %108, %103 ], [ %89, %85 ], [ %72, %68 ], [ %54, %50 ], [ %37, %33 ], [ -53, %20 ], [ -53, %55 ], [ -53, %90 ], [ -53, %127 ], [ -53, %164 ], [ -53, %201 ], [ -53, %238 ], [ -12, %7 ]
  ret i32 %264
}

declare i32 @ippicviSet_8u_C3CR(i8 zeroext, i8*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviSet_8u_C4CR(i8 zeroext, i8*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviSet_16u_C3CR(i16 zeroext, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviSet_16u_C4CR(i16 zeroext, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviSet_32s_C3CR(i32, i32*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviSet_32s_C4CR(i32, i32*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviSet_32f_C3CR(float, float*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviSet_32f_C4CR(float, float*, i32, i64) local_unnamed_addr #1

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !9, i64 24}
!7 = !{!"_IwiImage", !8, i64 0, !8, i64 8, !9, i64 16, !10, i64 24, !4, i64 40, !11, i64 44, !11, i64 48, !12, i64 56, !8, i64 88}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"long long", !4, i64 0}
!10 = !{!"", !9, i64 0, !9, i64 8}
!11 = !{!"int", !4, i64 0}
!12 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!13 = !{!7, !9, i64 32}
!14 = !{!7, !8, i64 0}
!15 = !{!7, !11, i64 48}
!16 = !{!17, !11, i64 440}
!17 = !{!"_IwiTile", !12, i64 0, !12, i64 32, !10, i64 64, !10, i64 80, !12, i64 96, !12, i64 128, !10, i64 160, !10, i64 176, !10, i64 192, !10, i64 208, !10, i64 224, !10, i64 240, !10, i64 256, !4, i64 272, !12, i64 280, !12, i64 312, !12, i64 344, !12, i64 376, !18, i64 408, !11, i64 440, !8, i64 448, !8, i64 456}
!18 = !{!"_IwiTileTransform", !8, i64 0, !8, i64 8, !10, i64 16}
!19 = !{!12, !9, i64 8}
!20 = !{!12, !9, i64 0}
!21 = !{!9, !9, i64 0}
!22 = !{!7, !9, i64 16}
!23 = !{!7, !4, i64 40}
