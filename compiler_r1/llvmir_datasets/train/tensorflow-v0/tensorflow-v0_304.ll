; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/304.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/frame_ping.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_pthread_thread_local = type { i64 }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }
%struct.grpc_error = type opaque
%struct.grpc_chttp2_ping_parser = type { i8, i8, i64 }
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
%struct.grpc_chttp2_goaway_parser = type { i32, i32, i32, i8*, i32, i32 }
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
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }

@.str = private unnamed_addr constant [36 x i8] c"invalid ping: length=%d, flags=%02x\00", align 1
@.str.1 = private unnamed_addr constant [132 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/frame_ping.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"is_last\00", align 1
@_ZL18g_disable_ping_ack = internal unnamed_addr global i8 0, align 1
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8

; Function Attrs: ssp uwtable
define void @_Z23grpc_chttp2_ping_createhy(%struct.grpc_slice* noalias sret %0, i8 zeroext %1, i64 %2) local_unnamed_addr #0 {
  tail call void @grpc_slice_malloc(%struct.grpc_slice* sret %0, i64 17)
  %4 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %5 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %4, align 8, !tbaa !2
  %6 = icmp eq %struct.grpc_slice_refcount* %5, null
  %7 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %6, label %11, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %7, i64 0, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8, !tbaa !7
  br label %14

11:                                               ; preds = %3
  %12 = bitcast %"union.grpc_slice::grpc_slice_data"* %7 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %13 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %12, i64 0, i32 1, i64 0
  br label %14

14:                                               ; preds = %11, %8
  %15 = phi i8* [ %10, %8 ], [ %13, %11 ]
  %16 = getelementptr inbounds i8, i8* %15, i64 1
  store i8 0, i8* %15, align 1, !tbaa !10
  %17 = getelementptr inbounds i8, i8* %15, i64 2
  store i8 0, i8* %16, align 1, !tbaa !10
  %18 = getelementptr inbounds i8, i8* %15, i64 3
  store i8 8, i8* %17, align 1, !tbaa !10
  %19 = getelementptr inbounds i8, i8* %15, i64 4
  store i8 6, i8* %18, align 1, !tbaa !10
  %20 = icmp ne i8 %1, 0
  %21 = zext i1 %20 to i8
  %22 = getelementptr inbounds i8, i8* %15, i64 5
  store i8 %21, i8* %19, align 1, !tbaa !10
  %23 = getelementptr inbounds i8, i8* %15, i64 9
  %24 = lshr i64 %2, 56
  %25 = trunc i64 %24 to i8
  %26 = getelementptr inbounds i8, i8* %15, i64 10
  %27 = bitcast i8* %22 to i32*
  store i32 0, i32* %27, align 1
  store i8 %25, i8* %23, align 1, !tbaa !10
  %28 = lshr i64 %2, 48
  %29 = trunc i64 %28 to i8
  %30 = getelementptr inbounds i8, i8* %15, i64 11
  store i8 %29, i8* %26, align 1, !tbaa !10
  %31 = lshr i64 %2, 40
  %32 = trunc i64 %31 to i8
  %33 = getelementptr inbounds i8, i8* %15, i64 12
  store i8 %32, i8* %30, align 1, !tbaa !10
  %34 = lshr i64 %2, 32
  %35 = trunc i64 %34 to i8
  %36 = getelementptr inbounds i8, i8* %15, i64 13
  store i8 %35, i8* %33, align 1, !tbaa !10
  %37 = lshr i64 %2, 24
  %38 = trunc i64 %37 to i8
  %39 = getelementptr inbounds i8, i8* %15, i64 14
  store i8 %38, i8* %36, align 1, !tbaa !10
  %40 = lshr i64 %2, 16
  %41 = trunc i64 %40 to i8
  %42 = getelementptr inbounds i8, i8* %15, i64 15
  store i8 %41, i8* %39, align 1, !tbaa !10
  %43 = lshr i64 %2, 8
  %44 = trunc i64 %43 to i8
  %45 = getelementptr inbounds i8, i8* %15, i64 16
  store i8 %44, i8* %42, align 1, !tbaa !10
  %46 = trunc i64 %2 to i8
  store i8 %46, i8* %45, align 1, !tbaa !10
  ret void
}

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z35grpc_chttp2_ping_parser_begin_frameP23grpc_chttp2_ping_parserjh(%struct.grpc_chttp2_ping_parser* nocapture %0, i32 %1, i8 zeroext %2) local_unnamed_addr #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = zext i8 %2 to i32
  %7 = and i32 %6, 254
  %8 = icmp ne i32 %7, 0
  %9 = icmp ne i32 %1, 8
  %10 = or i1 %9, %8
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #5
  %13 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %4, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i64 0, i64 0), i32 %1, i32 %6)
  %14 = load i8*, i8** %4, align 8, !tbaa !11
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %5, i8* %14)
  %15 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([132 x i8], [132 x i8]* @.str.1, i64 0, i64 0), i32 61, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** null, i64 0)
  %16 = load i8*, i8** %4, align 8, !tbaa !11
  call void @gpr_free(i8* %16)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #5
  br label %21

17:                                               ; preds = %3
  %18 = getelementptr inbounds %struct.grpc_chttp2_ping_parser, %struct.grpc_chttp2_ping_parser* %0, i64 0, i32 0
  store i8 0, i8* %18, align 8, !tbaa !12
  %19 = getelementptr inbounds %struct.grpc_chttp2_ping_parser, %struct.grpc_chttp2_ping_parser* %0, i64 0, i32 1
  store i8 %2, i8* %19, align 1, !tbaa !15
  %20 = getelementptr inbounds %struct.grpc_chttp2_ping_parser, %struct.grpc_chttp2_ping_parser* %0, i64 0, i32 2
  store i64 0, i64* %20, align 8, !tbaa !16
  br label %21

21:                                               ; preds = %17, %11
  %22 = phi %struct.grpc_error* [ %15, %11 ], [ null, %17 ]
  ret %struct.grpc_error* %22
}

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define noalias %struct.grpc_error* @_Z29grpc_chttp2_ping_parser_parsePvP21grpc_chttp2_transportP18grpc_chttp2_stream10grpc_slicei(i8* nocapture %0, %struct.grpc_chttp2_transport* %1, %struct.grpc_chttp2_stream* nocapture readnone %2, %struct.grpc_slice* readonly byval(%struct.grpc_slice) align 8 %3, i32 %4) local_unnamed_addr #0 {
  %6 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 0
  %7 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %6, align 8, !tbaa !2
  %8 = icmp eq %struct.grpc_slice_refcount* %7, null
  %9 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1
  br i1 %8, label %15, label %10

10:                                               ; preds = %5
  %11 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %9, i64 0, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !7
  %13 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1, i32 0, i32 1
  %14 = load i64, i64* %13, align 8, !tbaa !17
  br label %23

15:                                               ; preds = %5
  %16 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %17 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %16, i64 0, i32 1, i64 0
  %18 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %19 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %18, i64 0, i32 1, i64 0
  %20 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %21 = load i8, i8* %20, align 8, !tbaa !18
  %22 = zext i8 %21 to i64
  br label %23

23:                                               ; preds = %15, %10
  %24 = phi i8* [ %12, %10 ], [ %19, %15 ]
  %25 = phi i8* [ %12, %10 ], [ %17, %15 ]
  %26 = phi i64 [ %14, %10 ], [ %22, %15 ]
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i8, i8* %0, align 8, !tbaa !12
  %29 = icmp eq i8 %28, 8
  %30 = icmp eq i8* %25, %27
  %31 = or i1 %29, %30
  br i1 %31, label %54, label %32

32:                                               ; preds = %23
  %33 = getelementptr inbounds i8, i8* %0, i64 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8, !tbaa !16
  br label %36

36:                                               ; preds = %36, %32
  %37 = phi i64 [ %35, %32 ], [ %47, %36 ]
  %38 = phi i8* [ %25, %32 ], [ %48, %36 ]
  %39 = phi i8 [ %28, %32 ], [ %49, %36 ]
  %40 = zext i8 %39 to i64
  %41 = load i8, i8* %38, align 1, !tbaa !10
  %42 = zext i8 %41 to i64
  %43 = shl nuw nsw i64 %40, 3
  %44 = sub nsw i64 56, %43
  %45 = and i64 %44, 4294967288
  %46 = shl i64 %42, %45
  %47 = or i64 %46, %37
  store i64 %47, i64* %34, align 8, !tbaa !16
  %48 = getelementptr inbounds i8, i8* %38, i64 1
  %49 = add i8 %39, 1
  store i8 %49, i8* %0, align 8, !tbaa !12
  %50 = icmp eq i8 %49, 8
  %51 = icmp eq i8* %48, %27
  %52 = or i1 %50, %51
  br i1 %52, label %53, label %36

53:                                               ; preds = %36
  br label %54

54:                                               ; preds = %53, %23
  %55 = phi i1 [ %29, %23 ], [ %50, %53 ]
  br i1 %55, label %56, label %128

56:                                               ; preds = %54
  %57 = icmp eq i32 %4, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %56
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([132 x i8], [132 x i8]* @.str.1, i64 0, i64 0), i32 87, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0))
  call void @abort() #6
  unreachable

59:                                               ; preds = %56
  %60 = getelementptr inbounds i8, i8* %0, i64 1
  %61 = load i8, i8* %60, align 1, !tbaa !15
  %62 = icmp eq i8 %61, 0
  br i1 %62, label %67, label %63

63:                                               ; preds = %59
  %64 = getelementptr inbounds i8, i8* %0, i64 8
  %65 = bitcast i8* %64 to i64*
  %66 = load i64, i64* %65, align 8, !tbaa !16
  call void @_Z20grpc_chttp2_ack_pingP21grpc_chttp2_transporty(%struct.grpc_chttp2_transport* %1, i64 %66)
  br label %128

67:                                               ; preds = %59
  %68 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 23
  %69 = load i8, i8* %68, align 8, !tbaa !20, !range !53
  %70 = icmp eq i8 %69, 0
  br i1 %70, label %71, label %96

71:                                               ; preds = %67
  %72 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !54
  %73 = call i8* @pthread_getspecific(i64 %72)
  %74 = bitcast i8* %73 to %"class.grpc_core::ExecCtx"*
  %75 = call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %74)
  %76 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 42, i32 0
  %77 = load i64, i64* %76, align 8, !tbaa !56
  %78 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 35, i32 3
  %79 = load i64, i64* %78, align 8, !tbaa !57
  %80 = add nsw i64 %79, %77
  %81 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 79
  %82 = load i8, i8* %81, align 8, !tbaa !58, !range !53
  %83 = icmp eq i8 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %71
  %85 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 13
  %86 = call i64 @_Z27grpc_chttp2_stream_map_sizeP22grpc_chttp2_stream_map(%struct.grpc_chttp2_stream_map* %85)
  %87 = icmp eq i64 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %84
  %89 = load i64, i64* %76, align 8, !tbaa !56
  %90 = add nsw i64 %89, 7200000
  br label %91

91:                                               ; preds = %88, %84, %71
  %92 = phi i64 [ %90, %88 ], [ %80, %84 ], [ %80, %71 ]
  %93 = icmp sgt i64 %92, %75
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  call void @_Z27grpc_chttp2_add_ping_strikeP21grpc_chttp2_transport(%struct.grpc_chttp2_transport* nonnull %1)
  br label %95

95:                                               ; preds = %94, %91
  store i64 %75, i64* %76, align 8, !tbaa !56
  br label %96

96:                                               ; preds = %95, %67
  %97 = load i8, i8* @_ZL18g_disable_ping_ack, align 1, !tbaa !59, !range !53
  %98 = icmp eq i8 %97, 0
  br i1 %98, label %99, label %128

99:                                               ; preds = %96
  %100 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 39
  %101 = load i64, i64* %100, align 8, !tbaa !60
  %102 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 40
  %103 = load i64, i64* %102, align 8, !tbaa !61
  %104 = icmp eq i64 %101, %103
  br i1 %104, label %108, label %105

105:                                              ; preds = %99
  %106 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 41
  %107 = load i64*, i64** %106, align 8, !tbaa !62
  br label %120

108:                                              ; preds = %99
  %109 = mul i64 %101, 3
  %110 = icmp ugt i64 %109, 7
  %111 = lshr i64 %109, 1
  %112 = select i1 %110, i64 %111, i64 3
  store i64 %112, i64* %102, align 8, !tbaa !61
  %113 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 41
  %114 = bitcast i64** %113 to i8**
  %115 = load i8*, i8** %114, align 8, !tbaa !62
  %116 = shl i64 %112, 3
  %117 = call i8* @gpr_realloc(i8* %115, i64 %116)
  store i8* %117, i8** %114, align 8, !tbaa !62
  %118 = bitcast i8* %117 to i64*
  %119 = load i64, i64* %100, align 8, !tbaa !60
  br label %120

120:                                              ; preds = %108, %105
  %121 = phi i64 [ %101, %105 ], [ %119, %108 ]
  %122 = phi i64* [ %107, %105 ], [ %118, %108 ]
  %123 = getelementptr inbounds i8, i8* %0, i64 8
  %124 = bitcast i8* %123 to i64*
  %125 = load i64, i64* %124, align 8, !tbaa !16
  %126 = add i64 %121, 1
  store i64 %126, i64* %100, align 8, !tbaa !60
  %127 = getelementptr inbounds i64, i64* %122, i64 %121
  store i64 %125, i64* %127, align 8, !tbaa !63
  call void @_Z26grpc_chttp2_initiate_writeP21grpc_chttp2_transport33grpc_chttp2_initiate_write_reason(%struct.grpc_chttp2_transport* nonnull %1, i32 18)
  br label %128

128:                                              ; preds = %120, %96, %63, %54
  ret %struct.grpc_error* null
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare void @_Z20grpc_chttp2_ack_pingP21grpc_chttp2_transporty(%struct.grpc_chttp2_transport*, i64) local_unnamed_addr #1

declare i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

declare i64 @_Z27grpc_chttp2_stream_map_sizeP22grpc_chttp2_stream_map(%struct.grpc_chttp2_stream_map*) local_unnamed_addr #1

declare void @_Z27grpc_chttp2_add_ping_strikeP21grpc_chttp2_transport(%struct.grpc_chttp2_transport*) local_unnamed_addr #1

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #1

declare void @_Z26grpc_chttp2_initiate_writeP21grpc_chttp2_transport33grpc_chttp2_initiate_write_reason(%struct.grpc_chttp2_transport*, i32) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z25grpc_set_disable_ping_ackb(i1 zeroext %0) local_unnamed_addr #3 {
  %2 = zext i1 %0 to i8
  store i8 %2, i8* @_ZL18g_disable_ping_ack, align 1, !tbaa !59
  ret void
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !4, i64 0, !9, i64 8}
!9 = !{!"long", !5, i64 0}
!10 = !{!5, !5, i64 0}
!11 = !{!4, !4, i64 0}
!12 = !{!13, !5, i64 0}
!13 = !{!"_ZTS23grpc_chttp2_ping_parser", !5, i64 0, !5, i64 1, !14, i64 8}
!14 = !{!"long long", !5, i64 0}
!15 = !{!13, !5, i64 1}
!16 = !{!13, !14, i64 8}
!17 = !{!8, !9, i64 8}
!18 = !{!19, !5, i64 0}
!19 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!20 = !{!21, !25, i64 13592}
!21 = !{!"_ZTS21grpc_chttp2_transport", !22, i64 0, !23, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !24, i64 48, !25, i64 52, !5, i64 53, !4, i64 56, !5, i64 64, !26, i64 68, !5, i64 72, !27, i64 152, !28, i64 192, !28, i64 232, !28, i64 272, !28, i64 312, !29, i64 352, !4, i64 648, !30, i64 656, !29, i64 704, !32, i64 1000, !25, i64 13592, !29, i64 13600, !33, i64 13896, !4, i64 13904, !34, i64 13912, !25, i64 13916, !25, i64 13917, !33, i64 13920, !5, i64 13924, !33, i64 14036, !33, i64 14040, !35, i64 14048, !36, i64 14104, !37, i64 14128, !14, i64 14192, !28, i64 14200, !9, i64 14240, !9, i64 14248, !4, i64 14256, !39, i64 14264, !40, i64 14280, !5, i64 15008, !46, i64 15064, !48, i64 15096, !14, i64 15304, !50, i64 15312, !5, i64 15316, !5, i64 15317, !5, i64 15318, !25, i64 15319, !33, i64 15320, !33, i64 15324, !33, i64 15328, !4, i64 15336, !4, i64 15344, !4, i64 15352, !4, i64 15360, !28, i64 15368, !28, i64 15408, !28, i64 15448, !4, i64 15488, !51, i64 15496, !25, i64 15512, !25, i64 15513, !28, i64 15520, !28, i64 15560, !25, i64 15600, !38, i64 15608, !28, i64 15648, !28, i64 15688, !28, i64 15728, !28, i64 15768, !38, i64 15808, !38, i64 15848, !9, i64 15888, !9, i64 15896, !25, i64 15904, !52, i64 15908}
!22 = !{!"_ZTS14grpc_transport", !4, i64 0}
!23 = !{!"_ZTS12gpr_refcount", !9, i64 0}
!24 = !{!"_ZTS23grpc_chttp2_write_state", !5, i64 0}
!25 = !{!"bool", !5, i64 0}
!26 = !{!"_ZTS31grpc_chttp2_optimization_target", !5, i64 0}
!27 = !{!"_ZTS22grpc_chttp2_stream_map", !4, i64 0, !4, i64 8, !9, i64 16, !9, i64 24, !9, i64 32}
!28 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!29 = !{!"_ZTS17grpc_slice_buffer", !4, i64 0, !4, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !5, i64 40}
!30 = !{!"_ZTSN21grpc_chttp2_transportUt_E", !4, i64 0, !4, i64 8, !31, i64 16}
!31 = !{!"_ZTS31grpc_connectivity_state_tracker", !9, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!32 = !{!"_ZTS28grpc_chttp2_hpack_compressor", !33, i64 0, !33, i64 4, !33, i64 8, !33, i64 12, !5, i64 16, !33, i64 20, !33, i64 24, !33, i64 28, !33, i64 32, !5, i64 36, !5, i64 296, !5, i64 8488, !5, i64 10536, !5, i64 11560, !4, i64 12584}
!33 = !{!"int", !5, i64 0}
!34 = !{!"_ZTS29grpc_chttp2_sent_goaway_state", !5, i64 0}
!35 = !{!"_ZTS22grpc_chttp2_ping_queue", !5, i64 0, !14, i64 48}
!36 = !{!"_ZTS32grpc_chttp2_repeated_ping_policy", !33, i64 0, !33, i64 4, !9, i64 8, !9, i64 16}
!37 = !{!"_ZTS31grpc_chttp2_repeated_ping_state", !9, i64 0, !33, i64 8, !38, i64 16, !25, i64 56}
!38 = !{!"_ZTS10grpc_timer", !9, i64 0, !33, i64 8, !25, i64 12, !4, i64 16, !4, i64 24, !4, i64 32}
!39 = !{!"_ZTS34grpc_chttp2_server_ping_recv_state", !9, i64 0, !33, i64 8}
!40 = !{!"_ZTS24grpc_chttp2_hpack_parser", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !5, i64 56, !41, i64 64, !41, i64 120, !33, i64 176, !33, i64 180, !33, i64 184, !44, i64 188, !5, i64 190, !5, i64 191, !5, i64 192, !5, i64 193, !5, i64 194, !33, i64 196, !45, i64 200}
!41 = !{!"_ZTS31grpc_chttp2_hpack_parser_string", !25, i64 0, !42, i64 8}
!42 = !{!"_ZTSN31grpc_chttp2_hpack_parser_stringUt_E", !3, i64 0, !43, i64 32}
!43 = !{!"_ZTSN31grpc_chttp2_hpack_parser_stringUt_Ut_E", !4, i64 0, !33, i64 8, !33, i64 12}
!44 = !{!"short", !5, i64 0}
!45 = !{!"_ZTS17grpc_chttp2_hptbl", !33, i64 0, !33, i64 4, !33, i64 8, !33, i64 12, !33, i64 16, !33, i64 20, !33, i64 24, !4, i64 32, !5, i64 40}
!46 = !{!"_ZTS25grpc_chttp2_goaway_parser", !47, i64 0, !33, i64 4, !33, i64 8, !4, i64 16, !33, i64 24, !33, i64 28}
!47 = !{!"_ZTS30grpc_chttp2_goaway_parse_state", !5, i64 0}
!48 = !{!"_ZTSN9grpc_core17ManualConstructorINS_6chttp220TransportFlowControlEEE", !49, i64 0}
!49 = !{!"_ZTSNSt3__115aligned_storageILm208ELm8EE4typeE", !5, i64 0}
!50 = !{!"_ZTS35grpc_chttp2_deframe_transport_state", !5, i64 0}
!51 = !{!"_ZTS17grpc_closure_list", !4, i64 0, !4, i64 8}
!52 = !{!"_ZTS27grpc_chttp2_keepalive_state", !5, i64 0}
!53 = !{i8 0, i8 2}
!54 = !{!55, !9, i64 0}
!55 = !{!"_ZTS24gpr_pthread_thread_local", !9, i64 0}
!56 = !{!21, !9, i64 14264}
!57 = !{!21, !9, i64 14120}
!58 = !{!21, !25, i64 15904}
!59 = !{!25, !25, i64 0}
!60 = !{!21, !9, i64 14240}
!61 = !{!21, !9, i64 14248}
!62 = !{!21, !4, i64 14256}
!63 = !{!14, !14, i64 0}
