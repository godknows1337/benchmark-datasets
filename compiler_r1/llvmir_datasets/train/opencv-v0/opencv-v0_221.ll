; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/221.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_filter_canny.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiFilterCannyParams = type { i32, i32, i32 }
%struct._IwiFilterCannyDerivParams = type { i32 }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterCanny(%struct._IwiImage* readonly %0, %struct._IwiImage* readonly %1, float %2, float %3, %struct._IwiFilterCannyParams* readonly %4, i32 %5, double* readonly %6) local_unnamed_addr #0 {
  %8 = icmp eq %struct._IwiImage* %0, null
  br i1 %8, label %93, label %9

9:                                                ; preds = %7
  %10 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %11 = load i64, i64* %10, align 8, !tbaa !2
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %93, label %13

13:                                               ; preds = %9
  %14 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %15 = load i64, i64* %14, align 8, !tbaa !11
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %93, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %19 = load i8*, i8** %18, align 8, !tbaa !12
  %20 = icmp eq i8* %19, null
  %21 = icmp eq %struct._IwiImage* %1, null
  %22 = or i1 %21, %20
  br i1 %22, label %93, label %23

23:                                               ; preds = %17
  %24 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %25 = load i64, i64* %24, align 8, !tbaa !2
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %93, label %27

27:                                               ; preds = %23
  %28 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %29 = load i64, i64* %28, align 8, !tbaa !11
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %93, label %31

31:                                               ; preds = %27
  %32 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %33 = load i8*, i8** %32, align 8, !tbaa !13
  %34 = icmp eq i8* %33, null
  br i1 %34, label %93, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %37 = load i8*, i8** %36, align 8, !tbaa !12
  %38 = icmp eq i8* %19, %37
  br i1 %38, label %93, label %39

39:                                               ; preds = %35
  %40 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %41 = load i32, i32* %40, align 8, !tbaa !14
  %42 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %43 = load i32, i32* %42, align 8, !tbaa !14
  %44 = icmp eq i32 %41, %43
  br i1 %44, label %45, label %93

45:                                               ; preds = %39
  %46 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %47 = load i32, i32* %46, align 8, !tbaa !15
  %48 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %49 = load i32, i32* %48, align 8, !tbaa !15
  %50 = icmp eq i32 %47, %49
  br i1 %50, label %51, label %93

51:                                               ; preds = %45
  %52 = icmp eq %struct._IwiFilterCannyParams* %4, null
  br i1 %52, label %60, label %53

53:                                               ; preds = %51
  %54 = getelementptr inbounds %struct._IwiFilterCannyParams, %struct._IwiFilterCannyParams* %4, i64 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = getelementptr inbounds %struct._IwiFilterCannyParams, %struct._IwiFilterCannyParams* %4, i64 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = getelementptr inbounds %struct._IwiFilterCannyParams, %struct._IwiFilterCannyParams* %4, i64 0, i32 2
  %59 = load i32, i32* %58, align 4
  br label %60

60:                                               ; preds = %53, %51
  %61 = phi i32 [ %59, %53 ], [ 4, %51 ]
  %62 = phi i32 [ %57, %53 ], [ 33, %51 ]
  %63 = phi i32 [ %55, %53 ], [ 2, %51 ]
  %64 = icmp slt i64 %11, %25
  %65 = select i1 %64, i64 %11, i64 %25
  %66 = icmp slt i64 %15, %29
  %67 = select i1 %66, i64 %15, i64 %29
  %68 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %69 = load i64, i64* %68, align 8, !tbaa !16
  %70 = shl i64 %69, 32
  %71 = ashr exact i64 %70, 32
  %72 = icmp slt i64 %71, %69
  br i1 %72, label %93, label %73

73:                                               ; preds = %60
  %74 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %75 = load i64, i64* %74, align 8, !tbaa !16
  %76 = shl i64 %75, 32
  %77 = ashr exact i64 %76, 32
  %78 = icmp slt i64 %77, %75
  br i1 %78, label %93, label %79

79:                                               ; preds = %73
  %80 = shl i64 %65, 32
  %81 = ashr exact i64 %80, 32
  %82 = icmp slt i64 %81, %65
  br i1 %82, label %93, label %83

83:                                               ; preds = %79
  %84 = shl i64 %67, 32
  %85 = ashr exact i64 %84, 32
  %86 = icmp slt i64 %85, %67
  br i1 %86, label %93, label %87

87:                                               ; preds = %83
  %88 = trunc i64 %69 to i32
  %89 = trunc i64 %75 to i32
  %90 = and i64 %65, 4294967295
  %91 = or i64 %84, %90
  %92 = tail call i32 @llwiCanny(i8* %19, i32 %88, i8* nonnull %33, i32 %89, i64 %91, i32 %41, i32 %47, i32 %63, i32 %62, i32 %61, float %2, float %3, i32 %5, double* %6)
  br label %93

93:                                               ; preds = %87, %83, %79, %73, %60, %45, %39, %35, %31, %27, %23, %17, %13, %9, %7
  %94 = phi i32 [ -9997, %35 ], [ -5, %45 ], [ -5, %39 ], [ %92, %87 ], [ -6, %60 ], [ -6, %73 ], [ 1, %9 ], [ 1, %13 ], [ -8, %7 ], [ -8, %17 ], [ 1, %23 ], [ 1, %27 ], [ -8, %31 ], [ -6, %83 ], [ -6, %79 ]
  ret i32 %94
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiCanny(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, float %10, float %11, i32 %12, double* readonly %13) local_unnamed_addr #0 {
  %15 = alloca double, align 8
  %16 = alloca i32, align 4
  %17 = bitcast i32* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %17) #3
  store i32 0, i32* %16, align 4, !tbaa !17
  %18 = call i32 @ippicviCannyBorderGetSize(i64 %4, i32 %7, i32 %8, i32 %5, i32* nonnull %16) #3
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %61, label %20

20:                                               ; preds = %14
  %21 = load i32, i32* %16, align 4, !tbaa !17
  %22 = sext i32 %21 to i64
  %23 = call i8* @ownSharedMalloc(i64 %22) #3
  %24 = load i32, i32* %16, align 4, !tbaa !17
  %25 = icmp eq i32 %24, 0
  %26 = icmp ne i8* %23, null
  %27 = or i1 %26, %25
  br i1 %27, label %28, label %57

28:                                               ; preds = %20
  %29 = icmp eq i32 %5, 1
  br i1 %29, label %30, label %57

30:                                               ; preds = %28
  %31 = icmp eq i32 %6, 1
  br i1 %31, label %32, label %57

32:                                               ; preds = %30
  %33 = and i32 %12, 15
  %34 = icmp eq i32 %33, 6
  %35 = icmp ne double* %13, null
  %36 = and i1 %34, %35
  br i1 %36, label %37, label %54

37:                                               ; preds = %32
  %38 = bitcast double* %13 to i64*
  %39 = load i64, i64* %38, align 8, !tbaa !18
  %40 = bitcast double* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %40)
  %41 = bitcast double* %15 to i64*
  store i64 %39, i64* %41, align 8, !tbaa !18
  %42 = call i32 @ippicvsRound_64f(double* nonnull %15, double* nonnull %15, i32 1) #3
  %43 = load double, double* %15, align 8, !tbaa !18
  %44 = fcmp ogt double %43, 0.000000e+00
  br i1 %44, label %45, label %51

45:                                               ; preds = %37
  %46 = fcmp olt double %43, 2.550000e+02
  br i1 %46, label %47, label %50

47:                                               ; preds = %45
  %48 = fptoui double %43 to i8
  %49 = uitofp i8 %48 to double
  store double %49, double* %15, align 8, !tbaa !18
  br label %52

50:                                               ; preds = %45
  store double 2.550000e+02, double* %15, align 8, !tbaa !18
  br label %52

51:                                               ; preds = %37
  store double 0.000000e+00, double* %15, align 8, !tbaa !18
  br label %52

52:                                               ; preds = %51, %50, %47
  %53 = phi i8 [ %48, %47 ], [ -1, %50 ], [ 0, %51 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %40)
  br label %54

54:                                               ; preds = %52, %32
  %55 = phi i8 [ %53, %52 ], [ 0, %32 ]
  %56 = call i32 @ippicviCannyBorder_8u_C1R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %7, i32 %8, i32 %12, i8 zeroext %55, float %10, float %11, i32 %9, i8* %23) #3
  br label %57

57:                                               ; preds = %54, %30, %28, %20
  %58 = phi i32 [ %56, %54 ], [ -4, %20 ], [ -53, %30 ], [ -12, %28 ]
  %59 = icmp eq i8* %23, null
  br i1 %59, label %61, label %60

60:                                               ; preds = %57
  call void @ownSharedFree(i8* nonnull %23) #3
  br label %61

61:                                               ; preds = %60, %57, %14
  %62 = phi i32 [ %58, %57 ], [ %58, %60 ], [ %18, %14 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %17) #3
  ret i32 %62
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiFilterCannyDeriv(%struct._IwiImage* readonly %0, %struct._IwiImage* readonly %1, %struct._IwiImage* readonly %2, float %3, float %4, %struct._IwiFilterCannyDerivParams* readonly %5) local_unnamed_addr #0 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.IppiSizeL, align 8
  %9 = icmp eq %struct._IwiImage* %0, null
  br i1 %9, label %120, label %10

10:                                               ; preds = %6
  %11 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %12 = load i64, i64* %11, align 8, !tbaa !2
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %120, label %14

14:                                               ; preds = %10
  %15 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %16 = load i64, i64* %15, align 8, !tbaa !11
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %120, label %18

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %20 = load i8*, i8** %19, align 8, !tbaa !12
  %21 = icmp eq i8* %20, null
  %22 = icmp eq %struct._IwiImage* %1, null
  %23 = or i1 %22, %21
  %24 = bitcast i8* %20 to i16*
  br i1 %23, label %120, label %25

25:                                               ; preds = %18
  %26 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %27 = load i64, i64* %26, align 8, !tbaa !2
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %120, label %29

29:                                               ; preds = %25
  %30 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %31 = load i64, i64* %30, align 8, !tbaa !11
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %120, label %33

33:                                               ; preds = %29
  %34 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %35 = load i8*, i8** %34, align 8, !tbaa !12
  %36 = icmp eq i8* %35, null
  %37 = icmp eq %struct._IwiImage* %2, null
  %38 = or i1 %37, %36
  %39 = bitcast i8* %35 to i16*
  br i1 %38, label %120, label %40

40:                                               ; preds = %33
  %41 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 0
  %42 = load i64, i64* %41, align 8, !tbaa !2
  %43 = icmp eq i64 %42, 0
  br i1 %43, label %120, label %44

44:                                               ; preds = %40
  %45 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 1
  %46 = load i64, i64* %45, align 8, !tbaa !11
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %120, label %48

48:                                               ; preds = %44
  %49 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 0
  %50 = load i8*, i8** %49, align 8, !tbaa !13
  %51 = icmp eq i8* %50, null
  br i1 %51, label %120, label %52

52:                                               ; preds = %48
  %53 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 1
  %54 = load i8*, i8** %53, align 8, !tbaa !12
  %55 = icmp eq i8* %20, %54
  %56 = icmp eq i8* %35, %54
  %57 = or i1 %55, %56
  br i1 %57, label %120, label %58

58:                                               ; preds = %52
  %59 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 4
  %60 = load i32, i32* %59, align 8, !tbaa !14
  %61 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 4
  %62 = load i32, i32* %61, align 8, !tbaa !14
  %63 = icmp eq i32 %60, %62
  br i1 %63, label %64, label %120

64:                                               ; preds = %58
  %65 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %66 = load i32, i32* %65, align 8, !tbaa !15
  %67 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %68 = load i32, i32* %67, align 8, !tbaa !15
  %69 = icmp eq i32 %66, %68
  br i1 %69, label %70, label %120

70:                                               ; preds = %64
  %71 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 6
  %72 = load i32, i32* %71, align 8, !tbaa !15
  %73 = icmp eq i32 %66, %72
  br i1 %73, label %74, label %120

74:                                               ; preds = %70
  %75 = icmp eq %struct._IwiFilterCannyDerivParams* %5, null
  br i1 %75, label %79, label %76

76:                                               ; preds = %74
  %77 = getelementptr inbounds %struct._IwiFilterCannyDerivParams, %struct._IwiFilterCannyDerivParams* %5, i64 0, i32 0
  %78 = load i32, i32* %77, align 4, !tbaa !20
  br label %79

79:                                               ; preds = %76, %74
  %80 = phi i32 [ %78, %76 ], [ 4, %74 ]
  %81 = icmp slt i64 %12, %27
  %82 = select i1 %81, i64 %12, i64 %27
  %83 = icmp slt i64 %16, %31
  %84 = select i1 %83, i64 %16, i64 %31
  %85 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %86 = load i64, i64* %85, align 8, !tbaa !16
  %87 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %88 = load i64, i64* %87, align 8, !tbaa !16
  %89 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 2
  %90 = load i64, i64* %89, align 8, !tbaa !16
  %91 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 4
  %92 = load i32, i32* %91, align 8, !tbaa !14
  %93 = bitcast %struct.IppiSizeL* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %93)
  %94 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 0
  store i64 %82, i64* %94, align 8
  %95 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 1
  store i64 %84, i64* %95, align 8
  %96 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %96) #3
  store i64 0, i64* %7, align 8, !tbaa !21
  %97 = call i32 @ippicviCannyGetSize_L(i64 %82, i64 %84, i64* nonnull %7) #3
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %118, label %99

99:                                               ; preds = %79
  %100 = load i64, i64* %7, align 8, !tbaa !21
  %101 = call i8* @ownSharedMalloc(i64 %100) #3
  %102 = load i64, i64* %7, align 8, !tbaa !21
  %103 = icmp eq i64 %102, 0
  %104 = icmp ne i8* %101, null
  %105 = or i1 %104, %103
  br i1 %105, label %106, label %114

106:                                              ; preds = %99
  %107 = icmp eq i32 %60, 7
  %108 = icmp eq i32 %92, 1
  %109 = and i1 %107, %108
  br i1 %109, label %110, label %114

110:                                              ; preds = %106
  %111 = icmp eq i32 %66, 1
  br i1 %111, label %112, label %114

112:                                              ; preds = %110
  %113 = call i32 @ippicviCanny_16s8u_C1R_L(i16* %24, i64 %86, i16* %39, i64 %88, i8* nonnull %50, i64 %90, %struct.IppiSizeL* nonnull byval(%struct.IppiSizeL) align 8 %8, float %3, float %4, i32 %80, i8* %101) #3
  br label %114

114:                                              ; preds = %112, %110, %106, %99
  %115 = phi i32 [ %113, %112 ], [ -4, %99 ], [ -53, %110 ], [ -12, %106 ]
  %116 = icmp eq i8* %101, null
  br i1 %116, label %118, label %117

117:                                              ; preds = %114
  call void @ownSharedFree(i8* nonnull %101) #3
  br label %118

118:                                              ; preds = %117, %114, %79
  %119 = phi i32 [ %115, %114 ], [ %115, %117 ], [ %97, %79 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %96) #3
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %93)
  br label %120

120:                                              ; preds = %118, %70, %64, %58, %52, %48, %44, %40, %33, %29, %25, %18, %14, %10, %6
  %121 = phi i32 [ %119, %118 ], [ -9997, %52 ], [ -5, %64 ], [ -5, %58 ], [ -5, %70 ], [ 1, %10 ], [ 1, %14 ], [ -8, %6 ], [ -8, %18 ], [ 1, %25 ], [ 1, %29 ], [ -8, %33 ], [ 1, %40 ], [ 1, %44 ], [ -8, %48 ]
  ret i32 %121
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiCannyDeriv(i8* %0, i64 %1, i8* %2, i64 %3, i32 %4, i8* %5, i64 %6, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8 %7, i32 %8, i32 %9, i32 %10, float %11, float %12) local_unnamed_addr #0 {
  %14 = alloca i64, align 8
  %15 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15) #3
  store i64 0, i64* %14, align 8, !tbaa !21
  %16 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %7, i64 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %7, i64 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = call i32 @ippicviCannyGetSize_L(i64 %17, i64 %19, i64* nonnull %14) #3
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %43, label %22

22:                                               ; preds = %13
  %23 = load i64, i64* %14, align 8, !tbaa !21
  %24 = call i8* @ownSharedMalloc(i64 %23) #3
  %25 = load i64, i64* %14, align 8, !tbaa !21
  %26 = icmp eq i64 %25, 0
  %27 = icmp ne i8* %24, null
  %28 = or i1 %27, %26
  br i1 %28, label %29, label %39

29:                                               ; preds = %22
  %30 = icmp eq i32 %4, 7
  %31 = icmp eq i32 %8, 1
  %32 = and i1 %30, %31
  br i1 %32, label %33, label %39

33:                                               ; preds = %29
  %34 = icmp eq i32 %9, 1
  br i1 %34, label %35, label %39

35:                                               ; preds = %33
  %36 = bitcast i8* %0 to i16*
  %37 = bitcast i8* %2 to i16*
  %38 = call i32 @ippicviCanny_16s8u_C1R_L(i16* %36, i64 %1, i16* %37, i64 %3, i8* %5, i64 %6, %struct.IppiSizeL* nonnull byval(%struct.IppiSizeL) align 8 %7, float %11, float %12, i32 %10, i8* %24) #3
  br label %39

39:                                               ; preds = %35, %33, %29, %22
  %40 = phi i32 [ %38, %35 ], [ -4, %22 ], [ -53, %33 ], [ -12, %29 ]
  %41 = icmp eq i8* %24, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %39
  call void @ownSharedFree(i8* nonnull %24) #3
  br label %43

43:                                               ; preds = %42, %39, %13
  %44 = phi i32 [ %40, %39 ], [ %40, %42 ], [ %20, %13 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15) #3
  ret i32 %44
}

declare i32 @ippicviCannyBorderGetSize(i64, i32, i32, i32, i32*) local_unnamed_addr #1

declare i8* @ownSharedMalloc(i64) local_unnamed_addr #1

declare i32 @ippicviCannyBorder_8u_C1R(i8*, i32, i8*, i32, i64, i32, i32, i32, i8 zeroext, float, float, i32, i8*) local_unnamed_addr #1

declare void @ownSharedFree(i8*) local_unnamed_addr #1

declare i32 @ippicviCannyGetSize_L(i64, i64, i64*) local_unnamed_addr #1

declare i32 @ippicviCanny_16s8u_C1R_L(i16*, i64, i16*, i64, i8*, i64, %struct.IppiSizeL* byval(%struct.IppiSizeL) align 8, float, float, i32, i8*) local_unnamed_addr #1

declare i32 @ippicvsRound_64f(double*, double*, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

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
!16 = !{!3, !7, i64 16}
!17 = !{!9, !9, i64 0}
!18 = !{!19, !19, i64 0}
!19 = !{!"double", !5, i64 0}
!20 = !{!5, !5, i64 0}
!21 = !{!7, !7, i64 0}
