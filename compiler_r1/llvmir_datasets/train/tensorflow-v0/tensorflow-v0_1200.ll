; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1200.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/frame_goaway.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_chttp2_goaway_parser = type { i32, i32, i32, i8*, i32, i32 }
%struct.grpc_error = type opaque
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_chttp2_transport = type { %struct.grpc_transport, %struct.gpr_refcount, %struct.grpc_endpoint*, i8*, %struct.grpc_combiner*, %struct.grpc_closure*, i32, i8, i8, %struct.grpc_error*, i8, i32, [5 x %struct.grpc_chttp2_stream_list], %struct.grpc_chttp2_stream_map, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_slice_buffer, %struct.grpc_chttp2_stream**, %struct.anon.11, %struct.grpc_slice_buffer, %struct.grpc_chttp2_hpack_compressor, i8, %struct.grpc_slice_buffer, i32, %struct.grpc_error*, i32, i8, i8, i32, [4 x [7 x i32]], i32, i32, %struct.grpc_chttp2_ping_queue, %struct.grpc_chttp2_repeated_ping_policy, %struct.grpc_chttp2_repeated_ping_state, i64, %struct.grpc_closure, i64, i64, i64*, %struct.grpc_chttp2_server_ping_recv_state, %struct.grpc_chttp2_hpack_parser, %union.anon.15, %struct.grpc_chttp2_goaway_parser, %"class.grpc_core::ManualConstructor.16", i64, i32, i8, i8, i8, i8, i32, i32, i32, i8*, %struct.grpc_chttp2_stream*, {}*, %struct.grpc_chttp2_write_cb*, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_error*, %struct.grpc_closure_list, i8, i8, %struct.grpc_closure, %struct.grpc_closure, i8, %struct.grpc_timer, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_timer, %struct.grpc_timer, i64, i64, i8, i32 }
%struct.grpc_transport = type { %struct.grpc_transport_vtable* }
%struct.grpc_transport_vtable = type { i64, i8*, i32 (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_stream_refcount*, i8*, %struct.gpr_arena*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset_set*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_transport*, %struct.grpc_transport_op*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_closure*)*, void (%struct.grpc_transport*)*, %struct.grpc_endpoint* (%struct.grpc_transport*)* }
%struct.grpc_stream = type opaque
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
%struct.gpr_arena = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.grpc_transport_stream_op_batch = type { %struct.grpc_closure*, %struct.grpc_transport_stream_op_batch_payload*, i8, %struct.grpc_handler_private_op_data }
%struct.grpc_transport_stream_op_batch_payload = type { %struct.anon, %struct.anon.2, %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.anon.6, %struct.anon.7, %struct.anon.8, %struct.grpc_call_context_element* }
%struct.anon = type { %struct.grpc_metadata_batch*, i32, i64* }
%struct.grpc_metadata_batch = type { %struct.grpc_mdelem_list, %union.grpc_metadata_batch_callouts, i64 }
%struct.grpc_mdelem_list = type { i64, i64, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem* }
%struct.grpc_linked_mdelem = type { %struct.grpc_mdelem, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem*, i8* }
%struct.grpc_mdelem = type { i64 }
%union.grpc_metadata_batch_callouts = type { [22 x %struct.grpc_linked_mdelem*] }
%struct.anon.2 = type { %struct.grpc_metadata_batch* }
%struct.anon.3 = type { %struct.grpc_byte_stream* }
%struct.grpc_byte_stream = type { i32, i32, %struct.grpc_byte_stream_vtable* }
%struct.grpc_byte_stream_vtable = type { i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* }
%struct.anon.4 = type { %struct.grpc_metadata_batch*, i32*, %struct.grpc_closure*, i8*, i64* }
%struct.anon.5 = type { %struct.grpc_byte_stream**, %struct.grpc_closure* }
%struct.anon.6 = type { %struct.grpc_metadata_batch* }
%struct.anon.7 = type { %struct.grpc_transport_stream_stats* }
%struct.grpc_transport_stream_stats = type { %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats }
%struct.grpc_transport_one_way_stats = type { i64, i64, i64 }
%struct.anon.8 = type { %struct.grpc_error* }
%struct.grpc_call_context_element = type { i8*, void (i8*)* }
%struct.grpc_handler_private_op_data = type { i8*, %struct.grpc_closure }
%struct.grpc_transport_op = type { %struct.grpc_closure*, %struct.grpc_closure*, i32*, %struct.grpc_error*, %struct.grpc_error*, i8, void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_pollset*, %struct.grpc_pollset_set*, %struct.anon.9, %struct.grpc_handler_private_op_data }
%struct.anon.9 = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.gpr_refcount = type { i64 }
%struct.grpc_endpoint = type { %struct.grpc_endpoint_vtable* }
%struct.grpc_endpoint_vtable = type { void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_error*)*, void (%struct.grpc_endpoint*)*, %struct.grpc_resource_user* (%struct.grpc_endpoint*)*, i8* (%struct.grpc_endpoint*)*, i32 (%struct.grpc_endpoint*)* }
%struct.grpc_resource_user = type opaque
%struct.grpc_combiner = type opaque
%struct.grpc_chttp2_stream_list = type { %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream* }
%struct.grpc_chttp2_stream_map = type { i32*, i8**, i64, i64, i64 }
%struct.anon.11 = type { void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_connectivity_state_tracker }
%struct.grpc_connectivity_state_tracker = type { i64, %struct.grpc_error*, %struct.grpc_connectivity_state_watcher*, i8* }
%struct.grpc_connectivity_state_watcher = type { %struct.grpc_connectivity_state_watcher*, %struct.grpc_closure*, i32* }
%struct.grpc_chttp2_hpack_compressor = type { i32, i32, i32, i32, i8, i32, i32, i32, i32, [256 x i8], [256 x %struct.grpc_slice], [256 x %struct.grpc_mdelem], [256 x i32], [256 x i32], i16* }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_chttp2_ping_queue = type { [3 x %struct.grpc_closure_list], i64 }
%struct.grpc_chttp2_repeated_ping_policy = type { i32, i32, i64, i64 }
%struct.grpc_chttp2_repeated_ping_state = type { i64, i32, %struct.grpc_timer, i8 }
%struct.grpc_chttp2_server_ping_recv_state = type { i64, i32 }
%struct.grpc_chttp2_hpack_parser = type { void (i8*, i64)*, i8*, %struct.grpc_error*, %struct.grpc_error* (%struct.grpc_chttp2_hpack_parser*, i8*, i8*)*, %struct.grpc_error* (%struct.grpc_chttp2_hpack_parser*, i8*, i8*)**, %struct.grpc_error* (%struct.grpc_chttp2_hpack_parser*, i8*, i8*)*, %struct.grpc_slice_refcount*, %union.anon.12, %struct.grpc_chttp2_hpack_parser_string, %struct.grpc_chttp2_hpack_parser_string, i32, i32, i32, i16, i8, i8, i8, i8, i8, i32, %struct.grpc_chttp2_hptbl }
%union.anon.12 = type { i32* }
%struct.grpc_chttp2_hpack_parser_string = type { i8, %struct.anon.13 }
%struct.anon.13 = type { %struct.grpc_slice, %struct.anon.14 }
%struct.anon.14 = type { i8*, i32, i32 }
%struct.grpc_chttp2_hptbl = type { i32, i32, i32, i32, i32, i32, i32, %struct.grpc_mdelem*, [61 x %struct.grpc_mdelem] }
%union.anon.15 = type { %struct.grpc_chttp2_settings_parser }
%struct.grpc_chttp2_settings_parser = type { i32, i32*, i8, i16, i32, [7 x i32] }
%"class.grpc_core::ManualConstructor.16" = type { %"struct.std::__1::aligned_storage<208, 8>::type" }
%"struct.std::__1::aligned_storage<208, 8>::type" = type { [208 x i8] }
%struct.grpc_chttp2_write_cb = type { i64, %struct.grpc_closure*, %struct.grpc_chttp2_write_cb* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }
%struct.grpc_chttp2_stream = type { %struct.grpc_chttp2_transport*, %struct.grpc_stream_refcount*, %struct.grpc_closure, %struct.grpc_closure*, [5 x %struct.grpc_chttp2_stream_link], [5 x i8], i32, %struct.grpc_metadata_batch*, %struct.grpc_closure*, %struct.grpc_metadata_batch*, %struct.grpc_closure*, %struct.grpc_byte_stream*, i32, %struct.grpc_slice, i64, i64, i64, %struct.grpc_closure, %struct.grpc_closure*, %struct.grpc_metadata_batch*, %struct.grpc_closure*, i8*, %struct.grpc_byte_stream**, %struct.grpc_closure*, %struct.grpc_metadata_batch*, %struct.grpc_closure*, %struct.grpc_transport_stream_stats*, %struct.grpc_transport_stream_stats, i8, i8, i8, i8, i8, i8, %struct.grpc_error*, %struct.grpc_error*, [2 x i32], i8, [2 x %struct.grpc_chttp2_incoming_metadata_buffer], %struct.grpc_slice_buffer, %struct.grpc_slice_buffer, %struct.grpc_closure*, i8, %struct.grpc_closure, %struct.grpc_error*, i8, i64, %struct.grpc_error*, i8, %struct.grpc_chttp2_data_parser, i64, i8, i8, [6 x i8], %"class.grpc_core::ManualConstructor", %struct.grpc_slice_buffer, %struct.grpc_chttp2_write_cb*, %struct.grpc_chttp2_write_cb*, %struct.grpc_chttp2_write_cb*, i64, i32, i32, %struct.grpc_stream_compression_context*, %struct.grpc_stream_compression_context*, %struct.grpc_slice_buffer, i64, %struct.grpc_slice_buffer, i8, i64 }
%struct.grpc_chttp2_stream_link = type { %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream* }
%struct.grpc_chttp2_incoming_metadata_buffer = type { %struct.gpr_arena*, %struct.grpc_metadata_batch, i64 }
%struct.grpc_chttp2_data_parser = type { i32, i8, i32, %struct.grpc_error*, i8, %struct.grpc_chttp2_incoming_byte_stream* }
%struct.grpc_chttp2_incoming_byte_stream = type { %struct.grpc_byte_stream, %struct.gpr_refcount, %struct.grpc_chttp2_transport*, %struct.grpc_chttp2_stream*, i32, %struct.anon.10, %struct.grpc_closure, %struct.grpc_closure }
%struct.anon.10 = type { %struct.grpc_closure, i64, %struct.grpc_closure* }
%"class.grpc_core::ManualConstructor" = type { %"struct.std::__1::aligned_storage<40, 8>::type" }
%"struct.std::__1::aligned_storage<40, 8>::type" = type { [40 x i8] }
%struct.grpc_stream_compression_context = type { %struct.grpc_stream_compression_vtable* }
%struct.grpc_stream_compression_vtable = type { i1 (%struct.grpc_stream_compression_context*, %struct.grpc_slice_buffer*, %struct.grpc_slice_buffer*, i64*, i64, i32)*, i1 (%struct.grpc_stream_compression_context*, %struct.grpc_slice_buffer*, %struct.grpc_slice_buffer*, i64*, i64, i8*)*, %struct.grpc_stream_compression_context* (i32)*, void (%struct.grpc_stream_compression_context*)* }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }

@.str = private unnamed_addr constant [34 x i8] c"goaway frame too short (%d bytes)\00", align 1
@.str.1 = private unnamed_addr constant [134 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/frame_goaway.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"(size_t)(end - cur) < UINT32_MAX - p->debug_pos\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"GRPC_SLICE_LENGTH(debug_data) < UINT32_MAX - 4 - 4\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"p == GRPC_SLICE_END_PTR(header)\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z30grpc_chttp2_goaway_parser_initP25grpc_chttp2_goaway_parser(%struct.grpc_chttp2_goaway_parser* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_chttp2_goaway_parser, %struct.grpc_chttp2_goaway_parser* %0, i64 0, i32 3
  store i8* null, i8** %2, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z33grpc_chttp2_goaway_parser_destroyP25grpc_chttp2_goaway_parser(%struct.grpc_chttp2_goaway_parser* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_chttp2_goaway_parser, %struct.grpc_chttp2_goaway_parser* %0, i64 0, i32 3
  %3 = load i8*, i8** %2, align 8, !tbaa !2
  tail call void @gpr_free(i8* %3)
  ret void
}

declare void @gpr_free(i8*) #2

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z37grpc_chttp2_goaway_parser_begin_frameP25grpc_chttp2_goaway_parserjh(%struct.grpc_chttp2_goaway_parser* nocapture %0, i32 %1, i8 zeroext %2) local_unnamed_addr #1 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = icmp ult i32 %1, 8
  br i1 %6, label %7, label %13

7:                                                ; preds = %3
  %8 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #5
  %9 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %4, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0), i32 %1)
  %10 = load i8*, i8** %4, align 8, !tbaa !9
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %5, i8* %10)
  %11 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 42, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** null, i64 0)
  %12 = load i8*, i8** %4, align 8, !tbaa !9
  call void @gpr_free(i8* %12)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #5
  br label %22

13:                                               ; preds = %3
  %14 = getelementptr inbounds %struct.grpc_chttp2_goaway_parser, %struct.grpc_chttp2_goaway_parser* %0, i64 0, i32 3
  %15 = load i8*, i8** %14, align 8, !tbaa !2
  tail call void @gpr_free(i8* %15)
  %16 = add i32 %1, -8
  %17 = getelementptr inbounds %struct.grpc_chttp2_goaway_parser, %struct.grpc_chttp2_goaway_parser* %0, i64 0, i32 4
  store i32 %16, i32* %17, align 8, !tbaa !10
  %18 = zext i32 %16 to i64
  %19 = tail call i8* @gpr_malloc(i64 %18)
  store i8* %19, i8** %14, align 8, !tbaa !2
  %20 = getelementptr inbounds %struct.grpc_chttp2_goaway_parser, %struct.grpc_chttp2_goaway_parser* %0, i64 0, i32 5
  store i32 0, i32* %20, align 4, !tbaa !11
  %21 = getelementptr inbounds %struct.grpc_chttp2_goaway_parser, %struct.grpc_chttp2_goaway_parser* %0, i64 0, i32 0
  store i32 0, i32* %21, align 8, !tbaa !12
  br label %22

22:                                               ; preds = %13, %7
  %23 = phi %struct.grpc_error* [ %11, %7 ], [ null, %13 ]
  ret %struct.grpc_error* %23
}

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #2

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #2

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #2

declare i8* @gpr_malloc(i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define noalias %struct.grpc_error* @_Z31grpc_chttp2_goaway_parser_parsePvP21grpc_chttp2_transportP18grpc_chttp2_stream10grpc_slicei(i8* nocapture %0, %struct.grpc_chttp2_transport* %1, %struct.grpc_chttp2_stream* nocapture readnone %2, %struct.grpc_slice* byval(%struct.grpc_slice) align 8 %3, i32 %4) local_unnamed_addr #1 {
  %6 = alloca %struct.grpc_slice, align 8
  %7 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 0
  %8 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %7, align 8, !tbaa !13
  %9 = icmp eq %struct.grpc_slice_refcount* %8, null
  %10 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1
  br i1 %9, label %16, label %11

11:                                               ; preds = %5
  %12 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %10, i64 0, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8, !tbaa !15
  %14 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1, i32 0, i32 1
  %15 = load i64, i64* %14, align 8, !tbaa !18
  br label %24

16:                                               ; preds = %5
  %17 = bitcast %"union.grpc_slice::grpc_slice_data"* %10 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %18 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %17, i64 0, i32 1, i64 0
  %19 = bitcast %"union.grpc_slice::grpc_slice_data"* %10 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %20 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %19, i64 0, i32 1, i64 0
  %21 = bitcast %"union.grpc_slice::grpc_slice_data"* %10 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !19
  %23 = zext i8 %22 to i64
  br label %24

24:                                               ; preds = %16, %11
  %25 = phi i8* [ %13, %11 ], [ %20, %16 ]
  %26 = phi i8* [ %13, %11 ], [ %18, %16 ]
  %27 = phi i64 [ %15, %11 ], [ %23, %16 ]
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = bitcast i8* %0 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !12
  switch i32 %30, label %172 [
    i32 0, label %31
    i32 1, label %41
    i32 2, label %54
    i32 3, label %67
    i32 4, label %79
    i32 5, label %90
    i32 6, label %103
    i32 7, label %116
    i32 8, label %128
  ]

31:                                               ; preds = %24
  %32 = icmp eq i8* %26, %28
  br i1 %32, label %33, label %34

33:                                               ; preds = %31
  store i32 0, i32* %29, align 8, !tbaa !12
  br label %173

34:                                               ; preds = %31
  %35 = load i8, i8* %26, align 1, !tbaa !21
  %36 = zext i8 %35 to i32
  %37 = shl nuw i32 %36, 24
  %38 = getelementptr inbounds i8, i8* %0, i64 4
  %39 = bitcast i8* %38 to i32*
  store i32 %37, i32* %39, align 4, !tbaa !22
  %40 = getelementptr inbounds i8, i8* %26, i64 1
  br label %41

41:                                               ; preds = %34, %24
  %42 = phi i8* [ %26, %24 ], [ %40, %34 ]
  %43 = icmp eq i8* %42, %28
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i32 1, i32* %29, align 8, !tbaa !12
  br label %173

45:                                               ; preds = %41
  %46 = load i8, i8* %42, align 1, !tbaa !21
  %47 = zext i8 %46 to i32
  %48 = shl nuw nsw i32 %47, 16
  %49 = getelementptr inbounds i8, i8* %0, i64 4
  %50 = bitcast i8* %49 to i32*
  %51 = load i32, i32* %50, align 4, !tbaa !22
  %52 = or i32 %48, %51
  store i32 %52, i32* %50, align 4, !tbaa !22
  %53 = getelementptr inbounds i8, i8* %42, i64 1
  br label %54

54:                                               ; preds = %45, %24
  %55 = phi i8* [ %26, %24 ], [ %53, %45 ]
  %56 = icmp eq i8* %55, %28
  br i1 %56, label %57, label %58

57:                                               ; preds = %54
  store i32 2, i32* %29, align 8, !tbaa !12
  br label %173

58:                                               ; preds = %54
  %59 = load i8, i8* %55, align 1, !tbaa !21
  %60 = zext i8 %59 to i32
  %61 = shl nuw nsw i32 %60, 8
  %62 = getelementptr inbounds i8, i8* %0, i64 4
  %63 = bitcast i8* %62 to i32*
  %64 = load i32, i32* %63, align 4, !tbaa !22
  %65 = or i32 %61, %64
  store i32 %65, i32* %63, align 4, !tbaa !22
  %66 = getelementptr inbounds i8, i8* %55, i64 1
  br label %67

67:                                               ; preds = %58, %24
  %68 = phi i8* [ %26, %24 ], [ %66, %58 ]
  %69 = icmp eq i8* %68, %28
  br i1 %69, label %70, label %71

70:                                               ; preds = %67
  store i32 3, i32* %29, align 8, !tbaa !12
  br label %173

71:                                               ; preds = %67
  %72 = load i8, i8* %68, align 1, !tbaa !21
  %73 = zext i8 %72 to i32
  %74 = getelementptr inbounds i8, i8* %0, i64 4
  %75 = bitcast i8* %74 to i32*
  %76 = load i32, i32* %75, align 4, !tbaa !22
  %77 = or i32 %76, %73
  store i32 %77, i32* %75, align 4, !tbaa !22
  %78 = getelementptr inbounds i8, i8* %68, i64 1
  br label %79

79:                                               ; preds = %71, %24
  %80 = phi i8* [ %26, %24 ], [ %78, %71 ]
  %81 = icmp eq i8* %80, %28
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i32 4, i32* %29, align 8, !tbaa !12
  br label %173

83:                                               ; preds = %79
  %84 = load i8, i8* %80, align 1, !tbaa !21
  %85 = zext i8 %84 to i32
  %86 = shl nuw i32 %85, 24
  %87 = getelementptr inbounds i8, i8* %0, i64 8
  %88 = bitcast i8* %87 to i32*
  store i32 %86, i32* %88, align 8, !tbaa !23
  %89 = getelementptr inbounds i8, i8* %80, i64 1
  br label %90

90:                                               ; preds = %83, %24
  %91 = phi i8* [ %26, %24 ], [ %89, %83 ]
  %92 = icmp eq i8* %91, %28
  br i1 %92, label %93, label %94

93:                                               ; preds = %90
  store i32 5, i32* %29, align 8, !tbaa !12
  br label %173

94:                                               ; preds = %90
  %95 = load i8, i8* %91, align 1, !tbaa !21
  %96 = zext i8 %95 to i32
  %97 = shl nuw nsw i32 %96, 16
  %98 = getelementptr inbounds i8, i8* %0, i64 8
  %99 = bitcast i8* %98 to i32*
  %100 = load i32, i32* %99, align 8, !tbaa !23
  %101 = or i32 %97, %100
  store i32 %101, i32* %99, align 8, !tbaa !23
  %102 = getelementptr inbounds i8, i8* %91, i64 1
  br label %103

103:                                              ; preds = %94, %24
  %104 = phi i8* [ %26, %24 ], [ %102, %94 ]
  %105 = icmp eq i8* %104, %28
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  store i32 6, i32* %29, align 8, !tbaa !12
  br label %173

107:                                              ; preds = %103
  %108 = load i8, i8* %104, align 1, !tbaa !21
  %109 = zext i8 %108 to i32
  %110 = shl nuw nsw i32 %109, 8
  %111 = getelementptr inbounds i8, i8* %0, i64 8
  %112 = bitcast i8* %111 to i32*
  %113 = load i32, i32* %112, align 8, !tbaa !23
  %114 = or i32 %110, %113
  store i32 %114, i32* %112, align 8, !tbaa !23
  %115 = getelementptr inbounds i8, i8* %104, i64 1
  br label %116

116:                                              ; preds = %107, %24
  %117 = phi i8* [ %26, %24 ], [ %115, %107 ]
  %118 = icmp eq i8* %117, %28
  br i1 %118, label %119, label %120

119:                                              ; preds = %116
  store i32 7, i32* %29, align 8, !tbaa !12
  br label %173

120:                                              ; preds = %116
  %121 = load i8, i8* %117, align 1, !tbaa !21
  %122 = zext i8 %121 to i32
  %123 = getelementptr inbounds i8, i8* %0, i64 8
  %124 = bitcast i8* %123 to i32*
  %125 = load i32, i32* %124, align 8, !tbaa !23
  %126 = or i32 %125, %122
  store i32 %126, i32* %124, align 8, !tbaa !23
  %127 = getelementptr inbounds i8, i8* %117, i64 1
  br label %128

128:                                              ; preds = %120, %24
  %129 = phi i8* [ %26, %24 ], [ %127, %120 ]
  %130 = icmp eq i8* %28, %129
  br i1 %130, label %131, label %137

131:                                              ; preds = %128
  %132 = ptrtoint i8* %28 to i64
  %133 = ptrtoint i8* %129 to i64
  %134 = sub i64 %132, %133
  %135 = getelementptr inbounds i8, i8* %0, i64 28
  %136 = bitcast i8* %135 to i32*
  br label %149

137:                                              ; preds = %128
  %138 = getelementptr inbounds i8, i8* %0, i64 16
  %139 = bitcast i8* %138 to i8**
  %140 = load i8*, i8** %139, align 8, !tbaa !2
  %141 = getelementptr inbounds i8, i8* %0, i64 28
  %142 = bitcast i8* %141 to i32*
  %143 = load i32, i32* %142, align 4, !tbaa !11
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds i8, i8* %140, i64 %144
  %146 = ptrtoint i8* %28 to i64
  %147 = ptrtoint i8* %129 to i64
  %148 = sub i64 %146, %147
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %145, i8* align 1 %129, i64 %148, i1 false)
  br label %149

149:                                              ; preds = %137, %131
  %150 = phi i32* [ %136, %131 ], [ %142, %137 ]
  %151 = phi i64 [ %134, %131 ], [ %148, %137 ]
  %152 = load i32, i32* %150, align 4, !tbaa !11
  %153 = xor i32 %152, -1
  %154 = zext i32 %153 to i64
  %155 = icmp ult i64 %151, %154
  br i1 %155, label %157, label %156

156:                                              ; preds = %149
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 132, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i64 0, i64 0))
  call void @abort() #6
  unreachable

157:                                              ; preds = %149
  %158 = trunc i64 %151 to i32
  %159 = add i32 %152, %158
  store i32 %159, i32* %150, align 4, !tbaa !11
  store i32 8, i32* %29, align 8, !tbaa !12
  %160 = icmp eq i32 %4, 0
  br i1 %160, label %173, label %161

161:                                              ; preds = %157
  %162 = getelementptr inbounds i8, i8* %0, i64 8
  %163 = bitcast i8* %162 to i32*
  %164 = load i32, i32* %163, align 8, !tbaa !23
  %165 = getelementptr inbounds i8, i8* %0, i64 16
  %166 = bitcast i8* %165 to i8**
  %167 = load i8*, i8** %166, align 8, !tbaa !2
  %168 = getelementptr inbounds i8, i8* %0, i64 24
  %169 = bitcast i8* %168 to i32*
  %170 = load i32, i32* %169, align 8, !tbaa !10
  %171 = zext i32 %170 to i64
  call void @grpc_slice_new(%struct.grpc_slice* nonnull sret %6, i8* %167, i64 %171, void (i8*)* nonnull @gpr_free)
  call void @_Z31grpc_chttp2_add_incoming_goawayP21grpc_chttp2_transportj10grpc_slice(%struct.grpc_chttp2_transport* %1, i32 %164, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6)
  store i8* null, i8** %166, align 8, !tbaa !2
  br label %173

172:                                              ; preds = %24
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 144, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

173:                                              ; preds = %161, %157, %119, %106, %93, %82, %70, %57, %44, %33
  ret %struct.grpc_error* null
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare void @_Z31grpc_chttp2_add_incoming_goawayP21grpc_chttp2_transportj10grpc_slice(%struct.grpc_chttp2_transport*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #2

declare void @grpc_slice_new(%struct.grpc_slice* sret, i8*, i64, void (i8*)*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z25grpc_chttp2_goaway_appendjj10grpc_sliceP17grpc_slice_buffer(i32 %0, i32 %1, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %2, %struct.grpc_slice_buffer* %3) local_unnamed_addr #1 {
  %5 = alloca %struct.grpc_slice, align 8
  %6 = bitcast %struct.grpc_slice* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %6) #5
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %5, i64 17)
  %7 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 0
  %8 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %7, align 8, !tbaa !13
  %9 = icmp ne %struct.grpc_slice_refcount* %8, null
  %10 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 1
  %11 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %10, i64 0, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast %"union.grpc_slice::grpc_slice_data"* %10 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %14 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %13, i64 0, i32 1, i64 0
  %15 = select i1 %9, i8* %12, i8* %14
  %16 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %2, i64 0, i32 0
  %17 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %16, align 8, !tbaa !13
  %18 = icmp eq %struct.grpc_slice_refcount* %17, null
  br i1 %18, label %24, label %19

19:                                               ; preds = %4
  %20 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %2, i64 0, i32 1, i32 0, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !18
  %22 = icmp ult i64 %21, 4294967287
  br i1 %22, label %29, label %23

23:                                               ; preds = %19
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 153, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #6
  unreachable

24:                                               ; preds = %4
  %25 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %2, i64 0, i32 1
  %26 = bitcast %"union.grpc_slice::grpc_slice_data"* %25 to i8*
  %27 = load i8, i8* %26, align 8, !tbaa !19
  %28 = zext i8 %27 to i64
  br label %29

29:                                               ; preds = %24, %19
  %30 = phi i64 [ %28, %24 ], [ %21, %19 ]
  %31 = trunc i64 %30 to i32
  %32 = add i32 %31, 8
  %33 = lshr i32 %32, 16
  %34 = trunc i32 %33 to i8
  %35 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 %34, i8* %15, align 1, !tbaa !21
  %36 = lshr i32 %32, 8
  %37 = trunc i32 %36 to i8
  %38 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 %37, i8* %35, align 1, !tbaa !21
  %39 = trunc i32 %32 to i8
  %40 = getelementptr inbounds i8, i8* %15, i64 3
  store i8 %39, i8* %38, align 1, !tbaa !21
  %41 = getelementptr inbounds i8, i8* %15, i64 4
  store i8 7, i8* %40, align 1, !tbaa !21
  %42 = getelementptr inbounds i8, i8* %15, i64 9
  %43 = lshr i32 %0, 24
  %44 = trunc i32 %43 to i8
  %45 = getelementptr inbounds i8, i8* %15, i64 10
  call void @llvm.memset.p0i8.i64(i8* align 1 %41, i8 0, i64 5, i1 false)
  store i8 %44, i8* %42, align 1, !tbaa !21
  %46 = lshr i32 %0, 16
  %47 = trunc i32 %46 to i8
  %48 = getelementptr inbounds i8, i8* %15, i64 11
  store i8 %47, i8* %45, align 1, !tbaa !21
  %49 = lshr i32 %0, 8
  %50 = trunc i32 %49 to i8
  %51 = getelementptr inbounds i8, i8* %15, i64 12
  store i8 %50, i8* %48, align 1, !tbaa !21
  %52 = trunc i32 %0 to i8
  %53 = getelementptr inbounds i8, i8* %15, i64 13
  store i8 %52, i8* %51, align 1, !tbaa !21
  %54 = lshr i32 %1, 24
  %55 = trunc i32 %54 to i8
  %56 = getelementptr inbounds i8, i8* %15, i64 14
  store i8 %55, i8* %53, align 1, !tbaa !21
  %57 = lshr i32 %1, 16
  %58 = trunc i32 %57 to i8
  %59 = getelementptr inbounds i8, i8* %15, i64 15
  store i8 %58, i8* %56, align 1, !tbaa !21
  %60 = lshr i32 %1, 8
  %61 = trunc i32 %60 to i8
  %62 = getelementptr inbounds i8, i8* %15, i64 16
  store i8 %61, i8* %59, align 1, !tbaa !21
  %63 = trunc i32 %1 to i8
  %64 = getelementptr inbounds i8, i8* %15, i64 17
  store i8 %63, i8* %62, align 1, !tbaa !21
  %65 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %7, align 8, !tbaa !13
  %66 = icmp ne %struct.grpc_slice_refcount* %65, null
  %67 = load i8*, i8** %11, align 8
  %68 = select i1 %66, i8* %67, i8* %14
  %69 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 1, i32 0, i32 1
  %70 = load i64, i64* %69, align 8
  %71 = ptrtoint i8* %67 to i64
  %72 = and i64 %71, 255
  %73 = select i1 %66, i64 %70, i64 %72
  %74 = getelementptr inbounds i8, i8* %68, i64 %73
  %75 = icmp eq i8* %64, %74
  br i1 %75, label %77, label %76

76:                                               ; preds = %29
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 179, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i64 0, i64 0))
  call void @abort() #6
  unreachable

77:                                               ; preds = %29
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %6) #5
  ret void
}

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #2

declare void @grpc_slice_buffer_add(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 16}
!3 = !{!"_ZTS25grpc_chttp2_goaway_parser", !4, i64 0, !7, i64 4, !7, i64 8, !8, i64 16, !7, i64 24, !7, i64 28}
!4 = !{!"_ZTS30grpc_chttp2_goaway_parse_state", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!3, !7, i64 24}
!11 = !{!3, !7, i64 28}
!12 = !{!3, !4, i64 0}
!13 = !{!14, !8, i64 0}
!14 = !{!"_ZTS10grpc_slice", !8, i64 0, !5, i64 8}
!15 = !{!16, !8, i64 0}
!16 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !8, i64 0, !17, i64 8}
!17 = !{!"long", !5, i64 0}
!18 = !{!16, !17, i64 8}
!19 = !{!20, !5, i64 0}
!20 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!21 = !{!5, !5, i64 0}
!22 = !{!3, !7, i64 4}
!23 = !{!3, !7, i64 8}
