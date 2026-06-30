; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1592.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/frame_window_update.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.grpc_transport_one_way_stats = type { i64, i64, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }
%struct.grpc_error = type opaque
%struct.grpc_chttp2_window_update_parser = type { i8, i8, i32 }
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
%"class.grpc_core::chttp2::FlowControlTrace" = type { i8, %"class.grpc_core::chttp2::TransportFlowControl"*, %"class.grpc_core::chttp2::StreamFlowControl"*, i8*, i64, i64, i64, i64, i64, i64 }
%"class.grpc_core::chttp2::TransportFlowControl" = type { %struct.grpc_chttp2_transport*, i64, i64, i64, i64, i32, i8, %"class.grpc_core::BdpEstimator", %"class.grpc_core::PidController", i64 }
%"class.grpc_core::BdpEstimator" = type { i32, i64, i64, %struct.gpr_timespec, i32, i32, double, i8* }
%struct.gpr_timespec = type { i64, i32, i32 }
%"class.grpc_core::PidController" = type { double, double, double, double, %"class.grpc_core::PidController::Args" }
%"class.grpc_core::PidController::Args" = type { double, double, double, double, double, double, double }
%"class.grpc_core::chttp2::StreamFlowControl" = type { %"class.grpc_core::chttp2::TransportFlowControl"*, %struct.grpc_chttp2_stream*, i64, i64, i64 }

@.str = private unnamed_addr constant [141 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/frame_window_update.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"window_update\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"invalid window update: length=%d, flags=%02x\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"invalid window update bytes: %d\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"is_last\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"s updt recv\00", align 1
@grpc_flowctl_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.7 = private unnamed_addr constant [12 x i8] c"t updt recv\00", align 1

; Function Attrs: ssp uwtable
define void @_Z32grpc_chttp2_window_update_createjjP28grpc_transport_one_way_stats(%struct.grpc_slice* noalias sret %0, i32 %1, i32 %2, %struct.grpc_transport_one_way_stats* nocapture %3) local_unnamed_addr #0 {
  tail call void @grpc_slice_malloc(%struct.grpc_slice* sret %0, i64 13)
  %5 = getelementptr inbounds %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats* %3, i64 0, i32 2
  %6 = load i64, i64* %5, align 8, !tbaa !2
  %7 = add i64 %6, 13
  store i64 %7, i64* %5, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %9 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %8, align 8, !tbaa !7
  %10 = icmp eq %struct.grpc_slice_refcount* %9, null
  %11 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %10, label %15, label %12

12:                                               ; preds = %4
  %13 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %11, i64 0, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !10
  br label %18

15:                                               ; preds = %4
  %16 = bitcast %"union.grpc_slice::grpc_slice_data"* %11 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %17 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %16, i64 0, i32 1, i64 0
  br label %18

18:                                               ; preds = %15, %12
  %19 = phi i8* [ %14, %12 ], [ %17, %15 ]
  %20 = icmp eq i32 %2, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([141 x i8], [141 x i8]* @.str, i64 0, i64 0), i32 33, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

22:                                               ; preds = %18
  %23 = getelementptr inbounds i8, i8* %19, i64 1
  store i8 0, i8* %19, align 1, !tbaa !13
  %24 = getelementptr inbounds i8, i8* %19, i64 2
  store i8 0, i8* %23, align 1, !tbaa !13
  %25 = getelementptr inbounds i8, i8* %19, i64 3
  store i8 4, i8* %24, align 1, !tbaa !13
  %26 = getelementptr inbounds i8, i8* %19, i64 4
  store i8 8, i8* %25, align 1, !tbaa !13
  %27 = getelementptr inbounds i8, i8* %19, i64 5
  store i8 0, i8* %26, align 1, !tbaa !13
  %28 = lshr i32 %1, 24
  %29 = trunc i32 %28 to i8
  %30 = getelementptr inbounds i8, i8* %19, i64 6
  store i8 %29, i8* %27, align 1, !tbaa !13
  %31 = lshr i32 %1, 16
  %32 = trunc i32 %31 to i8
  %33 = getelementptr inbounds i8, i8* %19, i64 7
  store i8 %32, i8* %30, align 1, !tbaa !13
  %34 = lshr i32 %1, 8
  %35 = trunc i32 %34 to i8
  %36 = getelementptr inbounds i8, i8* %19, i64 8
  store i8 %35, i8* %33, align 1, !tbaa !13
  %37 = trunc i32 %1 to i8
  %38 = getelementptr inbounds i8, i8* %19, i64 9
  store i8 %37, i8* %36, align 1, !tbaa !13
  %39 = lshr i32 %2, 24
  %40 = trunc i32 %39 to i8
  %41 = getelementptr inbounds i8, i8* %19, i64 10
  store i8 %40, i8* %38, align 1, !tbaa !13
  %42 = lshr i32 %2, 16
  %43 = trunc i32 %42 to i8
  %44 = getelementptr inbounds i8, i8* %19, i64 11
  store i8 %43, i8* %41, align 1, !tbaa !13
  %45 = lshr i32 %2, 8
  %46 = trunc i32 %45 to i8
  %47 = getelementptr inbounds i8, i8* %19, i64 12
  store i8 %46, i8* %44, align 1, !tbaa !13
  %48 = trunc i32 %2 to i8
  store i8 %48, i8* %47, align 1, !tbaa !13
  ret void
}

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z44grpc_chttp2_window_update_parser_begin_frameP32grpc_chttp2_window_update_parserjh(%struct.grpc_chttp2_window_update_parser* nocapture %0, i32 %1, i8 zeroext %2) local_unnamed_addr #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = icmp ne i8 %2, 0
  %7 = icmp ne i32 %1, 4
  %8 = or i1 %7, %6
  br i1 %8, label %9, label %16

9:                                                ; preds = %3
  %10 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #6
  %11 = zext i8 %2 to i32
  %12 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %4, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i64 0, i64 0), i32 %1, i32 %11)
  %13 = load i8*, i8** %4, align 8, !tbaa !14
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %5, i8* %13)
  %14 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([141 x i8], [141 x i8]* @.str, i64 0, i64 0), i32 58, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** null, i64 0)
  %15 = load i8*, i8** %4, align 8, !tbaa !14
  call void @gpr_free(i8* %15)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #6
  br label %19

16:                                               ; preds = %3
  %17 = getelementptr inbounds %struct.grpc_chttp2_window_update_parser, %struct.grpc_chttp2_window_update_parser* %0, i64 0, i32 0
  store i8 0, i8* %17, align 4, !tbaa !15
  %18 = getelementptr inbounds %struct.grpc_chttp2_window_update_parser, %struct.grpc_chttp2_window_update_parser* %0, i64 0, i32 2
  store i32 0, i32* %18, align 4, !tbaa !18
  br label %19

19:                                               ; preds = %16, %9
  %20 = phi %struct.grpc_error* [ %14, %9 ], [ null, %16 ]
  ret %struct.grpc_error* %20
}

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z38grpc_chttp2_window_update_parser_parsePvP21grpc_chttp2_transportP18grpc_chttp2_stream10grpc_slicei(i8* nocapture %0, %struct.grpc_chttp2_transport* %1, %struct.grpc_chttp2_stream* %2, %struct.grpc_slice* byval(%struct.grpc_slice) align 8 %3, i32 %4) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %6 = alloca %"class.grpc_core::chttp2::FlowControlTrace", align 8
  %7 = alloca %"class.grpc_core::chttp2::FlowControlTrace", align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 0
  %11 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %10, align 8, !tbaa !7
  %12 = icmp eq %struct.grpc_slice_refcount* %11, null
  %13 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1
  br i1 %12, label %19, label %14

14:                                               ; preds = %5
  %15 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %13, i64 0, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8, !tbaa !10
  %17 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1, i32 0, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !19
  br label %27

19:                                               ; preds = %5
  %20 = bitcast %"union.grpc_slice::grpc_slice_data"* %13 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %21 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %20, i64 0, i32 1, i64 0
  %22 = bitcast %"union.grpc_slice::grpc_slice_data"* %13 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %23 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %22, i64 0, i32 1, i64 0
  %24 = bitcast %"union.grpc_slice::grpc_slice_data"* %13 to i8*
  %25 = load i8, i8* %24, align 8, !tbaa !20
  %26 = zext i8 %25 to i64
  br label %27

27:                                               ; preds = %19, %14
  %28 = phi i8* [ %16, %14 ], [ %23, %19 ]
  %29 = phi i8* [ %16, %14 ], [ %21, %19 ]
  %30 = phi i64 [ %18, %14 ], [ %26, %19 ]
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = load i8, i8* %0, align 4, !tbaa !15
  %33 = icmp eq i8 %32, 4
  %34 = icmp eq i8* %29, %31
  %35 = or i1 %34, %33
  br i1 %35, label %57, label %36

36:                                               ; preds = %27
  %37 = getelementptr inbounds i8, i8* %0, i64 4
  %38 = bitcast i8* %37 to i32*
  %39 = load i32, i32* %38, align 4, !tbaa !18
  br label %40

40:                                               ; preds = %40, %36
  %41 = phi i32 [ %39, %36 ], [ %50, %40 ]
  %42 = phi i8 [ %32, %36 ], [ %52, %40 ]
  %43 = phi i8* [ %29, %36 ], [ %51, %40 ]
  %44 = zext i8 %42 to i32
  %45 = load i8, i8* %43, align 1, !tbaa !13
  %46 = zext i8 %45 to i32
  %47 = sub nsw i32 3, %44
  %48 = shl nsw i32 %47, 3
  %49 = shl i32 %46, %48
  %50 = or i32 %49, %41
  store i32 %50, i32* %38, align 4, !tbaa !18
  %51 = getelementptr inbounds i8, i8* %43, i64 1
  %52 = add i8 %42, 1
  store i8 %52, i8* %0, align 4, !tbaa !15
  %53 = icmp eq i8 %52, 4
  %54 = icmp eq i8* %51, %31
  %55 = or i1 %54, %53
  br i1 %55, label %56, label %40

56:                                               ; preds = %40
  br label %57

57:                                               ; preds = %56, %27
  %58 = phi i8 [ %32, %27 ], [ %52, %56 ]
  %59 = phi i8* [ %29, %27 ], [ %51, %56 ]
  %60 = icmp ne %struct.grpc_chttp2_stream* %2, null
  br i1 %60, label %61, label %69

61:                                               ; preds = %57
  %62 = ptrtoint i8* %31 to i64
  %63 = ptrtoint i8* %59 to i64
  %64 = sub i64 %62, %63
  %65 = and i64 %64, 4294967295
  %66 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %2, i64 0, i32 27, i32 0, i32 0
  %67 = load i64, i64* %66, align 8, !tbaa !22
  %68 = add i64 %67, %65
  store i64 %68, i64* %66, align 8, !tbaa !22
  br label %69

69:                                               ; preds = %61, %57
  %70 = icmp eq i8 %58, 4
  br i1 %70, label %71, label %149

71:                                               ; preds = %69
  %72 = getelementptr inbounds i8, i8* %0, i64 4
  %73 = bitcast i8* %72 to i32*
  %74 = load i32, i32* %73, align 4, !tbaa !18
  %75 = icmp slt i32 %74, 1
  br i1 %75, label %143, label %76

76:                                               ; preds = %71
  %77 = icmp eq i32 %4, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %76
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([141 x i8], [141 x i8]* @.str, i64 0, i64 0), i32 97, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #5
  unreachable

79:                                               ; preds = %76
  %80 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 55
  %81 = load i32, i32* %80, align 8, !tbaa !33
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %113, label %83

83:                                               ; preds = %79
  br i1 %60, label %84, label %149

84:                                               ; preds = %83
  %85 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %2, i64 0, i32 54
  %86 = getelementptr inbounds %"class.grpc_core::chttp2::FlowControlTrace", %"class.grpc_core::chttp2::FlowControlTrace"* %6, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %86) #6
  %87 = bitcast %"class.grpc_core::ManualConstructor"* %85 to %"class.grpc_core::chttp2::TransportFlowControl"**
  %88 = load %"class.grpc_core::chttp2::TransportFlowControl"*, %"class.grpc_core::chttp2::TransportFlowControl"** %87, align 8, !tbaa !62
  %89 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_flowctl_trace, i64 0, i32 2), align 8, !tbaa !64, !range !66
  %90 = icmp eq i8 %89, 0
  store i8 %89, i8* %86, align 8, !tbaa !67
  br i1 %90, label %91, label %97

91:                                               ; preds = %84
  %92 = zext i32 %74 to i64
  %93 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %2, i64 0, i32 54, i32 0, i32 0, i64 16
  %94 = bitcast i8* %93 to i64*
  %95 = load i64, i64* %94, align 8, !tbaa !69
  %96 = add nsw i64 %95, %92
  store i64 %96, i64* %94, align 8, !tbaa !69
  br label %110

97:                                               ; preds = %84
  %98 = bitcast %"class.grpc_core::ManualConstructor"* %85 to %"class.grpc_core::chttp2::StreamFlowControl"*
  call void @_ZN9grpc_core6chttp216FlowControlTrace4InitEPKcPNS0_20TransportFlowControlEPNS0_17StreamFlowControlE(%"class.grpc_core::chttp2::FlowControlTrace"* nonnull %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i64 0, i64 0), %"class.grpc_core::chttp2::TransportFlowControl"* %88, %"class.grpc_core::chttp2::StreamFlowControl"* nonnull %98)
  %99 = load i8, i8* %86, align 8, !tbaa !67, !range !66
  %100 = icmp eq i8 %99, 0
  %101 = zext i32 %74 to i64
  %102 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %2, i64 0, i32 54, i32 0, i32 0, i64 16
  %103 = bitcast i8* %102 to i64*
  %104 = load i64, i64* %103, align 8, !tbaa !69
  %105 = add nsw i64 %104, %101
  store i64 %105, i64* %103, align 8, !tbaa !69
  br i1 %100, label %110, label %106

106:                                              ; preds = %97
  invoke void @_ZN9grpc_core6chttp216FlowControlTrace6FinishEv(%"class.grpc_core::chttp2::FlowControlTrace"* nonnull %6)
          to label %110 unwind label %107

107:                                              ; preds = %106
  %108 = landingpad { i8*, i32 }
          catch i8* null
  %109 = extractvalue { i8*, i32 } %108, 0
  call void @__clang_call_terminate(i8* %109) #7
  unreachable

110:                                              ; preds = %106, %97, %91
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %86) #6
  %111 = call zeroext i1 @_Z41grpc_chttp2_list_remove_stalled_by_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* nonnull %1, %struct.grpc_chttp2_stream* nonnull %2)
  br i1 %111, label %112, label %149

112:                                              ; preds = %110
  call void @_Z32grpc_chttp2_mark_stream_writableP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* nonnull %1, %struct.grpc_chttp2_stream* nonnull %2)
  call void @_Z26grpc_chttp2_initiate_writeP21grpc_chttp2_transport33grpc_chttp2_initiate_write_reason(%struct.grpc_chttp2_transport* nonnull %1, i32 14)
  br label %149

113:                                              ; preds = %79
  %114 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 46, i32 0, i32 0, i64 8
  %115 = bitcast i8* %114 to i64*
  %116 = load i64, i64* %115, align 8, !tbaa !70
  %117 = icmp sgt i64 %116, 0
  %118 = getelementptr inbounds %"class.grpc_core::chttp2::FlowControlTrace", %"class.grpc_core::chttp2::FlowControlTrace"* %7, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %118) #6
  %119 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_flowctl_trace, i64 0, i32 2), align 8, !tbaa !64, !range !66
  %120 = icmp eq i8 %119, 0
  store i8 %119, i8* %118, align 8, !tbaa !67
  br i1 %120, label %121, label %124

121:                                              ; preds = %113
  %122 = zext i32 %74 to i64
  %123 = add nsw i64 %116, %122
  store i64 %123, i64* %115, align 8, !tbaa !70
  br label %138

124:                                              ; preds = %113
  %125 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 46
  %126 = bitcast %"class.grpc_core::ManualConstructor.16"* %125 to %"class.grpc_core::chttp2::TransportFlowControl"*
  call void @_ZN9grpc_core6chttp216FlowControlTrace4InitEPKcPNS0_20TransportFlowControlEPNS0_17StreamFlowControlE(%"class.grpc_core::chttp2::FlowControlTrace"* nonnull %7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i64 0, i64 0), %"class.grpc_core::chttp2::TransportFlowControl"* %126, %"class.grpc_core::chttp2::StreamFlowControl"* null)
  %127 = load i8, i8* %118, align 8, !tbaa !67, !range !66
  %128 = icmp eq i8 %127, 0
  %129 = zext i32 %74 to i64
  %130 = load i64, i64* %115, align 8, !tbaa !70
  %131 = add nsw i64 %130, %129
  store i64 %131, i64* %115, align 8, !tbaa !70
  br i1 %128, label %138, label %132

132:                                              ; preds = %124
  invoke void @_ZN9grpc_core6chttp216FlowControlTrace6FinishEv(%"class.grpc_core::chttp2::FlowControlTrace"* nonnull %7)
          to label %133 unwind label %135

133:                                              ; preds = %132
  %134 = load i64, i64* %115, align 8, !tbaa !70
  br label %138

135:                                              ; preds = %132
  %136 = landingpad { i8*, i32 }
          catch i8* null
  %137 = extractvalue { i8*, i32 } %136, 0
  call void @__clang_call_terminate(i8* %137) #7
  unreachable

138:                                              ; preds = %133, %124, %121
  %139 = phi i64 [ %134, %133 ], [ %123, %121 ], [ %131, %124 ]
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %118) #6
  %140 = icmp slt i64 %139, 1
  %141 = or i1 %117, %140
  br i1 %141, label %149, label %142

142:                                              ; preds = %138
  call void @_Z26grpc_chttp2_initiate_writeP21grpc_chttp2_transport33grpc_chttp2_initiate_write_reason(%struct.grpc_chttp2_transport* nonnull %1, i32 17)
  br label %149

143:                                              ; preds = %71
  %144 = bitcast i8** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %144) #6
  %145 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %8, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i64 0, i64 0), i32 %74)
  %146 = load i8*, i8** %8, align 8, !tbaa !14
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %9, i8* %146)
  %147 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([141 x i8], [141 x i8]* @.str, i64 0, i64 0), i32 93, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9, %struct.grpc_error** null, i64 0)
  %148 = load i8*, i8** %8, align 8, !tbaa !14
  call void @gpr_free(i8* %148)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %144) #6
  br label %149

149:                                              ; preds = %143, %142, %138, %112, %110, %83, %69
  %150 = phi %struct.grpc_error* [ %147, %143 ], [ null, %69 ], [ null, %142 ], [ null, %138 ], [ null, %83 ], [ null, %112 ], [ null, %110 ]
  ret %struct.grpc_error* %150
}

declare zeroext i1 @_Z41grpc_chttp2_list_remove_stalled_by_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport*, %struct.grpc_chttp2_stream*) local_unnamed_addr #1

declare void @_Z32grpc_chttp2_mark_stream_writableP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport*, %struct.grpc_chttp2_stream*) local_unnamed_addr #1

declare void @_Z26grpc_chttp2_initiate_writeP21grpc_chttp2_transport33grpc_chttp2_initiate_write_reason(%struct.grpc_chttp2_transport*, i32) local_unnamed_addr #1

declare void @_ZN9grpc_core6chttp216FlowControlTrace4InitEPKcPNS0_20TransportFlowControlEPNS0_17StreamFlowControlE(%"class.grpc_core::chttp2::FlowControlTrace"*, i8*, %"class.grpc_core::chttp2::TransportFlowControl"*, %"class.grpc_core::chttp2::StreamFlowControl"*) local_unnamed_addr #1

declare void @_ZN9grpc_core6chttp216FlowControlTrace6FinishEv(%"class.grpc_core::chttp2::FlowControlTrace"*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #3 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #6
  tail call void @_ZSt9terminatev() #7
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline noreturn nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 16}
!3 = !{!"_ZTS28grpc_transport_one_way_stats", !4, i64 0, !4, i64 8, !4, i64 16}
!4 = !{!"long long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !9, i64 0}
!8 = !{!"_ZTS10grpc_slice", !9, i64 0, !5, i64 8}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!11, !9, i64 0}
!11 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !9, i64 0, !12, i64 8}
!12 = !{!"long", !5, i64 0}
!13 = !{!5, !5, i64 0}
!14 = !{!9, !9, i64 0}
!15 = !{!16, !5, i64 0}
!16 = !{!"_ZTS32grpc_chttp2_window_update_parser", !5, i64 0, !5, i64 1, !17, i64 4}
!17 = !{!"int", !5, i64 0}
!18 = !{!16, !17, i64 4}
!19 = !{!11, !12, i64 8}
!20 = !{!21, !5, i64 0}
!21 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!22 = !{!23, !4, i64 376}
!23 = !{!"_ZTS18grpc_chttp2_stream", !9, i64 0, !9, i64 8, !24, i64 16, !9, i64 56, !5, i64 64, !5, i64 144, !17, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !17, i64 200, !8, i64 208, !4, i64 240, !4, i64 248, !4, i64 256, !24, i64 264, !9, i64 304, !9, i64 312, !9, i64 320, !9, i64 328, !9, i64 336, !9, i64 344, !9, i64 352, !9, i64 360, !9, i64 368, !25, i64 376, !26, i64 424, !26, i64 425, !26, i64 426, !26, i64 427, !26, i64 428, !26, i64 429, !9, i64 432, !9, i64 440, !5, i64 448, !26, i64 456, !5, i64 464, !27, i64 928, !27, i64 1224, !9, i64 1520, !26, i64 1528, !24, i64 1536, !9, i64 1576, !26, i64 1584, !12, i64 1592, !9, i64 1600, !5, i64 1608, !28, i64 1616, !4, i64 1656, !26, i64 1664, !26, i64 1665, !30, i64 1672, !27, i64 1712, !9, i64 2008, !9, i64 2016, !9, i64 2024, !12, i64 2032, !32, i64 2040, !32, i64 2044, !9, i64 2048, !9, i64 2056, !27, i64 2064, !12, i64 2360, !27, i64 2368, !26, i64 2664, !12, i64 2672}
!24 = !{!"_ZTS12grpc_closure", !5, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !5, i64 32}
!25 = !{!"_ZTS27grpc_transport_stream_stats", !3, i64 0, !3, i64 24}
!26 = !{!"bool", !5, i64 0}
!27 = !{!"_ZTS17grpc_slice_buffer", !9, i64 0, !9, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !5, i64 40}
!28 = !{!"_ZTS23grpc_chttp2_data_parser", !29, i64 0, !5, i64 4, !17, i64 8, !9, i64 16, !26, i64 24, !9, i64 32}
!29 = !{!"_ZTS24grpc_chttp2_stream_state", !5, i64 0}
!30 = !{!"_ZTSN9grpc_core17ManualConstructorINS_6chttp217StreamFlowControlEEE", !31, i64 0}
!31 = !{!"_ZTSNSt3__115aligned_storageILm40ELm8EE4typeE", !5, i64 0}
!32 = !{!"_ZTS30grpc_stream_compression_method", !5, i64 0}
!33 = !{!34, !17, i64 15328}
!34 = !{!"_ZTS21grpc_chttp2_transport", !35, i64 0, !36, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !37, i64 48, !26, i64 52, !5, i64 53, !9, i64 56, !5, i64 64, !38, i64 68, !5, i64 72, !39, i64 152, !24, i64 192, !24, i64 232, !24, i64 272, !24, i64 312, !27, i64 352, !9, i64 648, !40, i64 656, !27, i64 704, !42, i64 1000, !26, i64 13592, !27, i64 13600, !17, i64 13896, !9, i64 13904, !43, i64 13912, !26, i64 13916, !26, i64 13917, !17, i64 13920, !5, i64 13924, !17, i64 14036, !17, i64 14040, !44, i64 14048, !45, i64 14104, !46, i64 14128, !4, i64 14192, !24, i64 14200, !12, i64 14240, !12, i64 14248, !9, i64 14256, !48, i64 14264, !49, i64 14280, !5, i64 15008, !55, i64 15064, !57, i64 15096, !4, i64 15304, !59, i64 15312, !5, i64 15316, !5, i64 15317, !5, i64 15318, !26, i64 15319, !17, i64 15320, !17, i64 15324, !17, i64 15328, !9, i64 15336, !9, i64 15344, !9, i64 15352, !9, i64 15360, !24, i64 15368, !24, i64 15408, !24, i64 15448, !9, i64 15488, !60, i64 15496, !26, i64 15512, !26, i64 15513, !24, i64 15520, !24, i64 15560, !26, i64 15600, !47, i64 15608, !24, i64 15648, !24, i64 15688, !24, i64 15728, !24, i64 15768, !47, i64 15808, !47, i64 15848, !12, i64 15888, !12, i64 15896, !26, i64 15904, !61, i64 15908}
!35 = !{!"_ZTS14grpc_transport", !9, i64 0}
!36 = !{!"_ZTS12gpr_refcount", !12, i64 0}
!37 = !{!"_ZTS23grpc_chttp2_write_state", !5, i64 0}
!38 = !{!"_ZTS31grpc_chttp2_optimization_target", !5, i64 0}
!39 = !{!"_ZTS22grpc_chttp2_stream_map", !9, i64 0, !9, i64 8, !12, i64 16, !12, i64 24, !12, i64 32}
!40 = !{!"_ZTSN21grpc_chttp2_transportUt_E", !9, i64 0, !9, i64 8, !41, i64 16}
!41 = !{!"_ZTS31grpc_connectivity_state_tracker", !12, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!42 = !{!"_ZTS28grpc_chttp2_hpack_compressor", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !5, i64 16, !17, i64 20, !17, i64 24, !17, i64 28, !17, i64 32, !5, i64 36, !5, i64 296, !5, i64 8488, !5, i64 10536, !5, i64 11560, !9, i64 12584}
!43 = !{!"_ZTS29grpc_chttp2_sent_goaway_state", !5, i64 0}
!44 = !{!"_ZTS22grpc_chttp2_ping_queue", !5, i64 0, !4, i64 48}
!45 = !{!"_ZTS32grpc_chttp2_repeated_ping_policy", !17, i64 0, !17, i64 4, !12, i64 8, !12, i64 16}
!46 = !{!"_ZTS31grpc_chttp2_repeated_ping_state", !12, i64 0, !17, i64 8, !47, i64 16, !26, i64 56}
!47 = !{!"_ZTS10grpc_timer", !12, i64 0, !17, i64 8, !26, i64 12, !9, i64 16, !9, i64 24, !9, i64 32}
!48 = !{!"_ZTS34grpc_chttp2_server_ping_recv_state", !12, i64 0, !17, i64 8}
!49 = !{!"_ZTS24grpc_chttp2_hpack_parser", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !5, i64 56, !50, i64 64, !50, i64 120, !17, i64 176, !17, i64 180, !17, i64 184, !53, i64 188, !5, i64 190, !5, i64 191, !5, i64 192, !5, i64 193, !5, i64 194, !17, i64 196, !54, i64 200}
!50 = !{!"_ZTS31grpc_chttp2_hpack_parser_string", !26, i64 0, !51, i64 8}
!51 = !{!"_ZTSN31grpc_chttp2_hpack_parser_stringUt_E", !8, i64 0, !52, i64 32}
!52 = !{!"_ZTSN31grpc_chttp2_hpack_parser_stringUt_Ut_E", !9, i64 0, !17, i64 8, !17, i64 12}
!53 = !{!"short", !5, i64 0}
!54 = !{!"_ZTS17grpc_chttp2_hptbl", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !17, i64 20, !17, i64 24, !9, i64 32, !5, i64 40}
!55 = !{!"_ZTS25grpc_chttp2_goaway_parser", !56, i64 0, !17, i64 4, !17, i64 8, !9, i64 16, !17, i64 24, !17, i64 28}
!56 = !{!"_ZTS30grpc_chttp2_goaway_parse_state", !5, i64 0}
!57 = !{!"_ZTSN9grpc_core17ManualConstructorINS_6chttp220TransportFlowControlEEE", !58, i64 0}
!58 = !{!"_ZTSNSt3__115aligned_storageILm208ELm8EE4typeE", !5, i64 0}
!59 = !{!"_ZTS35grpc_chttp2_deframe_transport_state", !5, i64 0}
!60 = !{!"_ZTS17grpc_closure_list", !9, i64 0, !9, i64 8}
!61 = !{!"_ZTS27grpc_chttp2_keepalive_state", !5, i64 0}
!62 = !{!63, !9, i64 0}
!63 = !{!"_ZTSN9grpc_core6chttp217StreamFlowControlE", !9, i64 0, !9, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!64 = !{!65, !26, i64 16}
!65 = !{!"_ZTSN9grpc_core9TraceFlagE", !9, i64 0, !9, i64 8, !26, i64 16}
!66 = !{i8 0, i8 2}
!67 = !{!68, !26, i64 0}
!68 = !{!"_ZTSN9grpc_core6chttp216FlowControlTraceE", !26, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72}
!69 = !{!63, !4, i64 16}
!70 = !{!71, !4, i64 8}
!71 = !{!"_ZTSN9grpc_core6chttp220TransportFlowControlE", !9, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !17, i64 40, !26, i64 44, !72, i64 48, !77, i64 112, !12, i64 200}
!72 = !{!"_ZTSN9grpc_core12BdpEstimatorE", !73, i64 0, !4, i64 8, !4, i64 16, !74, i64 24, !17, i64 40, !17, i64 44, !76, i64 48, !9, i64 56}
!73 = !{!"_ZTSN9grpc_core12BdpEstimator9PingStateE", !5, i64 0}
!74 = !{!"_ZTS12gpr_timespec", !4, i64 0, !17, i64 8, !75, i64 12}
!75 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!76 = !{!"double", !5, i64 0}
!77 = !{!"_ZTSN9grpc_core13PidControllerE", !76, i64 0, !76, i64 8, !76, i64 16, !76, i64 24, !78, i64 32}
!78 = !{!"_ZTSN9grpc_core13PidController4ArgsE", !76, i64 0, !76, i64 8, !76, i64 16, !76, i64 24, !76, i64 32, !76, i64 40, !76, i64 48}
