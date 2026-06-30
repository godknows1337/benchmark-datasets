; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/84.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/enc/picture_rescale_enc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.WebPRescaler = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32*, i32* }

; Function Attrs: nounwind ssp uwtable
define i32 @WebPPictureCopy(%struct.WebPPicture* readonly %0, %struct.WebPPicture* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.WebPPicture* %0, null
  %4 = icmp eq %struct.WebPPicture* %1, null
  %5 = or i1 %3, %4
  br i1 %5, label %86, label %6

6:                                                ; preds = %2
  %7 = icmp eq %struct.WebPPicture* %0, %1
  br i1 %7, label %86, label %8

8:                                                ; preds = %6
  %9 = bitcast %struct.WebPPicture* %1 to i8*
  %10 = bitcast %struct.WebPPicture* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 %10, i64 256, i1 false)
  tail call void @WebPPictureResetBuffers(%struct.WebPPicture* %1) #4
  %11 = tail call i32 @WebPPictureAlloc(%struct.WebPPicture* %1) #4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %86, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 0
  %15 = load i32, i32* %14, align 8, !tbaa !2
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %68

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 4
  %19 = load i8*, i8** %18, align 8, !tbaa !8
  %20 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 7
  %21 = load i32, i32* %20, align 8, !tbaa !9
  %22 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 4
  %23 = load i8*, i8** %22, align 8, !tbaa !8
  %24 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 7
  %25 = load i32, i32* %24, align 8, !tbaa !9
  %26 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 2
  %27 = load i32, i32* %26, align 8, !tbaa !10
  %28 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 3
  %29 = load i32, i32* %28, align 4, !tbaa !11
  tail call void @WebPCopyPlane(i8* %19, i32 %21, i8* %23, i32 %25, i32 %27, i32 %29) #4
  %30 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 5
  %31 = load i8*, i8** %30, align 8, !tbaa !12
  %32 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 8
  %33 = load i32, i32* %32, align 4, !tbaa !13
  %34 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 5
  %35 = load i8*, i8** %34, align 8, !tbaa !12
  %36 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 8
  %37 = load i32, i32* %36, align 4, !tbaa !13
  %38 = load i32, i32* %26, align 8, !tbaa !10
  %39 = add nsw i32 %38, 1
  %40 = ashr i32 %39, 1
  %41 = load i32, i32* %28, align 4, !tbaa !11
  %42 = add nsw i32 %41, 1
  %43 = ashr i32 %42, 1
  tail call void @WebPCopyPlane(i8* %31, i32 %33, i8* %35, i32 %37, i32 %40, i32 %43) #4
  %44 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 6
  %45 = load i8*, i8** %44, align 8, !tbaa !14
  %46 = load i32, i32* %32, align 4, !tbaa !13
  %47 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 6
  %48 = load i8*, i8** %47, align 8, !tbaa !14
  %49 = load i32, i32* %36, align 4, !tbaa !13
  %50 = load i32, i32* %26, align 8, !tbaa !10
  %51 = add nsw i32 %50, 1
  %52 = ashr i32 %51, 1
  %53 = load i32, i32* %28, align 4, !tbaa !11
  %54 = add nsw i32 %53, 1
  %55 = ashr i32 %54, 1
  tail call void @WebPCopyPlane(i8* %45, i32 %46, i8* %48, i32 %49, i32 %52, i32 %55) #4
  %56 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 9
  %57 = load i8*, i8** %56, align 8, !tbaa !15
  %58 = icmp eq i8* %57, null
  br i1 %58, label %86, label %59

59:                                               ; preds = %17
  %60 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 9
  %61 = load i8*, i8** %60, align 8, !tbaa !15
  %62 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 10
  %63 = load i32, i32* %62, align 8, !tbaa !16
  %64 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 10
  %65 = load i32, i32* %64, align 8, !tbaa !16
  %66 = load i32, i32* %26, align 8, !tbaa !10
  %67 = load i32, i32* %28, align 4, !tbaa !11
  tail call void @WebPCopyPlane(i8* %61, i32 %63, i8* nonnull %57, i32 %65, i32 %66, i32 %67) #4
  br label %86

68:                                               ; preds = %13
  %69 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 12
  %70 = bitcast i32** %69 to i8**
  %71 = load i8*, i8** %70, align 8, !tbaa !17
  %72 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 13
  %73 = load i32, i32* %72, align 8, !tbaa !18
  %74 = shl nsw i32 %73, 2
  %75 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 12
  %76 = bitcast i32** %75 to i8**
  %77 = load i8*, i8** %76, align 8, !tbaa !17
  %78 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 13
  %79 = load i32, i32* %78, align 8, !tbaa !18
  %80 = shl nsw i32 %79, 2
  %81 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 2
  %82 = load i32, i32* %81, align 8, !tbaa !10
  %83 = shl nsw i32 %82, 2
  %84 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 3
  %85 = load i32, i32* %84, align 4, !tbaa !11
  tail call void @WebPCopyPlane(i8* %71, i32 %74, i8* %77, i32 %80, i32 %83, i32 %85) #4
  br label %86

86:                                               ; preds = %68, %59, %17, %8, %6, %2
  %87 = phi i32 [ 0, %2 ], [ 1, %6 ], [ 0, %8 ], [ 1, %17 ], [ 1, %59 ], [ 1, %68 ]
  ret i32 %87
}

declare i32 @WebPPictureAlloc(%struct.WebPPicture*) local_unnamed_addr #1

declare void @WebPCopyPlane(i8*, i32, i8*, i32, i32, i32) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @WebPPictureIsView(%struct.WebPPicture* readonly %0) local_unnamed_addr #2 {
  %2 = icmp eq %struct.WebPPicture* %0, null
  br i1 %2, label %15, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 28
  %9 = load i8*, i8** %8, align 8, !tbaa !19
  %10 = icmp eq i8* %9, null
  br label %15

11:                                               ; preds = %3
  %12 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 27
  %13 = load i8*, i8** %12, align 8, !tbaa !20
  %14 = icmp eq i8* %13, null
  br label %15

15:                                               ; preds = %11, %7, %1
  %16 = phi i1 [ %10, %7 ], [ %14, %11 ], [ false, %1 ]
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: nounwind ssp uwtable
define i32 @WebPPictureView(%struct.WebPPicture* readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, %struct.WebPPicture* %5) local_unnamed_addr #0 {
  %7 = icmp eq %struct.WebPPicture* %0, null
  %8 = icmp eq %struct.WebPPicture* %5, null
  %9 = or i1 %7, %8
  br i1 %9, label %99, label %10

10:                                               ; preds = %6
  %11 = getelementptr %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 0
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = icmp eq i32 %12, 0
  %14 = and i32 %1, -2
  %15 = and i32 %2, -2
  %16 = select i1 %13, i32 %14, i32 %1
  %17 = select i1 %13, i32 %15, i32 %2
  %18 = or i32 %16, %17
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %99, label %20

20:                                               ; preds = %10
  %21 = icmp slt i32 %3, 1
  %22 = icmp slt i32 %4, 1
  %23 = or i1 %21, %22
  br i1 %23, label %99, label %24

24:                                               ; preds = %20
  %25 = add nsw i32 %16, %3
  %26 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 2
  %27 = load i32, i32* %26, align 8, !tbaa !10
  %28 = icmp sgt i32 %25, %27
  br i1 %28, label %99, label %29

29:                                               ; preds = %24
  %30 = add nsw i32 %17, %4
  %31 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 3
  %32 = load i32, i32* %31, align 4, !tbaa !11
  %33 = icmp sgt i32 %30, %32
  br i1 %33, label %99, label %34

34:                                               ; preds = %29
  %35 = icmp eq %struct.WebPPicture* %0, %5
  br i1 %35, label %40, label %36

36:                                               ; preds = %34
  %37 = bitcast %struct.WebPPicture* %5 to i8*
  %38 = bitcast %struct.WebPPicture* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %37, i8* align 8 %38, i64 256, i1 false)
  tail call void @WebPPictureResetBuffers(%struct.WebPPicture* %5) #4
  %39 = load i32, i32* %11, align 8, !tbaa !2
  br label %40

40:                                               ; preds = %36, %34
  %41 = phi i32 [ %12, %34 ], [ %39, %36 ]
  %42 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 2
  store i32 %3, i32* %42, align 8, !tbaa !10
  %43 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 3
  store i32 %4, i32* %43, align 4, !tbaa !11
  %44 = icmp eq i32 %41, 0
  br i1 %44, label %45, label %87

45:                                               ; preds = %40
  %46 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 4
  %47 = load i8*, i8** %46, align 8, !tbaa !8
  %48 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 7
  %49 = load i32, i32* %48, align 8, !tbaa !9
  %50 = mul nsw i32 %49, %17
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %47, i64 %51
  %53 = sext i32 %16 to i64
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  %55 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 4
  store i8* %54, i8** %55, align 8, !tbaa !8
  %56 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 5
  %57 = load i8*, i8** %56, align 8, !tbaa !12
  %58 = ashr i32 %17, 1
  %59 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 8
  %60 = load i32, i32* %59, align 4, !tbaa !13
  %61 = mul nsw i32 %60, %58
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %57, i64 %62
  %64 = ashr i32 %16, 1
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  %67 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 5
  store i8* %66, i8** %67, align 8, !tbaa !12
  %68 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 6
  %69 = load i8*, i8** %68, align 8, !tbaa !14
  %70 = getelementptr inbounds i8, i8* %69, i64 %62
  %71 = getelementptr inbounds i8, i8* %70, i64 %65
  %72 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 6
  store i8* %71, i8** %72, align 8, !tbaa !14
  %73 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 7
  store i32 %49, i32* %73, align 8, !tbaa !9
  %74 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 8
  store i32 %60, i32* %74, align 4, !tbaa !13
  %75 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 9
  %76 = load i8*, i8** %75, align 8, !tbaa !15
  %77 = icmp eq i8* %76, null
  br i1 %77, label %99, label %78

78:                                               ; preds = %45
  %79 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 10
  %80 = load i32, i32* %79, align 8, !tbaa !16
  %81 = mul nsw i32 %80, %17
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %76, i64 %82
  %84 = getelementptr inbounds i8, i8* %83, i64 %53
  %85 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 9
  store i8* %84, i8** %85, align 8, !tbaa !15
  %86 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 10
  store i32 %80, i32* %86, align 8, !tbaa !16
  br label %99

87:                                               ; preds = %40
  %88 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 12
  %89 = load i32*, i32** %88, align 8, !tbaa !17
  %90 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 13
  %91 = load i32, i32* %90, align 8, !tbaa !18
  %92 = mul nsw i32 %91, %17
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i32, i32* %89, i64 %93
  %95 = sext i32 %16 to i64
  %96 = getelementptr inbounds i32, i32* %94, i64 %95
  %97 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 12
  store i32* %96, i32** %97, align 8, !tbaa !17
  %98 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 13
  store i32 %91, i32* %98, align 8, !tbaa !18
  br label %99

99:                                               ; preds = %87, %78, %45, %29, %24, %20, %10, %6
  %100 = phi i32 [ 0, %6 ], [ 0, %29 ], [ 1, %45 ], [ 1, %78 ], [ 1, %87 ], [ 0, %10 ], [ 0, %20 ], [ 0, %24 ]
  ret i32 %100
}

; Function Attrs: nounwind ssp uwtable
define i32 @WebPPictureCrop(%struct.WebPPicture* %0, i32 %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 {
  %6 = alloca %struct.WebPPicture, align 8
  %7 = bitcast %struct.WebPPicture* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %7) #4
  %8 = icmp eq %struct.WebPPicture* %0, null
  br i1 %8, label %115, label %9

9:                                                ; preds = %5
  %10 = getelementptr %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 0
  %11 = load i32, i32* %10, align 8, !tbaa !2
  %12 = icmp eq i32 %11, 0
  %13 = and i32 %1, -2
  %14 = and i32 %2, -2
  %15 = select i1 %12, i32 %13, i32 %1
  %16 = select i1 %12, i32 %14, i32 %2
  %17 = or i32 %15, %16
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %115, label %19

19:                                               ; preds = %9
  %20 = icmp slt i32 %3, 1
  %21 = icmp slt i32 %4, 1
  %22 = or i1 %20, %21
  br i1 %22, label %115, label %23

23:                                               ; preds = %19
  %24 = add nsw i32 %15, %3
  %25 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 2
  %26 = load i32, i32* %25, align 8, !tbaa !10
  %27 = icmp sgt i32 %24, %26
  br i1 %27, label %115, label %28

28:                                               ; preds = %23
  %29 = add nsw i32 %16, %4
  %30 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 3
  %31 = load i32, i32* %30, align 4, !tbaa !11
  %32 = icmp sgt i32 %29, %31
  br i1 %32, label %115, label %33

33:                                               ; preds = %28
  %34 = bitcast %struct.WebPPicture* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %34, i64 256, i1 false)
  call void @WebPPictureResetBuffers(%struct.WebPPicture* nonnull %6) #4
  %35 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 2
  store i32 %3, i32* %35, align 8, !tbaa !10
  %36 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 3
  store i32 %4, i32* %36, align 4, !tbaa !11
  %37 = call i32 @WebPPictureAlloc(%struct.WebPPicture* nonnull %6) #4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %115, label %39

39:                                               ; preds = %33
  %40 = load i32, i32* %10, align 8, !tbaa !2
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %95

42:                                               ; preds = %39
  %43 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 7
  %44 = load i32, i32* %43, align 8, !tbaa !9
  %45 = mul nsw i32 %44, %16
  %46 = add nsw i32 %45, %15
  %47 = lshr i32 %16, 1
  %48 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 8
  %49 = load i32, i32* %48, align 4, !tbaa !13
  %50 = mul nsw i32 %49, %47
  %51 = lshr i32 %15, 1
  %52 = add nsw i32 %50, %51
  %53 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 4
  %54 = load i8*, i8** %53, align 8, !tbaa !8
  %55 = sext i32 %46 to i64
  %56 = getelementptr inbounds i8, i8* %54, i64 %55
  %57 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 4
  %58 = load i8*, i8** %57, align 8, !tbaa !8
  %59 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 7
  %60 = load i32, i32* %59, align 8, !tbaa !9
  call void @WebPCopyPlane(i8* %56, i32 %44, i8* %58, i32 %60, i32 %3, i32 %4) #4
  %61 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 5
  %62 = load i8*, i8** %61, align 8, !tbaa !12
  %63 = sext i32 %52 to i64
  %64 = getelementptr inbounds i8, i8* %62, i64 %63
  %65 = load i32, i32* %48, align 4, !tbaa !13
  %66 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 5
  %67 = load i8*, i8** %66, align 8, !tbaa !12
  %68 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 8
  %69 = load i32, i32* %68, align 4, !tbaa !13
  %70 = add nsw i32 %3, 1
  %71 = ashr i32 %70, 1
  %72 = add nsw i32 %4, 1
  %73 = ashr i32 %72, 1
  call void @WebPCopyPlane(i8* %64, i32 %65, i8* %67, i32 %69, i32 %71, i32 %73) #4
  %74 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 6
  %75 = load i8*, i8** %74, align 8, !tbaa !14
  %76 = getelementptr inbounds i8, i8* %75, i64 %63
  %77 = load i32, i32* %48, align 4, !tbaa !13
  %78 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 6
  %79 = load i8*, i8** %78, align 8, !tbaa !14
  %80 = load i32, i32* %68, align 4, !tbaa !13
  call void @WebPCopyPlane(i8* %76, i32 %77, i8* %79, i32 %80, i32 %71, i32 %73) #4
  %81 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 9
  %82 = load i8*, i8** %81, align 8, !tbaa !15
  %83 = icmp eq i8* %82, null
  br i1 %83, label %114, label %84

84:                                               ; preds = %42
  %85 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 10
  %86 = load i32, i32* %85, align 8, !tbaa !16
  %87 = mul nsw i32 %86, %16
  %88 = add nsw i32 %87, %15
  %89 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 9
  %90 = load i8*, i8** %89, align 8, !tbaa !15
  %91 = sext i32 %88 to i64
  %92 = getelementptr inbounds i8, i8* %90, i64 %91
  %93 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 10
  %94 = load i32, i32* %93, align 8, !tbaa !16
  call void @WebPCopyPlane(i8* %92, i32 %86, i8* nonnull %82, i32 %94, i32 %3, i32 %4) #4
  br label %114

95:                                               ; preds = %39
  %96 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 12
  %97 = load i32*, i32** %96, align 8, !tbaa !17
  %98 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 13
  %99 = load i32, i32* %98, align 8, !tbaa !18
  %100 = mul nsw i32 %99, %16
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i32, i32* %97, i64 %101
  %103 = sext i32 %15 to i64
  %104 = getelementptr inbounds i32, i32* %102, i64 %103
  %105 = bitcast i32* %104 to i8*
  %106 = shl nsw i32 %99, 2
  %107 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 12
  %108 = bitcast i32** %107 to i8**
  %109 = load i8*, i8** %108, align 8, !tbaa !17
  %110 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 13
  %111 = load i32, i32* %110, align 8, !tbaa !18
  %112 = shl nsw i32 %111, 2
  %113 = shl nsw i32 %3, 2
  call void @WebPCopyPlane(i8* %105, i32 %106, i8* %109, i32 %112, i32 %113, i32 %4) #4
  br label %114

114:                                              ; preds = %95, %84, %42
  call void @WebPPictureFree(%struct.WebPPicture* nonnull %0) #4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 %7, i64 256, i1 false)
  br label %115

115:                                              ; preds = %114, %33, %28, %23, %19, %9, %5
  %116 = phi i32 [ 1, %114 ], [ 0, %5 ], [ 0, %28 ], [ 0, %33 ], [ 0, %9 ], [ 0, %19 ], [ 0, %23 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %7) #4
  ret i32 %116
}

declare void @WebPPictureFree(%struct.WebPPicture*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @WebPPictureRescale(%struct.WebPPicture* %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = alloca %struct.WebPRescaler, align 8
  %5 = alloca %struct.WebPRescaler, align 8
  %6 = alloca %struct.WebPRescaler, align 8
  %7 = alloca %struct.WebPRescaler, align 8
  %8 = alloca %struct.WebPRescaler, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.WebPPicture, align 8
  store i32 %1, i32* %9, align 4, !tbaa !21
  store i32 %2, i32* %10, align 4, !tbaa !21
  %12 = bitcast %struct.WebPPicture* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %12) #4
  %13 = icmp eq %struct.WebPPicture* %0, null
  br i1 %13, label %224, label %14

14:                                               ; preds = %3
  %15 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 2
  %16 = load i32, i32* %15, align 8, !tbaa !10
  %17 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 3
  %18 = load i32, i32* %17, align 4, !tbaa !11
  %19 = call i32 @WebPRescalerGetScaledDimensions(i32 %16, i32 %18, i32* nonnull %9, i32* nonnull %10) #4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %224, label %21

21:                                               ; preds = %14
  %22 = bitcast %struct.WebPPicture* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %22, i64 256, i1 false)
  call void @WebPPictureResetBuffers(%struct.WebPPicture* nonnull %11) #4
  %23 = load i32, i32* %9, align 4, !tbaa !21
  %24 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 2
  store i32 %23, i32* %24, align 8, !tbaa !10
  %25 = load i32, i32* %10, align 4, !tbaa !21
  %26 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 3
  store i32 %25, i32* %26, align 4, !tbaa !11
  %27 = call i32 @WebPPictureAlloc(%struct.WebPPicture* nonnull %11) #4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %224, label %29

29:                                               ; preds = %21
  %30 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 0
  %31 = load i32, i32* %30, align 8, !tbaa !2
  %32 = icmp eq i32 %31, 0
  %33 = load i32, i32* %9, align 4, !tbaa !21
  %34 = sext i32 %33 to i64
  br i1 %32, label %35, label %176

35:                                               ; preds = %29
  %36 = shl nsw i64 %34, 1
  %37 = call i8* @WebPSafeMalloc(i64 %36, i64 4) #4
  %38 = bitcast i8* %37 to i32*
  %39 = icmp eq i8* %37, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  call void @WebPPictureFree(%struct.WebPPicture* nonnull %11) #4
  br label %224

41:                                               ; preds = %35
  %42 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 9
  %43 = load i8*, i8** %42, align 8, !tbaa !15
  %44 = icmp eq i8* %43, null
  br i1 %44, label %80, label %45

45:                                               ; preds = %41
  call void @WebPInitAlphaProcessing() #4
  %46 = load i8*, i8** %42, align 8, !tbaa !15
  %47 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 10
  %48 = load i32, i32* %47, align 8, !tbaa !16
  %49 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 9
  %50 = load i8*, i8** %49, align 8, !tbaa !15
  %51 = load i32, i32* %9, align 4, !tbaa !21
  %52 = load i32, i32* %10, align 4, !tbaa !21
  %53 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 10
  %54 = load i32, i32* %53, align 8, !tbaa !16
  %55 = bitcast %struct.WebPRescaler* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* nonnull %55) #4
  call void @WebPRescalerInit(%struct.WebPRescaler* nonnull %8, i32 %16, i32 %18, i8* %50, i32 %51, i32 %52, i32 %54, i32 1, i32* %38) #4
  %56 = icmp sgt i32 %18, 0
  br i1 %56, label %57, label %69

57:                                               ; preds = %45
  br label %58

58:                                               ; preds = %58, %57
  %59 = phi i32 [ %65, %58 ], [ 0, %57 ]
  %60 = sub nsw i32 %18, %59
  %61 = mul nsw i32 %59, %48
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %46, i64 %62
  %64 = call i32 @WebPRescalerImport(%struct.WebPRescaler* nonnull %8, i32 %60, i8* %63, i32 %48) #4
  %65 = add nsw i32 %64, %59
  %66 = call i32 @WebPRescalerExport(%struct.WebPRescaler* nonnull %8) #4
  %67 = icmp slt i32 %65, %18
  br i1 %67, label %58, label %68

68:                                               ; preds = %58
  br label %69

69:                                               ; preds = %68, %45
  call void @llvm.lifetime.end.p0i8(i64 104, i8* nonnull %55) #4
  %70 = load i8*, i8** %42, align 8, !tbaa !15
  %71 = icmp eq i8* %70, null
  br i1 %71, label %80, label %72

72:                                               ; preds = %69
  %73 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 4
  %74 = load i8*, i8** %73, align 8, !tbaa !8
  %75 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 7
  %76 = load i32, i32* %75, align 8, !tbaa !9
  %77 = load i32, i32* %47, align 8, !tbaa !16
  %78 = load i32, i32* %15, align 8, !tbaa !10
  %79 = load i32, i32* %17, align 4, !tbaa !11
  call void @WebPMultRows(i8* %74, i32 %76, i8* nonnull %70, i32 %77, i32 %78, i32 %79, i32 0) #4
  br label %80

80:                                               ; preds = %72, %69, %41
  %81 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 4
  %82 = load i8*, i8** %81, align 8, !tbaa !8
  %83 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 7
  %84 = load i32, i32* %83, align 8, !tbaa !9
  %85 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 4
  %86 = load i8*, i8** %85, align 8, !tbaa !8
  %87 = load i32, i32* %9, align 4, !tbaa !21
  %88 = load i32, i32* %10, align 4, !tbaa !21
  %89 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 7
  %90 = load i32, i32* %89, align 8, !tbaa !9
  %91 = bitcast %struct.WebPRescaler* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* nonnull %91) #4
  call void @WebPRescalerInit(%struct.WebPRescaler* nonnull %7, i32 %16, i32 %18, i8* %86, i32 %87, i32 %88, i32 %90, i32 1, i32* %38) #4
  %92 = icmp sgt i32 %18, 0
  br i1 %92, label %93, label %105

93:                                               ; preds = %80
  br label %94

94:                                               ; preds = %94, %93
  %95 = phi i32 [ %101, %94 ], [ 0, %93 ]
  %96 = sub nsw i32 %18, %95
  %97 = mul nsw i32 %95, %84
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8* %82, i64 %98
  %100 = call i32 @WebPRescalerImport(%struct.WebPRescaler* nonnull %7, i32 %96, i8* %99, i32 %84) #4
  %101 = add nsw i32 %100, %95
  %102 = call i32 @WebPRescalerExport(%struct.WebPRescaler* nonnull %7) #4
  %103 = icmp slt i32 %101, %18
  br i1 %103, label %94, label %104

104:                                              ; preds = %94
  br label %105

105:                                              ; preds = %104, %80
  call void @llvm.lifetime.end.p0i8(i64 104, i8* nonnull %91) #4
  %106 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 9
  %107 = load i8*, i8** %106, align 8, !tbaa !15
  %108 = icmp eq i8* %107, null
  br i1 %108, label %116, label %109

109:                                              ; preds = %105
  %110 = load i8*, i8** %85, align 8, !tbaa !8
  %111 = load i32, i32* %89, align 8, !tbaa !9
  %112 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 10
  %113 = load i32, i32* %112, align 8, !tbaa !16
  %114 = load i32, i32* %24, align 8, !tbaa !10
  %115 = load i32, i32* %26, align 4, !tbaa !11
  call void @WebPMultRows(i8* %110, i32 %111, i8* nonnull %107, i32 %113, i32 %114, i32 %115, i32 1) #4
  br label %116

116:                                              ; preds = %109, %105
  %117 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 5
  %118 = load i8*, i8** %117, align 8, !tbaa !12
  %119 = add nsw i32 %16, 1
  %120 = ashr i32 %119, 1
  %121 = add nsw i32 %18, 1
  %122 = ashr i32 %121, 1
  %123 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 8
  %124 = load i32, i32* %123, align 4, !tbaa !13
  %125 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 5
  %126 = load i8*, i8** %125, align 8, !tbaa !12
  %127 = load i32, i32* %9, align 4, !tbaa !21
  %128 = add nsw i32 %127, 1
  %129 = ashr i32 %128, 1
  %130 = load i32, i32* %10, align 4, !tbaa !21
  %131 = add nsw i32 %130, 1
  %132 = ashr i32 %131, 1
  %133 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 8
  %134 = load i32, i32* %133, align 4, !tbaa !13
  %135 = bitcast %struct.WebPRescaler* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* nonnull %135) #4
  call void @WebPRescalerInit(%struct.WebPRescaler* nonnull %6, i32 %120, i32 %122, i8* %126, i32 %129, i32 %132, i32 %134, i32 1, i32* %38) #4
  %136 = icmp sgt i32 %122, 0
  br i1 %136, label %137, label %149

137:                                              ; preds = %116
  br label %138

138:                                              ; preds = %138, %137
  %139 = phi i32 [ %145, %138 ], [ 0, %137 ]
  %140 = sub nsw i32 %122, %139
  %141 = mul nsw i32 %139, %124
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds i8, i8* %118, i64 %142
  %144 = call i32 @WebPRescalerImport(%struct.WebPRescaler* nonnull %6, i32 %140, i8* %143, i32 %124) #4
  %145 = add nsw i32 %144, %139
  %146 = call i32 @WebPRescalerExport(%struct.WebPRescaler* nonnull %6) #4
  %147 = icmp slt i32 %145, %122
  br i1 %147, label %138, label %148

148:                                              ; preds = %138
  br label %149

149:                                              ; preds = %148, %116
  call void @llvm.lifetime.end.p0i8(i64 104, i8* nonnull %135) #4
  %150 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 6
  %151 = load i8*, i8** %150, align 8, !tbaa !14
  %152 = load i32, i32* %123, align 4, !tbaa !13
  %153 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 6
  %154 = load i8*, i8** %153, align 8, !tbaa !14
  %155 = load i32, i32* %9, align 4, !tbaa !21
  %156 = add nsw i32 %155, 1
  %157 = ashr i32 %156, 1
  %158 = load i32, i32* %10, align 4, !tbaa !21
  %159 = add nsw i32 %158, 1
  %160 = ashr i32 %159, 1
  %161 = load i32, i32* %133, align 4, !tbaa !13
  %162 = bitcast %struct.WebPRescaler* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* nonnull %162) #4
  call void @WebPRescalerInit(%struct.WebPRescaler* nonnull %5, i32 %120, i32 %122, i8* %154, i32 %157, i32 %160, i32 %161, i32 1, i32* %38) #4
  br i1 %136, label %163, label %175

163:                                              ; preds = %149
  br label %164

164:                                              ; preds = %164, %163
  %165 = phi i32 [ %171, %164 ], [ 0, %163 ]
  %166 = sub nsw i32 %122, %165
  %167 = mul nsw i32 %165, %152
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i8, i8* %151, i64 %168
  %170 = call i32 @WebPRescalerImport(%struct.WebPRescaler* nonnull %5, i32 %166, i8* %169, i32 %152) #4
  %171 = add nsw i32 %170, %165
  %172 = call i32 @WebPRescalerExport(%struct.WebPRescaler* nonnull %5) #4
  %173 = icmp slt i32 %171, %122
  br i1 %173, label %164, label %174

174:                                              ; preds = %164
  br label %175

175:                                              ; preds = %174, %149
  call void @llvm.lifetime.end.p0i8(i64 104, i8* nonnull %162) #4
  br label %222

176:                                              ; preds = %29
  %177 = shl nsw i64 %34, 3
  %178 = call i8* @WebPSafeMalloc(i64 %177, i64 4) #4
  %179 = icmp eq i8* %178, null
  br i1 %179, label %180, label %181

180:                                              ; preds = %176
  call void @WebPPictureFree(%struct.WebPPicture* nonnull %11) #4
  br label %224

181:                                              ; preds = %176
  %182 = bitcast i8* %178 to i32*
  call void @WebPInitAlphaProcessing() #4
  %183 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 12
  %184 = bitcast i32** %183 to i8**
  %185 = load i8*, i8** %184, align 8, !tbaa !17
  %186 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 13
  %187 = load i32, i32* %186, align 8, !tbaa !18
  %188 = shl i32 %187, 2
  %189 = load i32, i32* %15, align 8, !tbaa !10
  %190 = load i32, i32* %17, align 4, !tbaa !11
  call void @WebPMultARGBRows(i8* %185, i32 %188, i32 %189, i32 %190, i32 0) #4
  %191 = load i8*, i8** %184, align 8, !tbaa !17
  %192 = load i32, i32* %186, align 8, !tbaa !18
  %193 = shl nsw i32 %192, 2
  %194 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 12
  %195 = bitcast i32** %194 to i8**
  %196 = load i8*, i8** %195, align 8, !tbaa !17
  %197 = load i32, i32* %9, align 4, !tbaa !21
  %198 = load i32, i32* %10, align 4, !tbaa !21
  %199 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %11, i64 0, i32 13
  %200 = load i32, i32* %199, align 8, !tbaa !18
  %201 = shl nsw i32 %200, 2
  %202 = bitcast %struct.WebPRescaler* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* nonnull %202) #4
  call void @WebPRescalerInit(%struct.WebPRescaler* nonnull %4, i32 %16, i32 %18, i8* %196, i32 %197, i32 %198, i32 %201, i32 4, i32* %182) #4
  %203 = icmp sgt i32 %18, 0
  br i1 %203, label %204, label %216

204:                                              ; preds = %181
  br label %205

205:                                              ; preds = %205, %204
  %206 = phi i32 [ %212, %205 ], [ 0, %204 ]
  %207 = sub nsw i32 %18, %206
  %208 = mul nsw i32 %206, %193
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i8, i8* %191, i64 %209
  %211 = call i32 @WebPRescalerImport(%struct.WebPRescaler* nonnull %4, i32 %207, i8* %210, i32 %193) #4
  %212 = add nsw i32 %211, %206
  %213 = call i32 @WebPRescalerExport(%struct.WebPRescaler* nonnull %4) #4
  %214 = icmp slt i32 %212, %18
  br i1 %214, label %205, label %215

215:                                              ; preds = %205
  br label %216

216:                                              ; preds = %215, %181
  call void @llvm.lifetime.end.p0i8(i64 104, i8* nonnull %202) #4
  %217 = load i8*, i8** %195, align 8, !tbaa !17
  %218 = load i32, i32* %199, align 8, !tbaa !18
  %219 = shl i32 %218, 2
  %220 = load i32, i32* %24, align 8, !tbaa !10
  %221 = load i32, i32* %26, align 4, !tbaa !11
  call void @WebPMultARGBRows(i8* %217, i32 %219, i32 %220, i32 %221, i32 1) #4
  br label %222

222:                                              ; preds = %216, %175
  %223 = phi i8* [ %178, %216 ], [ %37, %175 ]
  call void @WebPPictureFree(%struct.WebPPicture* nonnull %0) #4
  call void @WebPSafeFree(i8* %223) #4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %12, i64 256, i1 false)
  br label %224

224:                                              ; preds = %222, %180, %40, %21, %14, %3
  %225 = phi i32 [ 0, %180 ], [ 1, %222 ], [ 0, %40 ], [ 0, %3 ], [ 0, %14 ], [ 0, %21 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %12) #4
  ret i32 %225
}

declare i32 @WebPRescalerGetScaledDimensions(i32, i32, i32*, i32*) local_unnamed_addr #1

declare i8* @WebPSafeMalloc(i64, i64) local_unnamed_addr #1

declare void @WebPInitAlphaProcessing() local_unnamed_addr #1

declare void @WebPSafeFree(i8*) local_unnamed_addr #1

declare void @WebPPictureResetBuffers(%struct.WebPPicture*) local_unnamed_addr #1

declare void @WebPRescalerInit(%struct.WebPRescaler*, i32, i32, i8*, i32, i32, i32, i32, i32*) local_unnamed_addr #1

declare i32 @WebPRescalerImport(%struct.WebPRescaler*, i32, i8*, i32) local_unnamed_addr #1

declare i32 @WebPRescalerExport(%struct.WebPRescaler*) local_unnamed_addr #1

declare void @WebPMultRows(i8*, i32, i8*, i32, i32, i32, i32) local_unnamed_addr #1

declare void @WebPMultARGBRows(i8*, i32, i32, i32, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"WebPPicture", !4, i64 0, !5, i64 4, !4, i64 8, !4, i64 12, !7, i64 16, !7, i64 24, !7, i64 32, !4, i64 40, !4, i64 44, !7, i64 48, !4, i64 56, !5, i64 60, !7, i64 72, !4, i64 80, !5, i64 84, !7, i64 96, !7, i64 104, !4, i64 112, !7, i64 120, !7, i64 128, !5, i64 136, !7, i64 144, !7, i64 152, !5, i64 160, !7, i64 176, !7, i64 184, !5, i64 192, !7, i64 224, !7, i64 232, !5, i64 240}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !7, i64 16}
!9 = !{!3, !4, i64 40}
!10 = !{!3, !4, i64 8}
!11 = !{!3, !4, i64 12}
!12 = !{!3, !7, i64 24}
!13 = !{!3, !4, i64 44}
!14 = !{!3, !7, i64 32}
!15 = !{!3, !7, i64 48}
!16 = !{!3, !4, i64 56}
!17 = !{!3, !7, i64 72}
!18 = !{!3, !4, i64 80}
!19 = !{!3, !7, i64 232}
!20 = !{!3, !7, i64 224}
!21 = !{!4, !4, i64 0}
