; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/273.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/utils/bit_writer_utils.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8BitWriter = type { i32, i32, i32, i32, i8*, i64, i64, i32 }
%struct.VP8LBitWriter = type { i64, i32, i8*, i8*, i8*, i32 }

@kNorm = internal unnamed_addr constant [128 x i8] c"\07\06\06\05\05\05\05\04\04\04\04\04\04\04\04\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00", align 16
@kNewRange = internal unnamed_addr constant [128 x i8] c"\7F\7F\BF\7F\9F\BF\DF\7F\8F\9F\AF\BF\CF\DF\EF\7F\87\8F\97\9F\A7\AF\B7\BF\C7\CF\D7\DF\E7\EF\F7\7F\83\87\8B\8F\93\97\9B\9F\A3\A7\AB\AF\B3\B7\BB\BF\C3\C7\CB\CF\D3\D7\DB\DF\E3\E7\EB\EF\F3\F7\FB\7F\81\83\85\87\89\8B\8D\8F\91\93\95\97\99\9B\9D\9F\A1\A3\A5\A7\A9\AB\AD\AF\B1\B3\B5\B7\B9\BB\BD\BF\C1\C3\C5\C7\C9\CB\CD\CF\D1\D3\D5\D7\D9\DB\DD\DF\E1\E3\E5\E7\E9\EB\ED\EF\F1\F3\F5\F7\F9\FB\FD\7F", align 16

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8PutBit(%struct.VP8BitWriter* nocapture %0, i32 returned %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !2
  %6 = mul nsw i32 %5, %2
  %7 = ashr i32 %6, 8
  %8 = icmp eq i32 %1, 0
  br i1 %8, label %15, label %9

9:                                                ; preds = %3
  %10 = add nsw i32 %7, 1
  %11 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %12 = load i32, i32* %11, align 4, !tbaa !9
  %13 = add nsw i32 %12, %10
  store i32 %13, i32* %11, align 4, !tbaa !9
  %14 = sub nsw i32 %5, %10
  br label %15

15:                                               ; preds = %9, %3
  %16 = phi i32 [ %14, %9 ], [ %7, %3 ]
  store i32 %16, i32* %4, align 8, !tbaa !2
  %17 = icmp slt i32 %16, 127
  br i1 %17, label %18, label %34

18:                                               ; preds = %15
  %19 = sext i32 %16 to i64
  %20 = getelementptr inbounds [128 x i8], [128 x i8]* @kNorm, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1, !tbaa !10
  %22 = zext i8 %21 to i32
  %23 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %19
  %24 = load i8, i8* %23, align 1, !tbaa !10
  %25 = zext i8 %24 to i32
  store i32 %25, i32* %4, align 8, !tbaa !2
  %26 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %27 = load i32, i32* %26, align 4, !tbaa !9
  %28 = shl i32 %27, %22
  store i32 %28, i32* %26, align 4, !tbaa !9
  %29 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  %30 = load i32, i32* %29, align 4, !tbaa !11
  %31 = add nsw i32 %30, %22
  store i32 %31, i32* %29, align 4, !tbaa !11
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %18
  tail call fastcc void @Flush(%struct.VP8BitWriter* nonnull %0)
  br label %34

34:                                               ; preds = %33, %18, %15
  ret i32 %1
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc void @Flush(%struct.VP8BitWriter* nocapture %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  %3 = load i32, i32* %2, align 4, !tbaa !11
  %4 = add nsw i32 %3, 8
  %5 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !9
  %7 = ashr i32 %6, %4
  %8 = shl i32 %7, %4
  %9 = sub nsw i32 %6, %8
  store i32 %9, i32* %5, align 4, !tbaa !9
  %10 = add nsw i32 %3, -8
  store i32 %10, i32* %2, align 4, !tbaa !11
  %11 = and i32 %7, 255
  %12 = icmp eq i32 %11, 255
  br i1 %12, label %81, label %13

13:                                               ; preds = %1
  %14 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 5
  %15 = load i64, i64* %14, align 8, !tbaa !12
  %16 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 2
  %17 = load i32, i32* %16, align 8, !tbaa !13
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = add i64 %19, %15
  %21 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 6
  %22 = load i64, i64* %21, align 8, !tbaa !14
  %23 = icmp ugt i64 %20, %22
  br i1 %23, label %24, label %44

24:                                               ; preds = %13
  %25 = shl i64 %22, 1
  %26 = icmp ult i64 %25, %20
  %27 = select i1 %26, i64 %20, i64 %25
  %28 = icmp ugt i64 %27, 1024
  %29 = select i1 %28, i64 %27, i64 1024
  %30 = tail call i8* @WebPSafeMalloc(i64 1, i64 %29) #6
  %31 = icmp eq i8* %30, null
  br i1 %31, label %42, label %32

32:                                               ; preds = %24
  %33 = load i64, i64* %14, align 8, !tbaa !12
  %34 = icmp eq i64 %33, 0
  %35 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  br i1 %34, label %40, label %36

36:                                               ; preds = %32
  %37 = load i8*, i8** %35, align 8, !tbaa !15
  %38 = call i64 @llvm.objectsize.i64.p0i8(i8* %30, i1 false, i1 false, i1 false)
  %39 = tail call i8* @__memcpy_chk(i8* nonnull %30, i8* %37, i64 %33, i64 %38) #6
  br label %40

40:                                               ; preds = %36, %32
  %41 = load i8*, i8** %35, align 8, !tbaa !15
  tail call void @WebPSafeFree(i8* %41) #6
  store i8* %30, i8** %35, align 8, !tbaa !15
  store i64 %29, i64* %21, align 8, !tbaa !14
  br label %44

42:                                               ; preds = %24
  %43 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 7
  store i32 1, i32* %43, align 8, !tbaa !16
  br label %85

44:                                               ; preds = %40, %13
  %45 = and i32 %7, 256
  %46 = icmp ne i32 %45, 0
  %47 = icmp ne i64 %15, 0
  %48 = and i1 %46, %47
  br i1 %48, label %49, label %56

49:                                               ; preds = %44
  %50 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  %51 = load i8*, i8** %50, align 8, !tbaa !15
  %52 = add i64 %15, -1
  %53 = getelementptr inbounds i8, i8* %51, i64 %52
  %54 = load i8, i8* %53, align 1, !tbaa !10
  %55 = add i8 %54, 1
  store i8 %55, i8* %53, align 1, !tbaa !10
  br label %56

56:                                               ; preds = %49, %44
  %57 = load i32, i32* %16, align 8, !tbaa !13
  %58 = icmp sgt i32 %57, 0
  br i1 %58, label %61, label %59

59:                                               ; preds = %56
  %60 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  br label %74

61:                                               ; preds = %56
  %62 = xor i1 %46, true
  %63 = sext i1 %62 to i8
  %64 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  br label %65

65:                                               ; preds = %65, %61
  %66 = phi i64 [ %15, %61 ], [ %68, %65 ]
  %67 = load i8*, i8** %64, align 8, !tbaa !15
  %68 = add i64 %66, 1
  %69 = getelementptr inbounds i8, i8* %67, i64 %66
  store i8 %63, i8* %69, align 1, !tbaa !10
  %70 = load i32, i32* %16, align 8, !tbaa !13
  %71 = add nsw i32 %70, -1
  store i32 %71, i32* %16, align 8, !tbaa !13
  %72 = icmp sgt i32 %70, 1
  br i1 %72, label %65, label %73

73:                                               ; preds = %65
  br label %74

74:                                               ; preds = %73, %59
  %75 = phi i8** [ %60, %59 ], [ %64, %73 ]
  %76 = phi i64 [ %15, %59 ], [ %68, %73 ]
  %77 = trunc i32 %7 to i8
  %78 = load i8*, i8** %75, align 8, !tbaa !15
  %79 = add i64 %76, 1
  %80 = getelementptr inbounds i8, i8* %78, i64 %76
  store i8 %77, i8* %80, align 1, !tbaa !10
  store i64 %79, i64* %14, align 8, !tbaa !12
  br label %85

81:                                               ; preds = %1
  %82 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 2
  %83 = load i32, i32* %82, align 8, !tbaa !13
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %82, align 8, !tbaa !13
  br label %85

85:                                               ; preds = %81, %74, %42
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8PutBitUniform(%struct.VP8BitWriter* nocapture %0, i32 returned %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = ashr i32 %4, 1
  %6 = icmp eq i32 %1, 0
  br i1 %6, label %13, label %7

7:                                                ; preds = %2
  %8 = add nsw i32 %5, 1
  %9 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %10 = load i32, i32* %9, align 4, !tbaa !9
  %11 = add nsw i32 %10, %8
  store i32 %11, i32* %9, align 4, !tbaa !9
  %12 = sub nsw i32 %4, %8
  br label %13

13:                                               ; preds = %7, %2
  %14 = phi i32 [ %12, %7 ], [ %5, %2 ]
  store i32 %14, i32* %3, align 8, !tbaa !2
  %15 = icmp slt i32 %14, 127
  br i1 %15, label %16, label %29

16:                                               ; preds = %13
  %17 = sext i32 %14 to i64
  %18 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1, !tbaa !10
  %20 = zext i8 %19 to i32
  store i32 %20, i32* %3, align 8, !tbaa !2
  %21 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %22 = load i32, i32* %21, align 4, !tbaa !9
  %23 = shl i32 %22, 1
  store i32 %23, i32* %21, align 4, !tbaa !9
  %24 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  %25 = load i32, i32* %24, align 4, !tbaa !11
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %24, align 4, !tbaa !11
  %27 = icmp sgt i32 %25, -1
  br i1 %27, label %28, label %29

28:                                               ; preds = %16
  tail call fastcc void @Flush(%struct.VP8BitWriter* nonnull %0)
  br label %29

29:                                               ; preds = %28, %16, %13
  ret i32 %1
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8PutBits(%struct.VP8BitWriter* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = add nsw i32 %2, -1
  %5 = shl i32 1, %4
  %6 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 0
  %7 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %8 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  br label %9

9:                                                ; preds = %34, %3
  %10 = phi i32 [ %5, %3 ], [ %35, %34 ]
  %11 = and i32 %10, %1
  %12 = load i32, i32* %6, align 8, !tbaa !2
  %13 = ashr i32 %12, 1
  %14 = icmp eq i32 %11, 0
  br i1 %14, label %20, label %15

15:                                               ; preds = %9
  %16 = add nsw i32 %13, 1
  %17 = load i32, i32* %7, align 4, !tbaa !9
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %7, align 4, !tbaa !9
  %19 = sub nsw i32 %12, %16
  br label %20

20:                                               ; preds = %15, %9
  %21 = phi i32 [ %19, %15 ], [ %13, %9 ]
  store i32 %21, i32* %6, align 8, !tbaa !2
  %22 = icmp slt i32 %21, 127
  br i1 %22, label %23, label %34

23:                                               ; preds = %20
  %24 = sext i32 %21 to i64
  %25 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1, !tbaa !10
  %27 = zext i8 %26 to i32
  store i32 %27, i32* %6, align 8, !tbaa !2
  %28 = load i32, i32* %7, align 4, !tbaa !9
  %29 = shl i32 %28, 1
  store i32 %29, i32* %7, align 4, !tbaa !9
  %30 = load i32, i32* %8, align 4, !tbaa !11
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %8, align 4, !tbaa !11
  %32 = icmp sgt i32 %30, -1
  br i1 %32, label %33, label %34

33:                                               ; preds = %23
  tail call fastcc void @Flush(%struct.VP8BitWriter* nonnull %0) #6
  br label %34

34:                                               ; preds = %33, %23, %20
  %35 = lshr i32 %10, 1
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %9

37:                                               ; preds = %34
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8PutSignedBits(%struct.VP8BitWriter* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp ne i32 %1, 0
  %5 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = ashr i32 %6, 1
  br i1 %4, label %8, label %14

8:                                                ; preds = %3
  %9 = add nsw i32 %7, 1
  %10 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %11 = load i32, i32* %10, align 4, !tbaa !9
  %12 = add nsw i32 %11, %9
  store i32 %12, i32* %10, align 4, !tbaa !9
  %13 = sub nsw i32 %6, %9
  br label %14

14:                                               ; preds = %8, %3
  %15 = phi i32 [ %13, %8 ], [ %7, %3 ]
  store i32 %15, i32* %5, align 8, !tbaa !2
  %16 = icmp slt i32 %15, 127
  br i1 %16, label %17, label %30

17:                                               ; preds = %14
  %18 = sext i32 %15 to i64
  %19 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1, !tbaa !10
  %21 = zext i8 %20 to i32
  store i32 %21, i32* %5, align 8, !tbaa !2
  %22 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %23 = load i32, i32* %22, align 4, !tbaa !9
  %24 = shl i32 %23, 1
  store i32 %24, i32* %22, align 4, !tbaa !9
  %25 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  %26 = load i32, i32* %25, align 4, !tbaa !11
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %25, align 4, !tbaa !11
  %28 = icmp sgt i32 %26, -1
  br i1 %28, label %29, label %30

29:                                               ; preds = %17
  tail call fastcc void @Flush(%struct.VP8BitWriter* nonnull %0) #6
  br label %30

30:                                               ; preds = %29, %17, %14
  br i1 %4, label %31, label %103

31:                                               ; preds = %30
  %32 = icmp slt i32 %1, 0
  br i1 %32, label %33, label %68

33:                                               ; preds = %31
  %34 = sub nsw i32 0, %1
  %35 = shl i32 %34, 1
  %36 = or i32 %35, 1
  %37 = shl i32 1, %2
  %38 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %39 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  br label %40

40:                                               ; preds = %65, %33
  %41 = phi i32 [ %37, %33 ], [ %66, %65 ]
  %42 = and i32 %41, %36
  %43 = load i32, i32* %5, align 8, !tbaa !2
  %44 = ashr i32 %43, 1
  %45 = icmp eq i32 %42, 0
  br i1 %45, label %51, label %46

46:                                               ; preds = %40
  %47 = add nsw i32 %44, 1
  %48 = load i32, i32* %38, align 4, !tbaa !9
  %49 = add nsw i32 %48, %47
  store i32 %49, i32* %38, align 4, !tbaa !9
  %50 = sub nsw i32 %43, %47
  br label %51

51:                                               ; preds = %46, %40
  %52 = phi i32 [ %50, %46 ], [ %44, %40 ]
  store i32 %52, i32* %5, align 8, !tbaa !2
  %53 = icmp slt i32 %52, 127
  br i1 %53, label %54, label %65

54:                                               ; preds = %51
  %55 = sext i32 %52 to i64
  %56 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %55
  %57 = load i8, i8* %56, align 1, !tbaa !10
  %58 = zext i8 %57 to i32
  store i32 %58, i32* %5, align 8, !tbaa !2
  %59 = load i32, i32* %38, align 4, !tbaa !9
  %60 = shl i32 %59, 1
  store i32 %60, i32* %38, align 4, !tbaa !9
  %61 = load i32, i32* %39, align 4, !tbaa !11
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %39, align 4, !tbaa !11
  %63 = icmp sgt i32 %61, -1
  br i1 %63, label %64, label %65

64:                                               ; preds = %54
  tail call fastcc void @Flush(%struct.VP8BitWriter* nonnull %0) #6
  br label %65

65:                                               ; preds = %64, %54, %51
  %66 = lshr i32 %41, 1
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %101, label %40

68:                                               ; preds = %31
  %69 = shl i32 %1, 1
  %70 = shl i32 1, %2
  %71 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  %72 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  br label %73

73:                                               ; preds = %98, %68
  %74 = phi i32 [ %70, %68 ], [ %99, %98 ]
  %75 = and i32 %74, %69
  %76 = load i32, i32* %5, align 8, !tbaa !2
  %77 = ashr i32 %76, 1
  %78 = icmp eq i32 %75, 0
  br i1 %78, label %84, label %79

79:                                               ; preds = %73
  %80 = add nsw i32 %77, 1
  %81 = load i32, i32* %71, align 4, !tbaa !9
  %82 = add nsw i32 %81, %80
  store i32 %82, i32* %71, align 4, !tbaa !9
  %83 = sub nsw i32 %76, %80
  br label %84

84:                                               ; preds = %79, %73
  %85 = phi i32 [ %83, %79 ], [ %77, %73 ]
  store i32 %85, i32* %5, align 8, !tbaa !2
  %86 = icmp slt i32 %85, 127
  br i1 %86, label %87, label %98

87:                                               ; preds = %84
  %88 = sext i32 %85 to i64
  %89 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %88
  %90 = load i8, i8* %89, align 1, !tbaa !10
  %91 = zext i8 %90 to i32
  store i32 %91, i32* %5, align 8, !tbaa !2
  %92 = load i32, i32* %71, align 4, !tbaa !9
  %93 = shl i32 %92, 1
  store i32 %93, i32* %71, align 4, !tbaa !9
  %94 = load i32, i32* %72, align 4, !tbaa !11
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %72, align 4, !tbaa !11
  %96 = icmp sgt i32 %94, -1
  br i1 %96, label %97, label %98

97:                                               ; preds = %87
  tail call fastcc void @Flush(%struct.VP8BitWriter* nonnull %0) #6
  br label %98

98:                                               ; preds = %97, %87, %84
  %99 = lshr i32 %74, 1
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %102, label %73

101:                                              ; preds = %65
  br label %103

102:                                              ; preds = %98
  br label %103

103:                                              ; preds = %102, %101, %30
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8BitWriterInit(%struct.VP8BitWriter* nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.VP8BitWriter* %0 to <4 x i32>*
  store <4 x i32> <i32 254, i32 0, i32 0, i32 -8>, <4 x i32>* %3, align 8, !tbaa !17
  %4 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 5
  %5 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 6
  %6 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 7
  %7 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  %8 = icmp eq i64 %1, 0
  %9 = bitcast i8** %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 28, i1 false)
  br i1 %8, label %25, label %10

10:                                               ; preds = %2
  %11 = icmp ugt i64 %1, 1024
  %12 = select i1 %11, i64 %1, i64 1024
  %13 = tail call i8* @WebPSafeMalloc(i64 1, i64 %12) #6
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 1, i32* %6, align 8, !tbaa !16
  br label %25

16:                                               ; preds = %10
  %17 = load i64, i64* %4, align 8, !tbaa !12
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %23, label %19

19:                                               ; preds = %16
  %20 = load i8*, i8** %7, align 8, !tbaa !15
  %21 = call i64 @llvm.objectsize.i64.p0i8(i8* %13, i1 false, i1 false, i1 false)
  %22 = tail call i8* @__memcpy_chk(i8* nonnull %13, i8* %20, i64 %17, i64 %21) #6
  br label %23

23:                                               ; preds = %19, %16
  %24 = load i8*, i8** %7, align 8, !tbaa !15
  tail call void @WebPSafeFree(i8* %24) #6
  store i8* %13, i8** %7, align 8, !tbaa !15
  store i64 %12, i64* %5, align 8, !tbaa !14
  br label %25

25:                                               ; preds = %23, %15, %2
  %26 = phi i32 [ 1, %2 ], [ 0, %15 ], [ 1, %23 ]
  ret i32 %26
}

; Function Attrs: nounwind ssp uwtable
define hidden i8* @VP8BitWriterFinish(%struct.VP8BitWriter* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  %3 = load i32, i32* %2, align 4, !tbaa !11
  %4 = sub i32 8, %3
  %5 = shl i32 1, %4
  %6 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 0
  %7 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 1
  br label %8

8:                                                ; preds = %24, %1
  %9 = phi i32 [ %5, %1 ], [ %25, %24 ]
  %10 = load i32, i32* %6, align 8, !tbaa !2
  %11 = ashr i32 %10, 1
  store i32 %11, i32* %6, align 8, !tbaa !2
  %12 = icmp slt i32 %11, 127
  br i1 %12, label %13, label %24

13:                                               ; preds = %8
  %14 = sext i32 %11 to i64
  %15 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1, !tbaa !10
  %17 = zext i8 %16 to i32
  store i32 %17, i32* %6, align 8, !tbaa !2
  %18 = load i32, i32* %7, align 4, !tbaa !9
  %19 = shl i32 %18, 1
  store i32 %19, i32* %7, align 4, !tbaa !9
  %20 = load i32, i32* %2, align 4, !tbaa !11
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %2, align 4, !tbaa !11
  %22 = icmp sgt i32 %20, -1
  br i1 %22, label %23, label %24

23:                                               ; preds = %13
  tail call fastcc void @Flush(%struct.VP8BitWriter* nonnull %0) #6
  br label %24

24:                                               ; preds = %23, %13, %8
  %25 = lshr i32 %9, 1
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %8

27:                                               ; preds = %24
  store i32 0, i32* %2, align 4, !tbaa !11
  tail call fastcc void @Flush(%struct.VP8BitWriter* nonnull %0)
  %28 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  %29 = load i8*, i8** %28, align 8, !tbaa !15
  ret i8* %29
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8BitWriterAppend(%struct.VP8BitWriter* nocapture %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 3
  %5 = load i32, i32* %4, align 4, !tbaa !11
  %6 = icmp eq i32 %5, -8
  br i1 %6, label %7, label %46

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 5
  %9 = load i64, i64* %8, align 8, !tbaa !12
  %10 = add i64 %9, %2
  %11 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 6
  %12 = load i64, i64* %11, align 8, !tbaa !14
  %13 = icmp ugt i64 %10, %12
  br i1 %13, label %17, label %14

14:                                               ; preds = %7
  %15 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  %16 = load i8*, i8** %15, align 8, !tbaa !15
  br label %38

17:                                               ; preds = %7
  %18 = shl i64 %12, 1
  %19 = icmp ult i64 %18, %10
  %20 = select i1 %19, i64 %10, i64 %18
  %21 = icmp ugt i64 %20, 1024
  %22 = select i1 %21, i64 %20, i64 1024
  %23 = tail call i8* @WebPSafeMalloc(i64 1, i64 %22) #6
  %24 = icmp eq i8* %23, null
  br i1 %24, label %36, label %25

25:                                               ; preds = %17
  %26 = load i64, i64* %8, align 8, !tbaa !12
  %27 = icmp eq i64 %26, 0
  %28 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  br i1 %27, label %33, label %29

29:                                               ; preds = %25
  %30 = load i8*, i8** %28, align 8, !tbaa !15
  %31 = call i64 @llvm.objectsize.i64.p0i8(i8* %23, i1 false, i1 false, i1 false)
  %32 = tail call i8* @__memcpy_chk(i8* nonnull %23, i8* %30, i64 %26, i64 %31) #6
  br label %33

33:                                               ; preds = %29, %25
  %34 = load i8*, i8** %28, align 8, !tbaa !15
  tail call void @WebPSafeFree(i8* %34) #6
  store i8* %23, i8** %28, align 8, !tbaa !15
  store i64 %22, i64* %11, align 8, !tbaa !14
  %35 = load i64, i64* %8, align 8, !tbaa !12
  br label %38

36:                                               ; preds = %17
  %37 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 7
  store i32 1, i32* %37, align 8, !tbaa !16
  br label %46

38:                                               ; preds = %33, %14
  %39 = phi i64 [ %9, %14 ], [ %35, %33 ]
  %40 = phi i8* [ %16, %14 ], [ %23, %33 ]
  %41 = getelementptr inbounds i8, i8* %40, i64 %39
  %42 = call i64 @llvm.objectsize.i64.p0i8(i8* %41, i1 false, i1 false, i1 false)
  %43 = tail call i8* @__memcpy_chk(i8* %41, i8* %1, i64 %2, i64 %42) #6
  %44 = load i64, i64* %8, align 8, !tbaa !12
  %45 = add i64 %44, %2
  store i64 %45, i64* %8, align 8, !tbaa !12
  br label %46

46:                                               ; preds = %38, %36, %3
  %47 = phi i32 [ 1, %38 ], [ 0, %3 ], [ 0, %36 ]
  ret i32 %47
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8BitWriterWipeOut(%struct.VP8BitWriter* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.VP8BitWriter* %0, null
  br i1 %2, label %9, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %0, i64 0, i32 4
  %5 = load i8*, i8** %4, align 8, !tbaa !15
  tail call void @WebPSafeFree(i8* %5) #6
  %6 = bitcast %struct.VP8BitWriter* %0 to i8*
  %7 = call i64 @llvm.objectsize.i64.p0i8(i8* %6, i1 false, i1 false, i1 false)
  %8 = tail call i8* @__memset_chk(i8* %6, i32 0, i64 48, i64 %7) #6
  br label %9

9:                                                ; preds = %3, %1
  ret void
}

declare void @WebPSafeFree(i8*) local_unnamed_addr #2

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8LBitWriterInit(%struct.VP8LBitWriter* %0, i64 %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.VP8LBitWriter* %0 to i8*
  %4 = call i64 @llvm.objectsize.i64.p0i8(i8* %3, i1 false, i1 false, i1 false)
  %5 = tail call i8* @__memset_chk(i8* %3, i32 0, i64 48, i64 %4) #6
  %6 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 4
  %7 = bitcast i8** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !18
  %9 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 2
  %10 = bitcast i8** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !21
  %12 = sub i64 %8, %11
  %13 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 3
  %14 = bitcast i8** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !22
  %16 = sub i64 %15, %11
  %17 = add i64 %16, %1
  %18 = icmp eq i64 %12, 0
  %19 = icmp ugt i64 %17, %12
  %20 = or i1 %18, %19
  br i1 %20, label %21, label %42

21:                                               ; preds = %2
  %22 = mul i64 %12, 3
  %23 = lshr i64 %22, 1
  %24 = icmp ult i64 %23, %17
  %25 = select i1 %24, i64 %17, i64 %23
  %26 = add i64 %25, 1024
  %27 = and i64 %26, -1024
  %28 = tail call i8* @WebPSafeMalloc(i64 1, i64 %27) #6
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %32

30:                                               ; preds = %21
  %31 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 5
  store i32 1, i32* %31, align 8, !tbaa !23
  br label %42

32:                                               ; preds = %21
  %33 = icmp eq i64 %16, 0
  br i1 %33, label %38, label %34

34:                                               ; preds = %32
  %35 = load i8*, i8** %9, align 8, !tbaa !21
  %36 = call i64 @llvm.objectsize.i64.p0i8(i8* %28, i1 false, i1 false, i1 false)
  %37 = tail call i8* @__memcpy_chk(i8* nonnull %28, i8* %35, i64 %16, i64 %36) #6
  br label %38

38:                                               ; preds = %34, %32
  %39 = load i8*, i8** %9, align 8, !tbaa !21
  tail call void @WebPSafeFree(i8* %39) #6
  store i8* %28, i8** %9, align 8, !tbaa !21
  %40 = getelementptr inbounds i8, i8* %28, i64 %16
  store i8* %40, i8** %13, align 8, !tbaa !22
  %41 = getelementptr inbounds i8, i8* %28, i64 %27
  store i8* %41, i8** %6, align 8, !tbaa !18
  br label %42

42:                                               ; preds = %38, %30, %2
  %43 = phi i32 [ 0, %30 ], [ 1, %38 ], [ 1, %2 ]
  ret i32 %43
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8LBitWriterClone(%struct.VP8LBitWriter* nocapture readonly %0, %struct.VP8LBitWriter* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 3
  %4 = bitcast i8** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !22
  %6 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 2
  %7 = bitcast i8** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !21
  %9 = sub i64 %5, %8
  %10 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 4
  %11 = bitcast i8** %10 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !18
  %13 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 2
  %14 = bitcast i8** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !21
  %16 = sub i64 %12, %15
  %17 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 3
  %18 = bitcast i8** %17 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !22
  %20 = sub i64 %19, %15
  %21 = add i64 %20, %9
  %22 = icmp eq i64 %16, 0
  %23 = icmp ugt i64 %21, %16
  %24 = or i1 %22, %23
  %25 = inttoptr i64 %15 to i8*
  %26 = inttoptr i64 %8 to i8*
  br i1 %24, label %27, label %49

27:                                               ; preds = %2
  %28 = mul i64 %16, 3
  %29 = lshr i64 %28, 1
  %30 = icmp ult i64 %29, %21
  %31 = select i1 %30, i64 %21, i64 %29
  %32 = add i64 %31, 1024
  %33 = and i64 %32, -1024
  %34 = tail call i8* @WebPSafeMalloc(i64 1, i64 %33) #6
  %35 = icmp eq i8* %34, null
  br i1 %35, label %47, label %36

36:                                               ; preds = %27
  %37 = icmp eq i64 %20, 0
  br i1 %37, label %42, label %38

38:                                               ; preds = %36
  %39 = load i8*, i8** %13, align 8, !tbaa !21
  %40 = call i64 @llvm.objectsize.i64.p0i8(i8* %34, i1 false, i1 false, i1 false)
  %41 = tail call i8* @__memcpy_chk(i8* nonnull %34, i8* %39, i64 %20, i64 %40) #6
  br label %42

42:                                               ; preds = %38, %36
  %43 = load i8*, i8** %13, align 8, !tbaa !21
  tail call void @WebPSafeFree(i8* %43) #6
  store i8* %34, i8** %13, align 8, !tbaa !21
  %44 = getelementptr inbounds i8, i8* %34, i64 %20
  store i8* %44, i8** %17, align 8, !tbaa !22
  %45 = getelementptr inbounds i8, i8* %34, i64 %33
  store i8* %45, i8** %10, align 8, !tbaa !18
  %46 = load i8*, i8** %6, align 8, !tbaa !21
  br label %49

47:                                               ; preds = %27
  %48 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 5
  store i32 1, i32* %48, align 8, !tbaa !23
  br label %63

49:                                               ; preds = %42, %2
  %50 = phi i8* [ %46, %42 ], [ %26, %2 ]
  %51 = phi i8* [ %34, %42 ], [ %25, %2 ]
  %52 = call i64 @llvm.objectsize.i64.p0i8(i8* %51, i1 false, i1 false, i1 false)
  %53 = tail call i8* @__memcpy_chk(i8* %51, i8* %50, i64 %9, i64 %52) #6
  %54 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 0
  %55 = load i64, i64* %54, align 8, !tbaa !24
  %56 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 0
  store i64 %55, i64* %56, align 8, !tbaa !24
  %57 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 1
  %58 = load i32, i32* %57, align 8, !tbaa !25
  %59 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 1
  store i32 %58, i32* %59, align 8, !tbaa !25
  %60 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 5
  %61 = load i32, i32* %60, align 8, !tbaa !23
  %62 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 5
  store i32 %61, i32* %62, align 8, !tbaa !23
  br label %63

63:                                               ; preds = %49, %47
  %64 = phi i32 [ 1, %49 ], [ 0, %47 ]
  ret i32 %64
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8LBitWriterWipeOut(%struct.VP8LBitWriter* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.VP8LBitWriter* %0, null
  br i1 %2, label %9, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 2
  %5 = load i8*, i8** %4, align 8, !tbaa !21
  tail call void @WebPSafeFree(i8* %5) #6
  %6 = bitcast %struct.VP8LBitWriter* %0 to i8*
  %7 = call i64 @llvm.objectsize.i64.p0i8(i8* %6, i1 false, i1 false, i1 false)
  %8 = tail call i8* @__memset_chk(i8* %6, i32 0, i64 48, i64 %7) #6
  br label %9

9:                                                ; preds = %3, %1
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8LBitWriterReset(%struct.VP8LBitWriter* nocapture readonly %0, %struct.VP8LBitWriter* nocapture %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 0
  %4 = load i64, i64* %3, align 8, !tbaa !24
  %5 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 0
  store i64 %4, i64* %5, align 8, !tbaa !24
  %6 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 1
  %7 = load i32, i32* %6, align 8, !tbaa !25
  %8 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 1
  store i32 %7, i32* %8, align 8, !tbaa !25
  %9 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !21
  %11 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 3
  %12 = bitcast i8** %11 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !22
  %14 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 2
  %15 = bitcast i8** %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !21
  %17 = sub i64 %13, %16
  %18 = getelementptr inbounds i8, i8* %10, i64 %17
  %19 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 3
  store i8* %18, i8** %19, align 8, !tbaa !22
  %20 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 5
  %21 = load i32, i32* %20, align 8, !tbaa !23
  %22 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %1, i64 0, i32 5
  store i32 %21, i32* %22, align 8, !tbaa !23
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8LBitWriterSwap(%struct.VP8LBitWriter* nocapture %0, %struct.VP8LBitWriter* nocapture %1) local_unnamed_addr #0 {
  %3 = alloca %struct.VP8LBitWriter, align 8
  %4 = bitcast %struct.VP8LBitWriter* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %4)
  %5 = bitcast %struct.VP8LBitWriter* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 %5, i64 48, i1 false)
  %6 = bitcast %struct.VP8LBitWriter* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %6, i64 48, i1 false)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %4, i64 48, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %4)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8LPutBitsFlushBits(%struct.VP8LBitWriter* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 3
  %3 = load i8*, i8** %2, align 8, !tbaa !22
  %4 = getelementptr inbounds i8, i8* %3, i64 4
  %5 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 4
  %6 = load i8*, i8** %5, align 8, !tbaa !18
  %7 = icmp ugt i8* %4, %6
  %8 = ptrtoint i8* %6 to i64
  %9 = bitcast i8* %3 to i32*
  br i1 %7, label %10, label %47

10:                                               ; preds = %1
  %11 = ptrtoint i8* %3 to i64
  %12 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 2
  %13 = bitcast i8** %12 to i64*
  %14 = load i64, i64* %13, align 8, !tbaa !21
  %15 = sub i64 %8, %14
  %16 = bitcast i8** %2 to i64*
  %17 = sub i64 %11, %14
  %18 = add i64 %8, 32768
  %19 = sub i64 %18, %14
  %20 = add i64 %19, %17
  %21 = icmp eq i64 %15, 0
  %22 = icmp ugt i64 %20, %15
  %23 = or i1 %21, %22
  br i1 %23, label %24, label %47

24:                                               ; preds = %10
  %25 = mul i64 %15, 3
  %26 = lshr i64 %25, 1
  %27 = icmp ult i64 %26, %20
  %28 = select i1 %27, i64 %20, i64 %26
  %29 = add i64 %28, 1024
  %30 = and i64 %29, -1024
  %31 = tail call i8* @WebPSafeMalloc(i64 1, i64 %30) #6
  %32 = icmp eq i8* %31, null
  br i1 %32, label %44, label %33

33:                                               ; preds = %24
  %34 = icmp eq i64 %17, 0
  br i1 %34, label %39, label %35

35:                                               ; preds = %33
  %36 = load i8*, i8** %12, align 8, !tbaa !21
  %37 = call i64 @llvm.objectsize.i64.p0i8(i8* %31, i1 false, i1 false, i1 false)
  %38 = tail call i8* @__memcpy_chk(i8* nonnull %31, i8* %36, i64 %17, i64 %37) #6
  br label %39

39:                                               ; preds = %35, %33
  %40 = load i8*, i8** %12, align 8, !tbaa !21
  tail call void @WebPSafeFree(i8* %40) #6
  store i8* %31, i8** %12, align 8, !tbaa !21
  %41 = getelementptr inbounds i8, i8* %31, i64 %17
  store i8* %41, i8** %2, align 8, !tbaa !22
  %42 = getelementptr inbounds i8, i8* %31, i64 %30
  store i8* %42, i8** %5, align 8, !tbaa !18
  %43 = bitcast i8* %41 to i32*
  br label %47

44:                                               ; preds = %24
  %45 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 5
  %46 = load i64, i64* %13, align 8, !tbaa !21
  store i64 %46, i64* %16, align 8, !tbaa !22
  store i32 1, i32* %45, align 8, !tbaa !23
  br label %58

47:                                               ; preds = %39, %10, %1
  %48 = phi i8* [ %3, %10 ], [ %41, %39 ], [ %3, %1 ]
  %49 = phi i32* [ %9, %10 ], [ %43, %39 ], [ %9, %1 ]
  %50 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 0
  %51 = load i64, i64* %50, align 8, !tbaa !24
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %49, align 4, !tbaa !17
  %53 = getelementptr inbounds i8, i8* %48, i64 4
  store i8* %53, i8** %2, align 8, !tbaa !22
  %54 = lshr i64 %51, 32
  store i64 %54, i64* %50, align 8, !tbaa !24
  %55 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 1
  %56 = load i32, i32* %55, align 8, !tbaa !25
  %57 = add nsw i32 %56, -32
  store i32 %57, i32* %55, align 8, !tbaa !25
  br label %58

58:                                               ; preds = %47, %44
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8LPutBitsInternal(%struct.VP8LBitWriter* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp sgt i32 %2, 0
  br i1 %4, label %5, label %85

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 0
  %7 = load i64, i64* %6, align 8, !tbaa !24
  %8 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 1
  %9 = load i32, i32* %8, align 8, !tbaa !25
  %10 = icmp sgt i32 %9, 31
  br i1 %10, label %11, label %77

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 3
  %13 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 4
  %14 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 2
  %15 = bitcast i8** %14 to i64*
  %16 = bitcast i8** %12 to i64*
  %17 = load i8*, i8** %12, align 8, !tbaa !22
  %18 = load i8*, i8** %13, align 8, !tbaa !18
  %19 = ptrtoint i8* %18 to i64
  br label %20

20:                                               ; preds = %66, %11
  %21 = phi i8* [ %17, %11 ], [ %72, %66 ]
  %22 = phi i64 [ %19, %11 ], [ %69, %66 ]
  %23 = phi i8* [ %18, %11 ], [ %70, %66 ]
  %24 = phi i64 [ %7, %11 ], [ %73, %66 ]
  %25 = phi i32 [ %9, %11 ], [ %74, %66 ]
  %26 = bitcast i8* %21 to i32*
  %27 = getelementptr inbounds i8, i8* %21, i64 4
  %28 = icmp ugt i8* %27, %23
  br i1 %28, label %29, label %66

29:                                               ; preds = %20
  %30 = ptrtoint i8* %21 to i64
  %31 = ptrtoint i8* %23 to i64
  %32 = load i64, i64* %15, align 8, !tbaa !21
  %33 = sub i64 %22, %32
  %34 = sub i64 %30, %32
  %35 = add i64 %31, 32768
  %36 = sub i64 %35, %32
  %37 = add i64 %36, %34
  %38 = icmp eq i64 %33, 0
  %39 = icmp ugt i64 %37, %33
  %40 = or i1 %38, %39
  %41 = inttoptr i64 %22 to i8*
  br i1 %40, label %42, label %66

42:                                               ; preds = %29
  %43 = mul i64 %33, 3
  %44 = lshr i64 %43, 1
  %45 = icmp ult i64 %44, %37
  %46 = select i1 %45, i64 %37, i64 %44
  %47 = add i64 %46, 1024
  %48 = and i64 %47, -1024
  %49 = tail call i8* @WebPSafeMalloc(i64 1, i64 %48) #6
  %50 = icmp eq i8* %49, null
  br i1 %50, label %63, label %51

51:                                               ; preds = %42
  %52 = icmp eq i64 %34, 0
  br i1 %52, label %57, label %53

53:                                               ; preds = %51
  %54 = load i8*, i8** %14, align 8, !tbaa !21
  %55 = call i64 @llvm.objectsize.i64.p0i8(i8* %49, i1 false, i1 false, i1 false)
  %56 = tail call i8* @__memcpy_chk(i8* nonnull %49, i8* %54, i64 %34, i64 %55) #6
  br label %57

57:                                               ; preds = %53, %51
  %58 = load i8*, i8** %14, align 8, !tbaa !21
  tail call void @WebPSafeFree(i8* %58) #6
  store i8* %49, i8** %14, align 8, !tbaa !21
  %59 = getelementptr inbounds i8, i8* %49, i64 %34
  store i8* %59, i8** %12, align 8, !tbaa !22
  %60 = getelementptr inbounds i8, i8* %49, i64 %48
  store i8* %60, i8** %13, align 8, !tbaa !18
  %61 = ptrtoint i8* %60 to i64
  %62 = bitcast i8* %59 to i32*
  br label %66

63:                                               ; preds = %42
  %64 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 5
  %65 = load i64, i64* %15, align 8, !tbaa !21
  store i64 %65, i64* %16, align 8, !tbaa !22
  store i32 1, i32* %64, align 8, !tbaa !23
  br label %85

66:                                               ; preds = %57, %29, %20
  %67 = phi i8* [ %21, %29 ], [ %59, %57 ], [ %21, %20 ]
  %68 = phi i32* [ %26, %29 ], [ %62, %57 ], [ %26, %20 ]
  %69 = phi i64 [ %22, %29 ], [ %61, %57 ], [ %22, %20 ]
  %70 = phi i8* [ %41, %29 ], [ %60, %57 ], [ %23, %20 ]
  %71 = trunc i64 %24 to i32
  store i32 %71, i32* %68, align 4, !tbaa !17
  %72 = getelementptr inbounds i8, i8* %67, i64 4
  store i8* %72, i8** %12, align 8, !tbaa !22
  %73 = lshr i64 %24, 32
  %74 = add nsw i32 %25, -32
  %75 = icmp sgt i32 %74, 31
  br i1 %75, label %20, label %76

76:                                               ; preds = %66
  br label %77

77:                                               ; preds = %76, %5
  %78 = phi i32 [ %9, %5 ], [ %74, %76 ]
  %79 = phi i64 [ %7, %5 ], [ %73, %76 ]
  %80 = zext i32 %1 to i64
  %81 = zext i32 %78 to i64
  %82 = shl i64 %80, %81
  %83 = or i64 %82, %79
  store i64 %83, i64* %6, align 8, !tbaa !24
  %84 = add nsw i32 %78, %2
  store i32 %84, i32* %8, align 8, !tbaa !25
  br label %85

85:                                               ; preds = %77, %63, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i8* @VP8LBitWriterFinish(%struct.VP8LBitWriter* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 8, !tbaa !25
  %4 = add nsw i32 %3, 7
  %5 = ashr i32 %4, 3
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 4
  %8 = bitcast i8** %7 to i64*
  %9 = load i64, i64* %8, align 8, !tbaa !18
  %10 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 2
  %11 = bitcast i8** %10 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !21
  %13 = sub i64 %9, %12
  %14 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 3
  %15 = bitcast i8** %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !22
  %17 = sub i64 %16, %12
  %18 = add i64 %17, %6
  %19 = icmp eq i64 %13, 0
  %20 = icmp ugt i64 %18, %13
  %21 = or i1 %19, %20
  %22 = inttoptr i64 %16 to i8*
  br i1 %21, label %23, label %43

23:                                               ; preds = %1
  %24 = mul i64 %13, 3
  %25 = lshr i64 %24, 1
  %26 = icmp ult i64 %25, %18
  %27 = select i1 %26, i64 %18, i64 %25
  %28 = add i64 %27, 1024
  %29 = and i64 %28, -1024
  %30 = tail call i8* @WebPSafeMalloc(i64 1, i64 %29) #6
  %31 = icmp eq i8* %30, null
  br i1 %31, label %58, label %32

32:                                               ; preds = %23
  %33 = icmp eq i64 %17, 0
  br i1 %33, label %38, label %34

34:                                               ; preds = %32
  %35 = load i8*, i8** %10, align 8, !tbaa !21
  %36 = call i64 @llvm.objectsize.i64.p0i8(i8* %30, i1 false, i1 false, i1 false)
  %37 = tail call i8* @__memcpy_chk(i8* nonnull %30, i8* %35, i64 %17, i64 %36) #6
  br label %38

38:                                               ; preds = %34, %32
  %39 = load i8*, i8** %10, align 8, !tbaa !21
  tail call void @WebPSafeFree(i8* %39) #6
  store i8* %30, i8** %10, align 8, !tbaa !21
  %40 = getelementptr inbounds i8, i8* %30, i64 %17
  store i8* %40, i8** %14, align 8, !tbaa !22
  %41 = getelementptr inbounds i8, i8* %30, i64 %29
  store i8* %41, i8** %7, align 8, !tbaa !18
  %42 = load i32, i32* %2, align 8, !tbaa !25
  br label %43

43:                                               ; preds = %38, %1
  %44 = phi i8* [ %40, %38 ], [ %22, %1 ]
  %45 = phi i32 [ %42, %38 ], [ %3, %1 ]
  %46 = icmp sgt i32 %45, 0
  br i1 %46, label %47, label %71

47:                                               ; preds = %43
  %48 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 0
  %49 = load i64, i64* %48, align 8, !tbaa !24
  %50 = trunc i64 %49 to i8
  %51 = getelementptr inbounds i8, i8* %44, i64 1
  store i8* %51, i8** %14, align 8, !tbaa !22
  store i8 %50, i8* %44, align 1, !tbaa !10
  %52 = load i64, i64* %48, align 8, !tbaa !24
  %53 = lshr i64 %52, 8
  store i64 %53, i64* %48, align 8, !tbaa !24
  %54 = load i32, i32* %2, align 8, !tbaa !25
  %55 = add nsw i32 %54, -8
  store i32 %55, i32* %2, align 8, !tbaa !25
  %56 = icmp sgt i32 %54, 8
  br i1 %56, label %57, label %71

57:                                               ; preds = %47
  br label %60

58:                                               ; preds = %23
  %59 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %0, i64 0, i32 5
  store i32 1, i32* %59, align 8, !tbaa !23
  br label %72

60:                                               ; preds = %60, %57
  %61 = phi i64 [ %66, %60 ], [ %53, %57 ]
  %62 = load i8*, i8** %14, align 8, !tbaa !22
  %63 = trunc i64 %61 to i8
  %64 = getelementptr inbounds i8, i8* %62, i64 1
  store i8* %64, i8** %14, align 8, !tbaa !22
  store i8 %63, i8* %62, align 1, !tbaa !10
  %65 = load i64, i64* %48, align 8, !tbaa !24
  %66 = lshr i64 %65, 8
  store i64 %66, i64* %48, align 8, !tbaa !24
  %67 = load i32, i32* %2, align 8, !tbaa !25
  %68 = add nsw i32 %67, -8
  store i32 %68, i32* %2, align 8, !tbaa !25
  %69 = icmp sgt i32 %67, 8
  br i1 %69, label %60, label %70

70:                                               ; preds = %60
  br label %71

71:                                               ; preds = %70, %47, %43
  store i32 0, i32* %2, align 8, !tbaa !25
  br label %72

72:                                               ; preds = %71, %58
  %73 = load i8*, i8** %10, align 8, !tbaa !21
  ret i8* %73
}

declare i8* @WebPSafeMalloc(i64, i64) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"VP8BitWriter", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !7, i64 16, !8, i64 24, !8, i64 32, !4, i64 40}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!"long", !5, i64 0}
!9 = !{!3, !4, i64 4}
!10 = !{!5, !5, i64 0}
!11 = !{!3, !4, i64 12}
!12 = !{!3, !8, i64 24}
!13 = !{!3, !4, i64 8}
!14 = !{!3, !8, i64 32}
!15 = !{!3, !7, i64 16}
!16 = !{!3, !4, i64 40}
!17 = !{!4, !4, i64 0}
!18 = !{!19, !7, i64 32}
!19 = !{!"", !20, i64 0, !4, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !4, i64 40}
!20 = !{!"long long", !5, i64 0}
!21 = !{!19, !7, i64 16}
!22 = !{!19, !7, i64 24}
!23 = !{!19, !4, i64 40}
!24 = !{!19, !20, i64 0}
!25 = !{!19, !4, i64 8}
