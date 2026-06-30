; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/357.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libpng/pngmem.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.png_struct_def = type { [37 x i32], void (i32*, i32)*, [37 x i32]*, i64, void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)*, i8*, void (%struct.png_struct_def*, i8*, i64)*, void (%struct.png_struct_def*, i8*, i64)*, i8*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, i8*, i8, i8, i32, i32, i32, i32, %struct.z_stream_s, %struct.png_compression_buffer*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i8*, i8*, i8*, i8*, i64, i32, i32, %struct.png_color_struct*, i16, i32, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i32, %struct.png_color_16_struct, %struct.png_color_16_struct, {}*, i32, i32, i32, i32, i8*, i16**, i8*, i8*, i16**, i16**, %struct.png_color_8_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, void (%struct.png_struct_def*, i32, i32)*, void (%struct.png_struct_def*, i32, i32)*, void (%struct.png_struct_def*, %struct.png_info_def*)*, void (%struct.png_struct_def*, i8*, i32, i32)*, void (%struct.png_struct_def*, %struct.png_info_def*)*, i8*, i8*, i8*, i8*, i32, i32, i64, i64, i64, i64, i32, i32, i8*, i8*, i32, [29 x i8], i32, i8*, i32 (%struct.png_struct_def*, %struct.png_unknown_chunk_t*)*, i32, i32, i8*, i8, i8, i16, i16, i32, i8, i8*, i8* (%struct.png_struct_def*, i64)*, void (%struct.png_struct_def*, i8*)*, i8*, i8*, i8*, i8*, i8, i32, i32, i32, i64, %struct.png_unknown_chunk_t, i64, i8*, i64, i32, i32, i8*, [4 x void (%struct.png_row_info_struct*, i8*, i8*)*], %struct.png_colorspace }
%struct.png_row_info_struct = type { i32, i64, i8, i8, i8, i8 }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque
%struct.png_compression_buffer = type { %struct.png_compression_buffer*, [1 x i8] }
%struct.png_color_struct = type { i8, i8, i8 }
%struct.png_color_8_struct = type { i8, i8, i8, i8, i8 }
%struct.png_color_16_struct = type { i8, i16, i16, i16, i16 }
%struct.png_info_def = type { i32, i32, i32, i64, %struct.png_color_struct*, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, [8 x i8], %struct.png_colorspace, i8*, i8*, i32, i32, i32, %struct.png_text_struct*, %struct.png_time_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, %struct.png_color_16_struct, i32, i32, i8, i32, i32, i8, i32, i8*, i8*, i16*, i8*, i32, i32, i8*, i8**, i8, i8, i32, %struct.png_unknown_chunk_t*, i32, %struct.png_sPLT_struct*, i32, i8, i8*, i8*, i8** }
%struct.png_text_struct = type { i32, i8*, i8*, i64, i64, i8*, i8* }
%struct.png_time_struct = type { i16, i8, i8, i8, i8, i8 }
%struct.png_sPLT_struct = type { i8*, i8, %struct.png_sPLT_entry_struct*, i32 }
%struct.png_sPLT_entry_struct = type { i16, i16, i16, i16, i16 }
%struct.png_unknown_chunk_t = type { [5 x i8], i8*, i64, i8 }
%struct.png_colorspace = type { i32, %struct.png_xy, %struct.png_XYZ, i16, i16 }
%struct.png_xy = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.png_XYZ = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [28 x i8] c"internal error: array alloc\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"internal error: array realloc\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"Out of memory\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"Out of Memory\00", align 1

; Function Attrs: nounwind ssp uwtable
define hidden void @png_destroy_png_struct(%struct.png_struct_def* noalias %0) local_unnamed_addr #0 {
  %2 = alloca %struct.png_struct_def, align 8
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %15, label %4

4:                                                ; preds = %1
  %5 = bitcast %struct.png_struct_def* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1208, i8* nonnull %5) #9
  %6 = bitcast %struct.png_struct_def* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %6, i64 1208, i1 false)
  %7 = call i64 @llvm.objectsize.i64.p0i8(i8* %6, i1 false, i1 false, i1 false)
  %8 = tail call i8* @__memset_chk(i8* %6, i32 0, i64 1208, i64 %7) #9
  %9 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %2, i64 0, i32 126
  %10 = load void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)** %9, align 8, !tbaa !2, !alias.scope !17
  %11 = icmp eq void (%struct.png_struct_def*, i8*)* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %4
  call void %10(%struct.png_struct_def* nonnull %2, i8* nonnull %6) #9
  br label %14

13:                                               ; preds = %4
  tail call void @free(i8* nonnull %6) #9
  br label %14

14:                                               ; preds = %13, %12
  call void @png_free_jmpbuf(%struct.png_struct_def* nonnull %2) #9
  call void @llvm.lifetime.end.p0i8(i64 1208, i8* nonnull %5) #9
  br label %15

15:                                               ; preds = %14, %1
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @png_free(%struct.png_struct_def* noalias %0, i8* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq i8* %1, null
  %5 = or i1 %3, %4
  br i1 %5, label %12, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 126
  %8 = load void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)** %7, align 8, !tbaa !2
  %9 = icmp eq void (%struct.png_struct_def*, i8*)* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %6
  tail call void %8(%struct.png_struct_def* nonnull %0, i8* %1) #9
  br label %12

11:                                               ; preds = %6
  tail call void @free(i8* %1) #9
  br label %12

12:                                               ; preds = %11, %10, %2
  ret void
}

declare void @png_free_jmpbuf(%struct.png_struct_def*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @png_calloc(%struct.png_struct_def* noalias %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %21, label %4

4:                                                ; preds = %2
  %5 = icmp eq i64 %1, 0
  br i1 %5, label %17, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 125
  %8 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %7, align 8, !tbaa !20, !alias.scope !21
  %9 = icmp eq i8* (%struct.png_struct_def*, i64)* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %6
  %11 = tail call i8* %8(%struct.png_struct_def* nonnull %0, i64 %1) #9
  br label %14

12:                                               ; preds = %6
  %13 = tail call i8* @malloc(i64 %1) #10
  br label %14

14:                                               ; preds = %12, %10
  %15 = phi i8* [ %11, %10 ], [ %13, %12 ]
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %4
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0)) #11
  unreachable

18:                                               ; preds = %14
  %19 = call i64 @llvm.objectsize.i64.p0i8(i8* %15, i1 false, i1 false, i1 false)
  %20 = tail call i8* @__memset_chk(i8* nonnull %15, i32 0, i64 %1, i64 %19) #9
  br label %21

21:                                               ; preds = %18, %2
  %22 = phi i8* [ %15, %18 ], [ null, %2 ]
  ret i8* %22
}

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @png_malloc(%struct.png_struct_def* noalias %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %18, label %4

4:                                                ; preds = %2
  %5 = icmp eq i64 %1, 0
  br i1 %5, label %17, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 125
  %8 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %7, align 8, !tbaa !20, !alias.scope !26
  %9 = icmp eq i8* (%struct.png_struct_def*, i64)* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %6
  %11 = tail call i8* %8(%struct.png_struct_def* nonnull %0, i64 %1) #9
  br label %14

12:                                               ; preds = %6
  %13 = tail call i8* @malloc(i64 %1) #10
  br label %14

14:                                               ; preds = %12, %10
  %15 = phi i8* [ %11, %10 ], [ %13, %12 ]
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %4
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0)) #11
  unreachable

18:                                               ; preds = %14, %2
  %19 = phi i8* [ null, %2 ], [ %15, %14 ]
  ret i8* %19
}

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @png_malloc_base(%struct.png_struct_def* noalias %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq i64 %1, 0
  br i1 %3, label %14, label %4

4:                                                ; preds = %2
  %5 = icmp eq %struct.png_struct_def* %0, null
  br i1 %5, label %12, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 125
  %8 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %7, align 8, !tbaa !20
  %9 = icmp eq i8* (%struct.png_struct_def*, i64)* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %6
  %11 = tail call i8* %8(%struct.png_struct_def* nonnull %0, i64 %1) #9
  br label %14

12:                                               ; preds = %6, %4
  %13 = tail call i8* @malloc(i64 %1) #12
  br label %14

14:                                               ; preds = %12, %10, %2
  %15 = phi i8* [ %11, %10 ], [ %13, %12 ], [ null, %2 ]
  ret i8* %15
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @png_malloc_array(%struct.png_struct_def* noalias %0, i32 %1, i64 %2) local_unnamed_addr #0 {
  %4 = icmp slt i32 %1, 1
  %5 = icmp eq i64 %2, 0
  %6 = or i1 %4, %5
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  tail call void @png_error(%struct.png_struct_def* %0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i64 0, i64 0)) #11
  unreachable

8:                                                ; preds = %3
  %9 = sext i32 %1 to i64
  %10 = udiv i64 -1, %2
  %11 = icmp ugt i64 %9, %10
  br i1 %11, label %25, label %12

12:                                               ; preds = %8
  %13 = mul i64 %9, %2
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %25, label %15

15:                                               ; preds = %12
  %16 = icmp eq %struct.png_struct_def* %0, null
  br i1 %16, label %23, label %17

17:                                               ; preds = %15
  %18 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 125
  %19 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %18, align 8, !tbaa !20, !alias.scope !29
  %20 = icmp eq i8* (%struct.png_struct_def*, i64)* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %17
  %22 = tail call i8* %19(%struct.png_struct_def* nonnull %0, i64 %13) #9
  br label %25

23:                                               ; preds = %17, %15
  %24 = tail call i8* @malloc(i64 %13) #10
  br label %25

25:                                               ; preds = %23, %21, %12, %8
  %26 = phi i8* [ null, %8 ], [ %22, %21 ], [ %24, %23 ], [ null, %12 ]
  ret i8* %26
}

; Function Attrs: noreturn
declare void @png_error(%struct.png_struct_def*, i8*) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @png_realloc_array(%struct.png_struct_def* noalias %0, i8* %1, i32 %2, i32 %3, i64 %4) local_unnamed_addr #0 {
  %6 = icmp slt i32 %3, 1
  %7 = icmp eq i64 %4, 0
  %8 = or i1 %6, %7
  %9 = icmp slt i32 %2, 0
  %10 = or i1 %9, %8
  br i1 %10, label %15, label %11

11:                                               ; preds = %5
  %12 = icmp eq i8* %1, null
  %13 = icmp sgt i32 %2, 0
  %14 = and i1 %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %11, %5
  tail call void @png_error(%struct.png_struct_def* %0, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i64 0, i64 0)) #11
  unreachable

16:                                               ; preds = %11
  %17 = sub nsw i32 2147483647, %2
  %18 = icmp slt i32 %17, %3
  br i1 %18, label %52, label %19

19:                                               ; preds = %16
  %20 = add nsw i32 %3, %2
  %21 = sext i32 %20 to i64
  %22 = udiv i64 -1, %4
  %23 = icmp ugt i64 %21, %22
  br i1 %23, label %52, label %24

24:                                               ; preds = %19
  %25 = mul i64 %21, %4
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %52, label %27

27:                                               ; preds = %24
  %28 = icmp eq %struct.png_struct_def* %0, null
  br i1 %28, label %35, label %29

29:                                               ; preds = %27
  %30 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 125
  %31 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %30, align 8, !tbaa !20, !alias.scope !34
  %32 = icmp eq i8* (%struct.png_struct_def*, i64)* %31, null
  br i1 %32, label %35, label %33

33:                                               ; preds = %29
  %34 = tail call i8* %31(%struct.png_struct_def* nonnull %0, i64 %25) #9
  br label %37

35:                                               ; preds = %29, %27
  %36 = tail call i8* @malloc(i64 %25) #10
  br label %37

37:                                               ; preds = %35, %33
  %38 = phi i8* [ %34, %33 ], [ %36, %35 ]
  %39 = icmp eq i8* %38, null
  br i1 %39, label %52, label %40

40:                                               ; preds = %37
  %41 = zext i32 %2 to i64
  %42 = mul i64 %41, %4
  br i1 %13, label %43, label %46

43:                                               ; preds = %40
  %44 = call i64 @llvm.objectsize.i64.p0i8(i8* %38, i1 false, i1 false, i1 false)
  %45 = tail call i8* @__memcpy_chk(i8* nonnull %38, i8* %1, i64 %42, i64 %44) #9
  br label %46

46:                                               ; preds = %43, %40
  %47 = getelementptr inbounds i8, i8* %38, i64 %42
  %48 = zext i32 %3 to i64
  %49 = mul i64 %48, %4
  %50 = call i64 @llvm.objectsize.i64.p0i8(i8* %47, i1 false, i1 false, i1 false)
  %51 = tail call i8* @__memset_chk(i8* %47, i32 0, i64 %49, i64 %50) #9
  br label %52

52:                                               ; preds = %46, %37, %24, %19, %16
  %53 = phi i8* [ %38, %46 ], [ null, %37 ], [ null, %16 ], [ null, %19 ], [ null, %24 ]
  ret i8* %53
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @png_malloc_default(%struct.png_struct_def* noalias %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %10, label %4

4:                                                ; preds = %2
  %5 = icmp eq i64 %1, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %4
  %7 = tail call i8* @malloc(i64 %1) #10
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %6, %4
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i64 0, i64 0)) #11
  unreachable

10:                                               ; preds = %6, %2
  %11 = phi i8* [ null, %2 ], [ %7, %6 ]
  ret i8* %11
}

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @png_malloc_warn(%struct.png_struct_def* noalias %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %18, label %4

4:                                                ; preds = %2
  %5 = icmp eq i64 %1, 0
  br i1 %5, label %17, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 125
  %8 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %7, align 8, !tbaa !20, !alias.scope !39
  %9 = icmp eq i8* (%struct.png_struct_def*, i64)* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %6
  %11 = tail call i8* %8(%struct.png_struct_def* nonnull %0, i64 %1) #9
  br label %14

12:                                               ; preds = %6
  %13 = tail call i8* @malloc(i64 %1) #10
  br label %14

14:                                               ; preds = %12, %10
  %15 = phi i8* [ %11, %10 ], [ %13, %12 ]
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %4
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0)) #9
  br label %18

18:                                               ; preds = %17, %14, %2
  %19 = phi i8* [ %15, %14 ], [ null, %17 ], [ null, %2 ]
  ret i8* %19
}

declare void @png_warning(%struct.png_struct_def*, i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden void @png_free_default(%struct.png_struct_def* noalias readnone %0, i8* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq i8* %1, null
  %5 = or i1 %3, %4
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void @free(i8* %1)
  br label %7

7:                                                ; preds = %6, %2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @png_set_mem_fn(%struct.png_struct_def* noalias %0, i8* %1, i8* (%struct.png_struct_def*, i64)* %2, void (%struct.png_struct_def*, i8*)* %3) local_unnamed_addr #5 {
  %5 = icmp eq %struct.png_struct_def* %0, null
  br i1 %5, label %10, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 124
  store i8* %1, i8** %7, align 8, !tbaa !42
  %8 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 125
  store i8* (%struct.png_struct_def*, i64)* %2, i8* (%struct.png_struct_def*, i64)** %8, align 8, !tbaa !20
  %9 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 126
  store void (%struct.png_struct_def*, i8*)* %3, void (%struct.png_struct_def*, i8*)** %9, align 8, !tbaa !2
  br label %10

10:                                               ; preds = %6, %4
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i8* @png_get_mem_ptr(%struct.png_struct_def* noalias readonly %0) local_unnamed_addr #6 {
  %2 = icmp eq %struct.png_struct_def* %0, null
  br i1 %2, label %6, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 124
  %5 = load i8*, i8** %4, align 8, !tbaa !42
  br label %6

6:                                                ; preds = %3, %1
  %7 = phi i8* [ %5, %3 ], [ null, %1 ]
  ret i8* %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #8

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readnone speculatable willreturn }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { noreturn nounwind }
attributes #12 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 960}
!3 = !{!"png_struct_def", !4, i64 0, !6, i64 152, !6, i64 160, !7, i64 168, !6, i64 176, !6, i64 184, !6, i64 192, !6, i64 200, !6, i64 208, !6, i64 216, !6, i64 224, !6, i64 232, !6, i64 240, !4, i64 248, !4, i64 249, !8, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !9, i64 272, !6, i64 384, !8, i64 392, !8, i64 396, !8, i64 400, !8, i64 404, !8, i64 408, !8, i64 412, !8, i64 416, !8, i64 420, !8, i64 424, !8, i64 428, !8, i64 432, !8, i64 436, !8, i64 440, !8, i64 444, !8, i64 448, !8, i64 452, !8, i64 456, !8, i64 460, !8, i64 464, !8, i64 468, !7, i64 472, !8, i64 480, !8, i64 484, !8, i64 488, !6, i64 496, !6, i64 504, !6, i64 512, !6, i64 520, !7, i64 528, !8, i64 536, !8, i64 540, !6, i64 544, !10, i64 552, !8, i64 556, !10, i64 560, !4, i64 562, !4, i64 563, !4, i64 564, !4, i64 565, !4, i64 566, !4, i64 567, !4, i64 568, !4, i64 569, !4, i64 570, !4, i64 571, !4, i64 572, !4, i64 573, !4, i64 574, !4, i64 575, !4, i64 576, !10, i64 578, !4, i64 580, !8, i64 584, !11, i64 588, !11, i64 598, !6, i64 608, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !6, i64 632, !6, i64 640, !6, i64 648, !6, i64 656, !6, i64 664, !6, i64 672, !12, i64 680, !12, i64 685, !6, i64 696, !11, i64 704, !6, i64 720, !6, i64 728, !6, i64 736, !6, i64 744, !6, i64 752, !6, i64 760, !6, i64 768, !6, i64 776, !6, i64 784, !8, i64 792, !8, i64 796, !7, i64 800, !7, i64 808, !7, i64 816, !7, i64 824, !8, i64 832, !8, i64 836, !6, i64 840, !6, i64 848, !8, i64 856, !4, i64 860, !8, i64 892, !6, i64 896, !6, i64 904, !8, i64 912, !8, i64 916, !6, i64 920, !4, i64 928, !4, i64 929, !10, i64 930, !10, i64 932, !8, i64 936, !4, i64 940, !6, i64 944, !6, i64 952, !6, i64 960, !6, i64 968, !6, i64 976, !6, i64 984, !6, i64 992, !4, i64 1000, !8, i64 1004, !8, i64 1008, !8, i64 1012, !7, i64 1016, !13, i64 1024, !7, i64 1056, !6, i64 1064, !7, i64 1072, !8, i64 1080, !8, i64 1084, !6, i64 1088, !4, i64 1096, !14, i64 1128}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"any pointer", !4, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!"int", !4, i64 0}
!9 = !{!"z_stream_s", !6, i64 0, !8, i64 8, !7, i64 16, !6, i64 24, !8, i64 32, !7, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !6, i64 72, !6, i64 80, !8, i64 88, !7, i64 96, !7, i64 104}
!10 = !{!"short", !4, i64 0}
!11 = !{!"png_color_16_struct", !4, i64 0, !10, i64 2, !10, i64 4, !10, i64 6, !10, i64 8}
!12 = !{!"png_color_8_struct", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !4, i64 4}
!13 = !{!"png_unknown_chunk_t", !4, i64 0, !6, i64 8, !7, i64 16, !4, i64 24}
!14 = !{!"png_colorspace", !8, i64 0, !15, i64 4, !16, i64 36, !10, i64 72, !10, i64 74}
!15 = !{!"png_xy", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28}
!16 = !{!"png_XYZ", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32}
!17 = !{!18}
!18 = distinct !{!18, !19, !"png_free: argument 0"}
!19 = distinct !{!19, !"png_free"}
!20 = !{!3, !6, i64 952}
!21 = !{!22, !24}
!22 = distinct !{!22, !23, !"png_malloc_base: argument 0"}
!23 = distinct !{!23, !"png_malloc_base"}
!24 = distinct !{!24, !25, !"png_malloc: argument 0"}
!25 = distinct !{!25, !"png_malloc"}
!26 = !{!27}
!27 = distinct !{!27, !28, !"png_malloc_base: argument 0"}
!28 = distinct !{!28, !"png_malloc_base"}
!29 = !{!30, !32}
!30 = distinct !{!30, !31, !"png_malloc_base: argument 0"}
!31 = distinct !{!31, !"png_malloc_base"}
!32 = distinct !{!32, !33, !"png_malloc_array_checked: argument 0"}
!33 = distinct !{!33, !"png_malloc_array_checked"}
!34 = !{!35, !37}
!35 = distinct !{!35, !36, !"png_malloc_base: argument 0"}
!36 = distinct !{!36, !"png_malloc_base"}
!37 = distinct !{!37, !38, !"png_malloc_array_checked: argument 0"}
!38 = distinct !{!38, !"png_malloc_array_checked"}
!39 = !{!40}
!40 = distinct !{!40, !41, !"png_malloc_base: argument 0"}
!41 = distinct !{!41, !"png_malloc_base"}
!42 = !{!3, !6, i64 944}
