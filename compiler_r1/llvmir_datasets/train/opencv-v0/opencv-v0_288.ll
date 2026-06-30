; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/288.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/alpha_processing.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

@WebPMultARGBRow = common hidden local_unnamed_addr global void (i32*, i32, i32)* null, align 8
@WebPMultRow = common hidden local_unnamed_addr global void (i8*, i8*, i32, i32)* null, align 8
@alpha_processing_last_cpuinfo_used = internal global i32 (i32)* bitcast (i32 (i32)** @alpha_processing_last_cpuinfo_used to i32 (i32)*), align 8
@VP8GetCPUInfo = external local_unnamed_addr global i32 (i32)*, align 8
@WebPApplyAlphaMultiply4444 = common hidden local_unnamed_addr global void (i8*, i32, i32, i32)* null, align 8
@WebPPackRGB = common hidden local_unnamed_addr global void (i8*, i8*, i8*, i32, i32, i32*)* null, align 8
@WebPApplyAlphaMultiply = common hidden local_unnamed_addr global void (i8*, i32, i32, i32, i32)* null, align 8
@WebPDispatchAlpha = common hidden local_unnamed_addr global i32 (i8*, i32, i32, i32, i8*, i32)* null, align 8
@WebPDispatchAlphaToGreen = common hidden local_unnamed_addr global void (i8*, i32, i32, i32, i32*, i32)* null, align 8
@WebPExtractAlpha = common hidden local_unnamed_addr global i32 (i8*, i32, i32, i32, i8*, i32)* null, align 8
@WebPExtractGreen = common hidden local_unnamed_addr global void (i32*, i8*, i32)* null, align 8
@WebPHasAlpha8b = common hidden local_unnamed_addr global i32 (i8*, i32)* null, align 8
@WebPHasAlpha32b = common hidden local_unnamed_addr global i32 (i8*, i32)* null, align 8

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @WebPMultARGBRow_C(i32* nocapture %0, i32 %1, i32 %2) #0 {
  %4 = icmp sgt i32 %1, 0
  br i1 %4, label %5, label %80

5:                                                ; preds = %3
  %6 = icmp eq i32 %2, 0
  %7 = zext i32 %1 to i64
  br i1 %6, label %9, label %8

8:                                                ; preds = %5
  br label %44

9:                                                ; preds = %5
  br label %10

10:                                               ; preds = %41, %9
  %11 = phi i64 [ %42, %41 ], [ 0, %9 ]
  %12 = getelementptr inbounds i32, i32* %0, i64 %11
  %13 = load i32, i32* %12, align 4, !tbaa !2
  %14 = icmp ult i32 %13, -16777216
  br i1 %14, label %15, label %41

15:                                               ; preds = %10
  %16 = icmp ult i32 %13, 16777216
  br i1 %16, label %40, label %17

17:                                               ; preds = %15
  %18 = lshr i32 %13, 24
  %19 = mul nuw nsw i32 %18, 65793
  %20 = and i32 %13, -16777216
  %21 = and i32 %13, 255
  %22 = mul i32 %19, %21
  %23 = add i32 %22, 8388608
  %24 = lshr i32 %23, 24
  %25 = or i32 %24, %20
  %26 = lshr i32 %13, 8
  %27 = and i32 %26, 255
  %28 = mul i32 %19, %27
  %29 = add i32 %28, 8388608
  %30 = lshr i32 %29, 24
  %31 = shl nuw nsw i32 %30, 8
  %32 = or i32 %25, %31
  %33 = lshr i32 %13, 16
  %34 = and i32 %33, 255
  %35 = mul i32 %19, %34
  %36 = add i32 %35, 8388608
  %37 = lshr i32 %36, 24
  %38 = shl nuw nsw i32 %37, 16
  %39 = or i32 %32, %38
  store i32 %39, i32* %12, align 4, !tbaa !2
  br label %41

40:                                               ; preds = %15
  store i32 0, i32* %12, align 4, !tbaa !2
  br label %41

41:                                               ; preds = %40, %17, %10
  %42 = add nuw nsw i64 %11, 1
  %43 = icmp eq i64 %42, %7
  br i1 %43, label %78, label %10

44:                                               ; preds = %75, %8
  %45 = phi i64 [ %76, %75 ], [ 0, %8 ]
  %46 = getelementptr inbounds i32, i32* %0, i64 %45
  %47 = load i32, i32* %46, align 4, !tbaa !2
  %48 = icmp ult i32 %47, -16777216
  br i1 %48, label %49, label %75

49:                                               ; preds = %44
  %50 = icmp ult i32 %47, 16777216
  br i1 %50, label %51, label %52

51:                                               ; preds = %49
  store i32 0, i32* %46, align 4, !tbaa !2
  br label %75

52:                                               ; preds = %49
  %53 = lshr i32 %47, 24
  %54 = udiv i32 -16777216, %53
  %55 = and i32 %47, -16777216
  %56 = and i32 %47, 255
  %57 = mul i32 %54, %56
  %58 = add i32 %57, 8388608
  %59 = lshr i32 %58, 24
  %60 = or i32 %59, %55
  %61 = lshr i32 %47, 8
  %62 = and i32 %61, 255
  %63 = mul i32 %54, %62
  %64 = add i32 %63, 8388608
  %65 = lshr i32 %64, 24
  %66 = shl nuw nsw i32 %65, 8
  %67 = or i32 %60, %66
  %68 = lshr i32 %47, 16
  %69 = and i32 %68, 255
  %70 = mul i32 %54, %69
  %71 = add i32 %70, 8388608
  %72 = lshr i32 %71, 24
  %73 = shl nuw nsw i32 %72, 16
  %74 = or i32 %67, %73
  store i32 %74, i32* %46, align 4, !tbaa !2
  br label %75

75:                                               ; preds = %52, %51, %44
  %76 = add nuw nsw i64 %45, 1
  %77 = icmp eq i64 %76, %7
  br i1 %77, label %79, label %44

78:                                               ; preds = %41
  br label %80

79:                                               ; preds = %75
  br label %80

80:                                               ; preds = %79, %78, %3
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @WebPMultRow_C(i8* nocapture %0, i8* nocapture readonly %1, i32 %2, i32 %3) #0 {
  %5 = icmp sgt i32 %2, 0
  br i1 %5, label %6, label %51

6:                                                ; preds = %4
  %7 = icmp eq i32 %3, 0
  %8 = zext i32 %2 to i64
  br i1 %7, label %10, label %9

9:                                                ; preds = %6
  br label %30

10:                                               ; preds = %6
  br label %11

11:                                               ; preds = %27, %10
  %12 = phi i64 [ %28, %27 ], [ 0, %10 ]
  %13 = getelementptr inbounds i8, i8* %1, i64 %12
  %14 = load i8, i8* %13, align 1, !tbaa !6
  switch i8 %14, label %17 [
    i8 -1, label %27
    i8 0, label %15
  ]

15:                                               ; preds = %11
  %16 = getelementptr inbounds i8, i8* %0, i64 %12
  store i8 0, i8* %16, align 1, !tbaa !6
  br label %27

17:                                               ; preds = %11
  %18 = zext i8 %14 to i32
  %19 = mul nuw nsw i32 %18, 65793
  %20 = getelementptr inbounds i8, i8* %0, i64 %12
  %21 = load i8, i8* %20, align 1, !tbaa !6
  %22 = zext i8 %21 to i32
  %23 = mul i32 %22, %19
  %24 = add i32 %23, 8388608
  %25 = lshr i32 %24, 24
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %20, align 1, !tbaa !6
  br label %27

27:                                               ; preds = %17, %15, %11
  %28 = add nuw nsw i64 %12, 1
  %29 = icmp eq i64 %28, %8
  br i1 %29, label %49, label %11

30:                                               ; preds = %46, %9
  %31 = phi i64 [ %47, %46 ], [ 0, %9 ]
  %32 = getelementptr inbounds i8, i8* %1, i64 %31
  %33 = load i8, i8* %32, align 1, !tbaa !6
  switch i8 %33, label %36 [
    i8 -1, label %46
    i8 0, label %34
  ]

34:                                               ; preds = %30
  %35 = getelementptr inbounds i8, i8* %0, i64 %31
  store i8 0, i8* %35, align 1, !tbaa !6
  br label %46

36:                                               ; preds = %30
  %37 = zext i8 %33 to i32
  %38 = udiv i32 -16777216, %37
  %39 = getelementptr inbounds i8, i8* %0, i64 %31
  %40 = load i8, i8* %39, align 1, !tbaa !6
  %41 = zext i8 %40 to i32
  %42 = mul i32 %41, %38
  %43 = add i32 %42, 8388608
  %44 = lshr i32 %43, 24
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %39, align 1, !tbaa !6
  br label %46

46:                                               ; preds = %36, %34, %30
  %47 = add nuw nsw i64 %31, 1
  %48 = icmp eq i64 %47, %8
  br i1 %48, label %50, label %30

49:                                               ; preds = %27
  br label %51

50:                                               ; preds = %46
  br label %51

51:                                               ; preds = %50, %49, %4
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @WebPMultARGBRows(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #1 {
  %6 = icmp sgt i32 %3, 0
  br i1 %6, label %7, label %18

7:                                                ; preds = %5
  %8 = sext i32 %1 to i64
  br label %9

9:                                                ; preds = %9, %7
  %10 = phi i32 [ 0, %7 ], [ %15, %9 ]
  %11 = phi i8* [ %0, %7 ], [ %14, %9 ]
  %12 = load void (i32*, i32, i32)*, void (i32*, i32, i32)** @WebPMultARGBRow, align 8, !tbaa !7
  %13 = bitcast i8* %11 to i32*
  tail call void %12(i32* %13, i32 %2, i32 %4) #4
  %14 = getelementptr inbounds i8, i8* %11, i64 %8
  %15 = add nuw nsw i32 %10, 1
  %16 = icmp eq i32 %15, %3
  br i1 %16, label %17, label %9

17:                                               ; preds = %9
  br label %18

18:                                               ; preds = %17, %5
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @WebPMultRows(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #1 {
  %8 = icmp sgt i32 %5, 0
  br i1 %8, label %9, label %22

9:                                                ; preds = %7
  %10 = sext i32 %1 to i64
  %11 = sext i32 %3 to i64
  br label %12

12:                                               ; preds = %12, %9
  %13 = phi i32 [ 0, %9 ], [ %19, %12 ]
  %14 = phi i8* [ %0, %9 ], [ %17, %12 ]
  %15 = phi i8* [ %2, %9 ], [ %18, %12 ]
  %16 = load void (i8*, i8*, i32, i32)*, void (i8*, i8*, i32, i32)** @WebPMultRow, align 8, !tbaa !7
  tail call void %16(i8* %14, i8* %15, i32 %4, i32 %6) #4
  %17 = getelementptr inbounds i8, i8* %14, i64 %10
  %18 = getelementptr inbounds i8, i8* %15, i64 %11
  %19 = add nuw nsw i32 %13, 1
  %20 = icmp eq i32 %19, %5
  br i1 %20, label %21, label %12

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21, %7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @WebPInitAlphaProcessing() local_unnamed_addr #1 {
  %1 = load volatile i32 (i32)*, i32 (i32)** @alpha_processing_last_cpuinfo_used, align 8, !tbaa !7
  %2 = load i32 (i32)*, i32 (i32)** @VP8GetCPUInfo, align 8, !tbaa !7
  %3 = icmp eq i32 (i32)* %1, %2
  br i1 %3, label %16, label %4

4:                                                ; preds = %0
  store void (i32*, i32, i32)* @WebPMultARGBRow_C, void (i32*, i32, i32)** @WebPMultARGBRow, align 8, !tbaa !7
  store void (i8*, i8*, i32, i32)* @WebPMultRow_C, void (i8*, i8*, i32, i32)** @WebPMultRow, align 8, !tbaa !7
  store void (i8*, i32, i32, i32)* @ApplyAlphaMultiply_16b_C, void (i8*, i32, i32, i32)** @WebPApplyAlphaMultiply4444, align 8, !tbaa !7
  store void (i8*, i8*, i8*, i32, i32, i32*)* @PackRGB_C, void (i8*, i8*, i8*, i32, i32, i32*)** @WebPPackRGB, align 8, !tbaa !7
  store void (i8*, i32, i32, i32, i32)* @ApplyAlphaMultiply_C, void (i8*, i32, i32, i32, i32)** @WebPApplyAlphaMultiply, align 8, !tbaa !7
  store i32 (i8*, i32, i32, i32, i8*, i32)* @DispatchAlpha_C, i32 (i8*, i32, i32, i32, i8*, i32)** @WebPDispatchAlpha, align 8, !tbaa !7
  store void (i8*, i32, i32, i32, i32*, i32)* @DispatchAlphaToGreen_C, void (i8*, i32, i32, i32, i32*, i32)** @WebPDispatchAlphaToGreen, align 8, !tbaa !7
  store i32 (i8*, i32, i32, i32, i8*, i32)* @ExtractAlpha_C, i32 (i8*, i32, i32, i32, i8*, i32)** @WebPExtractAlpha, align 8, !tbaa !7
  store void (i32*, i8*, i32)* @ExtractGreen_C, void (i32*, i8*, i32)** @WebPExtractGreen, align 8, !tbaa !7
  store i32 (i8*, i32)* @HasAlpha8b_C, i32 (i8*, i32)** @WebPHasAlpha8b, align 8, !tbaa !7
  store i32 (i8*, i32)* @HasAlpha32b_C, i32 (i8*, i32)** @WebPHasAlpha32b, align 8, !tbaa !7
  %5 = icmp eq i32 (i32)* %2, null
  br i1 %5, label %14, label %6

6:                                                ; preds = %4
  %7 = tail call i32 %2(i32 0) #4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %6
  tail call void @WebPInitAlphaProcessingSSE2() #4
  %10 = load i32 (i32)*, i32 (i32)** @VP8GetCPUInfo, align 8, !tbaa !7
  %11 = tail call i32 %10(i32 3) #4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %9
  tail call void @WebPInitAlphaProcessingSSE41() #4
  br label %14

14:                                               ; preds = %13, %9, %6, %4
  %15 = load i64, i64* bitcast (i32 (i32)** @VP8GetCPUInfo to i64*), align 8, !tbaa !7
  store volatile i64 %15, i64* bitcast (i32 (i32)** @alpha_processing_last_cpuinfo_used to i64*), align 8, !tbaa !7
  br label %16

16:                                               ; preds = %14, %0
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @ApplyAlphaMultiply_16b_C(i8* nocapture %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = icmp sgt i32 %2, 0
  br i1 %5, label %6, label %114

6:                                                ; preds = %4
  %7 = icmp sgt i32 %1, 0
  %8 = sext i32 %3 to i64
  br i1 %7, label %9, label %114

9:                                                ; preds = %6
  %10 = zext i32 %1 to i64
  %11 = icmp ult i32 %1, 16
  %12 = and i32 %1, 15
  %13 = zext i32 %12 to i64
  %14 = sub nsw i64 %10, %13
  %15 = icmp eq i64 %14, 0
  %16 = icmp eq i32 %12, 0
  br label %17

17:                                               ; preds = %109, %9
  %18 = phi i32 [ %110, %109 ], [ %2, %9 ]
  %19 = phi i8* [ %111, %109 ], [ %0, %9 ]
  br i1 %11, label %67, label %20

20:                                               ; preds = %17
  br i1 %15, label %67, label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %22, %21
  %23 = phi i64 [ %64, %22 ], [ 0, %21 ]
  %24 = shl nsw i64 %23, 1
  %25 = getelementptr inbounds i8, i8* %19, i64 %24
  %26 = bitcast i8* %25 to <32 x i8>*
  %27 = load <32 x i8>, <32 x i8>* %26, align 1, !tbaa !6
  %28 = shufflevector <32 x i8> %27, <32 x i8> undef, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  %29 = shufflevector <32 x i8> %27, <32 x i8> undef, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31>
  %30 = or i64 %24, 1
  %31 = getelementptr inbounds i8, i8* %19, i64 %30
  %32 = and <16 x i8> %29, <i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15>
  %33 = zext <16 x i8> %32 to <16 x i32>
  %34 = mul nuw nsw <16 x i32> %33, <i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369, i32 4369>
  %35 = and <16 x i8> %28, <i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16>
  %36 = lshr <16 x i8> %28, <i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4>
  %37 = or <16 x i8> %35, %36
  %38 = zext <16 x i8> %37 to <16 x i32>
  %39 = mul nuw nsw <16 x i32> %34, %38
  %40 = lshr <16 x i32> %39, <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %41 = trunc <16 x i32> %40 to <16 x i8>
  %42 = and <16 x i8> %28, <i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15>
  %43 = shl <16 x i8> %28, <i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4>
  %44 = or <16 x i8> %42, %43
  %45 = zext <16 x i8> %44 to <16 x i32>
  %46 = mul nuw nsw <16 x i32> %34, %45
  %47 = lshr <16 x i32> %46, <i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20, i32 20>
  %48 = and <16 x i8> %29, <i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16>
  %49 = lshr <16 x i8> %29, <i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4, i8 4>
  %50 = or <16 x i8> %48, %49
  %51 = zext <16 x i8> %50 to <16 x i32>
  %52 = mul nuw nsw <16 x i32> %51, %34
  %53 = lshr <16 x i32> %52, <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %54 = trunc <16 x i32> %53 to <16 x i8>
  %55 = and <16 x i8> %41, <i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16>
  %56 = trunc <16 x i32> %47 to <16 x i8>
  %57 = and <16 x i8> %56, <i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15, i8 15>
  %58 = or <16 x i8> %55, %57
  %59 = and <16 x i8> %54, <i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16, i8 -16>
  %60 = or <16 x i8> %59, %32
  %61 = getelementptr i8, i8* %31, i64 -1
  %62 = bitcast i8* %61 to <32 x i8>*
  %63 = shufflevector <16 x i8> %58, <16 x i8> %60, <32 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23, i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <32 x i8> %63, <32 x i8>* %62, align 1, !tbaa !6
  %64 = add i64 %23, 16
  %65 = icmp eq i64 %64, %14
  br i1 %65, label %66, label %22, !llvm.loop !9

66:                                               ; preds = %22
  br i1 %16, label %109, label %67

67:                                               ; preds = %66, %20, %17
  %68 = phi i64 [ 0, %20 ], [ 0, %17 ], [ %14, %66 ]
  br label %69

69:                                               ; preds = %69, %67
  %70 = phi i64 [ %106, %69 ], [ %68, %67 ]
  %71 = shl nsw i64 %70, 1
  %72 = getelementptr inbounds i8, i8* %19, i64 %71
  %73 = load i8, i8* %72, align 1, !tbaa !6
  %74 = or i64 %71, 1
  %75 = getelementptr inbounds i8, i8* %19, i64 %74
  %76 = load i8, i8* %75, align 1, !tbaa !6
  %77 = and i8 %76, 15
  %78 = zext i8 %77 to i32
  %79 = mul nuw nsw i32 %78, 4369
  %80 = and i8 %73, -16
  %81 = lshr i8 %73, 4
  %82 = or i8 %80, %81
  %83 = zext i8 %82 to i32
  %84 = mul nuw nsw i32 %79, %83
  %85 = lshr i32 %84, 16
  %86 = trunc i32 %85 to i8
  %87 = and i8 %73, 15
  %88 = shl i8 %73, 4
  %89 = or i8 %87, %88
  %90 = zext i8 %89 to i32
  %91 = mul nuw nsw i32 %79, %90
  %92 = lshr i32 %91, 20
  %93 = and i8 %76, -16
  %94 = lshr i8 %76, 4
  %95 = or i8 %93, %94
  %96 = zext i8 %95 to i32
  %97 = mul nuw nsw i32 %96, %79
  %98 = lshr i32 %97, 16
  %99 = trunc i32 %98 to i8
  %100 = and i8 %86, -16
  %101 = trunc i32 %92 to i8
  %102 = and i8 %101, 15
  %103 = or i8 %100, %102
  store i8 %103, i8* %72, align 1, !tbaa !6
  %104 = and i8 %99, -16
  %105 = or i8 %104, %77
  store i8 %105, i8* %75, align 1, !tbaa !6
  %106 = add nuw nsw i64 %70, 1
  %107 = icmp eq i64 %106, %10
  br i1 %107, label %108, label %69, !llvm.loop !12

108:                                              ; preds = %69
  br label %109

109:                                              ; preds = %108, %66
  %110 = add nsw i32 %18, -1
  %111 = getelementptr inbounds i8, i8* %19, i64 %8
  %112 = icmp sgt i32 %18, 1
  br i1 %112, label %17, label %113

113:                                              ; preds = %109
  br label %114

114:                                              ; preds = %113, %6, %4
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @PackRGB_C(i8* nocapture readonly %0, i8* nocapture readonly %1, i8* nocapture readonly %2, i32 %3, i32 %4, i32* nocapture %5) #0 {
  %7 = bitcast i32* %5 to i8*
  %8 = icmp sgt i32 %3, 0
  br i1 %8, label %9, label %109

9:                                                ; preds = %6
  %10 = sext i32 %4 to i64
  %11 = zext i32 %3 to i64
  %12 = icmp ult i32 %3, 8
  br i1 %12, label %84, label %13

13:                                               ; preds = %9
  %14 = and i32 %3, 7
  %15 = zext i32 %14 to i64
  %16 = sub nsw i64 %11, %15
  %17 = icmp ne i64 %16, 0
  %18 = icmp eq i32 %4, 1
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %84

20:                                               ; preds = %13
  %21 = getelementptr i32, i32* %5, i64 %11
  %22 = bitcast i32* %21 to i8*
  %23 = getelementptr i8, i8* %0, i64 %11
  %24 = getelementptr i8, i8* %1, i64 %11
  %25 = getelementptr i8, i8* %2, i64 %11
  %26 = icmp ult i8* %7, %23
  %27 = icmp ugt i8* %22, %0
  %28 = and i1 %26, %27
  %29 = icmp ult i8* %7, %24
  %30 = icmp ugt i8* %22, %1
  %31 = and i1 %29, %30
  %32 = or i1 %28, %31
  %33 = icmp ult i8* %7, %25
  %34 = icmp ugt i8* %22, %2
  %35 = and i1 %33, %34
  %36 = or i1 %32, %35
  %37 = mul i64 %16, %10
  br i1 %36, label %84, label %38

38:                                               ; preds = %20
  br label %39

39:                                               ; preds = %39, %38
  %40 = phi i64 [ %80, %39 ], [ 0, %38 ]
  %41 = mul i64 %10, %40
  %42 = getelementptr inbounds i8, i8* %0, i64 %41
  %43 = bitcast i8* %42 to <4 x i8>*
  %44 = load <4 x i8>, <4 x i8>* %43, align 1, !tbaa !6, !alias.scope !14
  %45 = getelementptr i8, i8* %42, i64 4
  %46 = bitcast i8* %45 to <4 x i8>*
  %47 = load <4 x i8>, <4 x i8>* %46, align 1, !tbaa !6, !alias.scope !14
  %48 = zext <4 x i8> %44 to <4 x i32>
  %49 = zext <4 x i8> %47 to <4 x i32>
  %50 = getelementptr inbounds i8, i8* %1, i64 %41
  %51 = bitcast i8* %50 to <4 x i8>*
  %52 = load <4 x i8>, <4 x i8>* %51, align 1, !tbaa !6, !alias.scope !17
  %53 = getelementptr i8, i8* %50, i64 4
  %54 = bitcast i8* %53 to <4 x i8>*
  %55 = load <4 x i8>, <4 x i8>* %54, align 1, !tbaa !6, !alias.scope !17
  %56 = zext <4 x i8> %52 to <4 x i32>
  %57 = zext <4 x i8> %55 to <4 x i32>
  %58 = getelementptr inbounds i8, i8* %2, i64 %41
  %59 = bitcast i8* %58 to <4 x i8>*
  %60 = load <4 x i8>, <4 x i8>* %59, align 1, !tbaa !6, !alias.scope !19
  %61 = getelementptr i8, i8* %58, i64 4
  %62 = bitcast i8* %61 to <4 x i8>*
  %63 = load <4 x i8>, <4 x i8>* %62, align 1, !tbaa !6, !alias.scope !19
  %64 = zext <4 x i8> %60 to <4 x i32>
  %65 = zext <4 x i8> %63 to <4 x i32>
  %66 = shl nuw nsw <4 x i32> %48, <i32 16, i32 16, i32 16, i32 16>
  %67 = shl nuw nsw <4 x i32> %49, <i32 16, i32 16, i32 16, i32 16>
  %68 = shl nuw nsw <4 x i32> %56, <i32 8, i32 8, i32 8, i32 8>
  %69 = shl nuw nsw <4 x i32> %57, <i32 8, i32 8, i32 8, i32 8>
  %70 = or <4 x i32> %66, %68
  %71 = or <4 x i32> %67, %69
  %72 = or <4 x i32> %70, %64
  %73 = or <4 x i32> %71, %65
  %74 = or <4 x i32> %72, <i32 -16777216, i32 -16777216, i32 -16777216, i32 -16777216>
  %75 = or <4 x i32> %73, <i32 -16777216, i32 -16777216, i32 -16777216, i32 -16777216>
  %76 = getelementptr inbounds i32, i32* %5, i64 %40
  %77 = bitcast i32* %76 to <4 x i32>*
  store <4 x i32> %74, <4 x i32>* %77, align 4, !tbaa !2, !alias.scope !21, !noalias !23
  %78 = getelementptr i32, i32* %76, i64 4
  %79 = bitcast i32* %78 to <4 x i32>*
  store <4 x i32> %75, <4 x i32>* %79, align 4, !tbaa !2, !alias.scope !21, !noalias !23
  %80 = add i64 %40, 8
  %81 = icmp eq i64 %80, %16
  br i1 %81, label %82, label %39, !llvm.loop !24

82:                                               ; preds = %39
  %83 = icmp eq i32 %14, 0
  br i1 %83, label %109, label %84

84:                                               ; preds = %82, %20, %13, %9
  %85 = phi i64 [ 0, %20 ], [ 0, %13 ], [ 0, %9 ], [ %16, %82 ]
  %86 = phi i64 [ 0, %20 ], [ 0, %13 ], [ 0, %9 ], [ %37, %82 ]
  br label %87

87:                                               ; preds = %87, %84
  %88 = phi i64 [ %106, %87 ], [ %85, %84 ]
  %89 = phi i64 [ %105, %87 ], [ %86, %84 ]
  %90 = getelementptr inbounds i8, i8* %0, i64 %89
  %91 = load i8, i8* %90, align 1, !tbaa !6
  %92 = zext i8 %91 to i32
  %93 = getelementptr inbounds i8, i8* %1, i64 %89
  %94 = load i8, i8* %93, align 1, !tbaa !6
  %95 = zext i8 %94 to i32
  %96 = getelementptr inbounds i8, i8* %2, i64 %89
  %97 = load i8, i8* %96, align 1, !tbaa !6
  %98 = zext i8 %97 to i32
  %99 = shl nuw nsw i32 %92, 16
  %100 = shl nuw nsw i32 %95, 8
  %101 = or i32 %99, %100
  %102 = or i32 %101, %98
  %103 = or i32 %102, -16777216
  %104 = getelementptr inbounds i32, i32* %5, i64 %88
  store i32 %103, i32* %104, align 4, !tbaa !2
  %105 = add nsw i64 %89, %10
  %106 = add nuw nsw i64 %88, 1
  %107 = icmp eq i64 %106, %11
  br i1 %107, label %108, label %87, !llvm.loop !25

108:                                              ; preds = %87
  br label %109

109:                                              ; preds = %108, %82, %6
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @ApplyAlphaMultiply_C(i8* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = icmp sgt i32 %3, 0
  br i1 %6, label %7, label %57

7:                                                ; preds = %5
  %8 = icmp ne i32 %1, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i64 0, i64 3
  %11 = icmp sgt i32 %2, 0
  %12 = sext i32 %4 to i64
  br i1 %11, label %13, label %57

13:                                               ; preds = %7
  %14 = zext i32 %2 to i64
  br label %15

15:                                               ; preds = %53, %13
  %16 = phi i32 [ %18, %53 ], [ %3, %13 ]
  %17 = phi i8* [ %54, %53 ], [ %0, %13 ]
  %18 = add nsw i32 %16, -1
  %19 = getelementptr inbounds i8, i8* %17, i64 %9
  %20 = getelementptr inbounds i8, i8* %17, i64 %10
  br label %21

21:                                               ; preds = %50, %15
  %22 = phi i64 [ 0, %15 ], [ %51, %50 ]
  %23 = shl nsw i64 %22, 2
  %24 = getelementptr inbounds i8, i8* %20, i64 %23
  %25 = load i8, i8* %24, align 1, !tbaa !6
  %26 = icmp eq i8 %25, -1
  br i1 %26, label %50, label %27

27:                                               ; preds = %21
  %28 = zext i8 %25 to i32
  %29 = mul nuw nsw i32 %28, 32897
  %30 = getelementptr inbounds i8, i8* %19, i64 %23
  %31 = load i8, i8* %30, align 1, !tbaa !6
  %32 = zext i8 %31 to i32
  %33 = mul nuw i32 %32, %29
  %34 = lshr i32 %33, 23
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %30, align 1, !tbaa !6
  %36 = or i64 %23, 1
  %37 = getelementptr inbounds i8, i8* %19, i64 %36
  %38 = load i8, i8* %37, align 1, !tbaa !6
  %39 = zext i8 %38 to i32
  %40 = mul nuw i32 %39, %29
  %41 = lshr i32 %40, 23
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %37, align 1, !tbaa !6
  %43 = or i64 %23, 2
  %44 = getelementptr inbounds i8, i8* %19, i64 %43
  %45 = load i8, i8* %44, align 1, !tbaa !6
  %46 = zext i8 %45 to i32
  %47 = mul nuw i32 %46, %29
  %48 = lshr i32 %47, 23
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %44, align 1, !tbaa !6
  br label %50

50:                                               ; preds = %27, %21
  %51 = add nuw nsw i64 %22, 1
  %52 = icmp eq i64 %51, %14
  br i1 %52, label %53, label %21

53:                                               ; preds = %50
  %54 = getelementptr inbounds i8, i8* %17, i64 %12
  %55 = icmp sgt i32 %16, 1
  br i1 %55, label %15, label %56

56:                                               ; preds = %53
  br label %57

57:                                               ; preds = %56, %7, %5
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal i32 @DispatchAlpha_C(i8* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i8* nocapture %4, i32 %5) #0 {
  %7 = icmp sgt i32 %3, 0
  br i1 %7, label %8, label %84

8:                                                ; preds = %6
  %9 = icmp sgt i32 %2, 0
  %10 = sext i32 %1 to i64
  %11 = sext i32 %5 to i64
  br i1 %9, label %12, label %84

12:                                               ; preds = %8
  %13 = zext i32 %2 to i64
  %14 = add nsw i64 %13, -1
  %15 = and i64 %13, 3
  %16 = icmp eq i64 %15, 0
  %17 = icmp ult i64 %14, 3
  br label %18

18:                                               ; preds = %76, %12
  %19 = phi i8* [ %78, %76 ], [ %0, %12 ]
  %20 = phi i32 [ %80, %76 ], [ 0, %12 ]
  %21 = phi i32 [ %77, %76 ], [ 255, %12 ]
  %22 = phi i8* [ %79, %76 ], [ %4, %12 ]
  br i1 %16, label %38, label %23

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %24, %23
  %25 = phi i64 [ 0, %23 ], [ %34, %24 ]
  %26 = phi i32 [ %21, %23 ], [ %33, %24 ]
  %27 = phi i64 [ %15, %23 ], [ %35, %24 ]
  %28 = getelementptr inbounds i8, i8* %19, i64 %25
  %29 = load i8, i8* %28, align 1, !tbaa !6
  %30 = zext i8 %29 to i32
  %31 = shl nsw i64 %25, 2
  %32 = getelementptr inbounds i8, i8* %22, i64 %31
  store i8 %29, i8* %32, align 1, !tbaa !6
  %33 = and i32 %30, %26
  %34 = add nuw nsw i64 %25, 1
  %35 = add i64 %27, -1
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %24, !llvm.loop !26

37:                                               ; preds = %24
  br label %38

38:                                               ; preds = %37, %18
  %39 = phi i32 [ undef, %18 ], [ %33, %37 ]
  %40 = phi i64 [ 0, %18 ], [ %34, %37 ]
  %41 = phi i32 [ %21, %18 ], [ %33, %37 ]
  br i1 %17, label %76, label %42

42:                                               ; preds = %38
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi i64 [ %40, %42 ], [ %73, %43 ]
  %45 = phi i32 [ %41, %42 ], [ %72, %43 ]
  %46 = getelementptr inbounds i8, i8* %19, i64 %44
  %47 = load i8, i8* %46, align 1, !tbaa !6
  %48 = zext i8 %47 to i32
  %49 = shl nsw i64 %44, 2
  %50 = getelementptr inbounds i8, i8* %22, i64 %49
  store i8 %47, i8* %50, align 1, !tbaa !6
  %51 = and i32 %48, %45
  %52 = add nuw nsw i64 %44, 1
  %53 = getelementptr inbounds i8, i8* %19, i64 %52
  %54 = load i8, i8* %53, align 1, !tbaa !6
  %55 = zext i8 %54 to i32
  %56 = shl nsw i64 %52, 2
  %57 = getelementptr inbounds i8, i8* %22, i64 %56
  store i8 %54, i8* %57, align 1, !tbaa !6
  %58 = and i32 %55, %51
  %59 = add nsw i64 %44, 2
  %60 = getelementptr inbounds i8, i8* %19, i64 %59
  %61 = load i8, i8* %60, align 1, !tbaa !6
  %62 = zext i8 %61 to i32
  %63 = shl nsw i64 %59, 2
  %64 = getelementptr inbounds i8, i8* %22, i64 %63
  store i8 %61, i8* %64, align 1, !tbaa !6
  %65 = and i32 %62, %58
  %66 = add nsw i64 %44, 3
  %67 = getelementptr inbounds i8, i8* %19, i64 %66
  %68 = load i8, i8* %67, align 1, !tbaa !6
  %69 = zext i8 %68 to i32
  %70 = shl nsw i64 %66, 2
  %71 = getelementptr inbounds i8, i8* %22, i64 %70
  store i8 %68, i8* %71, align 1, !tbaa !6
  %72 = and i32 %69, %65
  %73 = add nsw i64 %44, 4
  %74 = icmp eq i64 %73, %13
  br i1 %74, label %75, label %43

75:                                               ; preds = %43
  br label %76

76:                                               ; preds = %75, %38
  %77 = phi i32 [ %39, %38 ], [ %72, %75 ]
  %78 = getelementptr inbounds i8, i8* %19, i64 %10
  %79 = getelementptr inbounds i8, i8* %22, i64 %11
  %80 = add nuw nsw i32 %20, 1
  %81 = icmp eq i32 %80, %3
  br i1 %81, label %82, label %18

82:                                               ; preds = %76
  %83 = icmp ne i32 %77, 255
  br label %84

84:                                               ; preds = %82, %8, %6
  %85 = phi i1 [ false, %6 ], [ %83, %82 ], [ false, %8 ]
  %86 = zext i1 %85 to i32
  ret i32 %86
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @DispatchAlphaToGreen_C(i8* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32* nocapture %4, i32 %5) #0 {
  %7 = icmp sgt i32 %3, 0
  br i1 %7, label %8, label %120

8:                                                ; preds = %6
  %9 = icmp sgt i32 %2, 0
  %10 = sext i32 %1 to i64
  %11 = sext i32 %5 to i64
  br i1 %9, label %12, label %120

12:                                               ; preds = %8
  %13 = zext i32 %2 to i64
  %14 = add nsw i64 %13, -1
  %15 = icmp ult i32 %2, 8
  %16 = and i32 %2, 7
  %17 = zext i32 %16 to i64
  %18 = sub nsw i64 %13, %17
  %19 = icmp eq i64 %18, 0
  %20 = icmp eq i32 %16, 0
  br label %21

21:                                               ; preds = %113, %12
  %22 = phi i64 [ 0, %12 ], [ %118, %113 ]
  %23 = phi i32 [ 0, %12 ], [ %116, %113 ]
  %24 = phi i8* [ %0, %12 ], [ %114, %113 ]
  %25 = phi i32* [ %4, %12 ], [ %115, %113 ]
  %26 = mul i64 %11, %22
  %27 = getelementptr i32, i32* %4, i64 %26
  %28 = bitcast i32* %27 to i8*
  %29 = add i64 %13, %26
  %30 = getelementptr i32, i32* %4, i64 %29
  %31 = bitcast i32* %30 to i8*
  %32 = mul i64 %10, %22
  %33 = getelementptr i8, i8* %0, i64 %32
  %34 = add i64 %13, %32
  %35 = getelementptr i8, i8* %0, i64 %34
  br i1 %15, label %61, label %36

36:                                               ; preds = %21
  br i1 %19, label %61, label %37

37:                                               ; preds = %36
  %38 = icmp ult i8* %28, %35
  %39 = icmp ult i8* %33, %31
  %40 = and i1 %38, %39
  br i1 %40, label %61, label %41

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %42, %41
  %43 = phi i64 [ %58, %42 ], [ 0, %41 ]
  %44 = getelementptr inbounds i8, i8* %24, i64 %43
  %45 = bitcast i8* %44 to <4 x i8>*
  %46 = load <4 x i8>, <4 x i8>* %45, align 1, !tbaa !6, !alias.scope !28
  %47 = getelementptr i8, i8* %44, i64 4
  %48 = bitcast i8* %47 to <4 x i8>*
  %49 = load <4 x i8>, <4 x i8>* %48, align 1, !tbaa !6, !alias.scope !28
  %50 = zext <4 x i8> %46 to <4 x i32>
  %51 = zext <4 x i8> %49 to <4 x i32>
  %52 = shl nuw nsw <4 x i32> %50, <i32 8, i32 8, i32 8, i32 8>
  %53 = shl nuw nsw <4 x i32> %51, <i32 8, i32 8, i32 8, i32 8>
  %54 = getelementptr inbounds i32, i32* %25, i64 %43
  %55 = bitcast i32* %54 to <4 x i32>*
  store <4 x i32> %52, <4 x i32>* %55, align 4, !tbaa !2, !alias.scope !31, !noalias !28
  %56 = getelementptr i32, i32* %54, i64 4
  %57 = bitcast i32* %56 to <4 x i32>*
  store <4 x i32> %53, <4 x i32>* %57, align 4, !tbaa !2, !alias.scope !31, !noalias !28
  %58 = add i64 %43, 8
  %59 = icmp eq i64 %58, %18
  br i1 %59, label %60, label %42, !llvm.loop !33

60:                                               ; preds = %42
  br i1 %20, label %113, label %61

61:                                               ; preds = %60, %37, %36, %21
  %62 = phi i64 [ 0, %37 ], [ 0, %36 ], [ 0, %21 ], [ %18, %60 ]
  %63 = sub nsw i64 %13, %62
  %64 = sub nsw i64 %14, %62
  %65 = and i64 %63, 3
  %66 = icmp eq i64 %65, 0
  br i1 %66, label %80, label %67

67:                                               ; preds = %61
  br label %68

68:                                               ; preds = %68, %67
  %69 = phi i64 [ %76, %68 ], [ %62, %67 ]
  %70 = phi i64 [ %77, %68 ], [ %65, %67 ]
  %71 = getelementptr inbounds i8, i8* %24, i64 %69
  %72 = load i8, i8* %71, align 1, !tbaa !6
  %73 = zext i8 %72 to i32
  %74 = shl nuw nsw i32 %73, 8
  %75 = getelementptr inbounds i32, i32* %25, i64 %69
  store i32 %74, i32* %75, align 4, !tbaa !2
  %76 = add nuw nsw i64 %69, 1
  %77 = add i64 %70, -1
  %78 = icmp eq i64 %77, 0
  br i1 %78, label %79, label %68, !llvm.loop !34

79:                                               ; preds = %68
  br label %80

80:                                               ; preds = %79, %61
  %81 = phi i64 [ %62, %61 ], [ %76, %79 ]
  %82 = icmp ult i64 %64, 3
  br i1 %82, label %112, label %83

83:                                               ; preds = %80
  br label %84

84:                                               ; preds = %84, %83
  %85 = phi i64 [ %81, %83 ], [ %109, %84 ]
  %86 = getelementptr inbounds i8, i8* %24, i64 %85
  %87 = load i8, i8* %86, align 1, !tbaa !6
  %88 = zext i8 %87 to i32
  %89 = shl nuw nsw i32 %88, 8
  %90 = getelementptr inbounds i32, i32* %25, i64 %85
  store i32 %89, i32* %90, align 4, !tbaa !2
  %91 = add nuw nsw i64 %85, 1
  %92 = getelementptr inbounds i8, i8* %24, i64 %91
  %93 = load i8, i8* %92, align 1, !tbaa !6
  %94 = zext i8 %93 to i32
  %95 = shl nuw nsw i32 %94, 8
  %96 = getelementptr inbounds i32, i32* %25, i64 %91
  store i32 %95, i32* %96, align 4, !tbaa !2
  %97 = add nsw i64 %85, 2
  %98 = getelementptr inbounds i8, i8* %24, i64 %97
  %99 = load i8, i8* %98, align 1, !tbaa !6
  %100 = zext i8 %99 to i32
  %101 = shl nuw nsw i32 %100, 8
  %102 = getelementptr inbounds i32, i32* %25, i64 %97
  store i32 %101, i32* %102, align 4, !tbaa !2
  %103 = add nsw i64 %85, 3
  %104 = getelementptr inbounds i8, i8* %24, i64 %103
  %105 = load i8, i8* %104, align 1, !tbaa !6
  %106 = zext i8 %105 to i32
  %107 = shl nuw nsw i32 %106, 8
  %108 = getelementptr inbounds i32, i32* %25, i64 %103
  store i32 %107, i32* %108, align 4, !tbaa !2
  %109 = add nsw i64 %85, 4
  %110 = icmp eq i64 %109, %13
  br i1 %110, label %111, label %84, !llvm.loop !35

111:                                              ; preds = %84
  br label %112

112:                                              ; preds = %111, %80
  br label %113

113:                                              ; preds = %112, %60
  %114 = getelementptr inbounds i8, i8* %24, i64 %10
  %115 = getelementptr inbounds i32, i32* %25, i64 %11
  %116 = add nuw nsw i32 %23, 1
  %117 = icmp eq i32 %116, %3
  %118 = add i64 %22, 1
  br i1 %117, label %119, label %21

119:                                              ; preds = %113
  br label %120

120:                                              ; preds = %119, %8, %6
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal i32 @ExtractAlpha_C(i8* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i8* nocapture %4, i32 %5) #0 {
  %7 = icmp sgt i32 %3, 0
  br i1 %7, label %8, label %147

8:                                                ; preds = %6
  %9 = icmp sgt i32 %2, 0
  %10 = sext i32 %1 to i64
  %11 = sext i32 %5 to i64
  br i1 %9, label %12, label %147

12:                                               ; preds = %8
  %13 = zext i32 %2 to i64
  %14 = shl nuw nsw i64 %13, 2
  %15 = add nsw i64 %14, -3
  %16 = add nsw i64 %13, -1
  %17 = icmp ult i32 %2, 32
  %18 = and i32 %2, 31
  %19 = zext i32 %18 to i64
  %20 = icmp eq i32 %18, 0
  %21 = select i1 %20, i64 32, i64 %19
  %22 = sub nsw i64 %13, %21
  %23 = icmp eq i64 %22, 0
  %24 = icmp eq i64 %21, 0
  br label %25

25:                                               ; preds = %138, %12
  %26 = phi i64 [ 0, %12 ], [ %144, %138 ]
  %27 = phi i8* [ %0, %12 ], [ %140, %138 ]
  %28 = phi i32 [ 0, %12 ], [ %142, %138 ]
  %29 = phi i8 [ -1, %12 ], [ %139, %138 ]
  %30 = phi i8* [ %4, %12 ], [ %141, %138 ]
  %31 = mul i64 %11, %26
  %32 = getelementptr i8, i8* %4, i64 %31
  %33 = add i64 %13, %31
  %34 = getelementptr i8, i8* %4, i64 %33
  %35 = mul i64 %10, %26
  %36 = getelementptr i8, i8* %0, i64 %35
  %37 = add i64 %15, %35
  %38 = getelementptr i8, i8* %0, i64 %37
  br i1 %17, label %80, label %39

39:                                               ; preds = %25
  br i1 %23, label %80, label %40

40:                                               ; preds = %39
  %41 = icmp ult i8* %32, %38
  %42 = icmp ult i8* %36, %34
  %43 = and i1 %41, %42
  br i1 %43, label %80, label %44

44:                                               ; preds = %40
  %45 = insertelement <16 x i8> <i8 undef, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1>, i8 %29, i32 0
  br label %46

46:                                               ; preds = %46, %44
  %47 = phi i64 [ %67, %46 ], [ 0, %44 ]
  %48 = phi <16 x i8> [ %65, %46 ], [ %45, %44 ]
  %49 = phi <16 x i8> [ %66, %46 ], [ <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1>, %44 ]
  %50 = shl nsw i64 %47, 2
  %51 = shl i64 %47, 2
  %52 = or i64 %51, 64
  %53 = getelementptr inbounds i8, i8* %27, i64 %50
  %54 = getelementptr inbounds i8, i8* %27, i64 %52
  %55 = bitcast i8* %53 to <64 x i8>*
  %56 = bitcast i8* %54 to <64 x i8>*
  %57 = load <64 x i8>, <64 x i8>* %55, align 1, !tbaa !6, !alias.scope !36
  %58 = load <64 x i8>, <64 x i8>* %56, align 1, !tbaa !6, !alias.scope !36
  %59 = shufflevector <64 x i8> %57, <64 x i8> undef, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  %60 = shufflevector <64 x i8> %58, <64 x i8> undef, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  %61 = getelementptr inbounds i8, i8* %30, i64 %47
  %62 = bitcast i8* %61 to <16 x i8>*
  store <16 x i8> %59, <16 x i8>* %62, align 1, !tbaa !6, !alias.scope !39, !noalias !36
  %63 = getelementptr i8, i8* %61, i64 16
  %64 = bitcast i8* %63 to <16 x i8>*
  store <16 x i8> %60, <16 x i8>* %64, align 1, !tbaa !6, !alias.scope !39, !noalias !36
  %65 = and <16 x i8> %59, %48
  %66 = and <16 x i8> %60, %49
  %67 = add i64 %47, 32
  %68 = icmp eq i64 %67, %22
  br i1 %68, label %69, label %46, !llvm.loop !41

69:                                               ; preds = %46
  %70 = and <16 x i8> %66, %65
  %71 = shufflevector <16 x i8> %70, <16 x i8> undef, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %72 = and <16 x i8> %70, %71
  %73 = shufflevector <16 x i8> %72, <16 x i8> undef, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %74 = and <16 x i8> %72, %73
  %75 = shufflevector <16 x i8> %74, <16 x i8> undef, <16 x i32> <i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %76 = and <16 x i8> %74, %75
  %77 = shufflevector <16 x i8> %76, <16 x i8> undef, <16 x i32> <i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %78 = and <16 x i8> %76, %77
  %79 = extractelement <16 x i8> %78, i32 0
  br i1 %24, label %138, label %80

80:                                               ; preds = %69, %40, %39, %25
  %81 = phi i64 [ 0, %40 ], [ 0, %39 ], [ 0, %25 ], [ %22, %69 ]
  %82 = phi i8 [ %29, %40 ], [ %29, %39 ], [ %29, %25 ], [ %79, %69 ]
  %83 = sub nsw i64 %13, %81
  %84 = sub nsw i64 %16, %81
  %85 = and i64 %83, 3
  %86 = icmp eq i64 %85, 0
  br i1 %86, label %101, label %87

87:                                               ; preds = %80
  br label %88

88:                                               ; preds = %88, %87
  %89 = phi i64 [ %97, %88 ], [ %81, %87 ]
  %90 = phi i8 [ %96, %88 ], [ %82, %87 ]
  %91 = phi i64 [ %98, %88 ], [ %85, %87 ]
  %92 = shl nsw i64 %89, 2
  %93 = getelementptr inbounds i8, i8* %27, i64 %92
  %94 = load i8, i8* %93, align 1, !tbaa !6
  %95 = getelementptr inbounds i8, i8* %30, i64 %89
  store i8 %94, i8* %95, align 1, !tbaa !6
  %96 = and i8 %94, %90
  %97 = add nuw nsw i64 %89, 1
  %98 = add i64 %91, -1
  %99 = icmp eq i64 %98, 0
  br i1 %99, label %100, label %88, !llvm.loop !42

100:                                              ; preds = %88
  br label %101

101:                                              ; preds = %100, %80
  %102 = phi i8 [ undef, %80 ], [ %96, %100 ]
  %103 = phi i64 [ %81, %80 ], [ %97, %100 ]
  %104 = phi i8 [ %82, %80 ], [ %96, %100 ]
  %105 = icmp ult i64 %84, 3
  br i1 %105, label %136, label %106

106:                                              ; preds = %101
  br label %107

107:                                              ; preds = %107, %106
  %108 = phi i64 [ %103, %106 ], [ %133, %107 ]
  %109 = phi i8 [ %104, %106 ], [ %132, %107 ]
  %110 = shl nsw i64 %108, 2
  %111 = getelementptr inbounds i8, i8* %27, i64 %110
  %112 = load i8, i8* %111, align 1, !tbaa !6
  %113 = getelementptr inbounds i8, i8* %30, i64 %108
  store i8 %112, i8* %113, align 1, !tbaa !6
  %114 = and i8 %112, %109
  %115 = add nuw nsw i64 %108, 1
  %116 = shl nsw i64 %115, 2
  %117 = getelementptr inbounds i8, i8* %27, i64 %116
  %118 = load i8, i8* %117, align 1, !tbaa !6
  %119 = getelementptr inbounds i8, i8* %30, i64 %115
  store i8 %118, i8* %119, align 1, !tbaa !6
  %120 = and i8 %118, %114
  %121 = add nsw i64 %108, 2
  %122 = shl nsw i64 %121, 2
  %123 = getelementptr inbounds i8, i8* %27, i64 %122
  %124 = load i8, i8* %123, align 1, !tbaa !6
  %125 = getelementptr inbounds i8, i8* %30, i64 %121
  store i8 %124, i8* %125, align 1, !tbaa !6
  %126 = and i8 %124, %120
  %127 = add nsw i64 %108, 3
  %128 = shl nsw i64 %127, 2
  %129 = getelementptr inbounds i8, i8* %27, i64 %128
  %130 = load i8, i8* %129, align 1, !tbaa !6
  %131 = getelementptr inbounds i8, i8* %30, i64 %127
  store i8 %130, i8* %131, align 1, !tbaa !6
  %132 = and i8 %130, %126
  %133 = add nsw i64 %108, 4
  %134 = icmp eq i64 %133, %13
  br i1 %134, label %135, label %107, !llvm.loop !43

135:                                              ; preds = %107
  br label %136

136:                                              ; preds = %135, %101
  %137 = phi i8 [ %102, %101 ], [ %132, %135 ]
  br label %138

138:                                              ; preds = %136, %69
  %139 = phi i8 [ %79, %69 ], [ %137, %136 ]
  %140 = getelementptr inbounds i8, i8* %27, i64 %10
  %141 = getelementptr inbounds i8, i8* %30, i64 %11
  %142 = add nuw nsw i32 %28, 1
  %143 = icmp eq i32 %142, %3
  %144 = add i64 %26, 1
  br i1 %143, label %145, label %25

145:                                              ; preds = %138
  %146 = icmp eq i8 %139, -1
  br label %147

147:                                              ; preds = %145, %8, %6
  %148 = phi i1 [ true, %6 ], [ %146, %145 ], [ true, %8 ]
  %149 = zext i1 %148 to i32
  ret i32 %149
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @ExtractGreen_C(i32* nocapture readonly %0, i8* nocapture %1, i32 %2) #0 {
  %4 = bitcast i32* %0 to i8*
  %5 = icmp sgt i32 %2, 0
  br i1 %5, label %6, label %95

6:                                                ; preds = %3
  %7 = zext i32 %2 to i64
  %8 = icmp ult i32 %2, 8
  br i1 %8, label %42, label %9

9:                                                ; preds = %6
  %10 = and i32 %2, 7
  %11 = zext i32 %10 to i64
  %12 = sub nsw i64 %7, %11
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %42, label %14

14:                                               ; preds = %9
  %15 = getelementptr i8, i8* %1, i64 %7
  %16 = getelementptr i32, i32* %0, i64 %7
  %17 = bitcast i32* %16 to i8*
  %18 = icmp ugt i8* %17, %1
  %19 = icmp ult i8* %4, %15
  %20 = and i1 %18, %19
  br i1 %20, label %42, label %21

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %22, %21
  %23 = phi i64 [ %38, %22 ], [ 0, %21 ]
  %24 = getelementptr inbounds i32, i32* %0, i64 %23
  %25 = bitcast i32* %24 to <4 x i32>*
  %26 = load <4 x i32>, <4 x i32>* %25, align 4, !tbaa !2, !alias.scope !44
  %27 = getelementptr i32, i32* %24, i64 4
  %28 = bitcast i32* %27 to <4 x i32>*
  %29 = load <4 x i32>, <4 x i32>* %28, align 4, !tbaa !2, !alias.scope !44
  %30 = lshr <4 x i32> %26, <i32 8, i32 8, i32 8, i32 8>
  %31 = lshr <4 x i32> %29, <i32 8, i32 8, i32 8, i32 8>
  %32 = trunc <4 x i32> %30 to <4 x i8>
  %33 = trunc <4 x i32> %31 to <4 x i8>
  %34 = getelementptr inbounds i8, i8* %1, i64 %23
  %35 = bitcast i8* %34 to <4 x i8>*
  store <4 x i8> %32, <4 x i8>* %35, align 1, !tbaa !6, !alias.scope !47, !noalias !44
  %36 = getelementptr i8, i8* %34, i64 4
  %37 = bitcast i8* %36 to <4 x i8>*
  store <4 x i8> %33, <4 x i8>* %37, align 1, !tbaa !6, !alias.scope !47, !noalias !44
  %38 = add i64 %23, 8
  %39 = icmp eq i64 %38, %12
  br i1 %39, label %40, label %22, !llvm.loop !49

40:                                               ; preds = %22
  %41 = icmp eq i32 %10, 0
  br i1 %41, label %95, label %42

42:                                               ; preds = %40, %14, %9, %6
  %43 = phi i64 [ 0, %14 ], [ 0, %9 ], [ 0, %6 ], [ %12, %40 ]
  %44 = sub nsw i64 %7, %43
  %45 = add nsw i64 %7, -1
  %46 = sub nsw i64 %45, %43
  %47 = and i64 %44, 3
  %48 = icmp eq i64 %47, 0
  br i1 %48, label %62, label %49

49:                                               ; preds = %42
  br label %50

50:                                               ; preds = %50, %49
  %51 = phi i64 [ %58, %50 ], [ %43, %49 ]
  %52 = phi i64 [ %59, %50 ], [ %47, %49 ]
  %53 = getelementptr inbounds i32, i32* %0, i64 %51
  %54 = load i32, i32* %53, align 4, !tbaa !2
  %55 = lshr i32 %54, 8
  %56 = trunc i32 %55 to i8
  %57 = getelementptr inbounds i8, i8* %1, i64 %51
  store i8 %56, i8* %57, align 1, !tbaa !6
  %58 = add nuw nsw i64 %51, 1
  %59 = add i64 %52, -1
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %61, label %50, !llvm.loop !50

61:                                               ; preds = %50
  br label %62

62:                                               ; preds = %61, %42
  %63 = phi i64 [ %43, %42 ], [ %58, %61 ]
  %64 = icmp ult i64 %46, 3
  br i1 %64, label %94, label %65

65:                                               ; preds = %62
  br label %66

66:                                               ; preds = %66, %65
  %67 = phi i64 [ %63, %65 ], [ %91, %66 ]
  %68 = getelementptr inbounds i32, i32* %0, i64 %67
  %69 = load i32, i32* %68, align 4, !tbaa !2
  %70 = lshr i32 %69, 8
  %71 = trunc i32 %70 to i8
  %72 = getelementptr inbounds i8, i8* %1, i64 %67
  store i8 %71, i8* %72, align 1, !tbaa !6
  %73 = add nuw nsw i64 %67, 1
  %74 = getelementptr inbounds i32, i32* %0, i64 %73
  %75 = load i32, i32* %74, align 4, !tbaa !2
  %76 = lshr i32 %75, 8
  %77 = trunc i32 %76 to i8
  %78 = getelementptr inbounds i8, i8* %1, i64 %73
  store i8 %77, i8* %78, align 1, !tbaa !6
  %79 = add nsw i64 %67, 2
  %80 = getelementptr inbounds i32, i32* %0, i64 %79
  %81 = load i32, i32* %80, align 4, !tbaa !2
  %82 = lshr i32 %81, 8
  %83 = trunc i32 %82 to i8
  %84 = getelementptr inbounds i8, i8* %1, i64 %79
  store i8 %83, i8* %84, align 1, !tbaa !6
  %85 = add nsw i64 %67, 3
  %86 = getelementptr inbounds i32, i32* %0, i64 %85
  %87 = load i32, i32* %86, align 4, !tbaa !2
  %88 = lshr i32 %87, 8
  %89 = trunc i32 %88 to i8
  %90 = getelementptr inbounds i8, i8* %1, i64 %85
  store i8 %89, i8* %90, align 1, !tbaa !6
  %91 = add nsw i64 %67, 4
  %92 = icmp eq i64 %91, %7
  br i1 %92, label %93, label %66, !llvm.loop !51

93:                                               ; preds = %66
  br label %94

94:                                               ; preds = %93, %62
  br label %95

95:                                               ; preds = %94, %40, %3
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @HasAlpha8b_C(i8* nocapture readonly %0, i32 %1) #2 {
  br label %3

3:                                                ; preds = %7, %2
  %4 = phi i8* [ %0, %2 ], [ %9, %7 ]
  %5 = phi i32 [ %1, %2 ], [ %8, %7 ]
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %3
  %8 = add nsw i32 %5, -1
  %9 = getelementptr inbounds i8, i8* %4, i64 1
  %10 = load i8, i8* %4, align 1, !tbaa !6
  %11 = icmp eq i8 %10, -1
  br i1 %11, label %3, label %12

12:                                               ; preds = %7, %3
  %13 = phi i32 [ 1, %7 ], [ 0, %3 ]
  ret i32 %13
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @HasAlpha32b_C(i8* nocapture readonly %0, i32 %1) #2 {
  %3 = icmp sgt i32 %1, 0
  br i1 %3, label %4, label %17

4:                                                ; preds = %2
  br label %9

5:                                                ; preds = %9
  %6 = add nsw i32 %11, -1
  %7 = add nuw nsw i64 %10, 4
  %8 = icmp sgt i32 %11, 1
  br i1 %8, label %9, label %15

9:                                                ; preds = %5, %4
  %10 = phi i64 [ %7, %5 ], [ 0, %4 ]
  %11 = phi i32 [ %6, %5 ], [ %1, %4 ]
  %12 = getelementptr inbounds i8, i8* %0, i64 %10
  %13 = load i8, i8* %12, align 1, !tbaa !6
  %14 = icmp eq i8 %13, -1
  br i1 %14, label %5, label %15

15:                                               ; preds = %9, %5
  %16 = phi i32 [ 0, %5 ], [ 1, %9 ]
  br label %17

17:                                               ; preds = %15, %2
  %18 = phi i32 [ 0, %2 ], [ %16, %15 ]
  ret i32 %18
}

declare void @WebPInitAlphaProcessingSSE2() local_unnamed_addr #3

declare void @WebPInitAlphaProcessingSSE41() local_unnamed_addr #3

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = distinct !{!9, !10, !11}
!10 = !{!"llvm.loop.vectorize.width", i32 1}
!11 = !{!"llvm.loop.interleave.count", i32 1}
!12 = distinct !{!12, !13, !10, !11}
!13 = !{!"llvm.loop.unroll.runtime.disable"}
!14 = !{!15}
!15 = distinct !{!15, !16}
!16 = distinct !{!16, !"LVerDomain"}
!17 = !{!18}
!18 = distinct !{!18, !16}
!19 = !{!20}
!20 = distinct !{!20, !16}
!21 = !{!22}
!22 = distinct !{!22, !16}
!23 = !{!15, !18, !20}
!24 = distinct !{!24, !10, !11}
!25 = distinct !{!25, !10, !11}
!26 = distinct !{!26, !27}
!27 = !{!"llvm.loop.unroll.disable"}
!28 = !{!29}
!29 = distinct !{!29, !30}
!30 = distinct !{!30, !"LVerDomain"}
!31 = !{!32}
!32 = distinct !{!32, !30}
!33 = distinct !{!33, !10, !11}
!34 = distinct !{!34, !27}
!35 = distinct !{!35, !10, !11}
!36 = !{!37}
!37 = distinct !{!37, !38}
!38 = distinct !{!38, !"LVerDomain"}
!39 = !{!40}
!40 = distinct !{!40, !38}
!41 = distinct !{!41, !10, !11}
!42 = distinct !{!42, !27}
!43 = distinct !{!43, !10, !11}
!44 = !{!45}
!45 = distinct !{!45, !46}
!46 = distinct !{!46, !"LVerDomain"}
!47 = !{!48}
!48 = distinct !{!48, !46}
!49 = distinct !{!49, !10, !11}
!50 = distinct !{!50, !27}
!51 = distinct !{!51, !10, !11}
