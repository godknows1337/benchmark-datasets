; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/312.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jpc_mqdec.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jpc_mqstate_s = type { i16, i32, %struct.jpc_mqstate_s*, %struct.jpc_mqstate_s* }
%struct.jpc_mqdec_t = type { i32, i32, i32, %struct.jpc_mqstate_s**, %struct.jpc_mqstate_s**, i32, %struct.jas_stream_t*, i8, i32 }
%struct.jas_stream_t = type { i32, i32, i32, i8*, i8*, i32, i8*, i32, [17 x i8], %struct.jas_stream_ops_t*, i8*, i64, i64 }
%struct.jas_stream_ops_t = type { i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*)* }
%struct.jpc_mqctx_t = type { i32, i16 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@jpc_mqstates = external global [0 x %struct.jpc_mqstate_s], align 8
@.str = private unnamed_addr constant [39 x i8] c"MQDEC A = %08lx, C = %08lx, CT=%08lx, \00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"CTX = %d, \00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"IND %d, MPS %d, QEVAL %x\0A\00", align 1
@.memset_pattern = private unnamed_addr constant [2 x %struct.jpc_mqstate_s*] [%struct.jpc_mqstate_s* getelementptr inbounds ([0 x %struct.jpc_mqstate_s], [0 x %struct.jpc_mqstate_s]* @jpc_mqstates, i64 0, i64 0), %struct.jpc_mqstate_s* getelementptr inbounds ([0 x %struct.jpc_mqstate_s], [0 x %struct.jpc_mqstate_s]* @jpc_mqstates, i64 0, i64 0)], align 16

; Function Attrs: nounwind ssp uwtable
define hidden %struct.jpc_mqdec_t* @jpc_mqdec_create(i32 %0, %struct.jas_stream_t* %1) local_unnamed_addr #0 {
  %3 = tail call i8* @jas_malloc(i64 56) #5
  %4 = bitcast i8* %3 to %struct.jpc_mqdec_t*
  %5 = icmp eq i8* %3, null
  br i1 %5, label %36, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds i8, i8* %3, i64 40
  %8 = bitcast i8* %7 to %struct.jas_stream_t**
  store %struct.jas_stream_t* %1, %struct.jas_stream_t** %8, align 8, !tbaa !2
  %9 = getelementptr inbounds i8, i8* %3, i64 32
  %10 = bitcast i8* %9 to i32*
  store i32 %0, i32* %10, align 8, !tbaa !8
  %11 = sext i32 %0 to i64
  %12 = tail call i8* @jas_alloc2(i64 %11, i64 8) #5
  %13 = getelementptr inbounds i8, i8* %3, i64 24
  %14 = bitcast i8* %13 to i8**
  store i8* %12, i8** %14, align 8, !tbaa !9
  %15 = icmp eq i8* %12, null
  br i1 %15, label %35, label %16

16:                                               ; preds = %6
  %17 = getelementptr inbounds i8, i8* %3, i64 16
  %18 = bitcast i8* %17 to i8**
  store i8* %12, i8** %18, align 8, !tbaa !10
  %19 = load %struct.jas_stream_t*, %struct.jas_stream_t** %8, align 8, !tbaa !2
  %20 = icmp eq %struct.jas_stream_t* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %16
  tail call void @jpc_mqdec_init(%struct.jpc_mqdec_t* nonnull %4)
  br label %22

22:                                               ; preds = %21, %16
  %23 = load i32, i32* %10, align 8, !tbaa !8
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %36

25:                                               ; preds = %22
  %26 = load i8*, i8** %14, align 8, !tbaa !9
  %27 = xor i32 %23, -1
  %28 = icmp sgt i32 %27, -2
  %29 = select i1 %28, i32 %27, i32 -2
  %30 = add i32 %23, 1
  %31 = add i32 %30, %29
  %32 = zext i32 %31 to i64
  %33 = shl nuw nsw i64 %32, 3
  %34 = add nuw nsw i64 %33, 8
  tail call void @memset_pattern16(i8* %26, i8* bitcast ([2 x %struct.jpc_mqstate_s*]* @.memset_pattern to i8*), i64 %34) #5
  br label %36

35:                                               ; preds = %6
  tail call void @jas_free(i8* nonnull %3) #5
  br label %36

36:                                               ; preds = %35, %25, %22, %2
  %37 = phi %struct.jpc_mqdec_t* [ null, %2 ], [ null, %35 ], [ %4, %22 ], [ %4, %25 ]
  ret %struct.jpc_mqdec_t* %37
}

declare i8* @jas_malloc(i64) local_unnamed_addr #1

declare i8* @jas_alloc2(i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @jpc_mqdec_init(%struct.jpc_mqdec_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 8
  store i32 0, i32* %2, align 4, !tbaa !11
  %3 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 0
  store i32 0, i32* %3, align 8, !tbaa !12
  %4 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 6
  %5 = load %struct.jas_stream_t*, %struct.jas_stream_t** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %5, i64 0, i32 2
  %7 = load i32, i32* %6, align 8, !tbaa !13
  %8 = and i32 %7, 7
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %40

10:                                               ; preds = %1
  %11 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %5, i64 0, i32 12
  %12 = load i64, i64* %11, align 8, !tbaa !16
  %13 = icmp sgt i64 %12, -1
  br i1 %13, label %14, label %20

14:                                               ; preds = %10
  %15 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %5, i64 0, i32 11
  %16 = load i64, i64* %15, align 8, !tbaa !17
  %17 = icmp slt i64 %16, %12
  br i1 %17, label %20, label %18

18:                                               ; preds = %14
  %19 = or i32 %7, 4
  store i32 %19, i32* %6, align 8, !tbaa !13
  br label %40

20:                                               ; preds = %14, %10
  %21 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %5, i64 0, i32 7
  %22 = load i32, i32* %21, align 8, !tbaa !18
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* %21, align 8, !tbaa !18
  %24 = icmp slt i32 %22, 1
  br i1 %24, label %34, label %25

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %5, i64 0, i32 11
  %27 = load i64, i64* %26, align 8, !tbaa !17
  %28 = add nsw i64 %27, 1
  store i64 %28, i64* %26, align 8, !tbaa !17
  %29 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %5, i64 0, i32 6
  %30 = load i8*, i8** %29, align 8, !tbaa !19
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  store i8* %31, i8** %29, align 8, !tbaa !19
  %32 = load i8, i8* %30, align 1, !tbaa !20
  %33 = zext i8 %32 to i32
  br label %41

34:                                               ; preds = %20
  %35 = tail call i32 @jas_stream_fillbuf(%struct.jas_stream_t* nonnull %5, i32 1) #5
  %36 = icmp eq i32 %35, -1
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %2, align 4, !tbaa !11
  %39 = icmp eq i32 %38, 0
  br label %41

40:                                               ; preds = %34, %18, %1
  store i32 1, i32* %2, align 4, !tbaa !11
  br label %41

41:                                               ; preds = %40, %37, %25
  %42 = phi i1 [ false, %40 ], [ %39, %37 ], [ true, %25 ]
  %43 = phi i32 [ 255, %40 ], [ %35, %37 ], [ %33, %25 ]
  %44 = trunc i32 %43 to i8
  %45 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 7
  store i8 %44, i8* %45, align 8, !tbaa !21
  %46 = shl i32 %43, 16
  %47 = and i32 %46, 16711680
  %48 = load i32, i32* %3, align 8, !tbaa !12
  %49 = add i32 %48, %47
  store i32 %49, i32* %3, align 8, !tbaa !12
  br i1 %42, label %50, label %105

50:                                               ; preds = %41
  %51 = load %struct.jas_stream_t*, %struct.jas_stream_t** %4, align 8, !tbaa !2
  %52 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %51, i64 0, i32 2
  %53 = load i32, i32* %52, align 8, !tbaa !13
  %54 = and i32 %53, 7
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %83

56:                                               ; preds = %50
  %57 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %51, i64 0, i32 12
  %58 = load i64, i64* %57, align 8, !tbaa !16
  %59 = icmp sgt i64 %58, -1
  br i1 %59, label %60, label %66

60:                                               ; preds = %56
  %61 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %51, i64 0, i32 11
  %62 = load i64, i64* %61, align 8, !tbaa !17
  %63 = icmp slt i64 %62, %58
  br i1 %63, label %66, label %64

64:                                               ; preds = %60
  %65 = or i32 %53, 4
  store i32 %65, i32* %52, align 8, !tbaa !13
  br label %83

66:                                               ; preds = %60, %56
  %67 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %51, i64 0, i32 7
  %68 = load i32, i32* %67, align 8, !tbaa !18
  %69 = add nsw i32 %68, -1
  store i32 %69, i32* %67, align 8, !tbaa !18
  %70 = icmp slt i32 %68, 1
  br i1 %70, label %80, label %71

71:                                               ; preds = %66
  %72 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %51, i64 0, i32 11
  %73 = load i64, i64* %72, align 8, !tbaa !17
  %74 = add nsw i64 %73, 1
  store i64 %74, i64* %72, align 8, !tbaa !17
  %75 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %51, i64 0, i32 6
  %76 = load i8*, i8** %75, align 8, !tbaa !19
  %77 = getelementptr inbounds i8, i8* %76, i64 1
  store i8* %77, i8** %75, align 8, !tbaa !19
  %78 = load i8, i8* %76, align 1, !tbaa !20
  %79 = zext i8 %78 to i32
  br label %84

80:                                               ; preds = %66
  %81 = tail call i32 @jas_stream_fillbuf(%struct.jas_stream_t* nonnull %51, i32 1) #5
  %82 = icmp eq i32 %81, -1
  br i1 %82, label %83, label %84

83:                                               ; preds = %80, %64, %50
  store i32 1, i32* %2, align 4, !tbaa !11
  br label %84

84:                                               ; preds = %83, %80, %71
  %85 = phi i32 [ 255, %83 ], [ %81, %80 ], [ %79, %71 ]
  %86 = load i8, i8* %45, align 8, !tbaa !21
  %87 = trunc i32 %85 to i8
  store i8 %87, i8* %45, align 8, !tbaa !21
  %88 = icmp eq i8 %86, -1
  br i1 %88, label %89, label %100

89:                                               ; preds = %84
  %90 = icmp sgt i32 %85, 143
  br i1 %90, label %91, label %95

91:                                               ; preds = %89
  %92 = load i32, i32* %3, align 8, !tbaa !12
  %93 = add i32 %92, 65280
  store i32 %93, i32* %3, align 8, !tbaa !12
  %94 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 2
  store i32 8, i32* %94, align 8, !tbaa !22
  br label %108

95:                                               ; preds = %89
  %96 = shl i32 %85, 9
  %97 = load i32, i32* %3, align 8, !tbaa !12
  %98 = add i32 %97, %96
  store i32 %98, i32* %3, align 8, !tbaa !12
  %99 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 2
  store i32 7, i32* %99, align 8, !tbaa !22
  br label %108

100:                                              ; preds = %84
  %101 = shl i32 %85, 8
  %102 = load i32, i32* %3, align 8, !tbaa !12
  %103 = add i32 %102, %101
  store i32 %103, i32* %3, align 8, !tbaa !12
  %104 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 2
  store i32 8, i32* %104, align 8, !tbaa !22
  br label %108

105:                                              ; preds = %41
  %106 = add i32 %49, 65280
  store i32 %106, i32* %3, align 8, !tbaa !12
  %107 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 2
  store i32 8, i32* %107, align 8, !tbaa !22
  br label %108

108:                                              ; preds = %105, %100, %95, %91
  %109 = phi i32* [ %94, %91 ], [ %99, %95 ], [ %104, %100 ], [ %107, %105 ]
  %110 = phi i32 [ 1, %91 ], [ 0, %95 ], [ 1, %100 ], [ 1, %105 ]
  %111 = phi i32 [ %93, %91 ], [ %98, %95 ], [ %103, %100 ], [ %106, %105 ]
  %112 = shl i32 %111, 7
  store i32 %112, i32* %3, align 8, !tbaa !12
  store i32 %110, i32* %109, align 8, !tbaa !22
  %113 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 1
  store i32 32768, i32* %113, align 4, !tbaa !23
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @jpc_mqdec_setctxs(%struct.jpc_mqdec_t* nocapture readonly %0, i32 %1, %struct.jpc_mqctx_t* nocapture readonly %2) local_unnamed_addr #2 {
  %4 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 4
  %5 = load %struct.jpc_mqstate_s**, %struct.jpc_mqstate_s*** %4, align 8, !tbaa !9
  %6 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 5
  %7 = load i32, i32* %6, align 8, !tbaa !8
  %8 = icmp slt i32 %7, %1
  %9 = select i1 %8, i32 %7, i32 %1
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %30

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %12, %11
  %13 = phi i32 [ %16, %12 ], [ %9, %11 ]
  %14 = phi %struct.jpc_mqstate_s** [ %26, %12 ], [ %5, %11 ]
  %15 = phi %struct.jpc_mqctx_t* [ %27, %12 ], [ %2, %11 ]
  %16 = add nsw i32 %13, -1
  %17 = getelementptr inbounds %struct.jpc_mqctx_t, %struct.jpc_mqctx_t* %15, i64 0, i32 1
  %18 = load i16, i16* %17, align 4, !tbaa !24
  %19 = sext i16 %18 to i32
  %20 = shl nsw i32 %19, 1
  %21 = getelementptr inbounds %struct.jpc_mqctx_t, %struct.jpc_mqctx_t* %15, i64 0, i32 0
  %22 = load i32, i32* %21, align 4, !tbaa !27
  %23 = add nsw i32 %20, %22
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [0 x %struct.jpc_mqstate_s], [0 x %struct.jpc_mqstate_s]* @jpc_mqstates, i64 0, i64 %24
  store %struct.jpc_mqstate_s* %25, %struct.jpc_mqstate_s** %14, align 8, !tbaa !28
  %26 = getelementptr inbounds %struct.jpc_mqstate_s*, %struct.jpc_mqstate_s** %14, i64 1
  %27 = getelementptr inbounds %struct.jpc_mqctx_t, %struct.jpc_mqctx_t* %15, i64 1
  %28 = icmp sgt i32 %13, 1
  br i1 %28, label %12, label %29

29:                                               ; preds = %12
  br label %30

30:                                               ; preds = %29, %3
  %31 = phi %struct.jpc_mqstate_s** [ %5, %3 ], [ %26, %29 ]
  %32 = icmp sgt i32 %7, %1
  br i1 %32, label %33, label %45

33:                                               ; preds = %30
  %34 = bitcast %struct.jpc_mqstate_s** %31 to i8*
  %35 = add i32 %1, -1
  %36 = sub i32 %35, %7
  %37 = icmp sgt i32 %36, -2
  %38 = select i1 %37, i32 %36, i32 -2
  %39 = add i32 %7, %38
  %40 = add i32 %39, 1
  %41 = sub i32 %40, %1
  %42 = zext i32 %41 to i64
  %43 = shl nuw nsw i64 %42, 3
  %44 = add nuw nsw i64 %43, 8
  call void @memset_pattern16(i8* %34, i8* bitcast ([2 x %struct.jpc_mqstate_s*]* @.memset_pattern to i8*), i64 %44) #5
  br label %45

45:                                               ; preds = %33, %30
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpc_mqdec_destroy(%struct.jpc_mqdec_t* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 4
  %3 = load %struct.jpc_mqstate_s**, %struct.jpc_mqstate_s*** %2, align 8, !tbaa !9
  %4 = icmp eq %struct.jpc_mqstate_s** %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = bitcast %struct.jpc_mqstate_s** %3 to i8*
  tail call void @jas_free(i8* %6) #5
  br label %7

7:                                                ; preds = %5, %1
  %8 = bitcast %struct.jpc_mqdec_t* %0 to i8*
  tail call void @jas_free(i8* %8) #5
  ret void
}

declare void @jas_free(i8*) local_unnamed_addr #1

declare i32 @jas_stream_fillbuf(%struct.jas_stream_t*, i32) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @jpc_mqdec_setinput(%struct.jpc_mqdec_t* nocapture %0, %struct.jas_stream_t* %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 6
  store %struct.jas_stream_t* %1, %struct.jas_stream_t** %3, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @jpc_mqdec_setctx(%struct.jpc_mqdec_t* nocapture readonly %0, i32 %1, %struct.jpc_mqctx_t* nocapture readonly %2) local_unnamed_addr #2 {
  %4 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 4
  %5 = load %struct.jpc_mqstate_s**, %struct.jpc_mqstate_s*** %4, align 8, !tbaa !9
  %6 = sext i32 %1 to i64
  %7 = getelementptr inbounds %struct.jpc_mqstate_s*, %struct.jpc_mqstate_s** %5, i64 %6
  %8 = getelementptr inbounds %struct.jpc_mqctx_t, %struct.jpc_mqctx_t* %2, i64 0, i32 1
  %9 = load i16, i16* %8, align 4, !tbaa !24
  %10 = sext i16 %9 to i32
  %11 = shl nsw i32 %10, 1
  %12 = getelementptr inbounds %struct.jpc_mqctx_t, %struct.jpc_mqctx_t* %2, i64 0, i32 0
  %13 = load i32, i32* %12, align 4, !tbaa !27
  %14 = add nsw i32 %11, %13
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.jpc_mqstate_s], [0 x %struct.jpc_mqstate_s]* @jpc_mqstates, i64 0, i64 %15
  store %struct.jpc_mqstate_s* %16, %struct.jpc_mqstate_s** %7, align 8, !tbaa !28
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_mqdec_getbit_func(%struct.jpc_mqdec_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 3
  %3 = load %struct.jpc_mqstate_s**, %struct.jpc_mqstate_s*** %2, align 8, !tbaa !10
  %4 = load %struct.jpc_mqstate_s*, %struct.jpc_mqstate_s** %3, align 8, !tbaa !28
  %5 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 0
  %6 = load i16, i16* %5, align 8, !tbaa !29
  %7 = zext i16 %6 to i32
  %8 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 1
  %9 = load i32, i32* %8, align 4, !tbaa !23
  %10 = sub i32 %9, %7
  store i32 %10, i32* %8, align 4, !tbaa !23
  %11 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 0
  %12 = load i32, i32* %11, align 8, !tbaa !12
  %13 = lshr i32 %12, 16
  %14 = icmp ult i32 %13, %7
  br i1 %14, label %25, label %15

15:                                               ; preds = %1
  %16 = shl nuw i32 %7, 16
  %17 = sub i32 %12, %16
  store i32 %17, i32* %11, align 8, !tbaa !12
  %18 = trunc i32 %10 to i16
  %19 = icmp slt i16 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %15
  %21 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 1
  %22 = load i32, i32* %21, align 4, !tbaa !31
  br label %27

23:                                               ; preds = %15
  %24 = tail call i32 @jpc_mqdec_mpsexchrenormd(%struct.jpc_mqdec_t* nonnull %0)
  br label %27

25:                                               ; preds = %1
  %26 = tail call i32 @jpc_mqdec_lpsexchrenormd(%struct.jpc_mqdec_t* nonnull %0)
  br label %27

27:                                               ; preds = %25, %23, %20
  %28 = phi i32 [ %26, %25 ], [ %22, %20 ], [ %24, %23 ]
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_mqdec_mpsexchrenormd(%struct.jpc_mqdec_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 3
  %3 = load %struct.jpc_mqstate_s**, %struct.jpc_mqstate_s*** %2, align 8, !tbaa !10
  %4 = load %struct.jpc_mqstate_s*, %struct.jpc_mqstate_s** %3, align 8, !tbaa !28
  %5 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !23
  %7 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 0
  %8 = load i16, i16* %7, align 8, !tbaa !29
  %9 = zext i16 %8 to i32
  %10 = icmp ult i32 %6, %9
  %11 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 1
  %12 = load i32, i32* %11, align 4, !tbaa !31
  br i1 %10, label %13, label %19

13:                                               ; preds = %1
  %14 = xor i32 %12, 1
  %15 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 3
  %16 = bitcast %struct.jpc_mqstate_s** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !32
  %18 = bitcast %struct.jpc_mqstate_s** %3 to i64*
  store i64 %17, i64* %18, align 8, !tbaa !28
  br label %24

19:                                               ; preds = %1
  %20 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 2
  %21 = bitcast %struct.jpc_mqstate_s** %20 to i64*
  %22 = load i64, i64* %21, align 8, !tbaa !33
  %23 = bitcast %struct.jpc_mqstate_s** %3 to i64*
  store i64 %22, i64* %23, align 8, !tbaa !28
  br label %24

24:                                               ; preds = %19, %13
  %25 = phi i32 [ %12, %19 ], [ %14, %13 ]
  %26 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 2
  %27 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 8
  %28 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 6
  %29 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 7
  %30 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 0
  %31 = load i32, i32* %26, align 8, !tbaa !22
  br label %32

32:                                               ; preds = %95, %24
  %33 = phi i32 [ %31, %24 ], [ %101, %95 ]
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %37, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %30, align 8, !tbaa !12
  br label %95

37:                                               ; preds = %32
  %38 = load i32, i32* %27, align 4, !tbaa !11
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %92

40:                                               ; preds = %37
  %41 = load %struct.jas_stream_t*, %struct.jas_stream_t** %28, align 8, !tbaa !2
  %42 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %41, i64 0, i32 2
  %43 = load i32, i32* %42, align 8, !tbaa !13
  %44 = and i32 %43, 7
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %73

46:                                               ; preds = %40
  %47 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %41, i64 0, i32 12
  %48 = load i64, i64* %47, align 8, !tbaa !16
  %49 = icmp sgt i64 %48, -1
  br i1 %49, label %50, label %56

50:                                               ; preds = %46
  %51 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %41, i64 0, i32 11
  %52 = load i64, i64* %51, align 8, !tbaa !17
  %53 = icmp slt i64 %52, %48
  br i1 %53, label %56, label %54

54:                                               ; preds = %50
  %55 = or i32 %43, 4
  store i32 %55, i32* %42, align 8, !tbaa !13
  br label %73

56:                                               ; preds = %50, %46
  %57 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %41, i64 0, i32 7
  %58 = load i32, i32* %57, align 8, !tbaa !18
  %59 = add nsw i32 %58, -1
  store i32 %59, i32* %57, align 8, !tbaa !18
  %60 = icmp slt i32 %58, 1
  br i1 %60, label %70, label %61

61:                                               ; preds = %56
  %62 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %41, i64 0, i32 11
  %63 = load i64, i64* %62, align 8, !tbaa !17
  %64 = add nsw i64 %63, 1
  store i64 %64, i64* %62, align 8, !tbaa !17
  %65 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %41, i64 0, i32 6
  %66 = load i8*, i8** %65, align 8, !tbaa !19
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  store i8* %67, i8** %65, align 8, !tbaa !19
  %68 = load i8, i8* %66, align 1, !tbaa !20
  %69 = zext i8 %68 to i32
  br label %74

70:                                               ; preds = %56
  %71 = tail call i32 @jas_stream_fillbuf(%struct.jas_stream_t* nonnull %41, i32 1) #5
  %72 = icmp eq i32 %71, -1
  br i1 %72, label %73, label %74

73:                                               ; preds = %70, %54, %40
  store i32 1, i32* %27, align 4, !tbaa !11
  br label %74

74:                                               ; preds = %73, %70, %61
  %75 = phi i32 [ 255, %73 ], [ %71, %70 ], [ %69, %61 ]
  %76 = load i8, i8* %29, align 8, !tbaa !21
  %77 = trunc i32 %75 to i8
  store i8 %77, i8* %29, align 8, !tbaa !21
  %78 = icmp eq i8 %76, -1
  br i1 %78, label %79, label %88

79:                                               ; preds = %74
  %80 = icmp sgt i32 %75, 143
  br i1 %80, label %81, label %84

81:                                               ; preds = %79
  %82 = load i32, i32* %30, align 8, !tbaa !12
  %83 = add i32 %82, 65280
  store i32 %83, i32* %30, align 8, !tbaa !12
  store i32 8, i32* %26, align 8, !tbaa !22
  br label %95

84:                                               ; preds = %79
  %85 = shl i32 %75, 9
  %86 = load i32, i32* %30, align 8, !tbaa !12
  %87 = add i32 %86, %85
  store i32 %87, i32* %30, align 8, !tbaa !12
  store i32 7, i32* %26, align 8, !tbaa !22
  br label %95

88:                                               ; preds = %74
  %89 = shl i32 %75, 8
  %90 = load i32, i32* %30, align 8, !tbaa !12
  %91 = add i32 %90, %89
  store i32 %91, i32* %30, align 8, !tbaa !12
  store i32 8, i32* %26, align 8, !tbaa !22
  br label %95

92:                                               ; preds = %37
  %93 = load i32, i32* %30, align 8, !tbaa !12
  %94 = add i32 %93, 65280
  store i32 %94, i32* %30, align 8, !tbaa !12
  store i32 8, i32* %26, align 8, !tbaa !22
  br label %95

95:                                               ; preds = %92, %88, %84, %81, %35
  %96 = phi i32 [ %33, %35 ], [ 8, %92 ], [ 8, %81 ], [ 7, %84 ], [ 8, %88 ]
  %97 = phi i32 [ %36, %35 ], [ %94, %92 ], [ %83, %81 ], [ %87, %84 ], [ %91, %88 ]
  %98 = load i32, i32* %5, align 4, !tbaa !23
  %99 = shl i32 %98, 1
  store i32 %99, i32* %5, align 4, !tbaa !23
  %100 = shl i32 %97, 1
  store i32 %100, i32* %30, align 8, !tbaa !12
  %101 = add i32 %96, -1
  store i32 %101, i32* %26, align 8, !tbaa !22
  %102 = trunc i32 %99 to i16
  %103 = icmp sgt i16 %102, -1
  br i1 %103, label %32, label %104

104:                                              ; preds = %95
  ret i32 %25
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_mqdec_lpsexchrenormd(%struct.jpc_mqdec_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 3
  %3 = load %struct.jpc_mqstate_s**, %struct.jpc_mqstate_s*** %2, align 8, !tbaa !10
  %4 = load %struct.jpc_mqstate_s*, %struct.jpc_mqstate_s** %3, align 8, !tbaa !28
  %5 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !23
  %7 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 0
  %8 = load i16, i16* %7, align 8, !tbaa !29
  %9 = zext i16 %8 to i32
  %10 = icmp ult i32 %6, %9
  store i32 %9, i32* %5, align 4, !tbaa !23
  %11 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 1
  %12 = load i32, i32* %11, align 4, !tbaa !31
  %13 = bitcast %struct.jpc_mqstate_s** %3 to i64*
  %14 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 3
  %15 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %4, i64 0, i32 2
  %16 = select i1 %10, %struct.jpc_mqstate_s** %15, %struct.jpc_mqstate_s** %14
  %17 = xor i1 %10, true
  %18 = zext i1 %17 to i32
  %19 = xor i32 %12, %18
  %20 = bitcast %struct.jpc_mqstate_s** %16 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !28
  store i64 %21, i64* %13, align 8, !tbaa !28
  %22 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 2
  %23 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 8
  %24 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 6
  %25 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 7
  %26 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 0
  %27 = load i32, i32* %22, align 8, !tbaa !22
  br label %28

28:                                               ; preds = %91, %1
  %29 = phi i32 [ %27, %1 ], [ %97, %91 ]
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %33, label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %26, align 8, !tbaa !12
  br label %91

33:                                               ; preds = %28
  %34 = load i32, i32* %23, align 4, !tbaa !11
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %88

36:                                               ; preds = %33
  %37 = load %struct.jas_stream_t*, %struct.jas_stream_t** %24, align 8, !tbaa !2
  %38 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %37, i64 0, i32 2
  %39 = load i32, i32* %38, align 8, !tbaa !13
  %40 = and i32 %39, 7
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %69

42:                                               ; preds = %36
  %43 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %37, i64 0, i32 12
  %44 = load i64, i64* %43, align 8, !tbaa !16
  %45 = icmp sgt i64 %44, -1
  br i1 %45, label %46, label %52

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %37, i64 0, i32 11
  %48 = load i64, i64* %47, align 8, !tbaa !17
  %49 = icmp slt i64 %48, %44
  br i1 %49, label %52, label %50

50:                                               ; preds = %46
  %51 = or i32 %39, 4
  store i32 %51, i32* %38, align 8, !tbaa !13
  br label %69

52:                                               ; preds = %46, %42
  %53 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %37, i64 0, i32 7
  %54 = load i32, i32* %53, align 8, !tbaa !18
  %55 = add nsw i32 %54, -1
  store i32 %55, i32* %53, align 8, !tbaa !18
  %56 = icmp slt i32 %54, 1
  br i1 %56, label %66, label %57

57:                                               ; preds = %52
  %58 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %37, i64 0, i32 11
  %59 = load i64, i64* %58, align 8, !tbaa !17
  %60 = add nsw i64 %59, 1
  store i64 %60, i64* %58, align 8, !tbaa !17
  %61 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %37, i64 0, i32 6
  %62 = load i8*, i8** %61, align 8, !tbaa !19
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8* %63, i8** %61, align 8, !tbaa !19
  %64 = load i8, i8* %62, align 1, !tbaa !20
  %65 = zext i8 %64 to i32
  br label %70

66:                                               ; preds = %52
  %67 = tail call i32 @jas_stream_fillbuf(%struct.jas_stream_t* nonnull %37, i32 1) #5
  %68 = icmp eq i32 %67, -1
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %50, %36
  store i32 1, i32* %23, align 4, !tbaa !11
  br label %70

70:                                               ; preds = %69, %66, %57
  %71 = phi i32 [ 255, %69 ], [ %67, %66 ], [ %65, %57 ]
  %72 = load i8, i8* %25, align 8, !tbaa !21
  %73 = trunc i32 %71 to i8
  store i8 %73, i8* %25, align 8, !tbaa !21
  %74 = icmp eq i8 %72, -1
  br i1 %74, label %75, label %84

75:                                               ; preds = %70
  %76 = icmp sgt i32 %71, 143
  br i1 %76, label %77, label %80

77:                                               ; preds = %75
  %78 = load i32, i32* %26, align 8, !tbaa !12
  %79 = add i32 %78, 65280
  store i32 %79, i32* %26, align 8, !tbaa !12
  store i32 8, i32* %22, align 8, !tbaa !22
  br label %91

80:                                               ; preds = %75
  %81 = shl i32 %71, 9
  %82 = load i32, i32* %26, align 8, !tbaa !12
  %83 = add i32 %82, %81
  store i32 %83, i32* %26, align 8, !tbaa !12
  store i32 7, i32* %22, align 8, !tbaa !22
  br label %91

84:                                               ; preds = %70
  %85 = shl i32 %71, 8
  %86 = load i32, i32* %26, align 8, !tbaa !12
  %87 = add i32 %86, %85
  store i32 %87, i32* %26, align 8, !tbaa !12
  store i32 8, i32* %22, align 8, !tbaa !22
  br label %91

88:                                               ; preds = %33
  %89 = load i32, i32* %26, align 8, !tbaa !12
  %90 = add i32 %89, 65280
  store i32 %90, i32* %26, align 8, !tbaa !12
  store i32 8, i32* %22, align 8, !tbaa !22
  br label %91

91:                                               ; preds = %88, %84, %80, %77, %31
  %92 = phi i32 [ %29, %31 ], [ 8, %88 ], [ 8, %77 ], [ 7, %80 ], [ 8, %84 ]
  %93 = phi i32 [ %32, %31 ], [ %90, %88 ], [ %79, %77 ], [ %83, %80 ], [ %87, %84 ]
  %94 = load i32, i32* %5, align 4, !tbaa !23
  %95 = shl i32 %94, 1
  store i32 %95, i32* %5, align 4, !tbaa !23
  %96 = shl i32 %93, 1
  store i32 %96, i32* %26, align 8, !tbaa !12
  %97 = add i32 %92, -1
  store i32 %97, i32* %22, align 8, !tbaa !22
  %98 = trunc i32 %95 to i16
  %99 = icmp sgt i16 %98, -1
  br i1 %99, label %28, label %100

100:                                              ; preds = %91
  ret i32 %19
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpc_mqdec_dump(%struct.jpc_mqdec_t* nocapture readonly %0, %struct.__sFILE* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 4, !tbaa !23
  %5 = zext i32 %4 to i64
  %6 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !12
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !22
  %11 = zext i32 %10 to i64
  %12 = tail call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %1, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i64 0, i64 0), i64 %5, i64 %8, i64 %11)
  %13 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 3
  %14 = bitcast %struct.jpc_mqstate_s*** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !10
  %16 = getelementptr inbounds %struct.jpc_mqdec_t, %struct.jpc_mqdec_t* %0, i64 0, i32 4
  %17 = bitcast %struct.jpc_mqstate_s*** %16 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !9
  %19 = sub i64 %15, %18
  %20 = lshr exact i64 %19, 3
  %21 = trunc i64 %20 to i32
  %22 = tail call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i32 %21)
  %23 = load %struct.jpc_mqstate_s**, %struct.jpc_mqstate_s*** %13, align 8, !tbaa !10
  %24 = load %struct.jpc_mqstate_s*, %struct.jpc_mqstate_s** %23, align 8, !tbaa !28
  %25 = ptrtoint %struct.jpc_mqstate_s* %24 to i64
  %26 = sub i64 %25, ptrtoint ([0 x %struct.jpc_mqstate_s]* @jpc_mqstates to i64)
  %27 = sdiv exact i64 %26, 24
  %28 = trunc i64 %27 to i32
  %29 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %24, i64 0, i32 1
  %30 = load i32, i32* %29, align 4, !tbaa !31
  %31 = getelementptr inbounds %struct.jpc_mqstate_s, %struct.jpc_mqstate_s* %24, i64 0, i32 0
  %32 = load i16, i16* %31, align 8, !tbaa !29
  %33 = zext i16 %32 to i32
  %34 = tail call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i64 0, i64 0), i32 %28, i32 %30, i32 %33)
  ret void
}

; Function Attrs: nounwind
declare i32 @fprintf(%struct.__sFILE* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #3

; Function Attrs: argmemonly
declare void @memset_pattern16(i8* nocapture, i8* nocapture readonly, i64) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 40}
!3 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !7, i64 16, !7, i64 24, !4, i64 32, !7, i64 40, !5, i64 48, !4, i64 52}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !4, i64 32}
!9 = !{!3, !7, i64 24}
!10 = !{!3, !7, i64 16}
!11 = !{!3, !4, i64 52}
!12 = !{!3, !4, i64 0}
!13 = !{!14, !4, i64 8}
!14 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !7, i64 16, !7, i64 24, !4, i64 32, !7, i64 40, !4, i64 48, !5, i64 52, !7, i64 72, !7, i64 80, !15, i64 88, !15, i64 96}
!15 = !{!"long", !5, i64 0}
!16 = !{!14, !15, i64 96}
!17 = !{!14, !15, i64 88}
!18 = !{!14, !4, i64 48}
!19 = !{!14, !7, i64 40}
!20 = !{!5, !5, i64 0}
!21 = !{!3, !5, i64 48}
!22 = !{!3, !4, i64 8}
!23 = !{!3, !4, i64 4}
!24 = !{!25, !26, i64 4}
!25 = !{!"", !4, i64 0, !26, i64 4}
!26 = !{!"short", !5, i64 0}
!27 = !{!25, !4, i64 0}
!28 = !{!7, !7, i64 0}
!29 = !{!30, !26, i64 0}
!30 = !{!"jpc_mqstate_s", !26, i64 0, !4, i64 4, !7, i64 8, !7, i64 16}
!31 = !{!30, !4, i64 4}
!32 = !{!30, !7, i64 16}
!33 = !{!30, !7, i64 8}
