; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/401.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_color_convert_rgbs.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

@g_ColorGrayBGRCoeffs = hidden constant [3 x float] [float 0x3FBD2F1AA0000000, float 0x3FE2C8B440000000, float 0x3FD322D0E0000000], align 4

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_RGBA_Gray(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 {
  %7 = add i32 %5, -1
  %8 = lshr i32 %7, 1
  %9 = shl i32 %7, 31
  %10 = or i32 %8, %9
  switch i32 %10, label %25 [
    i32 0, label %11
    i32 2, label %13
    i32 3, label %17
    i32 6, label %21
  ]

11:                                               ; preds = %6
  %12 = tail call i32 @ippicviRGBToGray_8u_AC4C1R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4) #3
  br label %25

13:                                               ; preds = %6
  %14 = bitcast i8* %0 to i16*
  %15 = bitcast i8* %2 to i16*
  %16 = tail call i32 @ippicviRGBToGray_16u_AC4C1R(i16* %14, i32 %1, i16* %15, i32 %3, i64 %4) #3
  br label %25

17:                                               ; preds = %6
  %18 = bitcast i8* %0 to i16*
  %19 = bitcast i8* %2 to i16*
  %20 = tail call i32 @ippicviRGBToGray_16s_AC4C1R(i16* %18, i32 %1, i16* %19, i32 %3, i64 %4) #3
  br label %25

21:                                               ; preds = %6
  %22 = bitcast i8* %0 to float*
  %23 = bitcast i8* %2 to float*
  %24 = tail call i32 @ippicviRGBToGray_32f_AC4C1R(float* %22, i32 %1, float* %23, i32 %3, i64 %4) #3
  br label %25

25:                                               ; preds = %21, %17, %13, %11, %6
  %26 = phi i32 [ %24, %21 ], [ %20, %17 ], [ %16, %13 ], [ %12, %11 ], [ -12, %6 ]
  ret i32 %26
}

declare i32 @ippicviRGBToGray_8u_AC4C1R(i8*, i32, i8*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviRGBToGray_16u_AC4C1R(i16*, i32, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviRGBToGray_16s_AC4C1R(i16*, i32, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviRGBToGray_32f_AC4C1R(float*, i32, float*, i32, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_RGBA_RGB(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 {
  %7 = tail call i32 @iwTypeToSize(i32 %5) #3
  switch i32 %7, label %18 [
    i32 1, label %8
    i32 2, label %10
    i32 4, label %14
  ]

8:                                                ; preds = %6
  %9 = tail call i32 @ippicviCopy_8u_AC4C3R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4) #3
  br label %18

10:                                               ; preds = %6
  %11 = bitcast i8* %0 to i16*
  %12 = bitcast i8* %2 to i16*
  %13 = tail call i32 @ippicviCopy_16u_AC4C3R(i16* %11, i32 %1, i16* %12, i32 %3, i64 %4) #3
  br label %18

14:                                               ; preds = %6
  %15 = bitcast i8* %0 to float*
  %16 = bitcast i8* %2 to float*
  %17 = tail call i32 @ippicviCopy_32f_AC4C3R(float* %15, i32 %1, float* %16, i32 %3, i64 %4) #3
  br label %18

18:                                               ; preds = %14, %10, %8, %6
  %19 = phi i32 [ %17, %14 ], [ %13, %10 ], [ %9, %8 ], [ -12, %6 ]
  ret i32 %19
}

declare i32 @iwTypeToSize(i32) local_unnamed_addr #1

declare i32 @ippicviCopy_8u_AC4C3R(i8*, i32, i8*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviCopy_16u_AC4C3R(i16*, i32, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviCopy_32f_AC4C3R(float*, i32, float*, i32, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_ARGB_Gray(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 {
  %7 = add i32 %5, -1
  %8 = lshr i32 %7, 1
  %9 = shl i32 %7, 31
  %10 = or i32 %8, %9
  switch i32 %10, label %29 [
    i32 0, label %11
    i32 2, label %14
    i32 3, label %19
    i32 6, label %24
  ]

11:                                               ; preds = %6
  %12 = getelementptr inbounds i8, i8* %0, i64 1
  %13 = tail call i32 @ippicviRGBToGray_8u_AC4C1R(i8* %12, i32 %1, i8* %2, i32 %3, i64 %4) #3
  br label %29

14:                                               ; preds = %6
  %15 = getelementptr inbounds i8, i8* %0, i64 2
  %16 = bitcast i8* %15 to i16*
  %17 = bitcast i8* %2 to i16*
  %18 = tail call i32 @ippicviRGBToGray_16u_AC4C1R(i16* %16, i32 %1, i16* %17, i32 %3, i64 %4) #3
  br label %29

19:                                               ; preds = %6
  %20 = getelementptr inbounds i8, i8* %0, i64 2
  %21 = bitcast i8* %20 to i16*
  %22 = bitcast i8* %2 to i16*
  %23 = tail call i32 @ippicviRGBToGray_16s_AC4C1R(i16* %21, i32 %1, i16* %22, i32 %3, i64 %4) #3
  br label %29

24:                                               ; preds = %6
  %25 = getelementptr inbounds i8, i8* %0, i64 4
  %26 = bitcast i8* %25 to float*
  %27 = bitcast i8* %2 to float*
  %28 = tail call i32 @ippicviRGBToGray_32f_AC4C1R(float* %26, i32 %1, float* %27, i32 %3, i64 %4) #3
  br label %29

29:                                               ; preds = %24, %19, %14, %11, %6
  %30 = phi i32 [ %28, %24 ], [ %23, %19 ], [ %18, %14 ], [ %13, %11 ], [ -12, %6 ]
  ret i32 %30
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_RGB_Gray(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 {
  %7 = add i32 %5, -1
  %8 = lshr i32 %7, 1
  %9 = shl i32 %7, 31
  %10 = or i32 %8, %9
  switch i32 %10, label %25 [
    i32 0, label %11
    i32 2, label %13
    i32 3, label %17
    i32 6, label %21
  ]

11:                                               ; preds = %6
  %12 = tail call i32 @ippicviRGBToGray_8u_C3C1R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4) #3
  br label %25

13:                                               ; preds = %6
  %14 = bitcast i8* %0 to i16*
  %15 = bitcast i8* %2 to i16*
  %16 = tail call i32 @ippicviRGBToGray_16u_C3C1R(i16* %14, i32 %1, i16* %15, i32 %3, i64 %4) #3
  br label %25

17:                                               ; preds = %6
  %18 = bitcast i8* %0 to i16*
  %19 = bitcast i8* %2 to i16*
  %20 = tail call i32 @ippicviRGBToGray_16s_C3C1R(i16* %18, i32 %1, i16* %19, i32 %3, i64 %4) #3
  br label %25

21:                                               ; preds = %6
  %22 = bitcast i8* %0 to float*
  %23 = bitcast i8* %2 to float*
  %24 = tail call i32 @ippicviRGBToGray_32f_C3C1R(float* %22, i32 %1, float* %23, i32 %3, i64 %4) #3
  br label %25

25:                                               ; preds = %21, %17, %13, %11, %6
  %26 = phi i32 [ %24, %21 ], [ %20, %17 ], [ %16, %13 ], [ %12, %11 ], [ -12, %6 ]
  ret i32 %26
}

declare i32 @ippicviRGBToGray_8u_C3C1R(i8*, i32, i8*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviRGBToGray_16u_C3C1R(i16*, i32, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviRGBToGray_16s_C3C1R(i16*, i32, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviRGBToGray_32f_C3C1R(float*, i32, float*, i32, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_BGRA_Gray(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 {
  %7 = add i32 %5, -1
  %8 = lshr i32 %7, 1
  %9 = shl i32 %7, 31
  %10 = or i32 %8, %9
  switch i32 %10, label %25 [
    i32 0, label %11
    i32 2, label %13
    i32 3, label %17
    i32 6, label %21
  ]

11:                                               ; preds = %6
  %12 = tail call i32 @ippicviColorToGray_8u_AC4C1R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %25

13:                                               ; preds = %6
  %14 = bitcast i8* %0 to i16*
  %15 = bitcast i8* %2 to i16*
  %16 = tail call i32 @ippicviColorToGray_16u_AC4C1R(i16* %14, i32 %1, i16* %15, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %25

17:                                               ; preds = %6
  %18 = bitcast i8* %0 to i16*
  %19 = bitcast i8* %2 to i16*
  %20 = tail call i32 @ippicviColorToGray_16s_AC4C1R(i16* %18, i32 %1, i16* %19, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %25

21:                                               ; preds = %6
  %22 = bitcast i8* %0 to float*
  %23 = bitcast i8* %2 to float*
  %24 = tail call i32 @ippicviColorToGray_32f_AC4C1R(float* %22, i32 %1, float* %23, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %25

25:                                               ; preds = %21, %17, %13, %11, %6
  %26 = phi i32 [ %24, %21 ], [ %20, %17 ], [ %16, %13 ], [ %12, %11 ], [ -12, %6 ]
  ret i32 %26
}

declare i32 @ippicviColorToGray_8u_AC4C1R(i8*, i32, i8*, i32, i64, float*) local_unnamed_addr #1

declare i32 @ippicviColorToGray_16u_AC4C1R(i16*, i32, i16*, i32, i64, float*) local_unnamed_addr #1

declare i32 @ippicviColorToGray_16s_AC4C1R(i16*, i32, i16*, i32, i64, float*) local_unnamed_addr #1

declare i32 @ippicviColorToGray_32f_AC4C1R(float*, i32, float*, i32, i64, float*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_ABGR_Gray(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 {
  %7 = add i32 %5, -1
  %8 = lshr i32 %7, 1
  %9 = shl i32 %7, 31
  %10 = or i32 %8, %9
  switch i32 %10, label %29 [
    i32 0, label %11
    i32 2, label %14
    i32 3, label %19
    i32 6, label %24
  ]

11:                                               ; preds = %6
  %12 = getelementptr inbounds i8, i8* %0, i64 1
  %13 = tail call i32 @ippicviColorToGray_8u_AC4C1R(i8* %12, i32 %1, i8* %2, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %29

14:                                               ; preds = %6
  %15 = getelementptr inbounds i8, i8* %0, i64 2
  %16 = bitcast i8* %15 to i16*
  %17 = bitcast i8* %2 to i16*
  %18 = tail call i32 @ippicviColorToGray_16u_AC4C1R(i16* %16, i32 %1, i16* %17, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %29

19:                                               ; preds = %6
  %20 = getelementptr inbounds i8, i8* %0, i64 2
  %21 = bitcast i8* %20 to i16*
  %22 = bitcast i8* %2 to i16*
  %23 = tail call i32 @ippicviColorToGray_16s_AC4C1R(i16* %21, i32 %1, i16* %22, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %29

24:                                               ; preds = %6
  %25 = getelementptr inbounds i8, i8* %0, i64 4
  %26 = bitcast i8* %25 to float*
  %27 = bitcast i8* %2 to float*
  %28 = tail call i32 @ippicviColorToGray_32f_AC4C1R(float* %26, i32 %1, float* %27, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %29

29:                                               ; preds = %24, %19, %14, %11, %6
  %30 = phi i32 [ %28, %24 ], [ %23, %19 ], [ %18, %14 ], [ %13, %11 ], [ -12, %6 ]
  ret i32 %30
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_BGR_Gray(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 {
  %7 = add i32 %5, -1
  %8 = lshr i32 %7, 1
  %9 = shl i32 %7, 31
  %10 = or i32 %8, %9
  switch i32 %10, label %25 [
    i32 0, label %11
    i32 2, label %13
    i32 3, label %17
    i32 6, label %21
  ]

11:                                               ; preds = %6
  %12 = tail call i32 @ippicviColorToGray_8u_C3C1R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %25

13:                                               ; preds = %6
  %14 = bitcast i8* %0 to i16*
  %15 = bitcast i8* %2 to i16*
  %16 = tail call i32 @ippicviColorToGray_16u_C3C1R(i16* %14, i32 %1, i16* %15, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %25

17:                                               ; preds = %6
  %18 = bitcast i8* %0 to i16*
  %19 = bitcast i8* %2 to i16*
  %20 = tail call i32 @ippicviColorToGray_16s_C3C1R(i16* %18, i32 %1, i16* %19, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %25

21:                                               ; preds = %6
  %22 = bitcast i8* %0 to float*
  %23 = bitcast i8* %2 to float*
  %24 = tail call i32 @ippicviColorToGray_32f_C3C1R(float* %22, i32 %1, float* %23, i32 %3, i64 %4, float* getelementptr inbounds ([3 x float], [3 x float]* @g_ColorGrayBGRCoeffs, i64 0, i64 0)) #3
  br label %25

25:                                               ; preds = %21, %17, %13, %11, %6
  %26 = phi i32 [ %24, %21 ], [ %20, %17 ], [ %16, %13 ], [ %12, %11 ], [ -12, %6 ]
  ret i32 %26
}

declare i32 @ippicviColorToGray_8u_C3C1R(i8*, i32, i8*, i32, i64, float*) local_unnamed_addr #1

declare i32 @ippicviColorToGray_16u_C3C1R(i16*, i32, i16*, i32, i64, float*) local_unnamed_addr #1

declare i32 @ippicviColorToGray_16s_C3C1R(i16*, i32, i16*, i32, i64, float*) local_unnamed_addr #1

declare i32 @ippicviColorToGray_32f_C3C1R(float*, i32, float*, i32, i64, float*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_Gray_RGBA(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5, double %6) local_unnamed_addr #0 {
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  switch i32 %5, label %53 [
    i32 1, label %10
    i32 5, label %25
    i32 13, label %42
  ]

10:                                               ; preds = %7
  %11 = bitcast double* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11)
  store double %6, double* %9, align 8, !tbaa !2
  %12 = call i32 @ippicvsRound_64f(double* nonnull %9, double* nonnull %9, i32 1) #3
  %13 = load double, double* %9, align 8, !tbaa !2
  %14 = fcmp ogt double %13, 0.000000e+00
  br i1 %14, label %15, label %21

15:                                               ; preds = %10
  %16 = fcmp olt double %13, 2.550000e+02
  br i1 %16, label %17, label %20

17:                                               ; preds = %15
  %18 = fptoui double %13 to i8
  %19 = uitofp i8 %18 to double
  store double %19, double* %9, align 8, !tbaa !2
  br label %22

20:                                               ; preds = %15
  store double 2.550000e+02, double* %9, align 8, !tbaa !2
  br label %22

21:                                               ; preds = %10
  store double 0.000000e+00, double* %9, align 8, !tbaa !2
  br label %22

22:                                               ; preds = %21, %20, %17
  %23 = phi i8 [ %18, %17 ], [ -1, %20 ], [ 0, %21 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11)
  %24 = call i32 @ippicviGrayToRGB_8u_C1C4R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i8 zeroext %23) #3
  br label %53

25:                                               ; preds = %7
  %26 = bitcast i8* %0 to i16*
  %27 = bitcast i8* %2 to i16*
  %28 = bitcast double* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28)
  store double %6, double* %8, align 8, !tbaa !2
  %29 = call i32 @ippicvsRound_64f(double* nonnull %8, double* nonnull %8, i32 1) #3
  %30 = load double, double* %8, align 8, !tbaa !2
  %31 = fcmp ogt double %30, 0.000000e+00
  br i1 %31, label %32, label %38

32:                                               ; preds = %25
  %33 = fcmp olt double %30, 6.553500e+04
  br i1 %33, label %34, label %37

34:                                               ; preds = %32
  %35 = fptoui double %30 to i16
  %36 = uitofp i16 %35 to double
  store double %36, double* %8, align 8, !tbaa !2
  br label %39

37:                                               ; preds = %32
  store double 6.553500e+04, double* %8, align 8, !tbaa !2
  br label %39

38:                                               ; preds = %25
  store double 0.000000e+00, double* %8, align 8, !tbaa !2
  br label %39

39:                                               ; preds = %38, %37, %34
  %40 = phi i16 [ %35, %34 ], [ -1, %37 ], [ 0, %38 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28)
  %41 = call i32 @ippicviGrayToRGB_16u_C1C4R(i16* %26, i32 %1, i16* %27, i32 %3, i64 %4, i16 zeroext %40) #3
  br label %53

42:                                               ; preds = %7
  %43 = bitcast i8* %0 to float*
  %44 = bitcast i8* %2 to float*
  %45 = fcmp ogt double %6, 0x47EFFFFFE0000000
  br i1 %45, label %49, label %46

46:                                               ; preds = %42
  %47 = fcmp olt double %6, 0xC7EFFFFFE0000000
  br i1 %47, label %48, label %49

48:                                               ; preds = %46
  br label %49

49:                                               ; preds = %48, %46, %42
  %50 = phi double [ 0xC7EFFFFFE0000000, %48 ], [ %6, %46 ], [ 0x47EFFFFFE0000000, %42 ]
  %51 = fptrunc double %50 to float
  %52 = tail call i32 @ippicviGrayToRGB_32f_C1C4R(float* %43, i32 %1, float* %44, i32 %3, i64 %4, float %51) #3
  br label %53

53:                                               ; preds = %49, %39, %22, %7
  %54 = phi i32 [ %52, %49 ], [ %41, %39 ], [ %24, %22 ], [ -12, %7 ]
  ret i32 %54
}

declare i32 @ippicviGrayToRGB_8u_C1C4R(i8*, i32, i8*, i32, i64, i8 zeroext) local_unnamed_addr #1

declare i32 @ippicviGrayToRGB_16u_C1C4R(i16*, i32, i16*, i32, i64, i16 zeroext) local_unnamed_addr #1

declare i32 @ippicviGrayToRGB_32f_C1C4R(float*, i32, float*, i32, i64, float) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_Gray_ARGB(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5, double %6) local_unnamed_addr #0 {
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  switch i32 %5, label %53 [
    i32 1, label %10
    i32 5, label %25
    i32 13, label %42
  ]

10:                                               ; preds = %7
  %11 = bitcast double* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11)
  store double %6, double* %9, align 8, !tbaa !2
  %12 = call i32 @ippicvsRound_64f(double* nonnull %9, double* nonnull %9, i32 1) #3
  %13 = load double, double* %9, align 8, !tbaa !2
  %14 = fcmp ogt double %13, 0.000000e+00
  br i1 %14, label %15, label %21

15:                                               ; preds = %10
  %16 = fcmp olt double %13, 2.550000e+02
  br i1 %16, label %17, label %20

17:                                               ; preds = %15
  %18 = fptoui double %13 to i8
  %19 = uitofp i8 %18 to double
  store double %19, double* %9, align 8, !tbaa !2
  br label %22

20:                                               ; preds = %15
  store double 2.550000e+02, double* %9, align 8, !tbaa !2
  br label %22

21:                                               ; preds = %10
  store double 0.000000e+00, double* %9, align 8, !tbaa !2
  br label %22

22:                                               ; preds = %21, %20, %17
  %23 = phi i8 [ %18, %17 ], [ -1, %20 ], [ 0, %21 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11)
  %24 = call i32 @ippicviGrayToRGB_8u_C1C4R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i8 zeroext %23) #3
  br label %53

25:                                               ; preds = %7
  %26 = bitcast i8* %0 to i16*
  %27 = bitcast i8* %2 to i16*
  %28 = bitcast double* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28)
  store double %6, double* %8, align 8, !tbaa !2
  %29 = call i32 @ippicvsRound_64f(double* nonnull %8, double* nonnull %8, i32 1) #3
  %30 = load double, double* %8, align 8, !tbaa !2
  %31 = fcmp ogt double %30, 0.000000e+00
  br i1 %31, label %32, label %38

32:                                               ; preds = %25
  %33 = fcmp olt double %30, 6.553500e+04
  br i1 %33, label %34, label %37

34:                                               ; preds = %32
  %35 = fptoui double %30 to i16
  %36 = uitofp i16 %35 to double
  store double %36, double* %8, align 8, !tbaa !2
  br label %39

37:                                               ; preds = %32
  store double 6.553500e+04, double* %8, align 8, !tbaa !2
  br label %39

38:                                               ; preds = %25
  store double 0.000000e+00, double* %8, align 8, !tbaa !2
  br label %39

39:                                               ; preds = %38, %37, %34
  %40 = phi i16 [ %35, %34 ], [ -1, %37 ], [ 0, %38 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28)
  %41 = call i32 @ippicviGrayToRGB_16u_C1C4R(i16* %26, i32 %1, i16* %27, i32 %3, i64 %4, i16 zeroext %40) #3
  br label %53

42:                                               ; preds = %7
  %43 = bitcast i8* %0 to float*
  %44 = bitcast i8* %2 to float*
  %45 = fcmp ogt double %6, 0x47EFFFFFE0000000
  br i1 %45, label %49, label %46

46:                                               ; preds = %42
  %47 = fcmp olt double %6, 0xC7EFFFFFE0000000
  br i1 %47, label %48, label %49

48:                                               ; preds = %46
  br label %49

49:                                               ; preds = %48, %46, %42
  %50 = phi double [ 0xC7EFFFFFE0000000, %48 ], [ %6, %46 ], [ 0x47EFFFFFE0000000, %42 ]
  %51 = fptrunc double %50 to float
  %52 = tail call i32 @ippicviGrayToRGB_32f_C1C4R(float* %43, i32 %1, float* %44, i32 %3, i64 %4, float %51) #3
  br label %53

53:                                               ; preds = %49, %39, %22, %7
  %54 = phi i32 [ %52, %49 ], [ %41, %39 ], [ %24, %22 ], [ -12, %7 ]
  ret i32 %54
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiColorConvert_Gray_RGB(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 {
  switch i32 %5, label %17 [
    i32 1, label %7
    i32 5, label %9
    i32 13, label %13
  ]

7:                                                ; preds = %6
  %8 = tail call i32 @ippicviGrayToRGB_8u_C1C3R(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4) #3
  br label %17

9:                                                ; preds = %6
  %10 = bitcast i8* %0 to i16*
  %11 = bitcast i8* %2 to i16*
  %12 = tail call i32 @ippicviGrayToRGB_16u_C1C3R(i16* %10, i32 %1, i16* %11, i32 %3, i64 %4) #3
  br label %17

13:                                               ; preds = %6
  %14 = bitcast i8* %0 to float*
  %15 = bitcast i8* %2 to float*
  %16 = tail call i32 @ippicviGrayToRGB_32f_C1C3R(float* %14, i32 %1, float* %15, i32 %3, i64 %4) #3
  br label %17

17:                                               ; preds = %13, %9, %7, %6
  %18 = phi i32 [ %16, %13 ], [ %12, %9 ], [ %8, %7 ], [ -12, %6 ]
  ret i32 %18
}

declare i32 @ippicviGrayToRGB_8u_C1C3R(i8*, i32, i8*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviGrayToRGB_16u_C1C3R(i16*, i32, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviGrayToRGB_32f_C1C3R(float*, i32, float*, i32, i64) local_unnamed_addr #1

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
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
