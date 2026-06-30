; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1938.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/byte_stream.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_byte_stream = type { i32, i32, %struct.grpc_byte_stream_vtable* }
%struct.grpc_byte_stream_vtable = type { {}*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_slice_buffer_stream = type { %struct.grpc_byte_stream, %struct.grpc_slice_buffer*, i64, %struct.grpc_error* }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_byte_stream_cache = type { %struct.grpc_byte_stream*, %struct.grpc_slice_buffer }
%struct.grpc_caching_byte_stream = type { %struct.grpc_byte_stream, %struct.grpc_byte_stream_cache*, i64, %struct.grpc_error* }

@.str = private unnamed_addr constant [116 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/byte_stream.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"slice_buffer->length <= UINT32_MAX\00", align 1
@_ZL26slice_buffer_stream_vtable = internal constant { i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* } { i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)* @_ZL24slice_buffer_stream_nextP16grpc_byte_streammP12grpc_closure, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)* @_ZL24slice_buffer_stream_pullP16grpc_byte_streamP10grpc_slice, void (%struct.grpc_byte_stream*, %struct.grpc_error*)* @_ZL28slice_buffer_stream_shutdownP16grpc_byte_streamP10grpc_error, void (%struct.grpc_byte_stream*)* @_ZL27slice_buffer_stream_destroyP16grpc_byte_stream }, align 8
@.str.4 = private unnamed_addr constant [47 x i8] c"stream->cursor < stream->backing_buffer->count\00", align 1
@_ZL26caching_byte_stream_vtable = internal constant { i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* } { i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)* @_ZL24caching_byte_stream_nextP16grpc_byte_streammP12grpc_closure, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)* @_ZL24caching_byte_stream_pullP16grpc_byte_streamP10grpc_slice, void (%struct.grpc_byte_stream*, %struct.grpc_error*)* @_ZL28caching_byte_stream_shutdownP16grpc_byte_streamP10grpc_error, void (%struct.grpc_byte_stream*)* @_ZL27caching_byte_stream_destroyP16grpc_byte_stream }, align 8

; Function Attrs: ssp uwtable
define zeroext i1 @_Z21grpc_byte_stream_nextP16grpc_byte_streammP12grpc_closure(%struct.grpc_byte_stream* %0, i64 %1, %struct.grpc_closure* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 0, i32 2
  %5 = bitcast %struct.grpc_byte_stream_vtable** %4 to i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)***
  %6 = load i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)**, i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*** %5, align 8, !tbaa !2
  %7 = load i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)** %6, align 8, !tbaa !8
  %8 = tail call zeroext i1 %7(%struct.grpc_byte_stream* %0, i64 %1, %struct.grpc_closure* %2)
  ret i1 %8
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z21grpc_byte_stream_pullP16grpc_byte_streamP10grpc_slice(%struct.grpc_byte_stream* %0, %struct.grpc_slice* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 0, i32 2
  %4 = load %struct.grpc_byte_stream_vtable*, %struct.grpc_byte_stream_vtable** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.grpc_byte_stream_vtable, %struct.grpc_byte_stream_vtable* %4, i64 0, i32 1
  %6 = load %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)** %5, align 8, !tbaa !10
  %7 = tail call %struct.grpc_error* %6(%struct.grpc_byte_stream* %0, %struct.grpc_slice* %1)
  ret %struct.grpc_error* %7
}

; Function Attrs: ssp uwtable
define void @_Z25grpc_byte_stream_shutdownP16grpc_byte_streamP10grpc_error(%struct.grpc_byte_stream* %0, %struct.grpc_error* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 0, i32 2
  %4 = load %struct.grpc_byte_stream_vtable*, %struct.grpc_byte_stream_vtable** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.grpc_byte_stream_vtable, %struct.grpc_byte_stream_vtable* %4, i64 0, i32 2
  %6 = load void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)** %5, align 8, !tbaa !11
  tail call void %6(%struct.grpc_byte_stream* %0, %struct.grpc_error* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z24grpc_byte_stream_destroyP16grpc_byte_stream(%struct.grpc_byte_stream* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 0, i32 2
  %3 = load %struct.grpc_byte_stream_vtable*, %struct.grpc_byte_stream_vtable** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_byte_stream_vtable, %struct.grpc_byte_stream_vtable* %3, i64 0, i32 3
  %5 = load void (%struct.grpc_byte_stream*)*, void (%struct.grpc_byte_stream*)** %4, align 8, !tbaa !12
  tail call void %5(%struct.grpc_byte_stream* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z29grpc_slice_buffer_stream_initP24grpc_slice_buffer_streamP17grpc_slice_bufferj(%struct.grpc_slice_buffer_stream* nocapture %0, %struct.grpc_slice_buffer* %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %1, i64 0, i32 4
  %5 = load i64, i64* %4, align 8, !tbaa !13
  %6 = icmp ult i64 %5, 4294967296
  br i1 %6, label %8, label %7

7:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str, i64 0, i64 0), i32 90, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

8:                                                ; preds = %3
  %9 = trunc i64 %5 to i32
  %10 = getelementptr inbounds %struct.grpc_slice_buffer_stream, %struct.grpc_slice_buffer_stream* %0, i64 0, i32 0, i32 0
  store i32 %9, i32* %10, align 8, !tbaa !16
  %11 = getelementptr inbounds %struct.grpc_slice_buffer_stream, %struct.grpc_slice_buffer_stream* %0, i64 0, i32 0, i32 1
  store i32 %2, i32* %11, align 4, !tbaa !18
  %12 = getelementptr inbounds %struct.grpc_slice_buffer_stream, %struct.grpc_slice_buffer_stream* %0, i64 0, i32 0, i32 2
  store %struct.grpc_byte_stream_vtable* bitcast ({ i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* }* @_ZL26slice_buffer_stream_vtable to %struct.grpc_byte_stream_vtable*), %struct.grpc_byte_stream_vtable** %12, align 8, !tbaa !19
  %13 = getelementptr inbounds %struct.grpc_slice_buffer_stream, %struct.grpc_slice_buffer_stream* %0, i64 0, i32 1
  store %struct.grpc_slice_buffer* %1, %struct.grpc_slice_buffer** %13, align 8, !tbaa !20
  %14 = getelementptr inbounds %struct.grpc_slice_buffer_stream, %struct.grpc_slice_buffer_stream* %0, i64 0, i32 2
  %15 = bitcast i64* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 16, i1 false)
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z27grpc_byte_stream_cache_initP22grpc_byte_stream_cacheP16grpc_byte_stream(%struct.grpc_byte_stream_cache* %0, %struct.grpc_byte_stream* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %0, i64 0, i32 0
  store %struct.grpc_byte_stream* %1, %struct.grpc_byte_stream** %3, align 8, !tbaa !21
  %4 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %0, i64 0, i32 1
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %4)
  ret void
}

declare void @grpc_slice_buffer_init(%struct.grpc_slice_buffer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z30grpc_byte_stream_cache_destroyP22grpc_byte_stream_cache(%struct.grpc_byte_stream_cache* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %0, i64 0, i32 0
  %3 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %2, align 8, !tbaa !21
  %4 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %3, i64 0, i32 2
  %5 = load %struct.grpc_byte_stream_vtable*, %struct.grpc_byte_stream_vtable** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_byte_stream_vtable, %struct.grpc_byte_stream_vtable* %5, i64 0, i32 3
  %7 = load void (%struct.grpc_byte_stream*)*, void (%struct.grpc_byte_stream*)** %6, align 8, !tbaa !12
  tail call void %7(%struct.grpc_byte_stream* %3)
  %8 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %0, i64 0, i32 1
  tail call void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer* %8)
  ret void
}

declare void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_Z29grpc_caching_byte_stream_initP24grpc_caching_byte_streamP22grpc_byte_stream_cache(%struct.grpc_caching_byte_stream* nocapture %0, %struct.grpc_byte_stream_cache* %1) local_unnamed_addr #3 {
  %3 = bitcast %struct.grpc_caching_byte_stream* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 32, i1 false)
  %4 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %1, i64 0, i32 0
  %5 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %4, align 8, !tbaa !21
  %6 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %5, i64 0, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !23
  %8 = getelementptr inbounds %struct.grpc_caching_byte_stream, %struct.grpc_caching_byte_stream* %0, i64 0, i32 0, i32 0
  store i32 %7, i32* %8, align 8, !tbaa !24
  %9 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %5, i64 0, i32 1
  %10 = load i32, i32* %9, align 4, !tbaa !26
  %11 = getelementptr inbounds %struct.grpc_caching_byte_stream, %struct.grpc_caching_byte_stream* %0, i64 0, i32 0, i32 1
  store i32 %10, i32* %11, align 4, !tbaa !27
  %12 = getelementptr inbounds %struct.grpc_caching_byte_stream, %struct.grpc_caching_byte_stream* %0, i64 0, i32 0, i32 2
  store %struct.grpc_byte_stream_vtable* bitcast ({ i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* }* @_ZL26caching_byte_stream_vtable to %struct.grpc_byte_stream_vtable*), %struct.grpc_byte_stream_vtable** %12, align 8, !tbaa !28
  %13 = getelementptr inbounds %struct.grpc_caching_byte_stream, %struct.grpc_caching_byte_stream* %0, i64 0, i32 1
  store %struct.grpc_byte_stream_cache* %1, %struct.grpc_byte_stream_cache** %13, align 8, !tbaa !29
  %14 = getelementptr inbounds %struct.grpc_caching_byte_stream, %struct.grpc_caching_byte_stream* %0, i64 0, i32 3
  store %struct.grpc_error* null, %struct.grpc_error** %14, align 8, !tbaa !30
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z30grpc_caching_byte_stream_resetP24grpc_caching_byte_stream(%struct.grpc_caching_byte_stream* nocapture %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.grpc_caching_byte_stream, %struct.grpc_caching_byte_stream* %0, i64 0, i32 2
  store i64 0, i64* %2, align 8, !tbaa !31
  ret void
}

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL24slice_buffer_stream_nextP16grpc_byte_streammP12grpc_closure(%struct.grpc_byte_stream* nocapture readonly %0, i64 %1, %struct.grpc_closure* nocapture readnone %2) #0 {
  %4 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1, i32 2
  %5 = bitcast %struct.grpc_byte_stream_vtable** %4 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !32
  %7 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1
  %8 = bitcast %struct.grpc_byte_stream* %7 to %struct.grpc_slice_buffer**
  %9 = load %struct.grpc_slice_buffer*, %struct.grpc_slice_buffer** %8, align 8, !tbaa !20
  %10 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %9, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !33
  %12 = icmp ult i64 %6, %11
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str, i64 0, i64 0), i32 53, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

14:                                               ; preds = %3
  ret i1 true
}

; Function Attrs: ssp uwtable
define internal %struct.grpc_error* @_ZL24slice_buffer_stream_pullP16grpc_byte_streamP10grpc_slice(%struct.grpc_byte_stream* nocapture %0, %struct.grpc_slice* nocapture %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 2
  %5 = bitcast %struct.grpc_byte_stream* %4 to %struct.grpc_error**
  %6 = load %struct.grpc_error*, %struct.grpc_error** %5, align 8, !tbaa !34
  %7 = icmp eq %struct.grpc_error* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %6)
  br label %29

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1, i32 2
  %12 = bitcast %struct.grpc_byte_stream_vtable** %11 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !32
  %14 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1
  %15 = bitcast %struct.grpc_byte_stream* %14 to %struct.grpc_slice_buffer**
  %16 = load %struct.grpc_slice_buffer*, %struct.grpc_slice_buffer** %15, align 8, !tbaa !20
  %17 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %16, i64 0, i32 2
  %18 = load i64, i64* %17, align 8, !tbaa !33
  %19 = icmp ult i64 %13, %18
  br i1 %19, label %21, label %20

20:                                               ; preds = %10
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str, i64 0, i64 0), i32 63, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

21:                                               ; preds = %10
  %22 = bitcast %struct.grpc_slice* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %22) #7
  %23 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %16, i64 0, i32 1
  %24 = load %struct.grpc_slice*, %struct.grpc_slice** %23, align 8, !tbaa !35
  %25 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %24, i64 %13
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %25)
  %26 = bitcast %struct.grpc_slice* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %22, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %22) #7
  %27 = load i64, i64* %12, align 8, !tbaa !32
  %28 = add i64 %27, 1
  store i64 %28, i64* %12, align 8, !tbaa !32
  br label %29

29:                                               ; preds = %21, %8
  %30 = phi %struct.grpc_error* [ %9, %8 ], [ null, %21 ]
  ret %struct.grpc_error* %30
}

; Function Attrs: ssp uwtable
define internal void @_ZL28slice_buffer_stream_shutdownP16grpc_byte_streamP10grpc_error(%struct.grpc_byte_stream* nocapture %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 2
  %4 = bitcast %struct.grpc_byte_stream* %3 to %struct.grpc_error**
  %5 = load %struct.grpc_error*, %struct.grpc_error** %4, align 8, !tbaa !34
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %5)
  store %struct.grpc_error* %1, %struct.grpc_error** %4, align 8, !tbaa !34
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL27slice_buffer_stream_destroyP16grpc_byte_stream(%struct.grpc_byte_stream* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1
  %3 = bitcast %struct.grpc_byte_stream* %2 to %struct.grpc_slice_buffer**
  %4 = load %struct.grpc_slice_buffer*, %struct.grpc_slice_buffer** %3, align 8, !tbaa !20
  tail call void @_Z42grpc_slice_buffer_reset_and_unref_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer* %4)
  %5 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 2
  %6 = bitcast %struct.grpc_byte_stream* %5 to %struct.grpc_error**
  %7 = load %struct.grpc_error*, %struct.grpc_error** %6, align 8, !tbaa !34
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %7)
  ret void
}

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z42grpc_slice_buffer_reset_and_unref_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL24caching_byte_stream_nextP16grpc_byte_streammP12grpc_closure(%struct.grpc_byte_stream* nocapture readonly %0, i64 %1, %struct.grpc_closure* %2) #0 {
  %4 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 2
  %5 = bitcast %struct.grpc_byte_stream* %4 to %struct.grpc_error**
  %6 = load %struct.grpc_error*, %struct.grpc_error** %5, align 8, !tbaa !30
  %7 = icmp eq %struct.grpc_error* %6, null
  br i1 %7, label %8, label %26

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1, i32 2
  %10 = bitcast %struct.grpc_byte_stream_vtable** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !31
  %12 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1
  %13 = bitcast %struct.grpc_byte_stream* %12 to %struct.grpc_byte_stream_cache**
  %14 = load %struct.grpc_byte_stream_cache*, %struct.grpc_byte_stream_cache** %13, align 8, !tbaa !29
  %15 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %14, i64 0, i32 1, i32 2
  %16 = load i64, i64* %15, align 8, !tbaa !36
  %17 = icmp ult i64 %11, %16
  br i1 %17, label %26, label %18

18:                                               ; preds = %8
  %19 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %14, i64 0, i32 0
  %20 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %19, align 8, !tbaa !21
  %21 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %20, i64 0, i32 2
  %22 = bitcast %struct.grpc_byte_stream_vtable** %21 to i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)***
  %23 = load i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)**, i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*** %22, align 8, !tbaa !2
  %24 = load i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)** %23, align 8, !tbaa !8
  %25 = tail call zeroext i1 %24(%struct.grpc_byte_stream* %20, i64 %1, %struct.grpc_closure* %2)
  br label %26

26:                                               ; preds = %18, %8, %3
  %27 = phi i1 [ %25, %18 ], [ true, %3 ], [ true, %8 ]
  ret i1 %27
}

; Function Attrs: ssp uwtable
define internal %struct.grpc_error* @_ZL24caching_byte_stream_pullP16grpc_byte_streamP10grpc_slice(%struct.grpc_byte_stream* nocapture %0, %struct.grpc_slice* %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 2
  %6 = bitcast %struct.grpc_byte_stream* %5 to %struct.grpc_error**
  %7 = load %struct.grpc_error*, %struct.grpc_error** %6, align 8, !tbaa !30
  %8 = icmp eq %struct.grpc_error* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %2
  %10 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %7)
  br label %43

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1, i32 2
  %13 = bitcast %struct.grpc_byte_stream_vtable** %12 to i64*
  %14 = load i64, i64* %13, align 8, !tbaa !31
  %15 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1
  %16 = bitcast %struct.grpc_byte_stream* %15 to %struct.grpc_byte_stream_cache**
  %17 = load %struct.grpc_byte_stream_cache*, %struct.grpc_byte_stream_cache** %16, align 8, !tbaa !29
  %18 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %17, i64 0, i32 1, i32 2
  %19 = load i64, i64* %18, align 8, !tbaa !36
  %20 = icmp ult i64 %14, %19
  br i1 %20, label %21, label %29

21:                                               ; preds = %11
  %22 = bitcast %struct.grpc_slice* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %22) #7
  %23 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %17, i64 0, i32 1, i32 1
  %24 = load %struct.grpc_slice*, %struct.grpc_slice** %23, align 8, !tbaa !37
  %25 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %24, i64 %14
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %25)
  %26 = bitcast %struct.grpc_slice* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %22, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %22) #7
  %27 = load i64, i64* %13, align 8, !tbaa !31
  %28 = add i64 %27, 1
  store i64 %28, i64* %13, align 8, !tbaa !31
  br label %43

29:                                               ; preds = %11
  %30 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %17, i64 0, i32 0
  %31 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %30, align 8, !tbaa !21
  %32 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %31, i64 0, i32 2
  %33 = load %struct.grpc_byte_stream_vtable*, %struct.grpc_byte_stream_vtable** %32, align 8, !tbaa !2
  %34 = getelementptr inbounds %struct.grpc_byte_stream_vtable, %struct.grpc_byte_stream_vtable* %33, i64 0, i32 1
  %35 = load %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)** %34, align 8, !tbaa !10
  %36 = tail call %struct.grpc_error* %35(%struct.grpc_byte_stream* %31, %struct.grpc_slice* %1)
  %37 = icmp eq %struct.grpc_error* %36, null
  br i1 %37, label %38, label %43

38:                                               ; preds = %29
  %39 = load i64, i64* %13, align 8, !tbaa !31
  %40 = add i64 %39, 1
  store i64 %40, i64* %13, align 8, !tbaa !31
  %41 = load %struct.grpc_byte_stream_cache*, %struct.grpc_byte_stream_cache** %16, align 8, !tbaa !29
  %42 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %41, i64 0, i32 1
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %42, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  br label %43

43:                                               ; preds = %38, %29, %21, %9
  %44 = phi %struct.grpc_error* [ %10, %9 ], [ null, %21 ], [ null, %38 ], [ %36, %29 ]
  ret %struct.grpc_error* %44
}

; Function Attrs: ssp uwtable
define internal void @_ZL28caching_byte_stream_shutdownP16grpc_byte_streamP10grpc_error(%struct.grpc_byte_stream* nocapture %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 2
  %4 = bitcast %struct.grpc_byte_stream* %3 to %struct.grpc_error**
  %5 = load %struct.grpc_error*, %struct.grpc_error** %4, align 8, !tbaa !30
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %5)
  %6 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  store %struct.grpc_error* %6, %struct.grpc_error** %4, align 8, !tbaa !30
  %7 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 1
  %8 = bitcast %struct.grpc_byte_stream* %7 to %struct.grpc_byte_stream_cache**
  %9 = load %struct.grpc_byte_stream_cache*, %struct.grpc_byte_stream_cache** %8, align 8, !tbaa !29
  %10 = getelementptr inbounds %struct.grpc_byte_stream_cache, %struct.grpc_byte_stream_cache* %9, i64 0, i32 0
  %11 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %10, align 8, !tbaa !21
  %12 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %11, i64 0, i32 2
  %13 = load %struct.grpc_byte_stream_vtable*, %struct.grpc_byte_stream_vtable** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds %struct.grpc_byte_stream_vtable, %struct.grpc_byte_stream_vtable* %13, i64 0, i32 2
  %15 = load void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)** %14, align 8, !tbaa !11
  tail call void %15(%struct.grpc_byte_stream* %11, %struct.grpc_error* %1)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL27caching_byte_stream_destroyP16grpc_byte_stream(%struct.grpc_byte_stream* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %0, i64 2
  %3 = bitcast %struct.grpc_byte_stream* %2 to %struct.grpc_error**
  %4 = load %struct.grpc_error*, %struct.grpc_error** %3, align 8, !tbaa !30
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %4)
  ret void
}

declare void @grpc_slice_buffer_add(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"_ZTS16grpc_byte_stream", !4, i64 0, !4, i64 4, !7, i64 8}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTS23grpc_byte_stream_vtable", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
!10 = !{!9, !7, i64 8}
!11 = !{!9, !7, i64 16}
!12 = !{!9, !7, i64 24}
!13 = !{!14, !15, i64 32}
!14 = !{!"_ZTS17grpc_slice_buffer", !7, i64 0, !7, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !5, i64 40}
!15 = !{!"long", !5, i64 0}
!16 = !{!17, !4, i64 0}
!17 = !{!"_ZTS24grpc_slice_buffer_stream", !3, i64 0, !7, i64 16, !15, i64 24, !7, i64 32}
!18 = !{!17, !4, i64 4}
!19 = !{!17, !7, i64 8}
!20 = !{!17, !7, i64 16}
!21 = !{!22, !7, i64 0}
!22 = !{!"_ZTS22grpc_byte_stream_cache", !7, i64 0, !14, i64 8}
!23 = !{!3, !4, i64 0}
!24 = !{!25, !4, i64 0}
!25 = !{!"_ZTS24grpc_caching_byte_stream", !3, i64 0, !7, i64 16, !15, i64 24, !7, i64 32}
!26 = !{!3, !4, i64 4}
!27 = !{!25, !4, i64 4}
!28 = !{!25, !7, i64 8}
!29 = !{!25, !7, i64 16}
!30 = !{!25, !7, i64 32}
!31 = !{!25, !15, i64 24}
!32 = !{!17, !15, i64 24}
!33 = !{!14, !15, i64 16}
!34 = !{!17, !7, i64 32}
!35 = !{!14, !7, i64 8}
!36 = !{!22, !15, i64 24}
!37 = !{!22, !7, i64 16}
