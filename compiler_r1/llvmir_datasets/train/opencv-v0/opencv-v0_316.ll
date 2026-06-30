; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/316.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jpc_tsfb.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jpc_qmfb2d_t = type { i32 (i32*, i32, i32, i32, i32, i32)*, i32 (i32*, i32, i32, i32, i32, i32)*, double*, double* }
%struct.jpc_tsfb_t = type { i32, %struct.jpc_qmfb2d_t* }
%struct.jas_matrix_t = type { i32, i32, i32, i32, i32, i32, i32, i32**, i32, i32*, i32 }
%struct.jpc_tsfb_band_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@jpc_ns_qmfb2d = external global %struct.jpc_qmfb2d_t, align 8
@jpc_ft_qmfb2d = external global %struct.jpc_qmfb2d_t, align 8

; Function Attrs: nounwind ssp uwtable
define hidden noalias %struct.jpc_tsfb_t* @jpc_cod_gettsfb(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i8* @malloc(i64 16) #4
  %4 = bitcast i8* %3 to %struct.jpc_tsfb_t*
  %5 = icmp eq i8* %3, null
  br i1 %5, label %19, label %6

6:                                                ; preds = %2
  %7 = icmp sgt i32 %1, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %6
  %9 = icmp eq i32 %0, 0
  %10 = getelementptr inbounds i8, i8* %3, i64 8
  %11 = bitcast i8* %10 to %struct.jpc_qmfb2d_t**
  br i1 %9, label %12, label %13

12:                                               ; preds = %8
  store %struct.jpc_qmfb2d_t* @jpc_ns_qmfb2d, %struct.jpc_qmfb2d_t** %11, align 8, !tbaa !2
  br label %17

13:                                               ; preds = %8
  store %struct.jpc_qmfb2d_t* @jpc_ft_qmfb2d, %struct.jpc_qmfb2d_t** %11, align 8, !tbaa !2
  br label %17

14:                                               ; preds = %6
  %15 = getelementptr inbounds i8, i8* %3, i64 8
  %16 = bitcast i8* %15 to %struct.jpc_qmfb2d_t**
  store %struct.jpc_qmfb2d_t* null, %struct.jpc_qmfb2d_t** %16, align 8, !tbaa !2
  br label %17

17:                                               ; preds = %14, %13, %12
  %18 = bitcast i8* %3 to i32*
  store i32 %1, i32* %18, align 8, !tbaa !8
  br label %19

19:                                               ; preds = %17, %2
  %20 = phi %struct.jpc_tsfb_t* [ %4, %17 ], [ null, %2 ]
  ret %struct.jpc_tsfb_t* %20
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @jpc_tsfb_destroy(%struct.jpc_tsfb_t* nocapture %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.jpc_tsfb_t* %0 to i8*
  tail call void @free(i8* %2)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_tsfb_analyze(%struct.jpc_tsfb_t* %0, %struct.jas_matrix_t* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 8, !tbaa !8
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %34

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 7
  %8 = load i32**, i32*** %7, align 8, !tbaa !9
  %9 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !11
  %11 = load i32*, i32** %8, align 8, !tbaa !12
  %12 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 1
  %13 = load i32, i32* %12, align 4, !tbaa !13
  %14 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 3
  %15 = load i32, i32* %14, align 4, !tbaa !14
  %16 = sub nsw i32 %15, %13
  %17 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 4
  %18 = load i32, i32* %17, align 8, !tbaa !15
  %19 = sub nsw i32 %18, %10
  %20 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 5
  %21 = load i32, i32* %20, align 4, !tbaa !16
  %22 = icmp sgt i32 %21, 1
  br i1 %22, label %23, label %30

23:                                               ; preds = %6
  %24 = getelementptr inbounds i32*, i32** %8, i64 1
  %25 = bitcast i32** %24 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !12
  %27 = ptrtoint i32* %11 to i64
  %28 = sub i64 %26, %27
  %29 = ashr exact i64 %28, 2
  br label %30

30:                                               ; preds = %23, %6
  %31 = phi i64 [ %29, %23 ], [ 0, %6 ]
  %32 = add nsw i32 %4, -1
  %33 = tail call i32 (%struct.jpc_tsfb_t*, i32*, i32, i32, i32, i32, i64, i32, ...) bitcast (i32 (%struct.jpc_tsfb_t*, i32*, i32, i32, i32, i32, i32, i32)* @jpc_tsfb_analyze2 to i32 (%struct.jpc_tsfb_t*, i32*, i32, i32, i32, i32, i64, i32, ...)*)(%struct.jpc_tsfb_t* nonnull %0, i32* %11, i32 %13, i32 %10, i32 %16, i32 %19, i64 %31, i32 %32) #5
  br label %34

34:                                               ; preds = %30, %2
  %35 = phi i32 [ %33, %30 ], [ 0, %2 ]
  ret i32 %35
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_tsfb_analyze2(%struct.jpc_tsfb_t* nocapture readonly %0, i32* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 {
  %9 = icmp sgt i32 %4, 0
  %10 = icmp sgt i32 %5, 0
  %11 = and i1 %9, %10
  br i1 %11, label %12, label %35

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 1
  %14 = load %struct.jpc_qmfb2d_t*, %struct.jpc_qmfb2d_t** %13, align 8, !tbaa !2
  %15 = getelementptr inbounds %struct.jpc_qmfb2d_t, %struct.jpc_qmfb2d_t* %14, i64 0, i32 0
  %16 = load i32 (i32*, i32, i32, i32, i32, i32)*, i32 (i32*, i32, i32, i32, i32, i32)** %15, align 8, !tbaa !17
  %17 = tail call i32 %16(i32* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #5
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %36

19:                                               ; preds = %12
  %20 = icmp sgt i32 %7, 0
  br i1 %20, label %21, label %35

21:                                               ; preds = %19
  %22 = add i32 %2, 1
  %23 = ashr i32 %22, 1
  %24 = add i32 %3, 1
  %25 = ashr i32 %24, 1
  %26 = add i32 %22, %4
  %27 = ashr i32 %26, 1
  %28 = sub nsw i32 %27, %23
  %29 = add i32 %24, %5
  %30 = ashr i32 %29, 1
  %31 = sub nsw i32 %30, %25
  %32 = add nsw i32 %7, -1
  %33 = tail call i32 @jpc_tsfb_analyze2(%struct.jpc_tsfb_t* nonnull %0, i32* %1, i32 %23, i32 %25, i32 %28, i32 %31, i32 %6, i32 %32)
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %21, %19, %8
  br label %36

36:                                               ; preds = %35, %21, %12
  %37 = phi i32 [ 0, %35 ], [ -1, %12 ], [ -1, %21 ]
  ret i32 %37
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_tsfb_synthesize(%struct.jpc_tsfb_t* %0, %struct.jas_matrix_t* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 8, !tbaa !8
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %34

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 7
  %8 = load i32**, i32*** %7, align 8, !tbaa !9
  %9 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !11
  %11 = load i32*, i32** %8, align 8, !tbaa !12
  %12 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 1
  %13 = load i32, i32* %12, align 4, !tbaa !13
  %14 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 3
  %15 = load i32, i32* %14, align 4, !tbaa !14
  %16 = sub nsw i32 %15, %13
  %17 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 4
  %18 = load i32, i32* %17, align 8, !tbaa !15
  %19 = sub nsw i32 %18, %10
  %20 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 5
  %21 = load i32, i32* %20, align 4, !tbaa !16
  %22 = icmp sgt i32 %21, 1
  br i1 %22, label %23, label %30

23:                                               ; preds = %6
  %24 = getelementptr inbounds i32*, i32** %8, i64 1
  %25 = bitcast i32** %24 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !12
  %27 = ptrtoint i32* %11 to i64
  %28 = sub i64 %26, %27
  %29 = ashr exact i64 %28, 2
  br label %30

30:                                               ; preds = %23, %6
  %31 = phi i64 [ %29, %23 ], [ 0, %6 ]
  %32 = add nsw i32 %4, -1
  %33 = tail call i32 (%struct.jpc_tsfb_t*, i32*, i32, i32, i32, i32, i64, i32, ...) bitcast (i32 (%struct.jpc_tsfb_t*, i32*, i32, i32, i32, i32, i32, i32)* @jpc_tsfb_synthesize2 to i32 (%struct.jpc_tsfb_t*, i32*, i32, i32, i32, i32, i64, i32, ...)*)(%struct.jpc_tsfb_t* nonnull %0, i32* %11, i32 %13, i32 %10, i32 %16, i32 %19, i64 %31, i32 %32) #5
  br label %34

34:                                               ; preds = %30, %2
  %35 = phi i32 [ %33, %30 ], [ 0, %2 ]
  ret i32 %35
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_tsfb_synthesize2(%struct.jpc_tsfb_t* nocapture readonly %0, i32* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 {
  %9 = icmp sgt i32 %7, 0
  br i1 %9, label %10, label %24

10:                                               ; preds = %8
  %11 = add i32 %2, 1
  %12 = ashr i32 %11, 1
  %13 = add i32 %3, 1
  %14 = ashr i32 %13, 1
  %15 = add i32 %11, %4
  %16 = ashr i32 %15, 1
  %17 = sub nsw i32 %16, %12
  %18 = add i32 %13, %5
  %19 = ashr i32 %18, 1
  %20 = sub nsw i32 %19, %14
  %21 = add nsw i32 %7, -1
  %22 = tail call i32 @jpc_tsfb_synthesize2(%struct.jpc_tsfb_t* %0, i32* %1, i32 %12, i32 %14, i32 %17, i32 %20, i32 %6, i32 %21)
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %36

24:                                               ; preds = %10, %8
  %25 = icmp sgt i32 %4, 0
  %26 = icmp sgt i32 %5, 0
  %27 = and i1 %25, %26
  br i1 %27, label %28, label %35

28:                                               ; preds = %24
  %29 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 1
  %30 = load %struct.jpc_qmfb2d_t*, %struct.jpc_qmfb2d_t** %29, align 8, !tbaa !2
  %31 = getelementptr inbounds %struct.jpc_qmfb2d_t, %struct.jpc_qmfb2d_t* %30, i64 0, i32 1
  %32 = load i32 (i32*, i32, i32, i32, i32, i32)*, i32 (i32*, i32, i32, i32, i32, i32)** %31, align 8, !tbaa !19
  %33 = tail call i32 %32(i32* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #5
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28, %24
  br label %36

36:                                               ; preds = %35, %28, %10
  %37 = phi i32 [ 0, %35 ], [ -1, %10 ], [ -1, %28 ]
  ret i32 %37
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_tsfb_getbands(%struct.jpc_tsfb_t* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, %struct.jpc_tsfb_band_t* %5) local_unnamed_addr #0 {
  %7 = alloca %struct.jpc_tsfb_band_t*, align 8
  %8 = bitcast %struct.jpc_tsfb_band_t** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #5
  store %struct.jpc_tsfb_band_t* %5, %struct.jpc_tsfb_band_t** %7, align 8, !tbaa !12
  %9 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !8
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %6
  call void @jpc_tsfb_getbands2(%struct.jpc_tsfb_t* nonnull %0, i32 %1, i32 %2, i32 %1, i32 %2, i32 %3, i32 %4, %struct.jpc_tsfb_band_t** nonnull %7, i32 %10)
  %13 = bitcast %struct.jpc_tsfb_band_t** %7 to i64*
  %14 = load i64, i64* %13, align 8, !tbaa !12
  br label %28

15:                                               ; preds = %6
  %16 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 0
  store i32 %1, i32* %16, align 4, !tbaa !20
  %17 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 1
  store i32 %2, i32* %17, align 4, !tbaa !22
  %18 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 2
  store i32 %3, i32* %18, align 4, !tbaa !23
  %19 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 3
  store i32 %4, i32* %19, align 4, !tbaa !24
  %20 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 5
  store i32 %1, i32* %20, align 4, !tbaa !25
  %21 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 6
  store i32 %2, i32* %21, align 4, !tbaa !26
  %22 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 7
  store i32 %3, i32* %22, align 4, !tbaa !27
  %23 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 8
  store i32 %4, i32* %23, align 4, !tbaa !28
  %24 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 4
  store i32 0, i32* %24, align 4, !tbaa !29
  %25 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 0, i32 9
  store i32 8192, i32* %25, align 4, !tbaa !30
  %26 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %5, i64 1
  store %struct.jpc_tsfb_band_t* %26, %struct.jpc_tsfb_band_t** %7, align 8, !tbaa !12
  %27 = ptrtoint %struct.jpc_tsfb_band_t* %26 to i64
  br label %28

28:                                               ; preds = %15, %12
  %29 = phi i64 [ %27, %15 ], [ %14, %12 ]
  %30 = ptrtoint %struct.jpc_tsfb_band_t* %5 to i64
  %31 = sub i64 %29, %30
  %32 = sdiv exact i64 %31, 40
  %33 = trunc i64 %32 to i32
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #5
  ret i32 %33
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpc_tsfb_getbands2(%struct.jpc_tsfb_t* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, %struct.jpc_tsfb_band_t** nocapture %7, i32 %8) local_unnamed_addr #0 {
  %10 = add nsw i32 %3, 1
  %11 = ashr i32 %10, 1
  %12 = add nsw i32 %4, 1
  %13 = ashr i32 %12, 1
  %14 = add nsw i32 %5, 1
  %15 = ashr i32 %14, 1
  %16 = add nsw i32 %6, 1
  %17 = ashr i32 %16, 1
  %18 = icmp sgt i32 %8, 0
  br i1 %18, label %19, label %107

19:                                               ; preds = %9
  %20 = add nsw i32 %8, -1
  tail call void @jpc_tsfb_getbands2(%struct.jpc_tsfb_t* %0, i32 %1, i32 %2, i32 %11, i32 %13, i32 %15, i32 %17, %struct.jpc_tsfb_band_t** %7, i32 %20)
  %21 = load %struct.jpc_tsfb_band_t*, %struct.jpc_tsfb_band_t** %7, align 8, !tbaa !12
  %22 = ashr i32 %3, 1
  %23 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 0
  store i32 %22, i32* %23, align 4, !tbaa !20
  %24 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 1
  store i32 %13, i32* %24, align 4, !tbaa !22
  %25 = ashr i32 %5, 1
  %26 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 2
  store i32 %25, i32* %26, align 4, !tbaa !23
  %27 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 3
  store i32 %17, i32* %27, align 4, !tbaa !24
  %28 = sub i32 %1, %11
  %29 = add i32 %28, %15
  %30 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 5
  store i32 %29, i32* %30, align 4, !tbaa !25
  %31 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 6
  store i32 %2, i32* %31, align 4, !tbaa !26
  %32 = add nsw i32 %25, %29
  %33 = sub i32 %32, %22
  %34 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 7
  store i32 %33, i32* %34, align 4, !tbaa !27
  %35 = add nsw i32 %17, %2
  %36 = sub i32 %35, %13
  %37 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 8
  store i32 %36, i32* %37, align 4, !tbaa !28
  %38 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 4
  store i32 2, i32* %38, align 4, !tbaa !29
  %39 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 1
  %40 = load %struct.jpc_qmfb2d_t*, %struct.jpc_qmfb2d_t** %39, align 8, !tbaa !2
  %41 = getelementptr inbounds %struct.jpc_qmfb2d_t, %struct.jpc_qmfb2d_t* %40, i64 0, i32 3
  %42 = load double*, double** %41, align 8, !tbaa !31
  %43 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 0
  %44 = load i32, i32* %43, align 8, !tbaa !8
  %45 = sub nsw i32 %44, %8
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %42, i64 %46
  %48 = load double, double* %47, align 8, !tbaa !32
  %49 = getelementptr inbounds %struct.jpc_qmfb2d_t, %struct.jpc_qmfb2d_t* %40, i64 0, i32 2
  %50 = load double*, double** %49, align 8, !tbaa !34
  %51 = getelementptr inbounds double, double* %50, i64 %46
  %52 = load double, double* %51, align 8, !tbaa !32
  %53 = fmul double %48, %52
  %54 = fmul double %53, 8.192000e+03
  %55 = fptosi double %54 to i32
  %56 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 0, i32 9
  store i32 %55, i32* %56, align 4, !tbaa !30
  %57 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1
  store %struct.jpc_tsfb_band_t* %57, %struct.jpc_tsfb_band_t** %7, align 8, !tbaa !12
  %58 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %57, i64 0, i32 0
  store i32 %11, i32* %58, align 4, !tbaa !20
  %59 = ashr i32 %4, 1
  %60 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 1
  store i32 %59, i32* %60, align 4, !tbaa !22
  %61 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 2
  store i32 %15, i32* %61, align 4, !tbaa !23
  %62 = ashr i32 %6, 1
  %63 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 3
  store i32 %62, i32* %63, align 4, !tbaa !24
  %64 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 5
  store i32 %1, i32* %64, align 4, !tbaa !25
  %65 = sub i32 %2, %13
  %66 = add i32 %65, %17
  %67 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 6
  store i32 %66, i32* %67, align 4, !tbaa !26
  %68 = add nsw i32 %15, %1
  %69 = sub i32 %68, %11
  %70 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 7
  store i32 %69, i32* %70, align 4, !tbaa !27
  %71 = add nsw i32 %62, %66
  %72 = sub i32 %71, %59
  %73 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 8
  store i32 %72, i32* %73, align 4, !tbaa !28
  %74 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 4
  store i32 1, i32* %74, align 4, !tbaa !29
  %75 = load %struct.jpc_qmfb2d_t*, %struct.jpc_qmfb2d_t** %39, align 8, !tbaa !2
  %76 = getelementptr inbounds %struct.jpc_qmfb2d_t, %struct.jpc_qmfb2d_t* %75, i64 0, i32 2
  %77 = load double*, double** %76, align 8, !tbaa !34
  %78 = getelementptr inbounds double, double* %77, i64 %46
  %79 = load double, double* %78, align 8, !tbaa !32
  %80 = getelementptr inbounds %struct.jpc_qmfb2d_t, %struct.jpc_qmfb2d_t* %75, i64 0, i32 3
  %81 = load double*, double** %80, align 8, !tbaa !31
  %82 = getelementptr inbounds double, double* %81, i64 %46
  %83 = load double, double* %82, align 8, !tbaa !32
  %84 = fmul double %79, %83
  %85 = fmul double %84, 8.192000e+03
  %86 = fptosi double %85 to i32
  %87 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 1, i32 9
  store i32 %86, i32* %87, align 4, !tbaa !30
  %88 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2
  store %struct.jpc_tsfb_band_t* %88, %struct.jpc_tsfb_band_t** %7, align 8, !tbaa !12
  %89 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %88, i64 0, i32 0
  store i32 %22, i32* %89, align 4, !tbaa !20
  %90 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 1
  store i32 %59, i32* %90, align 4, !tbaa !22
  %91 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 2
  store i32 %25, i32* %91, align 4, !tbaa !23
  %92 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 3
  store i32 %62, i32* %92, align 4, !tbaa !24
  %93 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 5
  store i32 %29, i32* %93, align 4, !tbaa !25
  %94 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 6
  store i32 %66, i32* %94, align 4, !tbaa !26
  %95 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 7
  store i32 %33, i32* %95, align 4, !tbaa !27
  %96 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 8
  store i32 %72, i32* %96, align 4, !tbaa !28
  %97 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 4
  store i32 3, i32* %97, align 4, !tbaa !29
  %98 = load %struct.jpc_qmfb2d_t*, %struct.jpc_qmfb2d_t** %39, align 8, !tbaa !2
  %99 = getelementptr inbounds %struct.jpc_qmfb2d_t, %struct.jpc_qmfb2d_t* %98, i64 0, i32 3
  %100 = load double*, double** %99, align 8, !tbaa !31
  %101 = getelementptr inbounds double, double* %100, i64 %46
  %102 = load double, double* %101, align 8, !tbaa !32
  %103 = fmul double %102, %102
  %104 = fmul double %103, 8.192000e+03
  %105 = fptosi double %104 to i32
  %106 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %21, i64 2, i32 9
  store i32 %105, i32* %106, align 4, !tbaa !30
  br label %137

107:                                              ; preds = %9
  %108 = load %struct.jpc_tsfb_band_t*, %struct.jpc_tsfb_band_t** %7, align 8, !tbaa !12
  %109 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 0
  store i32 %3, i32* %109, align 4, !tbaa !20
  %110 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 1
  store i32 %4, i32* %110, align 4, !tbaa !22
  %111 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 2
  store i32 %5, i32* %111, align 4, !tbaa !23
  %112 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 3
  store i32 %6, i32* %112, align 4, !tbaa !24
  %113 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 5
  store i32 %1, i32* %113, align 4, !tbaa !25
  %114 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 6
  store i32 %2, i32* %114, align 4, !tbaa !26
  %115 = add nsw i32 %5, %1
  %116 = sub i32 %115, %3
  %117 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 7
  store i32 %116, i32* %117, align 4, !tbaa !27
  %118 = add nsw i32 %6, %2
  %119 = sub i32 %118, %4
  %120 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 8
  store i32 %119, i32* %120, align 4, !tbaa !28
  %121 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 4
  store i32 0, i32* %121, align 4, !tbaa !29
  %122 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 1
  %123 = load %struct.jpc_qmfb2d_t*, %struct.jpc_qmfb2d_t** %122, align 8, !tbaa !2
  %124 = getelementptr inbounds %struct.jpc_qmfb2d_t, %struct.jpc_qmfb2d_t* %123, i64 0, i32 2
  %125 = load double*, double** %124, align 8, !tbaa !34
  %126 = getelementptr inbounds %struct.jpc_tsfb_t, %struct.jpc_tsfb_t* %0, i64 0, i32 0
  %127 = load i32, i32* %126, align 8, !tbaa !8
  %128 = xor i32 %8, -1
  %129 = add i32 %127, %128
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds double, double* %125, i64 %130
  %132 = load double, double* %131, align 8, !tbaa !32
  %133 = fmul double %132, %132
  %134 = fmul double %133, 8.192000e+03
  %135 = fptosi double %134 to i32
  %136 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %108, i64 0, i32 9
  store i32 %135, i32* %136, align 4, !tbaa !30
  br label %137

137:                                              ; preds = %107, %19
  %138 = phi %struct.jpc_tsfb_band_t* [ %108, %107 ], [ %88, %19 ]
  %139 = getelementptr inbounds %struct.jpc_tsfb_band_t, %struct.jpc_tsfb_band_t* %138, i64 1
  store %struct.jpc_tsfb_band_t* %139, %struct.jpc_tsfb_band_t** %7, align 8, !tbaa !12
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { allocsize(0) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"", !4, i64 0, !7, i64 8}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !4, i64 0}
!9 = !{!10, !7, i64 32}
!10 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !4, i64 24, !7, i64 32, !4, i64 40, !7, i64 48, !4, i64 56}
!11 = !{!10, !4, i64 8}
!12 = !{!7, !7, i64 0}
!13 = !{!10, !4, i64 4}
!14 = !{!10, !4, i64 12}
!15 = !{!10, !4, i64 16}
!16 = !{!10, !4, i64 20}
!17 = !{!18, !7, i64 0}
!18 = !{!"", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
!19 = !{!18, !7, i64 8}
!20 = !{!21, !4, i64 0}
!21 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !4, i64 24, !4, i64 28, !4, i64 32, !4, i64 36}
!22 = !{!21, !4, i64 4}
!23 = !{!21, !4, i64 8}
!24 = !{!21, !4, i64 12}
!25 = !{!21, !4, i64 20}
!26 = !{!21, !4, i64 24}
!27 = !{!21, !4, i64 28}
!28 = !{!21, !4, i64 32}
!29 = !{!21, !4, i64 16}
!30 = !{!21, !4, i64 36}
!31 = !{!18, !7, i64 24}
!32 = !{!33, !33, i64 0}
!33 = !{!"double", !5, i64 0}
!34 = !{!18, !7, i64 16}
