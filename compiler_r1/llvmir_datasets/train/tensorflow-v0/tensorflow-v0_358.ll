; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/358.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/stream_lists.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_chttp2_transport = type { %struct.grpc_transport, %struct.gpr_refcount, %struct.grpc_endpoint*, i8*, %struct.grpc_combiner*, %struct.grpc_closure*, i32, i8, i8, %struct.grpc_error*, i8, i32, [5 x %struct.grpc_chttp2_stream_list], %struct.grpc_chttp2_stream_map, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_slice_buffer, %struct.grpc_chttp2_stream**, %struct.anon.11, %struct.grpc_slice_buffer, %struct.grpc_chttp2_hpack_compressor, i8, %struct.grpc_slice_buffer, i32, %struct.grpc_error*, i32, i8, i8, i32, [4 x [7 x i32]], i32, i32, %struct.grpc_chttp2_ping_queue, %struct.grpc_chttp2_repeated_ping_policy, %struct.grpc_chttp2_repeated_ping_state, i64, %struct.grpc_closure, i64, i64, i64*, %struct.grpc_chttp2_server_ping_recv_state, %struct.grpc_chttp2_hpack_parser, %union.anon.15, %struct.grpc_chttp2_goaway_parser, %"class.grpc_core::ManualConstructor.16", i64, i32, i8, i8, i8, i8, i32, i32, i32, i8*, %struct.grpc_chttp2_stream*, %struct.grpc_error* (i8*, %struct.grpc_chttp2_transport*, %struct.grpc_chttp2_stream*, %struct.grpc_slice*, i32)*, %struct.grpc_chttp2_write_cb*, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_error*, %struct.grpc_closure_list, i8, i8, %struct.grpc_closure, %struct.grpc_closure, i8, %struct.grpc_timer, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_timer, %struct.grpc_timer, i64, i64, i8, i32 }
%struct.grpc_transport = type { %struct.grpc_transport_vtable* }
%struct.grpc_transport_vtable = type { i64, i8*, i32 (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_stream_refcount*, i8*, %struct.gpr_arena*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset_set*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_transport*, %struct.grpc_transport_op*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_closure*)*, void (%struct.grpc_transport*)*, %struct.grpc_endpoint* (%struct.grpc_transport*)* }
%struct.grpc_stream = type opaque
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, i32 (%struct.grpc_slice*, %struct.grpc_slice*)*, i32 (%struct.grpc_slice*)* }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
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
%struct.grpc_error = type opaque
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

@grpc_trace_http2_stream_state = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [19 x i8] c"http2_stream_state\00", align 1
@.str.1 = private unnamed_addr constant [134 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/stream_lists.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"s->id != 0\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"%p[%d][%s]: add to %s\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"cli\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"svr\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"writable\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"writing\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"stalled_by_transport\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"stalled_by_stream\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"waiting_for_concurrency\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"s->included[id]\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"%p[%d][%s]: pop from %s\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"t->lists[id].head == s\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"%p[%d][%s]: remove from %s\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_stream_lists.cc, i8* null }]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

; Function Attrs: ssp uwtable
define zeroext i1 @_Z36grpc_chttp2_list_add_writable_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 6
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 141, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 5, i64 0
  %9 = load i8, i8* %8, align 1, !tbaa !21
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %11, label %30

11:                                               ; preds = %7
  %12 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 0, i32 1
  %13 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %12, align 8, !tbaa !22
  %14 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 0, i32 0
  store %struct.grpc_chttp2_stream* null, %struct.grpc_chttp2_stream** %14, align 8, !tbaa !24
  %15 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 0, i32 1
  store %struct.grpc_chttp2_stream* %13, %struct.grpc_chttp2_stream** %15, align 8, !tbaa !26
  %16 = icmp eq %struct.grpc_chttp2_stream* %13, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %11
  %18 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %13, i64 0, i32 4, i64 0, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %18, align 8, !tbaa !24
  br label %21

19:                                               ; preds = %11
  %20 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 0, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %20, align 8, !tbaa !27
  br label %21

21:                                               ; preds = %19, %17
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %12, align 8, !tbaa !22
  store i8 1, i8* %8, align 1, !tbaa !21
  %22 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_http2_stream_state, i64 0, i32 2), align 8, !tbaa !28, !range !30
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %30, label %24

24:                                               ; preds = %21
  %25 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 23
  %26 = load i8, i8* %25, align 8, !tbaa !31, !range !30
  %27 = icmp ne i8 %26, 0
  %28 = select i1 %27, [4 x i8]* @.str.6, [4 x i8]* @.str.7
  %29 = getelementptr inbounds [4 x i8], [4 x i8]* %28, i64 0, i64 0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 123, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0), %struct.grpc_chttp2_transport* nonnull %0, i32 %4, i8* %29, i8* nonnull getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i64 0, i64 0))
  br label %30

30:                                               ; preds = %24, %21, %7
  %31 = phi i1 [ false, %7 ], [ true, %21 ], [ true, %24 ]
  ret i1 %31
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_Z36grpc_chttp2_list_pop_writable_streamP21grpc_chttp2_transportPP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** nocapture %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL15stream_list_popP21grpc_chttp2_transportPP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** %1, i32 0)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define internal fastcc zeroext i1 @_ZL15stream_list_popP21grpc_chttp2_transportPP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** nocapture %1, i32 %2) unnamed_addr #1 {
  %4 = zext i32 %2 to i64
  %5 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 %4, i32 0
  %6 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %5, align 8, !tbaa !27
  %7 = icmp ne %struct.grpc_chttp2_stream* %6, null
  br i1 %7, label %8, label %40

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %6, i64 0, i32 4, i64 %4, i32 0
  %10 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %9, align 8, !tbaa !24
  %11 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %6, i64 0, i32 5, i64 %4
  %12 = load i8, i8* %11, align 1, !tbaa !21
  %13 = icmp eq i8 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 57, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

15:                                               ; preds = %8
  %16 = icmp eq %struct.grpc_chttp2_stream* %10, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %15
  store %struct.grpc_chttp2_stream* %10, %struct.grpc_chttp2_stream** %5, align 8, !tbaa !27
  %18 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %10, i64 0, i32 4, i64 %4, i32 1
  store %struct.grpc_chttp2_stream* null, %struct.grpc_chttp2_stream** %18, align 8, !tbaa !26
  br label %21

19:                                               ; preds = %15
  %20 = bitcast %struct.grpc_chttp2_stream** %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 16, i1 false)
  br label %21

21:                                               ; preds = %19, %17
  store i8 0, i8* %11, align 1, !tbaa !21
  store %struct.grpc_chttp2_stream* %6, %struct.grpc_chttp2_stream** %1, align 8, !tbaa !60
  %22 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_http2_stream_state, i64 0, i32 2), align 8, !tbaa !28, !range !30
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %41, label %24

24:                                               ; preds = %21
  %25 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %6, i64 0, i32 6
  %26 = load i32, i32* %25, align 8, !tbaa !2
  %27 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 23
  %28 = load i8, i8* %27, align 8, !tbaa !31, !range !30
  %29 = icmp ne i8 %28, 0
  %30 = select i1 %29, [4 x i8]* @.str.6, [4 x i8]* @.str.7
  %31 = getelementptr inbounds [4 x i8], [4 x i8]* %30, i64 0, i64 0
  switch i32 %2, label %37 [
    i32 0, label %38
    i32 1, label %32
    i32 2, label %33
    i32 3, label %34
    i32 4, label %35
    i32 5, label %36
  ]

32:                                               ; preds = %24
  br label %38

33:                                               ; preds = %24
  br label %38

34:                                               ; preds = %24
  br label %38

35:                                               ; preds = %24
  br label %38

36:                                               ; preds = %24
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 37, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

37:                                               ; preds = %24
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 39, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

38:                                               ; preds = %35, %34, %33, %32, %24
  %39 = phi i8* [ getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i64 0, i64 0), %35 ], [ getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i64 0, i64 0), %34 ], [ getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i64 0, i64 0), %33 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i64 0, i64 0), %32 ], [ getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i64 0, i64 0), %24 ]
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 69, i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i64 0, i64 0), %struct.grpc_chttp2_transport* nonnull %0, i32 %26, i8* %31, i8* nonnull %39)
  br label %41

40:                                               ; preds = %3
  store %struct.grpc_chttp2_stream* null, %struct.grpc_chttp2_stream** %1, align 8, !tbaa !60
  br label %41

41:                                               ; preds = %40, %38, %21
  ret i1 %7
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z39grpc_chttp2_list_remove_writable_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL24stream_list_maybe_removeP21grpc_chttp2_transportP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1, i32 0)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define internal fastcc zeroext i1 @_ZL24stream_list_maybe_removeP21grpc_chttp2_transportP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1, i32 %2) unnamed_addr #1 {
  %4 = zext i32 %2 to i64
  %5 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 5, i64 %4
  %6 = load i8, i8* %5, align 1, !tbaa !21
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %59, label %8

8:                                                ; preds = %3
  store i8 0, i8* %5, align 1, !tbaa !21
  %9 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 %4
  %10 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 %4, i32 1
  %11 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %10, align 8, !tbaa !26
  %12 = icmp eq %struct.grpc_chttp2_stream* %11, null
  %13 = ptrtoint %struct.grpc_chttp2_stream* %11 to i64
  br i1 %12, label %21, label %14

14:                                               ; preds = %8
  %15 = bitcast %struct.grpc_chttp2_stream_link* %9 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !24
  %17 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %11, i64 0, i32 4, i64 %4
  %18 = bitcast %struct.grpc_chttp2_stream_link* %17 to i64*
  store i64 %16, i64* %18, align 8, !tbaa !24
  %19 = getelementptr inbounds %struct.grpc_chttp2_stream_link, %struct.grpc_chttp2_stream_link* %9, i64 0, i32 0
  %20 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %19, align 8, !tbaa !24
  br label %31

21:                                               ; preds = %8
  %22 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 %4, i32 0
  %23 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %22, align 8, !tbaa !27
  %24 = icmp eq %struct.grpc_chttp2_stream* %23, %1
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 82, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.16, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

26:                                               ; preds = %21
  %27 = bitcast %struct.grpc_chttp2_stream_link* %9 to i64*
  %28 = load i64, i64* %27, align 8, !tbaa !24
  %29 = bitcast %struct.grpc_chttp2_stream** %22 to i64*
  store i64 %28, i64* %29, align 8, !tbaa !27
  %30 = inttoptr i64 %28 to %struct.grpc_chttp2_stream*
  br label %31

31:                                               ; preds = %26, %14
  %32 = phi %struct.grpc_chttp2_stream* [ %30, %26 ], [ %20, %14 ]
  %33 = icmp eq %struct.grpc_chttp2_stream* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %32, i64 0, i32 4, i64 %4, i32 1
  %36 = bitcast %struct.grpc_chttp2_stream** %35 to i64*
  store i64 %13, i64* %36, align 8, !tbaa !26
  br label %40

37:                                               ; preds = %31
  %38 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 %4, i32 1
  %39 = bitcast %struct.grpc_chttp2_stream** %38 to i64*
  store i64 %13, i64* %39, align 8, !tbaa !22
  br label %40

40:                                               ; preds = %37, %34
  %41 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_http2_stream_state, i64 0, i32 2), align 8, !tbaa !28, !range !30
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %59, label %43

43:                                               ; preds = %40
  %44 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 6
  %45 = load i32, i32* %44, align 8, !tbaa !2
  %46 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 23
  %47 = load i8, i8* %46, align 8, !tbaa !31, !range !30
  %48 = icmp ne i8 %47, 0
  %49 = select i1 %48, [4 x i8]* @.str.6, [4 x i8]* @.str.7
  %50 = getelementptr inbounds [4 x i8], [4 x i8]* %49, i64 0, i64 0
  switch i32 %2, label %56 [
    i32 0, label %57
    i32 1, label %51
    i32 2, label %52
    i32 3, label %53
    i32 4, label %54
    i32 5, label %55
  ]

51:                                               ; preds = %43
  br label %57

52:                                               ; preds = %43
  br label %57

53:                                               ; preds = %43
  br label %57

54:                                               ; preds = %43
  br label %57

55:                                               ; preds = %43
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 37, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

56:                                               ; preds = %43
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 39, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

57:                                               ; preds = %54, %53, %52, %51, %43
  %58 = phi i8* [ getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i64 0, i64 0), %54 ], [ getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i64 0, i64 0), %53 ], [ getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i64 0, i64 0), %52 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i64 0, i64 0), %51 ], [ getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i64 0, i64 0), %43 ]
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 91, i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.17, i64 0, i64 0), %struct.grpc_chttp2_transport* nonnull %0, i32 %45, i8* %50, i8* nonnull %58)
  br label %59

59:                                               ; preds = %57, %40, %3
  %60 = phi i1 [ false, %3 ], [ true, %40 ], [ true, %57 ]
  ret i1 %60
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z35grpc_chttp2_list_add_writing_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 5, i64 1
  %4 = load i8, i8* %3, align 1, !tbaa !21
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %27

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 1, i32 1
  %8 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %7, align 8, !tbaa !22
  %9 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 1, i32 0
  store %struct.grpc_chttp2_stream* null, %struct.grpc_chttp2_stream** %9, align 8, !tbaa !24
  %10 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 1, i32 1
  store %struct.grpc_chttp2_stream* %8, %struct.grpc_chttp2_stream** %10, align 8, !tbaa !26
  %11 = icmp eq %struct.grpc_chttp2_stream* %8, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %6
  %13 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %8, i64 0, i32 4, i64 1, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %13, align 8, !tbaa !24
  br label %16

14:                                               ; preds = %6
  %15 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 1, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %15, align 8, !tbaa !27
  br label %16

16:                                               ; preds = %14, %12
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %7, align 8, !tbaa !22
  store i8 1, i8* %3, align 1, !tbaa !21
  %17 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_http2_stream_state, i64 0, i32 2), align 8, !tbaa !28, !range !30
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %27, label %19

19:                                               ; preds = %16
  %20 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 6
  %21 = load i32, i32* %20, align 8, !tbaa !2
  %22 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 23
  %23 = load i8, i8* %22, align 8, !tbaa !31, !range !30
  %24 = icmp ne i8 %23, 0
  %25 = select i1 %24, [4 x i8]* @.str.6, [4 x i8]* @.str.7
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* %25, i64 0, i64 0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 123, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0), %struct.grpc_chttp2_transport* nonnull %0, i32 %21, i8* %26, i8* nonnull getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i64 0, i64 0))
  br label %27

27:                                               ; preds = %19, %16, %2
  %28 = phi i1 [ false, %2 ], [ true, %16 ], [ true, %19 ]
  ret i1 %28
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define zeroext i1 @_Z37grpc_chttp2_list_have_writing_streamsP21grpc_chttp2_transport(%struct.grpc_chttp2_transport* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 1, i32 0
  %3 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %2, align 8, !tbaa !27
  %4 = icmp ne %struct.grpc_chttp2_stream* %3, null
  ret i1 %4
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z35grpc_chttp2_list_pop_writing_streamP21grpc_chttp2_transportPP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** nocapture %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL15stream_list_popP21grpc_chttp2_transportPP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** %1, i32 1)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define void @_Z44grpc_chttp2_list_add_waiting_for_concurrencyP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 5, i64 4
  %4 = load i8, i8* %3, align 1, !tbaa !21
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %27

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 4, i32 1
  %8 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %7, align 8, !tbaa !22
  %9 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 4, i32 0
  store %struct.grpc_chttp2_stream* null, %struct.grpc_chttp2_stream** %9, align 8, !tbaa !24
  %10 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 4, i32 1
  store %struct.grpc_chttp2_stream* %8, %struct.grpc_chttp2_stream** %10, align 8, !tbaa !26
  %11 = icmp eq %struct.grpc_chttp2_stream* %8, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %6
  %13 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %8, i64 0, i32 4, i64 4, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %13, align 8, !tbaa !24
  br label %16

14:                                               ; preds = %6
  %15 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 4, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %15, align 8, !tbaa !27
  br label %16

16:                                               ; preds = %14, %12
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %7, align 8, !tbaa !22
  store i8 1, i8* %3, align 1, !tbaa !21
  %17 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_http2_stream_state, i64 0, i32 2), align 8, !tbaa !28, !range !30
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %27, label %19

19:                                               ; preds = %16
  %20 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 6
  %21 = load i32, i32* %20, align 8, !tbaa !2
  %22 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 23
  %23 = load i8, i8* %22, align 8, !tbaa !31, !range !30
  %24 = icmp ne i8 %23, 0
  %25 = select i1 %24, [4 x i8]* @.str.6, [4 x i8]* @.str.7
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* %25, i64 0, i64 0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 123, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0), %struct.grpc_chttp2_transport* nonnull %0, i32 %21, i8* %26, i8* nonnull getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i64 0, i64 0))
  br label %27

27:                                               ; preds = %19, %16, %2
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z44grpc_chttp2_list_pop_waiting_for_concurrencyP21grpc_chttp2_transportPP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** nocapture %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL15stream_list_popP21grpc_chttp2_transportPP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** %1, i32 4)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define void @_Z47grpc_chttp2_list_remove_waiting_for_concurrencyP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL24stream_list_maybe_removeP21grpc_chttp2_transportP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1, i32 4)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z41grpc_chttp2_list_add_stalled_by_transportP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 5, i64 2
  %4 = load i8, i8* %3, align 1, !tbaa !21
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %27

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 2, i32 1
  %8 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %7, align 8, !tbaa !22
  %9 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 2, i32 0
  store %struct.grpc_chttp2_stream* null, %struct.grpc_chttp2_stream** %9, align 8, !tbaa !24
  %10 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 2, i32 1
  store %struct.grpc_chttp2_stream* %8, %struct.grpc_chttp2_stream** %10, align 8, !tbaa !26
  %11 = icmp eq %struct.grpc_chttp2_stream* %8, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %6
  %13 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %8, i64 0, i32 4, i64 2, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %13, align 8, !tbaa !24
  br label %16

14:                                               ; preds = %6
  %15 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 2, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %15, align 8, !tbaa !27
  br label %16

16:                                               ; preds = %14, %12
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %7, align 8, !tbaa !22
  store i8 1, i8* %3, align 1, !tbaa !21
  %17 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_http2_stream_state, i64 0, i32 2), align 8, !tbaa !28, !range !30
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %27, label %19

19:                                               ; preds = %16
  %20 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 6
  %21 = load i32, i32* %20, align 8, !tbaa !2
  %22 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 23
  %23 = load i8, i8* %22, align 8, !tbaa !31, !range !30
  %24 = icmp ne i8 %23, 0
  %25 = select i1 %24, [4 x i8]* @.str.6, [4 x i8]* @.str.7
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* %25, i64 0, i64 0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 123, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0), %struct.grpc_chttp2_transport* nonnull %0, i32 %21, i8* %26, i8* nonnull getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i64 0, i64 0))
  br label %27

27:                                               ; preds = %19, %16, %2
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z41grpc_chttp2_list_pop_stalled_by_transportP21grpc_chttp2_transportPP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** nocapture %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL15stream_list_popP21grpc_chttp2_transportPP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** %1, i32 2)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define void @_Z44grpc_chttp2_list_remove_stalled_by_transportP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL24stream_list_maybe_removeP21grpc_chttp2_transportP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1, i32 2)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z38grpc_chttp2_list_add_stalled_by_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 5, i64 3
  %4 = load i8, i8* %3, align 1, !tbaa !21
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %27

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 3, i32 1
  %8 = load %struct.grpc_chttp2_stream*, %struct.grpc_chttp2_stream** %7, align 8, !tbaa !22
  %9 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 3, i32 0
  store %struct.grpc_chttp2_stream* null, %struct.grpc_chttp2_stream** %9, align 8, !tbaa !24
  %10 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 4, i64 3, i32 1
  store %struct.grpc_chttp2_stream* %8, %struct.grpc_chttp2_stream** %10, align 8, !tbaa !26
  %11 = icmp eq %struct.grpc_chttp2_stream* %8, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %6
  %13 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %8, i64 0, i32 4, i64 3, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %13, align 8, !tbaa !24
  br label %16

14:                                               ; preds = %6
  %15 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 12, i64 3, i32 0
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %15, align 8, !tbaa !27
  br label %16

16:                                               ; preds = %14, %12
  store %struct.grpc_chttp2_stream* %1, %struct.grpc_chttp2_stream** %7, align 8, !tbaa !22
  store i8 1, i8* %3, align 1, !tbaa !21
  %17 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_http2_stream_state, i64 0, i32 2), align 8, !tbaa !28, !range !30
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %27, label %19

19:                                               ; preds = %16
  %20 = getelementptr inbounds %struct.grpc_chttp2_stream, %struct.grpc_chttp2_stream* %1, i64 0, i32 6
  %21 = load i32, i32* %20, align 8, !tbaa !2
  %22 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %0, i64 0, i32 23
  %23 = load i8, i8* %22, align 8, !tbaa !31, !range !30
  %24 = icmp ne i8 %23, 0
  %25 = select i1 %24, [4 x i8]* @.str.6, [4 x i8]* @.str.7
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* %25, i64 0, i64 0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([134 x i8], [134 x i8]* @.str.1, i64 0, i64 0), i32 123, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0), %struct.grpc_chttp2_transport* nonnull %0, i32 %21, i8* %26, i8* nonnull getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i64 0, i64 0))
  br label %27

27:                                               ; preds = %19, %16, %2
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z38grpc_chttp2_list_pop_stalled_by_streamP21grpc_chttp2_transportPP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** nocapture %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL15stream_list_popP21grpc_chttp2_transportPP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream** %1, i32 3)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z41grpc_chttp2_list_remove_stalled_by_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1) local_unnamed_addr #1 {
  %3 = tail call fastcc zeroext i1 @_ZL24stream_list_maybe_removeP21grpc_chttp2_transportP18grpc_chttp2_stream26grpc_chttp2_stream_list_id(%struct.grpc_chttp2_transport* %0, %struct.grpc_chttp2_stream* %1, i32 3)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_stream_lists.cc() #1 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @grpc_trace_http2_stream_state, i1 zeroext false, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i64 0, i64 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 152}
!3 = !{!"_ZTS18grpc_chttp2_stream", !4, i64 0, !4, i64 8, !7, i64 16, !4, i64 56, !5, i64 64, !5, i64 144, !8, i64 152, !4, i64 160, !4, i64 168, !4, i64 176, !4, i64 184, !4, i64 192, !8, i64 200, !9, i64 208, !10, i64 240, !10, i64 248, !10, i64 256, !7, i64 264, !4, i64 304, !4, i64 312, !4, i64 320, !4, i64 328, !4, i64 336, !4, i64 344, !4, i64 352, !4, i64 360, !4, i64 368, !11, i64 376, !13, i64 424, !13, i64 425, !13, i64 426, !13, i64 427, !13, i64 428, !13, i64 429, !4, i64 432, !4, i64 440, !5, i64 448, !13, i64 456, !5, i64 464, !14, i64 928, !14, i64 1224, !4, i64 1520, !13, i64 1528, !7, i64 1536, !4, i64 1576, !13, i64 1584, !15, i64 1592, !4, i64 1600, !5, i64 1608, !16, i64 1616, !10, i64 1656, !13, i64 1664, !13, i64 1665, !18, i64 1672, !14, i64 1712, !4, i64 2008, !4, i64 2016, !4, i64 2024, !15, i64 2032, !20, i64 2040, !20, i64 2044, !4, i64 2048, !4, i64 2056, !14, i64 2064, !15, i64 2360, !14, i64 2368, !13, i64 2664, !15, i64 2672}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!8 = !{!"int", !5, i64 0}
!9 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!10 = !{!"long long", !5, i64 0}
!11 = !{!"_ZTS27grpc_transport_stream_stats", !12, i64 0, !12, i64 24}
!12 = !{!"_ZTS28grpc_transport_one_way_stats", !10, i64 0, !10, i64 8, !10, i64 16}
!13 = !{!"bool", !5, i64 0}
!14 = !{!"_ZTS17grpc_slice_buffer", !4, i64 0, !4, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !5, i64 40}
!15 = !{!"long", !5, i64 0}
!16 = !{!"_ZTS23grpc_chttp2_data_parser", !17, i64 0, !5, i64 4, !8, i64 8, !4, i64 16, !13, i64 24, !4, i64 32}
!17 = !{!"_ZTS24grpc_chttp2_stream_state", !5, i64 0}
!18 = !{!"_ZTSN9grpc_core17ManualConstructorINS_6chttp217StreamFlowControlEEE", !19, i64 0}
!19 = !{!"_ZTSNSt3__115aligned_storageILm40ELm8EE4typeE", !5, i64 0}
!20 = !{!"_ZTS30grpc_stream_compression_method", !5, i64 0}
!21 = !{!5, !5, i64 0}
!22 = !{!23, !4, i64 8}
!23 = !{!"_ZTS23grpc_chttp2_stream_list", !4, i64 0, !4, i64 8}
!24 = !{!25, !4, i64 0}
!25 = !{!"_ZTS23grpc_chttp2_stream_link", !4, i64 0, !4, i64 8}
!26 = !{!25, !4, i64 8}
!27 = !{!23, !4, i64 0}
!28 = !{!29, !13, i64 16}
!29 = !{!"_ZTSN9grpc_core9TraceFlagE", !4, i64 0, !4, i64 8, !13, i64 16}
!30 = !{i8 0, i8 2}
!31 = !{!32, !13, i64 13592}
!32 = !{!"_ZTS21grpc_chttp2_transport", !33, i64 0, !34, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !35, i64 48, !13, i64 52, !5, i64 53, !4, i64 56, !5, i64 64, !36, i64 68, !5, i64 72, !37, i64 152, !7, i64 192, !7, i64 232, !7, i64 272, !7, i64 312, !14, i64 352, !4, i64 648, !38, i64 656, !14, i64 704, !40, i64 1000, !13, i64 13592, !14, i64 13600, !8, i64 13896, !4, i64 13904, !41, i64 13912, !13, i64 13916, !13, i64 13917, !8, i64 13920, !5, i64 13924, !8, i64 14036, !8, i64 14040, !42, i64 14048, !43, i64 14104, !44, i64 14128, !10, i64 14192, !7, i64 14200, !15, i64 14240, !15, i64 14248, !4, i64 14256, !46, i64 14264, !47, i64 14280, !5, i64 15008, !53, i64 15064, !55, i64 15096, !10, i64 15304, !57, i64 15312, !5, i64 15316, !5, i64 15317, !5, i64 15318, !13, i64 15319, !8, i64 15320, !8, i64 15324, !8, i64 15328, !4, i64 15336, !4, i64 15344, !4, i64 15352, !4, i64 15360, !7, i64 15368, !7, i64 15408, !7, i64 15448, !4, i64 15488, !58, i64 15496, !13, i64 15512, !13, i64 15513, !7, i64 15520, !7, i64 15560, !13, i64 15600, !45, i64 15608, !7, i64 15648, !7, i64 15688, !7, i64 15728, !7, i64 15768, !45, i64 15808, !45, i64 15848, !15, i64 15888, !15, i64 15896, !13, i64 15904, !59, i64 15908}
!33 = !{!"_ZTS14grpc_transport", !4, i64 0}
!34 = !{!"_ZTS12gpr_refcount", !15, i64 0}
!35 = !{!"_ZTS23grpc_chttp2_write_state", !5, i64 0}
!36 = !{!"_ZTS31grpc_chttp2_optimization_target", !5, i64 0}
!37 = !{!"_ZTS22grpc_chttp2_stream_map", !4, i64 0, !4, i64 8, !15, i64 16, !15, i64 24, !15, i64 32}
!38 = !{!"_ZTSN21grpc_chttp2_transportUt_E", !4, i64 0, !4, i64 8, !39, i64 16}
!39 = !{!"_ZTS31grpc_connectivity_state_tracker", !15, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!40 = !{!"_ZTS28grpc_chttp2_hpack_compressor", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !5, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !5, i64 36, !5, i64 296, !5, i64 8488, !5, i64 10536, !5, i64 11560, !4, i64 12584}
!41 = !{!"_ZTS29grpc_chttp2_sent_goaway_state", !5, i64 0}
!42 = !{!"_ZTS22grpc_chttp2_ping_queue", !5, i64 0, !10, i64 48}
!43 = !{!"_ZTS32grpc_chttp2_repeated_ping_policy", !8, i64 0, !8, i64 4, !15, i64 8, !15, i64 16}
!44 = !{!"_ZTS31grpc_chttp2_repeated_ping_state", !15, i64 0, !8, i64 8, !45, i64 16, !13, i64 56}
!45 = !{!"_ZTS10grpc_timer", !15, i64 0, !8, i64 8, !13, i64 12, !4, i64 16, !4, i64 24, !4, i64 32}
!46 = !{!"_ZTS34grpc_chttp2_server_ping_recv_state", !15, i64 0, !8, i64 8}
!47 = !{!"_ZTS24grpc_chttp2_hpack_parser", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !5, i64 56, !48, i64 64, !48, i64 120, !8, i64 176, !8, i64 180, !8, i64 184, !51, i64 188, !5, i64 190, !5, i64 191, !5, i64 192, !5, i64 193, !5, i64 194, !8, i64 196, !52, i64 200}
!48 = !{!"_ZTS31grpc_chttp2_hpack_parser_string", !13, i64 0, !49, i64 8}
!49 = !{!"_ZTSN31grpc_chttp2_hpack_parser_stringUt_E", !9, i64 0, !50, i64 32}
!50 = !{!"_ZTSN31grpc_chttp2_hpack_parser_stringUt_Ut_E", !4, i64 0, !8, i64 8, !8, i64 12}
!51 = !{!"short", !5, i64 0}
!52 = !{!"_ZTS17grpc_chttp2_hptbl", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !4, i64 32, !5, i64 40}
!53 = !{!"_ZTS25grpc_chttp2_goaway_parser", !54, i64 0, !8, i64 4, !8, i64 8, !4, i64 16, !8, i64 24, !8, i64 28}
!54 = !{!"_ZTS30grpc_chttp2_goaway_parse_state", !5, i64 0}
!55 = !{!"_ZTSN9grpc_core17ManualConstructorINS_6chttp220TransportFlowControlEEE", !56, i64 0}
!56 = !{!"_ZTSNSt3__115aligned_storageILm208ELm8EE4typeE", !5, i64 0}
!57 = !{!"_ZTS35grpc_chttp2_deframe_transport_state", !5, i64 0}
!58 = !{!"_ZTS17grpc_closure_list", !4, i64 0, !4, i64 8}
!59 = !{!"_ZTS27grpc_chttp2_keepalive_state", !5, i64 0}
!60 = !{!4, !4, i64 0}
