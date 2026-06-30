; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/128.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jpc_bs.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jpc_bitstream_t = type { i32, i16, i32, %struct.jas_stream_t*, i32 }
%struct.jas_stream_t = type { i32, i32, i32, i8*, i8*, i32, i8*, i32, [17 x i8], %struct.jas_stream_ops_t*, i8*, i64, i64 }
%struct.jas_stream_ops_t = type { i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*)* }

; Function Attrs: nounwind ssp uwtable
define hidden %struct.jpc_bitstream_t* @jpc_bitstream_sopen(%struct.jas_stream_t* %0, i8* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = tail call i8* @jas_malloc(i64 32) #4
  %4 = icmp eq i8* %3, null
  br i1 %4, label %20, label %5

5:                                                ; preds = %2
  %6 = getelementptr inbounds i8, i8* %3, i64 16
  %7 = bitcast i8* %6 to %struct.jas_stream_t**
  %8 = getelementptr inbounds i8, i8* %3, i64 8
  %9 = bitcast i8* %8 to i32*
  store i32 0, i32* %9, align 8, !tbaa !2
  %10 = bitcast i8* %3 to i32*
  %11 = getelementptr inbounds i8, i8* %3, i64 24
  %12 = bitcast i8* %11 to i32*
  store i32 0, i32* %12, align 8, !tbaa !9
  %13 = bitcast i8* %3 to %struct.jpc_bitstream_t*
  store i32 1, i32* %10, align 8, !tbaa !10
  store %struct.jas_stream_t* %0, %struct.jas_stream_t** %7, align 8, !tbaa !11
  %14 = load i8, i8* %1, align 1, !tbaa !12
  %15 = icmp eq i8 %14, 119
  %16 = select i1 %15, i32 2, i32 1
  store i32 %16, i32* %12, align 8, !tbaa !9
  %17 = select i1 %15, i32 8, i32 0
  store i32 %17, i32* %9, align 8, !tbaa !2
  %18 = getelementptr inbounds i8, i8* %3, i64 4
  %19 = bitcast i8* %18 to i16*
  store i16 0, i16* %19, align 4, !tbaa !13
  br label %20

20:                                               ; preds = %5, %2
  %21 = phi %struct.jpc_bitstream_t* [ %13, %5 ], [ null, %2 ]
  ret %struct.jpc_bitstream_t* %21
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_bitstream_close(%struct.jpc_bitstream_t* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 4
  %3 = load i32, i32* %2, align 8, !tbaa !9
  %4 = and i32 %3, 1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  %7 = tail call i32 @jpc_bitstream_inalign(%struct.jpc_bitstream_t* nonnull %0, i32 0, i32 0) #4
  br label %14

8:                                                ; preds = %1
  %9 = and i32 %3, 2
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %8
  %12 = tail call i32 @jpc_bitstream_outalign(%struct.jpc_bitstream_t* nonnull %0, i32 0) #4
  br label %14

13:                                               ; preds = %8
  tail call void @abort() #5
  unreachable

14:                                               ; preds = %11, %6
  %15 = phi i32 [ %7, %6 ], [ %12, %11 ]
  %16 = icmp ne i32 %15, 0
  %17 = sext i1 %16 to i32
  %18 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 0
  %19 = load i32, i32* %18, align 8, !tbaa !10
  %20 = and i32 %19, 1
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %14
  %23 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 3
  %24 = load %struct.jas_stream_t*, %struct.jas_stream_t** %23, align 8, !tbaa !11
  %25 = icmp eq %struct.jas_stream_t* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %22
  %27 = tail call i32 @jas_stream_close(%struct.jas_stream_t* nonnull %24) #4
  %28 = or i32 %27, %15
  %29 = icmp ne i32 %28, 0
  %30 = sext i1 %29 to i32
  store %struct.jas_stream_t* null, %struct.jas_stream_t** %23, align 8, !tbaa !11
  br label %31

31:                                               ; preds = %26, %22, %14
  %32 = phi i32 [ %17, %14 ], [ %30, %26 ], [ %17, %22 ]
  %33 = bitcast %struct.jpc_bitstream_t* %0 to i8*
  tail call void @jas_free(i8* %33) #4
  ret i32 %32
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_bitstream_align(%struct.jpc_bitstream_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 4
  %3 = load i32, i32* %2, align 8, !tbaa !9
  %4 = and i32 %3, 1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  %7 = tail call i32 @jpc_bitstream_inalign(%struct.jpc_bitstream_t* nonnull %0, i32 0, i32 0)
  br label %14

8:                                                ; preds = %1
  %9 = and i32 %3, 2
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %8
  %12 = tail call i32 @jpc_bitstream_outalign(%struct.jpc_bitstream_t* nonnull %0, i32 0)
  br label %14

13:                                               ; preds = %8
  tail call void @abort() #5
  unreachable

14:                                               ; preds = %11, %6
  %15 = phi i32 [ %7, %6 ], [ %12, %11 ]
  ret i32 %15
}

declare i32 @jas_stream_close(%struct.jas_stream_t*) local_unnamed_addr #1

declare void @jas_free(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_bitstream_getbit_func(%struct.jpc_bitstream_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 8, !tbaa !2
  %4 = add nsw i32 %3, -1
  store i32 %4, i32* %2, align 8, !tbaa !2
  %5 = icmp sgt i32 %3, 0
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %8 = load i16, i16* %7, align 4, !tbaa !13
  %9 = zext i16 %8 to i32
  %10 = lshr i32 %9, %4
  %11 = and i32 %10, 1
  br label %14

12:                                               ; preds = %1
  %13 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0)
  br label %14

14:                                               ; preds = %12, %6
  %15 = phi i32 [ %11, %6 ], [ %13, %12 ]
  ret i32 %15
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 8, !tbaa !10
  %4 = and i32 %3, 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  store i32 0, i32* %7, align 8, !tbaa !2
  br label %72

8:                                                ; preds = %1
  %9 = and i32 %3, 2
  %10 = icmp eq i32 %9, 0
  %11 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  br i1 %10, label %14, label %12

12:                                               ; preds = %8
  store i16 127, i16* %11, align 4, !tbaa !13
  %13 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  store i32 7, i32* %13, align 8, !tbaa !2
  br label %72

14:                                               ; preds = %8
  %15 = load i16, i16* %11, align 4, !tbaa !13
  %16 = shl i16 %15, 8
  store i16 %16, i16* %11, align 4, !tbaa !13
  %17 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 3
  %18 = load %struct.jas_stream_t*, %struct.jas_stream_t** %17, align 8, !tbaa !11
  %19 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %18, i64 0, i32 2
  %20 = load i32, i32* %19, align 8, !tbaa !14
  %21 = and i32 %20, 7
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %54

23:                                               ; preds = %14
  %24 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %18, i64 0, i32 12
  %25 = load i64, i64* %24, align 8, !tbaa !17
  %26 = icmp sgt i64 %25, -1
  br i1 %26, label %27, label %33

27:                                               ; preds = %23
  %28 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %18, i64 0, i32 11
  %29 = load i64, i64* %28, align 8, !tbaa !18
  %30 = icmp slt i64 %29, %25
  br i1 %30, label %33, label %31

31:                                               ; preds = %27
  %32 = or i32 %20, 4
  store i32 %32, i32* %19, align 8, !tbaa !14
  br label %54

33:                                               ; preds = %27, %23
  %34 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %18, i64 0, i32 7
  %35 = load i32, i32* %34, align 8, !tbaa !19
  %36 = add nsw i32 %35, -1
  store i32 %36, i32* %34, align 8, !tbaa !19
  %37 = icmp slt i32 %35, 1
  br i1 %37, label %47, label %38

38:                                               ; preds = %33
  %39 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %18, i64 0, i32 11
  %40 = load i64, i64* %39, align 8, !tbaa !18
  %41 = add nsw i64 %40, 1
  store i64 %41, i64* %39, align 8, !tbaa !18
  %42 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %18, i64 0, i32 6
  %43 = load i8*, i8** %42, align 8, !tbaa !20
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  store i8* %44, i8** %42, align 8, !tbaa !20
  %45 = load i8, i8* %43, align 1, !tbaa !12
  %46 = zext i8 %45 to i32
  br label %57

47:                                               ; preds = %33
  %48 = tail call i32 @jas_stream_fillbuf(%struct.jas_stream_t* nonnull %18, i32 1) #4
  %49 = icmp eq i32 %48, -1
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load i32, i32* %2, align 8, !tbaa !10
  br label %54

52:                                               ; preds = %47
  %53 = load i16, i16* %11, align 4, !tbaa !13
  br label %57

54:                                               ; preds = %50, %31, %14
  %55 = phi i32 [ %51, %50 ], [ %3, %14 ], [ %3, %31 ]
  %56 = or i32 %55, 2
  store i32 %56, i32* %2, align 8, !tbaa !10
  br label %72

57:                                               ; preds = %52, %38
  %58 = phi i16 [ %16, %38 ], [ %53, %52 ]
  %59 = phi i32 [ %46, %38 ], [ %48, %52 ]
  %60 = icmp eq i16 %58, -256
  %61 = select i1 %60, i32 6, i32 7
  %62 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  store i32 %61, i32* %62, align 8, !tbaa !2
  %63 = shl i32 2, %61
  %64 = add nuw nsw i32 %63, 65535
  %65 = and i32 %64, %59
  %66 = zext i16 %58 to i32
  %67 = or i32 %65, %66
  %68 = trunc i32 %67 to i16
  store i16 %68, i16* %11, align 4, !tbaa !13
  %69 = and i32 %67, 65535
  %70 = lshr i32 %69, %61
  %71 = and i32 %70, 1
  br label %72

72:                                               ; preds = %57, %54, %12, %6
  %73 = phi i32 [ -1, %6 ], [ 1, %12 ], [ 1, %54 ], [ %71, %57 ]
  ret i32 %73
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_bitstream_putbit_func(%struct.jpc_bitstream_t* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = add nsw i32 %4, -1
  store i32 %5, i32* %3, align 8, !tbaa !2
  %6 = icmp slt i32 %4, 1
  br i1 %6, label %7, label %60

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %9 = load i16, i16* %8, align 4, !tbaa !13
  %10 = zext i16 %9 to i32
  %11 = shl nuw nsw i32 %10, 8
  %12 = and i32 %11, 65280
  %13 = icmp eq i32 %12, 65280
  %14 = select i1 %13, i32 6, i32 7
  store i32 %14, i32* %3, align 8, !tbaa !2
  %15 = and i32 %1, 1
  %16 = shl i32 %15, %14
  %17 = or i32 %16, %11
  %18 = trunc i32 %17 to i16
  store i16 %18, i16* %8, align 4, !tbaa !13
  %19 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 3
  %20 = load %struct.jas_stream_t*, %struct.jas_stream_t** %19, align 8, !tbaa !11
  %21 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %20, i64 0, i32 2
  %22 = load i32, i32* %21, align 8, !tbaa !14
  %23 = and i32 %22, 7
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %56

25:                                               ; preds = %7
  %26 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %20, i64 0, i32 12
  %27 = load i64, i64* %26, align 8, !tbaa !17
  %28 = icmp sgt i64 %27, -1
  br i1 %28, label %29, label %35

29:                                               ; preds = %25
  %30 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %20, i64 0, i32 11
  %31 = load i64, i64* %30, align 8, !tbaa !18
  %32 = icmp slt i64 %31, %27
  br i1 %32, label %35, label %33

33:                                               ; preds = %29
  %34 = or i32 %22, 4
  store i32 %34, i32* %21, align 8, !tbaa !14
  br label %56

35:                                               ; preds = %29, %25
  %36 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %20, i64 0, i32 1
  %37 = load i32, i32* %36, align 4, !tbaa !21
  %38 = or i32 %37, 32
  store i32 %38, i32* %36, align 4, !tbaa !21
  %39 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %20, i64 0, i32 7
  %40 = load i32, i32* %39, align 8, !tbaa !19
  %41 = add nsw i32 %40, -1
  store i32 %41, i32* %39, align 8, !tbaa !19
  %42 = icmp slt i32 %40, 1
  br i1 %42, label %43, label %46

43:                                               ; preds = %35
  %44 = and i32 %10, 255
  %45 = tail call i32 @jas_stream_flushbuf(%struct.jas_stream_t* nonnull %20, i32 %44) #4
  br label %56

46:                                               ; preds = %35
  %47 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %20, i64 0, i32 11
  %48 = load i64, i64* %47, align 8, !tbaa !18
  %49 = add nsw i64 %48, 1
  store i64 %49, i64* %47, align 8, !tbaa !18
  %50 = lshr i16 %18, 8
  %51 = trunc i16 %50 to i8
  %52 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %20, i64 0, i32 6
  %53 = load i8*, i8** %52, align 8, !tbaa !20
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  store i8* %54, i8** %52, align 8, !tbaa !20
  store i8 %51, i8* %53, align 1, !tbaa !12
  %55 = zext i16 %50 to i32
  br label %56

56:                                               ; preds = %46, %43, %33, %7
  %57 = phi i32 [ -1, %33 ], [ %45, %43 ], [ %55, %46 ], [ -1, %7 ]
  %58 = icmp eq i32 %57, -1
  %59 = select i1 %58, i32 -1, i32 %15
  br label %68

60:                                               ; preds = %2
  %61 = and i32 %1, 1
  %62 = shl i32 %61, %5
  %63 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %64 = load i16, i16* %63, align 4, !tbaa !13
  %65 = zext i16 %64 to i32
  %66 = or i32 %65, %62
  %67 = trunc i32 %66 to i16
  store i16 %67, i16* %63, align 4, !tbaa !13
  br label %68

68:                                               ; preds = %60, %56
  %69 = phi i32 [ %61, %60 ], [ %59, %56 ]
  ret i32 %69
}

declare i32 @jas_stream_flushbuf(%struct.jas_stream_t*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i64 @jpc_bitstream_getbits(%struct.jpc_bitstream_t* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp sgt i32 %1, 0
  br i1 %3, label %4, label %30

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %6 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  br label %7

7:                                                ; preds = %22, %4
  %8 = phi i32 [ %1, %4 ], [ %10, %22 ]
  %9 = phi i64 [ 0, %4 ], [ %26, %22 ]
  %10 = add nsw i32 %8, -1
  %11 = load i32, i32* %5, align 8, !tbaa !2
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %5, align 8, !tbaa !2
  %13 = icmp sgt i32 %11, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %7
  %15 = load i16, i16* %6, align 4, !tbaa !13
  %16 = zext i16 %15 to i32
  %17 = lshr i32 %16, %12
  %18 = and i32 %17, 1
  br label %22

19:                                               ; preds = %7
  %20 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0)
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %28, label %22

22:                                               ; preds = %19, %14
  %23 = phi i32 [ %18, %14 ], [ %20, %19 ]
  %24 = shl i64 %9, 1
  %25 = sext i32 %23 to i64
  %26 = or i64 %25, %24
  %27 = icmp sgt i32 %8, 1
  br i1 %27, label %7, label %28

28:                                               ; preds = %22, %19
  %29 = phi i64 [ %26, %22 ], [ -1, %19 ]
  br label %30

30:                                               ; preds = %28, %2
  %31 = phi i64 [ 0, %2 ], [ %29, %28 ]
  ret i64 %31
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_bitstream_putbits(%struct.jpc_bitstream_t* nocapture %0, i32 %1, i64 %2) local_unnamed_addr #0 {
  %4 = icmp sgt i32 %1, 0
  br i1 %4, label %5, label %83

5:                                                ; preds = %3
  %6 = add nsw i32 %1, -1
  %7 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %8 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %9 = zext i32 %6 to i64
  %10 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 3
  br label %11

11:                                               ; preds = %78, %5
  %12 = phi i32 [ %1, %5 ], [ %14, %78 ]
  %13 = phi i64 [ %2, %5 ], [ %79, %78 ]
  %14 = add nsw i32 %12, -1
  %15 = load i32, i32* %7, align 8, !tbaa !2
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* %7, align 8, !tbaa !2
  %17 = icmp slt i32 %15, 1
  br i1 %17, label %18, label %69

18:                                               ; preds = %11
  %19 = load i16, i16* %8, align 4, !tbaa !13
  %20 = zext i16 %19 to i32
  %21 = shl nuw nsw i32 %20, 8
  %22 = and i32 %21, 65280
  %23 = icmp eq i32 %22, 65280
  %24 = select i1 %23, i32 6, i32 7
  store i32 %24, i32* %7, align 8, !tbaa !2
  %25 = lshr i64 %13, %9
  %26 = and i64 %25, 1
  %27 = zext i32 %24 to i64
  %28 = shl i64 %26, %27
  %29 = zext i32 %21 to i64
  %30 = or i64 %28, %29
  %31 = trunc i64 %30 to i16
  store i16 %31, i16* %8, align 4, !tbaa !13
  %32 = load %struct.jas_stream_t*, %struct.jas_stream_t** %10, align 8, !tbaa !11
  %33 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %32, i64 0, i32 2
  %34 = load i32, i32* %33, align 8, !tbaa !14
  %35 = and i32 %34, 7
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %81

37:                                               ; preds = %18
  %38 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %32, i64 0, i32 12
  %39 = load i64, i64* %38, align 8, !tbaa !17
  %40 = icmp sgt i64 %39, -1
  br i1 %40, label %41, label %47

41:                                               ; preds = %37
  %42 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %32, i64 0, i32 11
  %43 = load i64, i64* %42, align 8, !tbaa !18
  %44 = icmp slt i64 %43, %39
  br i1 %44, label %47, label %45

45:                                               ; preds = %41
  %46 = or i32 %34, 4
  store i32 %46, i32* %33, align 8, !tbaa !14
  br label %83

47:                                               ; preds = %41, %37
  %48 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %32, i64 0, i32 1
  %49 = load i32, i32* %48, align 4, !tbaa !21
  %50 = or i32 %49, 32
  store i32 %50, i32* %48, align 4, !tbaa !21
  %51 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %32, i64 0, i32 7
  %52 = load i32, i32* %51, align 8, !tbaa !19
  %53 = add nsw i32 %52, -1
  store i32 %53, i32* %51, align 8, !tbaa !19
  %54 = icmp slt i32 %52, 1
  br i1 %54, label %64, label %55

55:                                               ; preds = %47
  %56 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %32, i64 0, i32 11
  %57 = load i64, i64* %56, align 8, !tbaa !18
  %58 = add nsw i64 %57, 1
  store i64 %58, i64* %56, align 8, !tbaa !18
  %59 = lshr i16 %31, 8
  %60 = trunc i16 %59 to i8
  %61 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %32, i64 0, i32 6
  %62 = load i8*, i8** %61, align 8, !tbaa !20
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8* %63, i8** %61, align 8, !tbaa !20
  store i8 %60, i8* %62, align 1, !tbaa !12
  br label %78

64:                                               ; preds = %47
  %65 = lshr i16 %31, 8
  %66 = zext i16 %65 to i32
  %67 = tail call i32 @jas_stream_flushbuf(%struct.jas_stream_t* nonnull %32, i32 %66) #4
  %68 = icmp eq i32 %67, -1
  br i1 %68, label %81, label %78

69:                                               ; preds = %11
  %70 = lshr i64 %13, %9
  %71 = and i64 %70, 1
  %72 = zext i32 %16 to i64
  %73 = shl i64 %71, %72
  %74 = load i16, i16* %8, align 4, !tbaa !13
  %75 = zext i16 %74 to i64
  %76 = or i64 %75, %73
  %77 = trunc i64 %76 to i16
  store i16 %77, i16* %8, align 4, !tbaa !13
  br label %78

78:                                               ; preds = %69, %64, %55
  %79 = shl i64 %13, 1
  %80 = icmp sgt i32 %12, 1
  br i1 %80, label %11, label %81

81:                                               ; preds = %78, %64, %18
  %82 = phi i32 [ 0, %78 ], [ -1, %64 ], [ -1, %18 ]
  br label %83

83:                                               ; preds = %81, %45, %3
  %84 = phi i32 [ -1, %45 ], [ 0, %3 ], [ %82, %81 ]
  ret i32 %84
}

declare i32 @jas_stream_fillbuf(%struct.jas_stream_t*, i32) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @jpc_bitstream_needalign(%struct.jpc_bitstream_t* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 4
  %3 = load i32, i32* %2, align 8, !tbaa !9
  %4 = and i32 %3, 1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %15, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %8 = load i32, i32* %7, align 8, !tbaa !2
  %9 = add i32 %8, -1
  %10 = icmp ult i32 %9, 7
  br i1 %10, label %27, label %11

11:                                               ; preds = %6
  %12 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %13 = load i16, i16* %12, align 4, !tbaa !13
  %14 = icmp ugt i16 %13, -257
  br i1 %14, label %27, label %26

15:                                               ; preds = %1
  %16 = and i32 %3, 2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %27, label %18

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %20 = load i32, i32* %19, align 8, !tbaa !2
  %21 = icmp ult i32 %20, 8
  br i1 %21, label %27, label %22

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %24 = load i16, i16* %23, align 4, !tbaa !13
  %25 = icmp ugt i16 %24, -257
  br i1 %25, label %27, label %26

26:                                               ; preds = %22, %11
  br label %27

27:                                               ; preds = %26, %22, %18, %15, %11, %6
  %28 = phi i32 [ 0, %26 ], [ 1, %6 ], [ 1, %11 ], [ 1, %18 ], [ 1, %22 ], [ -1, %15 ]
  ret i32 %28
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @jpc_bitstream_pending(%struct.jpc_bitstream_t* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 4
  %3 = load i32, i32* %2, align 8, !tbaa !9
  %4 = and i32 %3, 2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %8 = load i32, i32* %7, align 8, !tbaa !2
  %9 = icmp slt i32 %8, 8
  %10 = zext i1 %9 to i32
  br label %11

11:                                               ; preds = %6, %1
  %12 = phi i32 [ %10, %6 ], [ -1, %1 ]
  ret i32 %12
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_bitstream_inalign(%struct.jpc_bitstream_t* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %5 = load i32, i32* %4, align 8, !tbaa !2
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  br label %16

9:                                                ; preds = %3
  %10 = icmp eq i32 %5, 0
  %11 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  br i1 %10, label %12, label %46

12:                                               ; preds = %9
  %13 = load i16, i16* %11, align 4, !tbaa !13
  %14 = and i16 %13, 255
  %15 = icmp eq i16 %14, 255
  br i1 %15, label %16, label %46

16:                                               ; preds = %12, %7
  %17 = phi i16* [ %8, %7 ], [ %11, %12 ]
  %18 = phi i32 [ %5, %7 ], [ 7, %12 ]
  br label %19

19:                                               ; preds = %40, %16
  %20 = phi i32 [ %5, %16 ], [ %41, %40 ]
  %21 = phi i32 [ %18, %16 ], [ %23, %40 ]
  %22 = phi i64 [ 0, %16 ], [ %38, %40 ]
  %23 = add nsw i32 %21, -1
  %24 = add nsw i32 %20, -1
  store i32 %24, i32* %4, align 8, !tbaa !2
  %25 = icmp sgt i32 %20, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %19
  %27 = load i16, i16* %17, align 4, !tbaa !13
  %28 = zext i16 %27 to i32
  %29 = lshr i32 %28, %24
  %30 = and i32 %29, 1
  br label %34

31:                                               ; preds = %19
  %32 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0) #4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %42, label %34

34:                                               ; preds = %31, %26
  %35 = phi i32 [ %30, %26 ], [ %32, %31 ]
  %36 = shl i64 %22, 1
  %37 = sext i32 %35 to i64
  %38 = or i64 %37, %36
  %39 = icmp sgt i32 %21, 1
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = load i32, i32* %4, align 8, !tbaa !2
  br label %19

42:                                               ; preds = %34, %31
  %43 = phi i64 [ %38, %34 ], [ -1, %31 ]
  %44 = trunc i64 %43 to i32
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %100, label %46

46:                                               ; preds = %42, %12, %9
  %47 = phi i16* [ %11, %12 ], [ %17, %42 ], [ %11, %9 ]
  %48 = phi i32 [ 0, %12 ], [ %44, %42 ], [ 0, %9 ]
  %49 = phi i32 [ 0, %12 ], [ %18, %42 ], [ 0, %9 ]
  %50 = load i16, i16* %47, align 4, !tbaa !13
  %51 = and i16 %50, 255
  %52 = icmp eq i16 %51, 255
  br i1 %52, label %53, label %80

53:                                               ; preds = %46
  %54 = load i32, i32* %4, align 8, !tbaa !2
  %55 = add nsw i32 %54, -1
  store i32 %55, i32* %4, align 8, !tbaa !2
  %56 = icmp sgt i32 %54, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %53
  %58 = zext i16 %50 to i32
  %59 = lshr i32 %58, %55
  %60 = and i32 %59, 1
  br label %66

61:                                               ; preds = %53
  %62 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0) #4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %100, label %64

64:                                               ; preds = %61
  %65 = load i32, i32* %4, align 8, !tbaa !2
  br label %66

66:                                               ; preds = %64, %57
  %67 = phi i32 [ %55, %57 ], [ %65, %64 ]
  %68 = phi i32 [ %60, %57 ], [ %62, %64 ]
  %69 = add nsw i32 %67, -1
  store i32 %69, i32* %4, align 8, !tbaa !2
  %70 = icmp sgt i32 %67, 0
  br i1 %70, label %107, label %102

71:                                               ; preds = %190, %187
  %72 = phi i32 [ %194, %190 ], [ %188, %187 ]
  %73 = shl i32 %184, 1
  %74 = or i32 %72, %73
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %100, label %76

76:                                               ; preds = %71
  %77 = shl i32 %48, 7
  %78 = or i32 %74, %77
  %79 = add nsw i32 %49, 7
  br label %80

80:                                               ; preds = %76, %46
  %81 = phi i32 [ %78, %76 ], [ %48, %46 ]
  %82 = phi i32 [ %79, %76 ], [ %49, %46 ]
  %83 = icmp sgt i32 %82, 7
  br i1 %83, label %84, label %87

84:                                               ; preds = %80
  %85 = add nsw i32 %82, -7
  %86 = ashr i32 %81, %85
  br label %91

87:                                               ; preds = %80
  %88 = sub nsw i32 7, %82
  %89 = ashr i32 %2, %88
  %90 = ashr i32 %1, %88
  br label %91

91:                                               ; preds = %87, %84
  %92 = phi i32 [ %1, %84 ], [ %90, %87 ]
  %93 = phi i32 [ %2, %84 ], [ %89, %87 ]
  %94 = phi i32 [ %86, %84 ], [ %81, %87 ]
  %95 = xor i32 %93, -1
  %96 = xor i32 %94, %95
  %97 = and i32 %96, %92
  %98 = icmp ne i32 %97, %92
  %99 = zext i1 %98 to i32
  br label %100

100:                                              ; preds = %187, %170, %153, %136, %119, %102, %91, %71, %61, %42
  %101 = phi i32 [ -1, %42 ], [ -1, %71 ], [ %99, %91 ], [ -1, %61 ], [ -1, %102 ], [ -1, %119 ], [ -1, %136 ], [ -1, %153 ], [ -1, %170 ], [ -1, %187 ]
  ret i32 %101

102:                                              ; preds = %66
  %103 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0) #4
  %104 = icmp slt i32 %103, 0
  br i1 %104, label %100, label %105

105:                                              ; preds = %102
  %106 = load i32, i32* %4, align 8, !tbaa !2
  br label %112

107:                                              ; preds = %66
  %108 = load i16, i16* %47, align 4, !tbaa !13
  %109 = zext i16 %108 to i32
  %110 = lshr i32 %109, %69
  %111 = and i32 %110, 1
  br label %112

112:                                              ; preds = %107, %105
  %113 = phi i32 [ %69, %107 ], [ %106, %105 ]
  %114 = phi i32 [ %111, %107 ], [ %103, %105 ]
  %115 = shl i32 %68, 1
  %116 = or i32 %114, %115
  %117 = add nsw i32 %113, -1
  store i32 %117, i32* %4, align 8, !tbaa !2
  %118 = icmp sgt i32 %113, 0
  br i1 %118, label %124, label %119

119:                                              ; preds = %112
  %120 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0) #4
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %100, label %122

122:                                              ; preds = %119
  %123 = load i32, i32* %4, align 8, !tbaa !2
  br label %129

124:                                              ; preds = %112
  %125 = load i16, i16* %47, align 4, !tbaa !13
  %126 = zext i16 %125 to i32
  %127 = lshr i32 %126, %117
  %128 = and i32 %127, 1
  br label %129

129:                                              ; preds = %124, %122
  %130 = phi i32 [ %117, %124 ], [ %123, %122 ]
  %131 = phi i32 [ %128, %124 ], [ %120, %122 ]
  %132 = shl i32 %116, 1
  %133 = or i32 %131, %132
  %134 = add nsw i32 %130, -1
  store i32 %134, i32* %4, align 8, !tbaa !2
  %135 = icmp sgt i32 %130, 0
  br i1 %135, label %141, label %136

136:                                              ; preds = %129
  %137 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0) #4
  %138 = icmp slt i32 %137, 0
  br i1 %138, label %100, label %139

139:                                              ; preds = %136
  %140 = load i32, i32* %4, align 8, !tbaa !2
  br label %146

141:                                              ; preds = %129
  %142 = load i16, i16* %47, align 4, !tbaa !13
  %143 = zext i16 %142 to i32
  %144 = lshr i32 %143, %134
  %145 = and i32 %144, 1
  br label %146

146:                                              ; preds = %141, %139
  %147 = phi i32 [ %134, %141 ], [ %140, %139 ]
  %148 = phi i32 [ %145, %141 ], [ %137, %139 ]
  %149 = shl i32 %133, 1
  %150 = or i32 %148, %149
  %151 = add nsw i32 %147, -1
  store i32 %151, i32* %4, align 8, !tbaa !2
  %152 = icmp sgt i32 %147, 0
  br i1 %152, label %158, label %153

153:                                              ; preds = %146
  %154 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0) #4
  %155 = icmp slt i32 %154, 0
  br i1 %155, label %100, label %156

156:                                              ; preds = %153
  %157 = load i32, i32* %4, align 8, !tbaa !2
  br label %163

158:                                              ; preds = %146
  %159 = load i16, i16* %47, align 4, !tbaa !13
  %160 = zext i16 %159 to i32
  %161 = lshr i32 %160, %151
  %162 = and i32 %161, 1
  br label %163

163:                                              ; preds = %158, %156
  %164 = phi i32 [ %151, %158 ], [ %157, %156 ]
  %165 = phi i32 [ %162, %158 ], [ %154, %156 ]
  %166 = shl i32 %150, 1
  %167 = or i32 %165, %166
  %168 = add nsw i32 %164, -1
  store i32 %168, i32* %4, align 8, !tbaa !2
  %169 = icmp sgt i32 %164, 0
  br i1 %169, label %175, label %170

170:                                              ; preds = %163
  %171 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0) #4
  %172 = icmp slt i32 %171, 0
  br i1 %172, label %100, label %173

173:                                              ; preds = %170
  %174 = load i32, i32* %4, align 8, !tbaa !2
  br label %180

175:                                              ; preds = %163
  %176 = load i16, i16* %47, align 4, !tbaa !13
  %177 = zext i16 %176 to i32
  %178 = lshr i32 %177, %168
  %179 = and i32 %178, 1
  br label %180

180:                                              ; preds = %175, %173
  %181 = phi i32 [ %168, %175 ], [ %174, %173 ]
  %182 = phi i32 [ %179, %175 ], [ %171, %173 ]
  %183 = shl i32 %167, 1
  %184 = or i32 %182, %183
  %185 = add nsw i32 %181, -1
  store i32 %185, i32* %4, align 8, !tbaa !2
  %186 = icmp sgt i32 %181, 0
  br i1 %186, label %190, label %187

187:                                              ; preds = %180
  %188 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %0) #4
  %189 = icmp slt i32 %188, 0
  br i1 %189, label %100, label %71

190:                                              ; preds = %180
  %191 = load i16, i16* %47, align 4, !tbaa !13
  %192 = zext i16 %191 to i32
  %193 = lshr i32 %192, %185
  %194 = and i32 %193, 1
  br label %71
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_bitstream_outalign(%struct.jpc_bitstream_t* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 2
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %11

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %8 = load i16, i16* %7, align 4, !tbaa !13
  %9 = and i16 %8, 255
  %10 = icmp eq i16 %9, 255
  br i1 %10, label %17, label %26

11:                                               ; preds = %2
  %12 = add i32 %4, -1
  %13 = icmp ult i32 %12, 7
  br i1 %13, label %14, label %72

14:                                               ; preds = %11
  %15 = sub nsw i32 7, %4
  %16 = ashr i32 %1, %15
  br label %17

17:                                               ; preds = %14, %6
  %18 = phi i32 [ %4, %14 ], [ 7, %6 ]
  %19 = phi i32 [ %16, %14 ], [ %1, %6 ]
  %20 = sext i32 %19 to i64
  %21 = tail call i32 @jpc_bitstream_putbits(%struct.jpc_bitstream_t* nonnull %0, i32 %18, i64 %20)
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %72

23:                                               ; preds = %17
  %24 = load i32, i32* %3, align 8, !tbaa !2
  %25 = icmp slt i32 %24, 8
  br i1 %25, label %26, label %72

26:                                               ; preds = %23, %6
  %27 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 3
  %28 = load %struct.jas_stream_t*, %struct.jas_stream_t** %27, align 8, !tbaa !11
  %29 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %28, i64 0, i32 2
  %30 = load i32, i32* %29, align 8, !tbaa !14
  %31 = and i32 %30, 7
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %72

33:                                               ; preds = %26
  %34 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %28, i64 0, i32 12
  %35 = load i64, i64* %34, align 8, !tbaa !17
  %36 = icmp sgt i64 %35, -1
  br i1 %36, label %37, label %43

37:                                               ; preds = %33
  %38 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %28, i64 0, i32 11
  %39 = load i64, i64* %38, align 8, !tbaa !18
  %40 = icmp slt i64 %39, %35
  br i1 %40, label %43, label %41

41:                                               ; preds = %37
  %42 = or i32 %30, 4
  store i32 %42, i32* %29, align 8, !tbaa !14
  br label %72

43:                                               ; preds = %37, %33
  %44 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %28, i64 0, i32 1
  %45 = load i32, i32* %44, align 4, !tbaa !21
  %46 = or i32 %45, 32
  store i32 %46, i32* %44, align 4, !tbaa !21
  %47 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %28, i64 0, i32 7
  %48 = load i32, i32* %47, align 8, !tbaa !19
  %49 = add nsw i32 %48, -1
  store i32 %49, i32* %47, align 8, !tbaa !19
  %50 = icmp slt i32 %48, 1
  br i1 %50, label %61, label %51

51:                                               ; preds = %43
  %52 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %28, i64 0, i32 11
  %53 = load i64, i64* %52, align 8, !tbaa !18
  %54 = add nsw i64 %53, 1
  store i64 %54, i64* %52, align 8, !tbaa !18
  %55 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %56 = load i16, i16* %55, align 4, !tbaa !13
  %57 = trunc i16 %56 to i8
  %58 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %28, i64 0, i32 6
  %59 = load i8*, i8** %58, align 8, !tbaa !20
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  store i8* %60, i8** %58, align 8, !tbaa !20
  store i8 %57, i8* %59, align 1, !tbaa !12
  br label %68

61:                                               ; preds = %43
  %62 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %0, i64 0, i32 1
  %63 = load i16, i16* %62, align 4, !tbaa !13
  %64 = and i16 %63, 255
  %65 = zext i16 %64 to i32
  %66 = tail call i32 @jas_stream_flushbuf(%struct.jas_stream_t* nonnull %28, i32 %65) #4
  %67 = icmp eq i32 %66, -1
  br i1 %67, label %72, label %68

68:                                               ; preds = %61, %51
  %69 = phi i16* [ %55, %51 ], [ %62, %61 ]
  store i32 8, i32* %3, align 8, !tbaa !2
  %70 = load i16, i16* %69, align 4, !tbaa !13
  %71 = shl i16 %70, 8
  store i16 %71, i16* %69, align 4, !tbaa !13
  br label %72

72:                                               ; preds = %68, %61, %41, %26, %23, %17, %11
  %73 = phi i32 [ 0, %11 ], [ -1, %17 ], [ -1, %61 ], [ 0, %68 ], [ 0, %23 ], [ -1, %41 ], [ -1, %26 ]
  ret i32 %73
}

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare i8* @jas_malloc(i64) local_unnamed_addr #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"", !4, i64 0, !7, i64 4, !4, i64 8, !8, i64 16, !4, i64 24}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"short", !5, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!3, !4, i64 24}
!10 = !{!3, !4, i64 0}
!11 = !{!3, !8, i64 16}
!12 = !{!5, !5, i64 0}
!13 = !{!3, !7, i64 4}
!14 = !{!15, !4, i64 8}
!15 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !8, i64 16, !8, i64 24, !4, i64 32, !8, i64 40, !4, i64 48, !5, i64 52, !8, i64 72, !8, i64 80, !16, i64 88, !16, i64 96}
!16 = !{!"long", !5, i64 0}
!17 = !{!15, !16, i64 96}
!18 = !{!15, !16, i64 88}
!19 = !{!15, !4, i64 48}
!20 = !{!15, !8, i64 40}
!21 = !{!15, !4, i64 4}
