; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/277.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/utils/bit_reader_utils.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8BitReader = type { i64, i32, i32, i8*, i8*, i8*, i32 }
%struct.VP8LBitReader = type { i64, i8*, i64, i64, i32, i32 }

@kVP8Log2Range = hidden local_unnamed_addr constant [128 x i8] c"\07\06\06\05\05\05\05\04\04\04\04\04\04\04\04\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00", align 16
@kVP8NewRange = hidden local_unnamed_addr constant [128 x i8] c"\7F\7F\BF\7F\9F\BF\DF\7F\8F\9F\AF\BF\CF\DF\EF\7F\87\8F\97\9F\A7\AF\B7\BF\C7\CF\D7\DF\E7\EF\F7\7F\83\87\8B\8F\93\97\9B\9F\A3\A7\AB\AF\B3\B7\BB\BF\C3\C7\CB\CF\D3\D7\DB\DF\E3\E7\EB\EF\F3\F7\FB\7F\81\83\85\87\89\8B\8D\8F\91\93\95\97\99\9B\9D\9F\A1\A3\A5\A7\A9\AB\AD\AF\B1\B3\B5\B7\B9\BB\BD\BF\C1\C3\C5\C7\C9\CB\CD\CF\D1\D3\D5\D7\D9\DB\DD\DF\E1\E3\E5\E7\E9\EB\ED\EF\F1\F3\F5\F7\F9\FB\FD\7F", align 16
@kBitMask = internal unnamed_addr constant [25 x i32] [i32 0, i32 1, i32 3, i32 7, i32 15, i32 31, i32 63, i32 127, i32 255, i32 511, i32 1023, i32 2047, i32 4095, i32 8191, i32 16383, i32 32767, i32 65535, i32 131071, i32 262143, i32 524287, i32 1048575, i32 2097151, i32 4194303, i32 8388607, i32 16777215], align 16

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8BitReaderSetBuffer(%struct.VP8BitReader* nocapture %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 3
  store i8* %1, i8** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %1, i64 %2
  %6 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 4
  store i8* %5, i8** %6, align 8, !tbaa !9
  %7 = icmp ugt i64 %2, 7
  %8 = getelementptr inbounds i8, i8* %5, i64 -8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  %10 = select i1 %7, i8* %9, i8* %1
  %11 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 5
  store i8* %10, i8** %11, align 8, !tbaa !10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8InitBitReader(%struct.VP8BitReader* nocapture %0, i8* %1, i64 %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 1
  store i32 254, i32* %4, align 8, !tbaa !11
  %5 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 0
  store i64 0, i64* %5, align 8, !tbaa !12
  %6 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 2
  store i32 -8, i32* %6, align 4, !tbaa !13
  %7 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 6
  store i32 0, i32* %7, align 8, !tbaa !14
  %8 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 3
  store i8* %1, i8** %8, align 8, !tbaa !2
  %9 = getelementptr inbounds i8, i8* %1, i64 %2
  %10 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 4
  store i8* %9, i8** %10, align 8, !tbaa !9
  %11 = icmp ugt i64 %2, 7
  %12 = getelementptr inbounds i8, i8* %9, i64 -8
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  %14 = select i1 %11, i8* %13, i8* %1
  %15 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 5
  store i8* %14, i8** %15, align 8, !tbaa !10
  %16 = icmp ugt i8* %14, %1
  br i1 %16, label %17, label %23

17:                                               ; preds = %3
  %18 = bitcast i8* %1 to i64*
  %19 = load i64, i64* %18, align 1
  %20 = getelementptr inbounds i8, i8* %1, i64 7
  store i8* %20, i8** %8, align 8, !tbaa !2
  %21 = tail call i64 @llvm.bswap.i64(i64 %19) #3
  %22 = lshr i64 %21, 8
  store i64 %22, i64* %5, align 8, !tbaa !12
  store i32 48, i32* %6, align 4, !tbaa !13
  br label %30

23:                                               ; preds = %3
  %24 = icmp sgt i64 %2, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %23
  store i32 0, i32* %6, align 4, !tbaa !13
  %26 = getelementptr inbounds i8, i8* %1, i64 1
  store i8* %26, i8** %8, align 8, !tbaa !2
  %27 = load i8, i8* %1, align 1, !tbaa !15
  %28 = zext i8 %27 to i64
  store i64 %28, i64* %5, align 8, !tbaa !12
  br label %30

29:                                               ; preds = %23
  store i64 0, i64* %5, align 8, !tbaa !12
  store i32 0, i32* %6, align 4, !tbaa !13
  store i32 1, i32* %7, align 8, !tbaa !14
  br label %30

30:                                               ; preds = %29, %25, %17
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8RemapBitReader(%struct.VP8BitReader* nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 3
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = icmp eq i8* %4, null
  br i1 %5, label %14, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds i8, i8* %4, i64 %1
  store i8* %7, i8** %3, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 4
  %9 = load i8*, i8** %8, align 8, !tbaa !9
  %10 = getelementptr inbounds i8, i8* %9, i64 %1
  store i8* %10, i8** %8, align 8, !tbaa !9
  %11 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 5
  %12 = load i8*, i8** %11, align 8, !tbaa !10
  %13 = getelementptr inbounds i8, i8* %12, i64 %1
  store i8* %13, i8** %11, align 8, !tbaa !10
  br label %14

14:                                               ; preds = %6, %2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8LoadFinalBytes(%struct.VP8BitReader* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 3
  %3 = load i8*, i8** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 4
  %5 = load i8*, i8** %4, align 8, !tbaa !9
  %6 = icmp ult i8* %3, %5
  br i1 %6, label %7, label %18

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 2
  %9 = load i32, i32* %8, align 4, !tbaa !13
  %10 = add nsw i32 %9, 8
  store i32 %10, i32* %8, align 4, !tbaa !13
  %11 = getelementptr inbounds i8, i8* %3, i64 1
  store i8* %11, i8** %2, align 8, !tbaa !2
  %12 = load i8, i8* %3, align 1, !tbaa !15
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 0
  %15 = load i64, i64* %14, align 8, !tbaa !12
  %16 = shl i64 %15, 8
  %17 = or i64 %16, %13
  store i64 %17, i64* %14, align 8, !tbaa !12
  br label %31

18:                                               ; preds = %1
  %19 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 6
  %20 = load i32, i32* %19, align 8, !tbaa !14
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %29

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 0
  %24 = load i64, i64* %23, align 8, !tbaa !12
  %25 = shl i64 %24, 8
  store i64 %25, i64* %23, align 8, !tbaa !12
  %26 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 2
  %27 = load i32, i32* %26, align 4, !tbaa !13
  %28 = add nsw i32 %27, 8
  store i32 %28, i32* %26, align 4, !tbaa !13
  store i32 1, i32* %19, align 8, !tbaa !14
  br label %31

29:                                               ; preds = %18
  %30 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 2
  store i32 0, i32* %30, align 4, !tbaa !13
  br label %31

31:                                               ; preds = %29, %22, %7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8GetValue(%struct.VP8BitReader* nocapture %0, i32 %1) local_unnamed_addr #1 {
  %3 = icmp sgt i32 %1, 0
  br i1 %3, label %4, label %83

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 1
  %6 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 2
  %7 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 3
  %8 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 5
  %9 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 0
  %10 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 4
  %11 = getelementptr inbounds %struct.VP8BitReader, %struct.VP8BitReader* %0, i64 0, i32 6
  %12 = load i32, i32* %5, align 8, !tbaa !11
  %13 = load i32, i32* %6, align 4, !tbaa !13
  br label %14

14:                                               ; preds = %72, %4
  %15 = phi i32 [ %13, %4 ], [ %77, %72 ]
  %16 = phi i32 [ %12, %4 ], [ %78, %72 ]
  %17 = phi i32 [ %1, %4 ], [ %19, %72 ]
  %18 = phi i32 [ 0, %4 ], [ %80, %72 ]
  %19 = add nsw i32 %17, -1
  %20 = icmp slt i32 %15, 0
  br i1 %20, label %21, label %54

21:                                               ; preds = %14
  %22 = load i8*, i8** %7, align 8, !tbaa !2
  %23 = load i8*, i8** %8, align 8, !tbaa !10
  %24 = icmp ult i8* %22, %23
  br i1 %24, label %25, label %35

25:                                               ; preds = %21
  %26 = bitcast i8* %22 to i64*
  %27 = load i64, i64* %26, align 1
  %28 = getelementptr inbounds i8, i8* %22, i64 7
  store i8* %28, i8** %7, align 8, !tbaa !2
  %29 = tail call i64 @llvm.bswap.i64(i64 %27) #3
  %30 = lshr i64 %29, 8
  %31 = load i64, i64* %9, align 8, !tbaa !12
  %32 = shl i64 %31, 56
  %33 = or i64 %32, %30
  store i64 %33, i64* %9, align 8, !tbaa !12
  %34 = add nsw i32 %15, 56
  store i32 %34, i32* %6, align 4, !tbaa !13
  br label %54

35:                                               ; preds = %21
  %36 = load i8*, i8** %10, align 8, !tbaa !9
  %37 = icmp ult i8* %22, %36
  br i1 %37, label %38, label %46

38:                                               ; preds = %35
  %39 = add nsw i32 %15, 8
  store i32 %39, i32* %6, align 4, !tbaa !13
  %40 = getelementptr inbounds i8, i8* %22, i64 1
  store i8* %40, i8** %7, align 8, !tbaa !2
  %41 = load i8, i8* %22, align 1, !tbaa !15
  %42 = zext i8 %41 to i64
  %43 = load i64, i64* %9, align 8, !tbaa !12
  %44 = shl i64 %43, 8
  %45 = or i64 %44, %42
  store i64 %45, i64* %9, align 8, !tbaa !12
  br label %54

46:                                               ; preds = %35
  %47 = load i32, i32* %11, align 8, !tbaa !14
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %46
  %50 = load i64, i64* %9, align 8, !tbaa !12
  %51 = shl i64 %50, 8
  store i64 %51, i64* %9, align 8, !tbaa !12
  %52 = add nsw i32 %15, 8
  store i32 %52, i32* %6, align 4, !tbaa !13
  store i32 1, i32* %11, align 8, !tbaa !14
  br label %54

53:                                               ; preds = %46
  store i32 0, i32* %6, align 4, !tbaa !13
  br label %54

54:                                               ; preds = %53, %49, %38, %25, %14
  %55 = phi i32 [ 0, %53 ], [ %52, %49 ], [ %39, %38 ], [ %34, %25 ], [ %15, %14 ]
  %56 = lshr i32 %16, 1
  %57 = and i32 %56, 16777215
  %58 = load i64, i64* %9, align 8, !tbaa !12
  %59 = zext i32 %55 to i64
  %60 = lshr i64 %58, %59
  %61 = trunc i64 %60 to i32
  %62 = icmp ugt i32 %61, %57
  %63 = zext i1 %62 to i32
  br i1 %62, label %64, label %70

64:                                               ; preds = %54
  %65 = sub i32 %16, %57
  %66 = add nuw nsw i32 %57, 1
  %67 = zext i32 %66 to i64
  %68 = shl i64 %67, %59
  %69 = sub i64 %58, %68
  store i64 %69, i64* %9, align 8, !tbaa !12
  br label %72

70:                                               ; preds = %54
  %71 = add nuw nsw i32 %57, 1
  br label %72

72:                                               ; preds = %70, %64
  %73 = phi i32 [ %65, %64 ], [ %71, %70 ]
  %74 = tail call i32 @llvm.ctlz.i32(i32 %73, i1 true) #3
  %75 = xor i32 %74, 24
  %76 = shl i32 %73, %75
  %77 = sub nsw i32 %55, %75
  store i32 %77, i32* %6, align 4, !tbaa !13
  %78 = add i32 %76, -1
  store i32 %78, i32* %5, align 8, !tbaa !11
  %79 = shl i32 %63, %19
  %80 = or i32 %79, %18
  %81 = icmp sgt i32 %17, 1
  br i1 %81, label %14, label %82

82:                                               ; preds = %72
  br label %83

83:                                               ; preds = %82, %2
  %84 = phi i32 [ 0, %2 ], [ %80, %82 ]
  ret i32 %84
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8GetSignedValue(%struct.VP8BitReader* nocapture %0, i32 %1) local_unnamed_addr #1 {
  %3 = tail call i32 @VP8GetValue(%struct.VP8BitReader* %0, i32 %1)
  %4 = tail call i32 @VP8GetValue(%struct.VP8BitReader* %0, i32 1) #3
  %5 = icmp ne i32 %4, 0
  %6 = sub nsw i32 0, %3
  %7 = select i1 %5, i32 %6, i32 %3
  ret i32 %7
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8LInitBitReader(%struct.VP8LBitReader* nocapture %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 2
  store i64 %2, i64* %4, align 8, !tbaa !16
  %5 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 0
  store i64 0, i64* %5, align 8, !tbaa !19
  %6 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 4
  store i32 0, i32* %6, align 8, !tbaa !20
  %7 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 5
  store i32 0, i32* %7, align 4, !tbaa !21
  %8 = icmp ult i64 %2, 8
  %9 = select i1 %8, i64 %2, i64 8
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %11
  %13 = load i8, i8* %1, align 1, !tbaa !15
  %14 = zext i8 %13 to i64
  %15 = icmp ugt i64 %9, 1
  br i1 %15, label %22, label %16

16:                                               ; preds = %64, %57, %50, %43, %36, %29, %22, %12
  %17 = phi i64 [ %14, %12 ], [ %27, %22 ], [ %34, %29 ], [ %41, %36 ], [ %48, %43 ], [ %55, %50 ], [ %62, %57 ], [ %69, %64 ]
  br label %18

18:                                               ; preds = %16, %3
  %19 = phi i64 [ 0, %3 ], [ %17, %16 ]
  store i64 %19, i64* %5, align 8, !tbaa !19
  %20 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 3
  store i64 %9, i64* %20, align 8, !tbaa !22
  %21 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 1
  store i8* %1, i8** %21, align 8, !tbaa !23
  ret void

22:                                               ; preds = %12
  %23 = getelementptr inbounds i8, i8* %1, i64 1
  %24 = load i8, i8* %23, align 1, !tbaa !15
  %25 = zext i8 %24 to i64
  %26 = shl nuw nsw i64 %25, 8
  %27 = or i64 %26, %14
  %28 = icmp eq i64 %9, 2
  br i1 %28, label %16, label %29

29:                                               ; preds = %22
  %30 = getelementptr inbounds i8, i8* %1, i64 2
  %31 = load i8, i8* %30, align 1, !tbaa !15
  %32 = zext i8 %31 to i64
  %33 = shl nuw nsw i64 %32, 16
  %34 = or i64 %33, %27
  %35 = icmp ugt i64 %9, 3
  br i1 %35, label %36, label %16

36:                                               ; preds = %29
  %37 = getelementptr inbounds i8, i8* %1, i64 3
  %38 = load i8, i8* %37, align 1, !tbaa !15
  %39 = zext i8 %38 to i64
  %40 = shl nuw nsw i64 %39, 24
  %41 = or i64 %40, %34
  %42 = icmp eq i64 %9, 4
  br i1 %42, label %16, label %43

43:                                               ; preds = %36
  %44 = getelementptr inbounds i8, i8* %1, i64 4
  %45 = load i8, i8* %44, align 1, !tbaa !15
  %46 = zext i8 %45 to i64
  %47 = shl nuw nsw i64 %46, 32
  %48 = or i64 %47, %41
  %49 = icmp ugt i64 %9, 5
  br i1 %49, label %50, label %16

50:                                               ; preds = %43
  %51 = getelementptr inbounds i8, i8* %1, i64 5
  %52 = load i8, i8* %51, align 1, !tbaa !15
  %53 = zext i8 %52 to i64
  %54 = shl nuw nsw i64 %53, 40
  %55 = or i64 %54, %48
  %56 = icmp eq i64 %9, 6
  br i1 %56, label %16, label %57

57:                                               ; preds = %50
  %58 = getelementptr inbounds i8, i8* %1, i64 6
  %59 = load i8, i8* %58, align 1, !tbaa !15
  %60 = zext i8 %59 to i64
  %61 = shl nuw nsw i64 %60, 48
  %62 = or i64 %61, %55
  %63 = icmp ugt i64 %9, 7
  br i1 %63, label %64, label %16

64:                                               ; preds = %57
  %65 = getelementptr inbounds i8, i8* %1, i64 7
  %66 = load i8, i8* %65, align 1, !tbaa !15
  %67 = zext i8 %66 to i64
  %68 = shl nuw i64 %67, 56
  %69 = or i64 %68, %62
  br label %16
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8LBitReaderSetBuffer(%struct.VP8LBitReader* nocapture %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 1
  store i8* %1, i8** %4, align 8, !tbaa !23
  %5 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 2
  store i64 %2, i64* %5, align 8, !tbaa !16
  %6 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 3
  %7 = load i64, i64* %6, align 8, !tbaa !22
  %8 = icmp ugt i64 %7, %2
  %9 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 5
  br i1 %8, label %19, label %10

10:                                               ; preds = %3
  %11 = load i32, i32* %9, align 4, !tbaa !21
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = icmp eq i64 %7, %2
  br i1 %14, label %15, label %19

15:                                               ; preds = %13
  %16 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 4
  %17 = load i32, i32* %16, align 8, !tbaa !20
  %18 = icmp sgt i32 %17, 64
  br label %19

19:                                               ; preds = %15, %13, %10, %3
  %20 = phi i1 [ %18, %15 ], [ false, %13 ], [ true, %10 ], [ true, %3 ]
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %9, align 4, !tbaa !21
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8LDoFillBitWindow(%struct.VP8LBitReader* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 3
  %3 = load i64, i64* %2, align 8, !tbaa !22
  %4 = add i64 %3, 8
  %5 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 2
  %6 = load i64, i64* %5, align 8, !tbaa !16
  %7 = icmp ult i64 %4, %6
  br i1 %7, label %8, label %24

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 0
  %10 = load i64, i64* %9, align 8, !tbaa !19
  %11 = lshr i64 %10, 32
  store i64 %11, i64* %9, align 8, !tbaa !19
  %12 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 4
  %13 = load i32, i32* %12, align 8, !tbaa !20
  %14 = add nsw i32 %13, -32
  store i32 %14, i32* %12, align 8, !tbaa !20
  %15 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 1
  %16 = load i8*, i8** %15, align 8, !tbaa !23
  %17 = getelementptr inbounds i8, i8* %16, i64 %3
  %18 = bitcast i8* %17 to i32*
  %19 = load i32, i32* %18, align 1
  %20 = zext i32 %19 to i64
  %21 = shl nuw i64 %20, 32
  %22 = or i64 %21, %11
  store i64 %22, i64* %9, align 8, !tbaa !19
  %23 = add i64 %3, 4
  store i64 %23, i64* %2, align 8, !tbaa !22
  br label %61

24:                                               ; preds = %1
  %25 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 4
  %26 = load i32, i32* %25, align 8, !tbaa !20
  %27 = icmp sgt i32 %26, 7
  br i1 %27, label %28, label %50

28:                                               ; preds = %24
  %29 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 0
  %30 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 1
  br label %31

31:                                               ; preds = %35, %28
  %32 = phi i32 [ %26, %28 ], [ %45, %35 ]
  %33 = phi i64 [ %3, %28 ], [ %44, %35 ]
  %34 = icmp ult i64 %33, %6
  br i1 %34, label %35, label %47

35:                                               ; preds = %31
  %36 = load i64, i64* %29, align 8, !tbaa !19
  %37 = lshr i64 %36, 8
  store i64 %37, i64* %29, align 8, !tbaa !19
  %38 = load i8*, i8** %30, align 8, !tbaa !23
  %39 = getelementptr inbounds i8, i8* %38, i64 %33
  %40 = load i8, i8* %39, align 1, !tbaa !15
  %41 = zext i8 %40 to i64
  %42 = shl nuw i64 %41, 56
  %43 = or i64 %42, %37
  store i64 %43, i64* %29, align 8, !tbaa !19
  %44 = add i64 %33, 1
  store i64 %44, i64* %2, align 8, !tbaa !22
  %45 = add nsw i32 %32, -8
  store i32 %45, i32* %25, align 8, !tbaa !20
  %46 = icmp sgt i32 %45, 7
  br i1 %46, label %31, label %47

47:                                               ; preds = %35, %31
  %48 = phi i64 [ %44, %35 ], [ %33, %31 ]
  %49 = phi i32 [ %45, %35 ], [ %32, %31 ]
  br label %50

50:                                               ; preds = %47, %24
  %51 = phi i64 [ %3, %24 ], [ %48, %47 ]
  %52 = phi i32 [ %26, %24 ], [ %49, %47 ]
  %53 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 5
  %54 = load i32, i32* %53, align 4, !tbaa !21
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %50
  %57 = icmp eq i64 %51, %6
  %58 = icmp sgt i32 %52, 64
  %59 = and i1 %58, %57
  br i1 %59, label %60, label %61

60:                                               ; preds = %56, %50
  store i32 1, i32* %53, align 4, !tbaa !21
  store i32 0, i32* %25, align 8, !tbaa !20
  br label %61

61:                                               ; preds = %60, %56, %8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i32 @VP8LReadBits(%struct.VP8LBitReader* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !21
  %5 = icmp eq i32 %4, 0
  %6 = icmp slt i32 %1, 25
  %7 = and i1 %6, %5
  br i1 %7, label %8, label %53

8:                                                ; preds = %2
  %9 = getelementptr %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 0
  %10 = load i64, i64* %9, align 8, !tbaa !19
  %11 = getelementptr %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !20
  %13 = and i32 %12, 63
  %14 = zext i32 %13 to i64
  %15 = lshr i64 %10, %14
  %16 = trunc i64 %15 to i32
  %17 = sext i32 %1 to i64
  %18 = getelementptr inbounds [25 x i32], [25 x i32]* @kBitMask, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4, !tbaa !24
  %20 = and i32 %16, %19
  %21 = add nsw i32 %12, %1
  store i32 %21, i32* %11, align 8, !tbaa !20
  %22 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 3
  %23 = icmp sgt i32 %21, 7
  br i1 %23, label %24, label %56

24:                                               ; preds = %8
  %25 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 2
  %26 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 1
  %27 = load i64, i64* %22, align 8, !tbaa !22
  %28 = load i64, i64* %25, align 8, !tbaa !16
  br label %29

29:                                               ; preds = %34, %24
  %30 = phi i64 [ %10, %24 ], [ %41, %34 ]
  %31 = phi i32 [ %21, %24 ], [ %43, %34 ]
  %32 = phi i64 [ %27, %24 ], [ %42, %34 ]
  %33 = icmp ult i64 %32, %28
  br i1 %33, label %34, label %45

34:                                               ; preds = %29
  %35 = lshr i64 %30, 8
  store i64 %35, i64* %9, align 8, !tbaa !19
  %36 = load i8*, i8** %26, align 8, !tbaa !23
  %37 = getelementptr inbounds i8, i8* %36, i64 %32
  %38 = load i8, i8* %37, align 1, !tbaa !15
  %39 = zext i8 %38 to i64
  %40 = shl nuw i64 %39, 56
  %41 = or i64 %40, %35
  store i64 %41, i64* %9, align 8, !tbaa !19
  %42 = add i64 %32, 1
  store i64 %42, i64* %22, align 8, !tbaa !22
  %43 = add nsw i32 %31, -8
  store i32 %43, i32* %11, align 8, !tbaa !20
  %44 = icmp sgt i32 %43, 7
  br i1 %44, label %29, label %55

45:                                               ; preds = %29
  %46 = load i64, i64* %22, align 8, !tbaa !22
  %47 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 2
  %48 = load i64, i64* %47, align 8, !tbaa !16
  %49 = icmp eq i64 %46, %48
  %50 = icmp sgt i32 %31, 64
  %51 = and i1 %50, %49
  br i1 %51, label %52, label %56

52:                                               ; preds = %45
  store i32 1, i32* %3, align 4, !tbaa !21
  store i32 0, i32* %11, align 8, !tbaa !20
  br label %56

53:                                               ; preds = %2
  store i32 1, i32* %3, align 4, !tbaa !21
  %54 = getelementptr inbounds %struct.VP8LBitReader, %struct.VP8LBitReader* %0, i64 0, i32 4
  store i32 0, i32* %54, align 8, !tbaa !20
  br label %56

55:                                               ; preds = %34
  br label %56

56:                                               ; preds = %55, %53, %52, %45, %8
  %57 = phi i32 [ 0, %53 ], [ %20, %45 ], [ %20, %52 ], [ %20, %8 ], [ %20, %55 ]
  ret i32 %57
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.bswap.i64(i64) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #2

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 16}
!3 = !{!"VP8BitReader", !4, i64 0, !7, i64 8, !7, i64 12, !8, i64 16, !8, i64 24, !8, i64 32, !7, i64 40}
!4 = !{!"long long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!3, !8, i64 24}
!10 = !{!3, !8, i64 32}
!11 = !{!3, !7, i64 8}
!12 = !{!3, !4, i64 0}
!13 = !{!3, !7, i64 12}
!14 = !{!3, !7, i64 40}
!15 = !{!5, !5, i64 0}
!16 = !{!17, !18, i64 16}
!17 = !{!"", !4, i64 0, !8, i64 8, !18, i64 16, !18, i64 24, !7, i64 32, !7, i64 36}
!18 = !{!"long", !5, i64 0}
!19 = !{!17, !4, i64 0}
!20 = !{!17, !7, i64 32}
!21 = !{!17, !7, i64 36}
!22 = !{!17, !18, i64 24}
!23 = !{!17, !8, i64 8}
!24 = !{!7, !7, i64 0}
