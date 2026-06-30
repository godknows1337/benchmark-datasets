; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/323.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/compression/message_compress.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }

@.str = private unnamed_addr constant [123 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/compression/message_compress.cc\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"invalid compression algorithm %d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"1.2.8\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"r == Z_OK\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"GRPC_SLICE_LENGTH(outbuf) <= uint_max\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"GRPC_SLICE_LENGTH(input->slices[i]) <= uint_max\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"zlib error (%d)\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"zlib: not all input consumed\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"outbuf.refcount\00", align 1

; Function Attrs: ssp uwtable
define i32 @_Z17grpc_msg_compress26grpc_compression_algorithmP17grpc_slice_bufferS1_(i32 %0, %struct.grpc_slice_buffer* nocapture readonly %1, %struct.grpc_slice_buffer* %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  switch i32 %0, label %9 [
    i32 0, label %13
    i32 1, label %5
    i32 2, label %7
  ]

5:                                                ; preds = %3
  %6 = tail call fastcc i32 @_ZL13zlib_compressP17grpc_slice_bufferS0_i(%struct.grpc_slice_buffer* %1, %struct.grpc_slice_buffer* %2, i32 0)
  br label %10

7:                                                ; preds = %3
  %8 = tail call fastcc i32 @_ZL13zlib_compressP17grpc_slice_bufferS0_i(%struct.grpc_slice_buffer* %1, %struct.grpc_slice_buffer* %2, i32 1)
  br label %10

9:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 158, i32 2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i64 0, i64 0), i32 %0)
  br label %13

10:                                               ; preds = %7, %5
  %11 = phi i32 [ %8, %7 ], [ %6, %5 ]
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %29

13:                                               ; preds = %10, %9, %3
  %14 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %14)
  %15 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 2
  %16 = load i64, i64* %15, align 8, !tbaa !2
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %28, label %18

18:                                               ; preds = %13
  %19 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 1
  br label %20

20:                                               ; preds = %20, %18
  %21 = phi i64 [ 0, %18 ], [ %24, %20 ]
  %22 = load %struct.grpc_slice*, %struct.grpc_slice** %19, align 8, !tbaa !8
  %23 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %22, i64 %21
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %23)
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  %24 = add i64 %21, 1
  %25 = load i64, i64* %15, align 8, !tbaa !2
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %20, label %27

27:                                               ; preds = %20
  br label %28

28:                                               ; preds = %27, %13
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %14)
  br label %29

29:                                               ; preds = %28, %10
  %30 = phi i32 [ 0, %28 ], [ 1, %10 ]
  ret i32 %30
}

; Function Attrs: ssp uwtable
define i32 @_Z19grpc_msg_decompress26grpc_compression_algorithmP17grpc_slice_bufferS1_(i32 %0, %struct.grpc_slice_buffer* nocapture readonly %1, %struct.grpc_slice_buffer* %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  switch i32 %0, label %25 [
    i32 0, label %5
    i32 1, label %21
    i32 2, label %23
  ]

5:                                                ; preds = %3
  %6 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %6)
  %7 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 2
  %8 = load i64, i64* %7, align 8, !tbaa !2
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %20, label %10

10:                                               ; preds = %5
  %11 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 1
  br label %12

12:                                               ; preds = %12, %10
  %13 = phi i64 [ 0, %10 ], [ %16, %12 ]
  %14 = load %struct.grpc_slice*, %struct.grpc_slice** %11, align 8, !tbaa !8
  %15 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %14, i64 %13
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %15)
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  %16 = add i64 %13, 1
  %17 = load i64, i64* %7, align 8, !tbaa !2
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %12, label %19

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %19, %5
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %6)
  br label %26

21:                                               ; preds = %3
  %22 = tail call fastcc i32 @_ZL15zlib_decompressP17grpc_slice_bufferS0_i(%struct.grpc_slice_buffer* %1, %struct.grpc_slice_buffer* %2, i32 0)
  br label %26

23:                                               ; preds = %3
  %24 = tail call fastcc i32 @_ZL15zlib_decompressP17grpc_slice_bufferS0_i(%struct.grpc_slice_buffer* %1, %struct.grpc_slice_buffer* %2, i32 1)
  br label %26

25:                                               ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 183, i32 2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i64 0, i64 0), i32 %0)
  br label %26

26:                                               ; preds = %25, %23, %21, %20
  %27 = phi i32 [ 0, %25 ], [ %24, %23 ], [ %22, %21 ], [ 1, %20 ]
  ret i32 %27
}

; Function Attrs: ssp uwtable
define internal fastcc i32 @_ZL15zlib_decompressP17grpc_slice_bufferS0_i(%struct.grpc_slice_buffer* nocapture readonly %0, %struct.grpc_slice_buffer* %1, i32 %2) unnamed_addr #0 {
  %4 = alloca %struct.z_stream_s, align 8
  %5 = bitcast %struct.z_stream_s* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 112, i8* nonnull %5) #4
  %6 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 2
  %7 = load i64, i64* %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 4
  %9 = load i64, i64* %8, align 8, !tbaa !9
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 112, i1 false)
  %10 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 8
  store i8* (i8*, i32, i32)* @_ZL10zalloc_gprPvjj, i8* (i8*, i32, i32)** %10, align 8, !tbaa !10
  %11 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 9
  store void (i8*, i8*)* @_ZL9zfree_gprPvS_, void (i8*, i8*)** %11, align 8, !tbaa !13
  %12 = icmp ne i32 %2, 0
  %13 = select i1 %12, i32 31, i32 15
  %14 = call i32 @inflateInit2_(%struct.z_stream_s* nonnull %4, i32 %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 112)
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 123, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #5
  unreachable

17:                                               ; preds = %3
  %18 = call fastcc i32 @_ZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iE(%struct.z_stream_s* nonnull %4, %struct.grpc_slice_buffer* %0, %struct.grpc_slice_buffer* nonnull %1, i32 (%struct.z_stream_s*, i32)* nonnull @inflate)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i64, i64* %6, align 8, !tbaa !2
  %22 = icmp ult i64 %7, %21
  br i1 %22, label %23, label %33

23:                                               ; preds = %20
  %24 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 1
  br label %25

25:                                               ; preds = %25, %23
  %26 = phi i64 [ %7, %23 ], [ %29, %25 ]
  %27 = load %struct.grpc_slice*, %struct.grpc_slice** %24, align 8, !tbaa !8
  %28 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %27, i64 %26
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %28)
  %29 = add i64 %26, 1
  %30 = load i64, i64* %6, align 8, !tbaa !2
  %31 = icmp ult i64 %29, %30
  br i1 %31, label %25, label %32

32:                                               ; preds = %25
  br label %33

33:                                               ; preds = %32, %20
  store i64 %7, i64* %6, align 8, !tbaa !2
  store i64 %9, i64* %8, align 8, !tbaa !9
  br label %34

34:                                               ; preds = %33, %17
  %35 = call i32 @inflateEnd(%struct.z_stream_s* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %5) #4
  ret i32 %18
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc i32 @_ZL13zlib_compressP17grpc_slice_bufferS0_i(%struct.grpc_slice_buffer* nocapture readonly %0, %struct.grpc_slice_buffer* %1, i32 %2) unnamed_addr #0 {
  %4 = alloca %struct.z_stream_s, align 8
  %5 = bitcast %struct.z_stream_s* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 112, i8* nonnull %5) #4
  %6 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 2
  %7 = load i64, i64* %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 4
  %9 = load i64, i64* %8, align 8, !tbaa !9
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 112, i1 false)
  %10 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 8
  store i8* (i8*, i32, i32)* @_ZL10zalloc_gprPvjj, i8* (i8*, i32, i32)** %10, align 8, !tbaa !10
  %11 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 9
  store void (i8*, i8*)* @_ZL9zfree_gprPvS_, void (i8*, i8*)** %11, align 8, !tbaa !13
  %12 = icmp ne i32 %2, 0
  %13 = select i1 %12, i32 31, i32 15
  %14 = call i32 @deflateInit2_(%struct.z_stream_s* nonnull %4, i32 -1, i32 8, i32 %13, i32 8, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 112)
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 99, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #5
  unreachable

17:                                               ; preds = %3
  %18 = call fastcc i32 @_ZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iE(%struct.z_stream_s* nonnull %4, %struct.grpc_slice_buffer* %0, %struct.grpc_slice_buffer* nonnull %1, i32 (%struct.z_stream_s*, i32)* nonnull @deflate)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %17
  %21 = load i64, i64* %8, align 8, !tbaa !9
  %22 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %0, i64 0, i32 4
  %23 = load i64, i64* %22, align 8, !tbaa !9
  %24 = icmp ult i64 %21, %23
  %25 = zext i1 %24 to i32
  br i1 %24, label %41, label %26

26:                                               ; preds = %20, %17
  %27 = phi i32 [ 0, %17 ], [ %25, %20 ]
  %28 = load i64, i64* %6, align 8, !tbaa !2
  %29 = icmp ult i64 %7, %28
  br i1 %29, label %30, label %40

30:                                               ; preds = %26
  %31 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 1
  br label %32

32:                                               ; preds = %32, %30
  %33 = phi i64 [ %7, %30 ], [ %36, %32 ]
  %34 = load %struct.grpc_slice*, %struct.grpc_slice** %31, align 8, !tbaa !8
  %35 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %34, i64 %33
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %35)
  %36 = add i64 %33, 1
  %37 = load i64, i64* %6, align 8, !tbaa !2
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %32, label %39

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %39, %26
  store i64 %7, i64* %6, align 8, !tbaa !2
  store i64 %9, i64* %8, align 8, !tbaa !9
  br label %41

41:                                               ; preds = %40, %20
  %42 = phi i32 [ %27, %40 ], [ %25, %20 ]
  %43 = call i32 @deflateEnd(%struct.z_stream_s* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %5) #4
  ret i32 %42
}

; Function Attrs: ssp uwtable
define internal i8* @_ZL10zalloc_gprPvjj(i8* nocapture readnone %0, i32 %1, i32 %2) #0 {
  %4 = mul i32 %2, %1
  %5 = zext i32 %4 to i64
  %6 = tail call i8* @gpr_malloc(i64 %5)
  ret i8* %6
}

; Function Attrs: ssp uwtable
define internal void @_ZL9zfree_gprPvS_(i8* nocapture readnone %0, i8* %1) #0 {
  tail call void @gpr_free(i8* %1)
  ret void
}

declare i32 @deflateInit2_(%struct.z_stream_s*, i32, i32, i32, i32, i32, i8*, i32) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal fastcc i32 @_ZL9zlib_bodyP10z_stream_sP17grpc_slice_bufferS2_PFiS0_iE(%struct.z_stream_s* %0, %struct.grpc_slice_buffer* nocapture readonly %1, %struct.grpc_slice_buffer* %2, i32 (%struct.z_stream_s*, i32)* nocapture %3) unnamed_addr #0 {
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = bitcast %struct.grpc_slice* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %7) #4
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %5, i64 1024)
  %8 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 0
  %9 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %8, align 8, !tbaa !14
  %10 = icmp ne %struct.grpc_slice_refcount* %9, null
  %11 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 1
  %12 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 1, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = bitcast %"union.grpc_slice::grpc_slice_data"* %11 to i8*
  %15 = load i8, i8* %14, align 8
  %16 = zext i8 %15 to i64
  %17 = select i1 %10, i64 %13, i64 %16
  %18 = icmp ult i64 %17, 4294967296
  br i1 %18, label %20, label %19

19:                                               ; preds = %4
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 41, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #5
  unreachable

20:                                               ; preds = %4
  %21 = bitcast %"union.grpc_slice::grpc_slice_data"* %11 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %22 = trunc i64 %17 to i32
  %23 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %0, i64 0, i32 4
  store i32 %22, i32* %23, align 8, !tbaa !16
  %24 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %11, i64 0, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %21, i64 0, i32 1, i64 0
  %27 = select i1 %10, i8* %25, i8* %26
  %28 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %0, i64 0, i32 3
  store i8* %27, i8** %28, align 8, !tbaa !17
  %29 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 2
  %30 = load i64, i64* %29, align 8, !tbaa !2
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %105, label %32

32:                                               ; preds = %20
  %33 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 1
  %34 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %0, i64 0, i32 1
  %35 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %0, i64 0, i32 0
  %36 = bitcast %struct.grpc_slice* %6 to i8*
  br label %40

37:                                               ; preds = %98
  %38 = load i64, i64* %29, align 8, !tbaa !2
  %39 = icmp ult i64 %101, %38
  br i1 %39, label %40, label %103

40:                                               ; preds = %37, %32
  %41 = phi i32 [ %22, %32 ], [ %96, %37 ]
  %42 = phi i64 [ %30, %32 ], [ %38, %37 ]
  %43 = phi i64 [ 0, %32 ], [ %101, %37 ]
  %44 = phi i32 [ 0, %32 ], [ %47, %37 ]
  %45 = add i64 %42, -1
  %46 = icmp eq i64 %43, %45
  %47 = select i1 %46, i32 4, i32 %44
  %48 = load %struct.grpc_slice*, %struct.grpc_slice** %33, align 8, !tbaa !8
  %49 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %48, i64 %43, i32 0
  %50 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %49, align 8, !tbaa !14
  %51 = icmp eq %struct.grpc_slice_refcount* %50, null
  br i1 %51, label %63, label %52

52:                                               ; preds = %40
  %53 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %48, i64 %43, i32 1, i32 0, i32 1
  %54 = load i64, i64* %53, align 8, !tbaa !18
  %55 = icmp ult i64 %54, 4294967296
  br i1 %55, label %57, label %56

56:                                               ; preds = %52
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 47, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i64 0, i64 0))
  call void @abort() #5
  unreachable

57:                                               ; preds = %52
  %58 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %48, i64 %43, i32 1, i32 0, i32 1
  %59 = load i64, i64* %58, align 8, !tbaa !18
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %34, align 8, !tbaa !20
  %61 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %48, i64 %43, i32 1, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8, !tbaa !21
  br label %70

63:                                               ; preds = %40
  %64 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %48, i64 %43, i32 1
  %65 = bitcast %"union.grpc_slice::grpc_slice_data"* %64 to i8*
  %66 = load i8, i8* %65, align 8, !tbaa !22
  %67 = zext i8 %66 to i32
  store i32 %67, i32* %34, align 8, !tbaa !20
  %68 = bitcast %"union.grpc_slice::grpc_slice_data"* %64 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %69 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %68, i64 0, i32 1, i64 0
  br label %70

70:                                               ; preds = %63, %57
  %71 = phi i8* [ %62, %57 ], [ %69, %63 ]
  store i8* %71, i8** %35, align 8, !tbaa !24
  br label %72

72:                                               ; preds = %95, %70
  %73 = phi i32 [ 0, %95 ], [ %41, %70 ]
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %89

75:                                               ; preds = %72
  %76 = call i64 @grpc_slice_buffer_add_indexed(%struct.grpc_slice_buffer* %2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %36) #4
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %6, i64 1024)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %36, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %36) #4
  %77 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %8, align 8, !tbaa !14
  %78 = icmp ne %struct.grpc_slice_refcount* %77, null
  %79 = load i64, i64* %12, align 8
  %80 = load i8, i8* %14, align 8
  %81 = zext i8 %80 to i64
  %82 = select i1 %78, i64 %79, i64 %81
  %83 = icmp ult i64 %82, 4294967296
  br i1 %83, label %85, label %84

84:                                               ; preds = %75
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 54, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #5
  unreachable

85:                                               ; preds = %75
  %86 = trunc i64 %82 to i32
  store i32 %86, i32* %23, align 8, !tbaa !16
  %87 = load i8*, i8** %24, align 8
  %88 = select i1 %78, i8* %87, i8* %26
  store i8* %88, i8** %28, align 8, !tbaa !17
  br label %89

89:                                               ; preds = %85, %72
  %90 = call i32 %3(%struct.z_stream_s* nonnull %0, i32 %47)
  %91 = icmp slt i32 %90, 0
  %92 = icmp ne i32 %90, -5
  %93 = and i1 %91, %92
  br i1 %93, label %94, label %95

94:                                               ; preds = %89
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 60, i32 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i64 0, i64 0), i32 %90)
  br label %115

95:                                               ; preds = %89
  %96 = load i32, i32* %23, align 8, !tbaa !16
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %72, label %98

98:                                               ; preds = %95
  %99 = load i32, i32* %34, align 8, !tbaa !20
  %100 = icmp eq i32 %99, 0
  %101 = add i64 %43, 1
  br i1 %100, label %37, label %102

102:                                              ; preds = %98
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 65, i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i64 0, i64 0))
  br label %115

103:                                              ; preds = %37
  %104 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %8, align 8, !tbaa !14
  br label %105

105:                                              ; preds = %103, %20
  %106 = phi i32 [ %96, %103 ], [ %22, %20 ]
  %107 = phi %struct.grpc_slice_refcount* [ %104, %103 ], [ %9, %20 ]
  %108 = icmp eq %struct.grpc_slice_refcount* %107, null
  br i1 %108, label %109, label %110

109:                                              ; preds = %105
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str, i64 0, i64 0), i32 70, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i64 0, i64 0))
  call void @abort() #5
  unreachable

110:                                              ; preds = %105
  %111 = zext i32 %106 to i64
  %112 = load i64, i64* %12, align 8, !tbaa !18
  %113 = sub i64 %112, %111
  store i64 %113, i64* %12, align 8, !tbaa !18
  %114 = call i64 @grpc_slice_buffer_add_indexed(%struct.grpc_slice_buffer* %2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  br label %116

115:                                              ; preds = %102, %94
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  br label %116

116:                                              ; preds = %115, %110
  %117 = phi i32 [ 0, %115 ], [ 1, %110 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %7) #4
  ret i32 %117
}

declare i32 @deflate(%struct.z_stream_s*, i32) #1

declare void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare i32 @deflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #1

declare i64 @grpc_slice_buffer_add_indexed(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_buffer_add(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare i32 @inflateInit2_(%struct.z_stream_s*, i32, i8*, i32) local_unnamed_addr #1

declare i32 @inflate(%struct.z_stream_s*, i32) #1

declare i32 @inflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 16}
!3 = !{!"_ZTS17grpc_slice_buffer", !4, i64 0, !4, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !5, i64 40}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!3, !4, i64 8}
!9 = !{!3, !7, i64 32}
!10 = !{!11, !4, i64 64}
!11 = !{!"_ZTS10z_stream_s", !4, i64 0, !12, i64 8, !7, i64 16, !4, i64 24, !12, i64 32, !7, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !12, i64 88, !7, i64 96, !7, i64 104}
!12 = !{!"int", !5, i64 0}
!13 = !{!11, !4, i64 72}
!14 = !{!15, !4, i64 0}
!15 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!16 = !{!11, !12, i64 32}
!17 = !{!11, !4, i64 24}
!18 = !{!19, !7, i64 8}
!19 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !4, i64 0, !7, i64 8}
!20 = !{!11, !12, i64 8}
!21 = !{!19, !4, i64 0}
!22 = !{!23, !5, i64 0}
!23 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!24 = !{!11, !4, i64 0}
