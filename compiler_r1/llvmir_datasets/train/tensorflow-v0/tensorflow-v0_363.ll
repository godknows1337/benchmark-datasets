; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/363.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/frame_settings.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_chttp2_setting_parameters = type { i8*, i32, i32, i32, i32, i32 }
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }
%struct.grpc_error = type opaque
%struct.grpc_chttp2_settings_parser = type { i32, i32*, i8, i16, i32, [7 x i32] }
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

@grpc_setting_id_to_wire_id = external local_unnamed_addr constant [0 x i16], align 2
@.str = private unnamed_addr constant [136 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/frame_settings.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"p == GRPC_SLICE_END_PTR(output)\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"non-empty settings ack frame received\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"invalid flags on settings frame\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"settings frames must be a multiple of six bytes\00", align 1
@grpc_chttp2_settings_parameters = external local_unnamed_addr global [7 x %struct.grpc_chttp2_setting_parameters], align 16
@.str.6 = private unnamed_addr constant [21 x i8] c"HTTP2 settings error\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"invalid value %u passed for %s\00", align 1
@grpc_http_trace = external global %"class.grpc_core::TraceFlag", align 8
@grpc_flowctl_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.8 = private unnamed_addr constant [43 x i8] c"%p[%s] adding %d for initial_window change\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"cli\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"svr\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"CHTTP2:%s:%s: got setting %s = %d\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"CLI\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"SVR\00", align 1
@.str.14 = private unnamed_addr constant [47 x i8] c"CHTTP2: Ignoring unknown setting %d (value %d)\00", align 1

; Function Attrs: ssp uwtable
define void @_Z27grpc_chttp2_settings_createPjPKjjm(%struct.grpc_slice* noalias sret %0, i32* nocapture %1, i32* nocapture readonly %2, i32 %3, i64 %4) local_unnamed_addr #0 {
  %6 = alloca %struct.grpc_slice, align 8
  %7 = icmp eq i64 %4, 0
  br i1 %7, label %194, label %8

8:                                                ; preds = %5
  %9 = icmp ult i64 %4, 16
  br i1 %9, label %128, label %10

10:                                               ; preds = %8
  %11 = and i64 %4, -16
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %128, label %13

13:                                               ; preds = %10
  %14 = insertelement <8 x i32> undef, i32 %3, i32 0
  %15 = shufflevector <8 x i32> %14, <8 x i32> undef, <8 x i32> zeroinitializer
  %16 = add i64 %11, -16
  %17 = lshr exact i64 %16, 4
  %18 = and i64 %17, 1
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %42

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  %22 = bitcast i32* %2 to <8 x i32>*
  %23 = load <8 x i32>, <8 x i32>* %22, align 4, !tbaa !2
  %24 = getelementptr i32, i32* %2, i64 8
  %25 = bitcast i32* %24 to <8 x i32>*
  %26 = load <8 x i32>, <8 x i32>* %25, align 4, !tbaa !2
  %27 = bitcast i32* %1 to <8 x i32>*
  %28 = load <8 x i32>, <8 x i32>* %27, align 4, !tbaa !2
  %29 = getelementptr i32, i32* %1, i64 8
  %30 = bitcast i32* %29 to <8 x i32>*
  %31 = load <8 x i32>, <8 x i32>* %30, align 4, !tbaa !2
  %32 = and <8 x i32> %15, <i32 1, i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128>
  %33 = and <8 x i32> %15, <i32 256, i32 512, i32 1024, i32 2048, i32 4096, i32 8192, i32 16384, i32 32768>
  %34 = icmp ne <8 x i32> %32, zeroinitializer
  %35 = icmp ne <8 x i32> %33, zeroinitializer
  %36 = icmp ne <8 x i32> %23, %28
  %37 = or <8 x i1> %34, %36
  %38 = icmp ne <8 x i32> %26, %31
  %39 = or <8 x i1> %35, %38
  %40 = zext <8 x i1> %37 to <8 x i32>
  %41 = zext <8 x i1> %39 to <8 x i32>
  br label %42

42:                                               ; preds = %21, %13
  %43 = phi <8 x i32> [ undef, %13 ], [ %40, %21 ]
  %44 = phi <8 x i32> [ undef, %13 ], [ %41, %21 ]
  %45 = phi i64 [ 0, %13 ], [ 16, %21 ]
  %46 = phi <8 x i32> [ zeroinitializer, %13 ], [ %40, %21 ]
  %47 = phi <8 x i32> [ zeroinitializer, %13 ], [ %41, %21 ]
  %48 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %13 ], [ <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>, %21 ]
  %49 = icmp eq i64 %17, 0
  br i1 %49, label %116, label %50

50:                                               ; preds = %42
  br label %51

51:                                               ; preds = %51, %50
  %52 = phi i64 [ %45, %50 ], [ %112, %51 ]
  %53 = phi <8 x i32> [ %46, %50 ], [ %110, %51 ]
  %54 = phi <8 x i32> [ %47, %50 ], [ %111, %51 ]
  %55 = phi <8 x i32> [ %48, %50 ], [ %113, %51 ]
  %56 = getelementptr inbounds i32, i32* %2, i64 %52
  %57 = bitcast i32* %56 to <8 x i32>*
  %58 = load <8 x i32>, <8 x i32>* %57, align 4, !tbaa !2
  %59 = getelementptr i32, i32* %56, i64 8
  %60 = bitcast i32* %59 to <8 x i32>*
  %61 = load <8 x i32>, <8 x i32>* %60, align 4, !tbaa !2
  %62 = getelementptr inbounds i32, i32* %1, i64 %52
  %63 = bitcast i32* %62 to <8 x i32>*
  %64 = load <8 x i32>, <8 x i32>* %63, align 4, !tbaa !2
  %65 = getelementptr i32, i32* %62, i64 8
  %66 = bitcast i32* %65 to <8 x i32>*
  %67 = load <8 x i32>, <8 x i32>* %66, align 4, !tbaa !2
  %68 = add <8 x i32> %55, <i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8>
  %69 = shl <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>, %55
  %70 = shl <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>, %68
  %71 = and <8 x i32> %69, %15
  %72 = and <8 x i32> %70, %15
  %73 = icmp ne <8 x i32> %71, zeroinitializer
  %74 = icmp ne <8 x i32> %72, zeroinitializer
  %75 = icmp ne <8 x i32> %58, %64
  %76 = or <8 x i1> %73, %75
  %77 = icmp ne <8 x i32> %61, %67
  %78 = or <8 x i1> %74, %77
  %79 = zext <8 x i1> %76 to <8 x i32>
  %80 = zext <8 x i1> %78 to <8 x i32>
  %81 = add <8 x i32> %79, %53
  %82 = add <8 x i32> %80, %54
  %83 = add i64 %52, 16
  %84 = add <8 x i32> %55, <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %85 = getelementptr inbounds i32, i32* %2, i64 %83
  %86 = bitcast i32* %85 to <8 x i32>*
  %87 = load <8 x i32>, <8 x i32>* %86, align 4, !tbaa !2
  %88 = getelementptr i32, i32* %85, i64 8
  %89 = bitcast i32* %88 to <8 x i32>*
  %90 = load <8 x i32>, <8 x i32>* %89, align 4, !tbaa !2
  %91 = getelementptr inbounds i32, i32* %1, i64 %83
  %92 = bitcast i32* %91 to <8 x i32>*
  %93 = load <8 x i32>, <8 x i32>* %92, align 4, !tbaa !2
  %94 = getelementptr i32, i32* %91, i64 8
  %95 = bitcast i32* %94 to <8 x i32>*
  %96 = load <8 x i32>, <8 x i32>* %95, align 4, !tbaa !2
  %97 = add <8 x i32> %55, <i32 24, i32 24, i32 24, i32 24, i32 24, i32 24, i32 24, i32 24>
  %98 = shl <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>, %84
  %99 = shl <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>, %97
  %100 = and <8 x i32> %98, %15
  %101 = and <8 x i32> %99, %15
  %102 = icmp ne <8 x i32> %100, zeroinitializer
  %103 = icmp ne <8 x i32> %101, zeroinitializer
  %104 = icmp ne <8 x i32> %87, %93
  %105 = or <8 x i1> %102, %104
  %106 = icmp ne <8 x i32> %90, %96
  %107 = or <8 x i1> %103, %106
  %108 = zext <8 x i1> %105 to <8 x i32>
  %109 = zext <8 x i1> %107 to <8 x i32>
  %110 = add <8 x i32> %108, %81
  %111 = add <8 x i32> %109, %82
  %112 = add i64 %52, 32
  %113 = add <8 x i32> %55, <i32 32, i32 32, i32 32, i32 32, i32 32, i32 32, i32 32, i32 32>
  %114 = icmp eq i64 %112, %11
  br i1 %114, label %115, label %51, !llvm.loop !6

115:                                              ; preds = %51
  br label %116

116:                                              ; preds = %115, %42
  %117 = phi <8 x i32> [ %43, %42 ], [ %110, %115 ]
  %118 = phi <8 x i32> [ %44, %42 ], [ %111, %115 ]
  %119 = add <8 x i32> %118, %117
  %120 = shufflevector <8 x i32> %119, <8 x i32> undef, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef>
  %121 = add <8 x i32> %119, %120
  %122 = shufflevector <8 x i32> %121, <8 x i32> undef, <8 x i32> <i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %123 = add <8 x i32> %121, %122
  %124 = shufflevector <8 x i32> %123, <8 x i32> undef, <8 x i32> <i32 1, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %125 = add <8 x i32> %123, %124
  %126 = extractelement <8 x i32> %125, i32 0
  %127 = icmp eq i64 %11, %4
  br i1 %127, label %191, label %128

128:                                              ; preds = %116, %10, %8
  %129 = phi i32 [ 0, %10 ], [ 0, %8 ], [ %126, %116 ]
  %130 = phi i64 [ 0, %10 ], [ 0, %8 ], [ %11, %116 ]
  %131 = sub i64 %4, %130
  %132 = add i64 %4, -1
  %133 = sub i64 %132, %130
  %134 = and i64 %131, 3
  %135 = icmp eq i64 %134, 0
  br i1 %135, label %159, label %136

136:                                              ; preds = %128
  br label %137

137:                                              ; preds = %151, %136
  %138 = phi i32 [ %154, %151 ], [ %129, %136 ]
  %139 = phi i64 [ %155, %151 ], [ %130, %136 ]
  %140 = phi i64 [ %156, %151 ], [ %134, %136 ]
  %141 = getelementptr inbounds i32, i32* %2, i64 %139
  %142 = load i32, i32* %141, align 4, !tbaa !2
  %143 = getelementptr inbounds i32, i32* %1, i64 %139
  %144 = load i32, i32* %143, align 4, !tbaa !2
  %145 = icmp eq i32 %142, %144
  br i1 %145, label %146, label %151

146:                                              ; preds = %137
  %147 = trunc i64 %139 to i32
  %148 = shl i32 1, %147
  %149 = and i32 %148, %3
  %150 = icmp ne i32 %149, 0
  br label %151

151:                                              ; preds = %146, %137
  %152 = phi i1 [ true, %137 ], [ %150, %146 ]
  %153 = zext i1 %152 to i32
  %154 = add i32 %153, %138
  %155 = add nuw i64 %139, 1
  %156 = add i64 %140, -1
  %157 = icmp eq i64 %156, 0
  br i1 %157, label %158, label %137, !llvm.loop !9

158:                                              ; preds = %151
  br label %159

159:                                              ; preds = %158, %128
  %160 = phi i32 [ undef, %128 ], [ %154, %158 ]
  %161 = phi i32 [ %129, %128 ], [ %154, %158 ]
  %162 = phi i64 [ %130, %128 ], [ %155, %158 ]
  %163 = icmp ult i64 %133, 3
  br i1 %163, label %189, label %164

164:                                              ; preds = %159
  br label %165

165:                                              ; preds = %324, %164
  %166 = phi i32 [ %161, %164 ], [ %327, %324 ]
  %167 = phi i64 [ %162, %164 ], [ %328, %324 ]
  %168 = getelementptr inbounds i32, i32* %2, i64 %167
  %169 = load i32, i32* %168, align 4, !tbaa !2
  %170 = getelementptr inbounds i32, i32* %1, i64 %167
  %171 = load i32, i32* %170, align 4, !tbaa !2
  %172 = icmp eq i32 %169, %171
  br i1 %172, label %173, label %178

173:                                              ; preds = %165
  %174 = trunc i64 %167 to i32
  %175 = shl i32 1, %174
  %176 = and i32 %175, %3
  %177 = icmp ne i32 %176, 0
  br label %178

178:                                              ; preds = %173, %165
  %179 = phi i1 [ true, %165 ], [ %177, %173 ]
  %180 = zext i1 %179 to i32
  %181 = add i32 %180, %166
  %182 = add nuw i64 %167, 1
  %183 = getelementptr inbounds i32, i32* %2, i64 %182
  %184 = load i32, i32* %183, align 4, !tbaa !2
  %185 = getelementptr inbounds i32, i32* %1, i64 %182
  %186 = load i32, i32* %185, align 4, !tbaa !2
  %187 = icmp eq i32 %184, %186
  br i1 %187, label %289, label %294

188:                                              ; preds = %324
  br label %189

189:                                              ; preds = %188, %159
  %190 = phi i32 [ %160, %159 ], [ %327, %188 ]
  br label %191

191:                                              ; preds = %189, %116
  %192 = phi i32 [ %126, %116 ], [ %190, %189 ]
  %193 = mul i32 %192, 6
  br label %194

194:                                              ; preds = %191, %5
  %195 = phi i32 [ 0, %5 ], [ %193, %191 ]
  %196 = bitcast %struct.grpc_slice* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %196) #4
  %197 = add i32 %195, 9
  %198 = zext i32 %197 to i64
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %6, i64 %198)
  %199 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %199, i8* align 8 %196, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %196) #4
  %200 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %201 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %200, align 8, !tbaa !11
  %202 = icmp eq %struct.grpc_slice_refcount* %201, null
  %203 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %202, label %207, label %204

204:                                              ; preds = %194
  %205 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %203, i64 0, i32 0, i32 0
  %206 = load i8*, i8** %205, align 8, !tbaa !14
  br label %210

207:                                              ; preds = %194
  %208 = bitcast %"union.grpc_slice::grpc_slice_data"* %203 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %209 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %208, i64 0, i32 1, i64 0
  br label %210

210:                                              ; preds = %207, %204
  %211 = phi i8* [ %206, %204 ], [ %209, %207 ]
  %212 = lshr i32 %195, 16
  %213 = trunc i32 %212 to i8
  %214 = getelementptr inbounds i8, i8* %211, i64 1
  store i8 %213, i8* %211, align 1, !tbaa !17
  %215 = lshr i32 %195, 8
  %216 = trunc i32 %215 to i8
  %217 = getelementptr inbounds i8, i8* %211, i64 2
  store i8 %216, i8* %214, align 1, !tbaa !17
  %218 = trunc i32 %195 to i8
  %219 = getelementptr inbounds i8, i8* %211, i64 3
  store i8 %218, i8* %217, align 1, !tbaa !17
  %220 = getelementptr inbounds i8, i8* %211, i64 4
  store i8 4, i8* %219, align 1, !tbaa !17
  %221 = getelementptr inbounds i8, i8* %211, i64 5
  store i8 0, i8* %220, align 1, !tbaa !17
  %222 = getelementptr inbounds i8, i8* %211, i64 9
  %223 = bitcast i8* %221 to i32*
  store i32 0, i32* %223, align 1
  br i1 %7, label %267, label %224

224:                                              ; preds = %210
  br label %225

225:                                              ; preds = %262, %224
  %226 = phi i8* [ %263, %262 ], [ %222, %224 ]
  %227 = phi i64 [ %264, %262 ], [ 0, %224 ]
  %228 = getelementptr inbounds i32, i32* %2, i64 %227
  %229 = load i32, i32* %228, align 4, !tbaa !2
  %230 = getelementptr inbounds i32, i32* %1, i64 %227
  %231 = load i32, i32* %230, align 4, !tbaa !2
  %232 = icmp eq i32 %229, %231
  br i1 %232, label %233, label %238

233:                                              ; preds = %225
  %234 = trunc i64 %227 to i32
  %235 = shl i32 1, %234
  %236 = and i32 %235, %3
  %237 = icmp eq i32 %236, 0
  br i1 %237, label %262, label %238

238:                                              ; preds = %233, %225
  %239 = getelementptr inbounds [0 x i16], [0 x i16]* @grpc_setting_id_to_wire_id, i64 0, i64 %227
  %240 = load i16, i16* %239, align 2, !tbaa !18
  %241 = lshr i16 %240, 8
  %242 = trunc i16 %241 to i8
  %243 = getelementptr inbounds i8, i8* %226, i64 1
  store i8 %242, i8* %226, align 1, !tbaa !17
  %244 = trunc i16 %240 to i8
  %245 = getelementptr inbounds i8, i8* %226, i64 2
  store i8 %244, i8* %243, align 1, !tbaa !17
  %246 = load i32, i32* %228, align 4, !tbaa !2
  %247 = lshr i32 %246, 24
  %248 = trunc i32 %247 to i8
  %249 = getelementptr inbounds i8, i8* %226, i64 3
  store i8 %248, i8* %245, align 1, !tbaa !17
  %250 = load i32, i32* %228, align 4, !tbaa !2
  %251 = lshr i32 %250, 16
  %252 = trunc i32 %251 to i8
  %253 = getelementptr inbounds i8, i8* %226, i64 4
  store i8 %252, i8* %249, align 1, !tbaa !17
  %254 = load i32, i32* %228, align 4, !tbaa !2
  %255 = lshr i32 %254, 8
  %256 = trunc i32 %255 to i8
  %257 = getelementptr inbounds i8, i8* %226, i64 5
  store i8 %256, i8* %253, align 1, !tbaa !17
  %258 = load i32, i32* %228, align 4, !tbaa !2
  %259 = trunc i32 %258 to i8
  %260 = getelementptr inbounds i8, i8* %226, i64 6
  store i8 %259, i8* %257, align 1, !tbaa !17
  %261 = load i32, i32* %228, align 4, !tbaa !2
  store i32 %261, i32* %230, align 4, !tbaa !2
  br label %262

262:                                              ; preds = %238, %233
  %263 = phi i8* [ %260, %238 ], [ %226, %233 ]
  %264 = add nuw i64 %227, 1
  %265 = icmp eq i64 %264, %4
  br i1 %265, label %266, label %225

266:                                              ; preds = %262
  br label %267

267:                                              ; preds = %266, %210
  %268 = phi i8* [ %222, %210 ], [ %263, %266 ]
  %269 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %200, align 8, !tbaa !11
  %270 = icmp eq %struct.grpc_slice_refcount* %269, null
  br i1 %270, label %276, label %271

271:                                              ; preds = %267
  %272 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %203, i64 0, i32 0, i32 0
  %273 = load i8*, i8** %272, align 8, !tbaa !14
  %274 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %275 = load i64, i64* %274, align 8, !tbaa !20
  br label %282

276:                                              ; preds = %267
  %277 = bitcast %"union.grpc_slice::grpc_slice_data"* %203 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %278 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %277, i64 0, i32 1, i64 0
  %279 = bitcast %"union.grpc_slice::grpc_slice_data"* %203 to i8*
  %280 = load i8, i8* %279, align 8, !tbaa !21
  %281 = zext i8 %280 to i64
  br label %282

282:                                              ; preds = %276, %271
  %283 = phi i8* [ %273, %271 ], [ %278, %276 ]
  %284 = phi i64 [ %275, %271 ], [ %281, %276 ]
  %285 = getelementptr inbounds i8, i8* %283, i64 %284
  %286 = icmp eq i8* %268, %285
  br i1 %286, label %288, label %287

287:                                              ; preds = %282
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 74, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i64 0, i64 0))
  call void @abort() #5
  unreachable

288:                                              ; preds = %282
  ret void

289:                                              ; preds = %178
  %290 = trunc i64 %182 to i32
  %291 = shl i32 1, %290
  %292 = and i32 %291, %3
  %293 = icmp ne i32 %292, 0
  br label %294

294:                                              ; preds = %289, %178
  %295 = phi i1 [ true, %178 ], [ %293, %289 ]
  %296 = zext i1 %295 to i32
  %297 = add i32 %296, %181
  %298 = add i64 %167, 2
  %299 = getelementptr inbounds i32, i32* %2, i64 %298
  %300 = load i32, i32* %299, align 4, !tbaa !2
  %301 = getelementptr inbounds i32, i32* %1, i64 %298
  %302 = load i32, i32* %301, align 4, !tbaa !2
  %303 = icmp eq i32 %300, %302
  br i1 %303, label %304, label %309

304:                                              ; preds = %294
  %305 = trunc i64 %298 to i32
  %306 = shl i32 1, %305
  %307 = and i32 %306, %3
  %308 = icmp ne i32 %307, 0
  br label %309

309:                                              ; preds = %304, %294
  %310 = phi i1 [ true, %294 ], [ %308, %304 ]
  %311 = zext i1 %310 to i32
  %312 = add i32 %311, %297
  %313 = add i64 %167, 3
  %314 = getelementptr inbounds i32, i32* %2, i64 %313
  %315 = load i32, i32* %314, align 4, !tbaa !2
  %316 = getelementptr inbounds i32, i32* %1, i64 %313
  %317 = load i32, i32* %316, align 4, !tbaa !2
  %318 = icmp eq i32 %315, %317
  br i1 %318, label %319, label %324

319:                                              ; preds = %309
  %320 = trunc i64 %313 to i32
  %321 = shl i32 1, %320
  %322 = and i32 %321, %3
  %323 = icmp ne i32 %322, 0
  br label %324

324:                                              ; preds = %319, %309
  %325 = phi i1 [ true, %309 ], [ %323, %319 ]
  %326 = zext i1 %325 to i32
  %327 = add i32 %326, %312
  %328 = add i64 %167, 4
  %329 = icmp eq i64 %328, %4
  br i1 %329, label %188, label %165, !llvm.loop !23
}

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z31grpc_chttp2_settings_ack_createv(%struct.grpc_slice* noalias sret %0) local_unnamed_addr #0 {
  tail call void @grpc_slice_malloc(%struct.grpc_slice* sret %0, i64 9)
  %2 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %3 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %2, align 8, !tbaa !11
  %4 = icmp eq %struct.grpc_slice_refcount* %3, null
  %5 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %4, label %9, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %5, i64 0, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8, !tbaa !14
  br label %12

9:                                                ; preds = %1
  %10 = bitcast %"union.grpc_slice::grpc_slice_data"* %5 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %11 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %10, i64 0, i32 1, i64 0
  br label %12

12:                                               ; preds = %9, %6
  %13 = phi i8* [ %8, %6 ], [ %11, %9 ]
  %14 = getelementptr inbounds i8, i8* %13, i64 1
  store i8 0, i8* %13, align 1, !tbaa !17
  %15 = getelementptr inbounds i8, i8* %13, i64 2
  store i8 0, i8* %14, align 1, !tbaa !17
  %16 = getelementptr inbounds i8, i8* %13, i64 3
  store i8 0, i8* %15, align 1, !tbaa !17
  %17 = getelementptr inbounds i8, i8* %13, i64 4
  store i8 4, i8* %16, align 1, !tbaa !17
  %18 = getelementptr inbounds i8, i8* %13, i64 5
  store i8 1, i8* %17, align 1, !tbaa !17
  %19 = bitcast i8* %18 to i32*
  store i32 0, i32* %19, align 1
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z39grpc_chttp2_settings_parser_begin_frameP27grpc_chttp2_settings_parserjhPj(%struct.grpc_chttp2_settings_parser* nocapture %0, i32 %1, i8 zeroext %2, i32* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = alloca %struct.grpc_slice, align 8
  %8 = getelementptr inbounds %struct.grpc_chttp2_settings_parser, %struct.grpc_chttp2_settings_parser* %0, i64 0, i32 1
  store i32* %3, i32** %8, align 8, !tbaa !24
  %9 = getelementptr inbounds %struct.grpc_chttp2_settings_parser, %struct.grpc_chttp2_settings_parser* %0, i64 0, i32 5, i64 0
  %10 = bitcast i32* %9 to i8*
  %11 = bitcast i32* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 %11, i64 28, i1 false)
  %12 = getelementptr inbounds %struct.grpc_chttp2_settings_parser, %struct.grpc_chttp2_settings_parser* %0, i64 0, i32 2
  store i8 0, i8* %12, align 8, !tbaa !27
  %13 = getelementptr inbounds %struct.grpc_chttp2_settings_parser, %struct.grpc_chttp2_settings_parser* %0, i64 0, i32 0
  store i32 0, i32* %13, align 8, !tbaa !28
  switch i8 %2, label %18 [
    i8 1, label %14
    i8 0, label %20
  ]

14:                                               ; preds = %4
  store i8 1, i8* %12, align 8, !tbaa !27
  %15 = icmp eq i32 %1, 0
  br i1 %15, label %25, label %16

16:                                               ; preds = %14
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i64 0, i64 0))
  %17 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 97, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** null, i64 0)
  br label %25

18:                                               ; preds = %4
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %6, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i64 0, i64 0))
  %19 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 102, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6, %struct.grpc_error** null, i64 0)
  br label %25

20:                                               ; preds = %4
  %21 = urem i32 %1, 6
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %25, label %23

23:                                               ; preds = %20
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %7, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i64 0, i64 0))
  %24 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 105, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7, %struct.grpc_error** null, i64 0)
  br label %25

25:                                               ; preds = %23, %20, %18, %16, %14
  %26 = phi %struct.grpc_error* [ %17, %16 ], [ %19, %18 ], [ %24, %23 ], [ null, %14 ], [ null, %20 ]
  ret %struct.grpc_error* %26
}

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z33grpc_chttp2_settings_parser_parsePvP21grpc_chttp2_transportP18grpc_chttp2_stream10grpc_slicei(i8* nocapture %0, %struct.grpc_chttp2_transport* %1, %struct.grpc_chttp2_stream* nocapture readnone %2, %struct.grpc_slice* readonly byval(%struct.grpc_slice) align 8 %3, i32 %4) local_unnamed_addr #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.grpc_slice, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = alloca %struct.grpc_slice, align 8
  %11 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 0
  %12 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %11, align 8, !tbaa !11
  %13 = icmp eq %struct.grpc_slice_refcount* %12, null
  %14 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1
  br i1 %13, label %20, label %15

15:                                               ; preds = %5
  %16 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %14, i64 0, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8, !tbaa !14
  %18 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %3, i64 0, i32 1, i32 0, i32 1
  %19 = load i64, i64* %18, align 8, !tbaa !20
  br label %28

20:                                               ; preds = %5
  %21 = bitcast %"union.grpc_slice::grpc_slice_data"* %14 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %22 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %21, i64 0, i32 1, i64 0
  %23 = bitcast %"union.grpc_slice::grpc_slice_data"* %14 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %24 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %23, i64 0, i32 1, i64 0
  %25 = bitcast %"union.grpc_slice::grpc_slice_data"* %14 to i8*
  %26 = load i8, i8* %25, align 8, !tbaa !21
  %27 = zext i8 %26 to i64
  br label %28

28:                                               ; preds = %20, %15
  %29 = phi i8* [ %17, %15 ], [ %24, %20 ]
  %30 = phi i8* [ %17, %15 ], [ %22, %20 ]
  %31 = phi i64 [ %19, %15 ], [ %27, %20 ]
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = bitcast i8** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #4
  %34 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %34) #4
  %35 = getelementptr inbounds i8, i8* %0, i64 16
  %36 = load i8, i8* %35, align 8, !tbaa !27
  %37 = icmp eq i8 %36, 0
  br i1 %37, label %38, label %236

38:                                               ; preds = %28
  %39 = bitcast i8* %0 to i32*
  %40 = getelementptr inbounds i8, i8* %0, i64 18
  %41 = bitcast i8* %40 to i16*
  %42 = getelementptr inbounds i8, i8* %0, i64 20
  %43 = bitcast i8* %42 to i32*
  %44 = getelementptr inbounds i8, i8* %0, i64 24
  %45 = bitcast i8* %44 to [7 x i32]*
  %46 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 47
  %47 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 23
  %48 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 3
  %49 = getelementptr inbounds i8, i8* %0, i64 36
  %50 = bitcast i8* %49 to i32*
  br label %51

51:                                               ; preds = %235, %38
  %52 = phi i8* [ %30, %38 ], [ %149, %235 ]
  %53 = load i32, i32* %39, align 8, !tbaa !28
  br label %54

54:                                               ; preds = %54, %51
  switch i32 %53, label %54 [
    i32 0, label %55
    i32 1, label %94
    i32 2, label %105
    i32 3, label %115
    i32 4, label %127
    i32 5, label %139
  ]

55:                                               ; preds = %54
  %56 = icmp eq i8* %52, %32
  br i1 %56, label %57, label %89

57:                                               ; preds = %55
  store i32 0, i32* %39, align 8, !tbaa !28
  %58 = icmp eq i32 %4, 0
  br i1 %58, label %236, label %59

59:                                               ; preds = %57
  %60 = getelementptr inbounds i8, i8* %0, i64 8
  %61 = bitcast i8* %60 to i8**
  %62 = load i8*, i8** %61, align 8, !tbaa !24
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %62, i8* align 4 %44, i64 28, i1 false)
  %63 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 24
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %8, i64 9)
  %64 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %8, i64 0, i32 0
  %65 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %64, align 8, !tbaa !11, !alias.scope !29
  %66 = icmp eq %struct.grpc_slice_refcount* %65, null
  %67 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %8, i64 0, i32 1
  %68 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %67, i64 0, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = bitcast %"union.grpc_slice::grpc_slice_data"* %67 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %71 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %70, i64 0, i32 1, i64 0
  %72 = select i1 %66, i8* %71, i8* %69
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  store i8 0, i8* %72, align 1, !tbaa !17
  %74 = getelementptr inbounds i8, i8* %72, i64 2
  store i8 0, i8* %73, align 1, !tbaa !17
  %75 = getelementptr inbounds i8, i8* %72, i64 3
  store i8 0, i8* %74, align 1, !tbaa !17
  %76 = getelementptr inbounds i8, i8* %72, i64 4
  store i8 4, i8* %75, align 1, !tbaa !17
  %77 = getelementptr inbounds i8, i8* %72, i64 5
  store i8 1, i8* %76, align 1, !tbaa !17
  %78 = bitcast i8* %77 to i32*
  store i32 0, i32* %78, align 1
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %63, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %8)
  %79 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 5
  %80 = load %struct.grpc_closure*, %struct.grpc_closure** %79, align 8, !tbaa !32
  %81 = icmp eq %struct.grpc_closure* %80, null
  br i1 %81, label %236, label %82

82:                                               ; preds = %59
  %83 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %80, i64 0, i32 3
  %84 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %83, align 8, !tbaa !64
  %85 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %84, i64 0, i32 0
  %86 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %85, align 8, !tbaa !65
  %87 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %86, i64 0, i32 1
  %88 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %87, align 8, !tbaa !67
  call void %88(%struct.grpc_closure* nonnull %80, %struct.grpc_error* null)
  store %struct.grpc_closure* null, %struct.grpc_closure** %79, align 8, !tbaa !32
  br label %236

89:                                               ; preds = %55
  %90 = load i8, i8* %52, align 1, !tbaa !17
  %91 = zext i8 %90 to i16
  %92 = shl nuw i16 %91, 8
  store i16 %92, i16* %41, align 2, !tbaa !69
  %93 = getelementptr inbounds i8, i8* %52, i64 1
  br label %95

94:                                               ; preds = %54
  br label %95

95:                                               ; preds = %94, %89
  %96 = phi i8* [ %93, %89 ], [ %52, %94 ]
  %97 = icmp eq i8* %96, %32
  br i1 %97, label %98, label %99

98:                                               ; preds = %95
  store i32 1, i32* %39, align 8, !tbaa !28
  br label %236

99:                                               ; preds = %95
  %100 = load i16, i16* %41, align 2, !tbaa !69
  %101 = load i8, i8* %96, align 1, !tbaa !17
  %102 = zext i8 %101 to i16
  %103 = or i16 %102, %100
  store i16 %103, i16* %41, align 2, !tbaa !69
  %104 = getelementptr inbounds i8, i8* %96, i64 1
  br label %106

105:                                              ; preds = %54
  br label %106

106:                                              ; preds = %105, %99
  %107 = phi i8* [ %104, %99 ], [ %52, %105 ]
  %108 = icmp eq i8* %107, %32
  br i1 %108, label %109, label %110

109:                                              ; preds = %106
  store i32 2, i32* %39, align 8, !tbaa !28
  br label %236

110:                                              ; preds = %106
  %111 = load i8, i8* %107, align 1, !tbaa !17
  %112 = zext i8 %111 to i32
  %113 = shl nuw i32 %112, 24
  store i32 %113, i32* %43, align 4, !tbaa !70
  %114 = getelementptr inbounds i8, i8* %107, i64 1
  br label %116

115:                                              ; preds = %54
  br label %116

116:                                              ; preds = %115, %110
  %117 = phi i8* [ %114, %110 ], [ %52, %115 ]
  %118 = icmp eq i8* %117, %32
  br i1 %118, label %119, label %120

119:                                              ; preds = %116
  store i32 3, i32* %39, align 8, !tbaa !28
  br label %236

120:                                              ; preds = %116
  %121 = load i8, i8* %117, align 1, !tbaa !17
  %122 = zext i8 %121 to i32
  %123 = shl nuw nsw i32 %122, 16
  %124 = load i32, i32* %43, align 4, !tbaa !70
  %125 = or i32 %123, %124
  store i32 %125, i32* %43, align 4, !tbaa !70
  %126 = getelementptr inbounds i8, i8* %117, i64 1
  br label %128

127:                                              ; preds = %54
  br label %128

128:                                              ; preds = %127, %120
  %129 = phi i8* [ %126, %120 ], [ %52, %127 ]
  %130 = icmp eq i8* %129, %32
  br i1 %130, label %131, label %132

131:                                              ; preds = %128
  store i32 4, i32* %39, align 8, !tbaa !28
  br label %236

132:                                              ; preds = %128
  %133 = load i8, i8* %129, align 1, !tbaa !17
  %134 = zext i8 %133 to i32
  %135 = shl nuw nsw i32 %134, 8
  %136 = load i32, i32* %43, align 4, !tbaa !70
  %137 = or i32 %135, %136
  store i32 %137, i32* %43, align 4, !tbaa !70
  %138 = getelementptr inbounds i8, i8* %129, i64 1
  br label %140

139:                                              ; preds = %54
  br label %140

140:                                              ; preds = %139, %132
  %141 = phi i8* [ %138, %132 ], [ %52, %139 ]
  %142 = icmp eq i8* %141, %32
  br i1 %142, label %143, label %144

143:                                              ; preds = %140
  store i32 5, i32* %39, align 8, !tbaa !28
  br label %236

144:                                              ; preds = %140
  store i32 0, i32* %39, align 8, !tbaa !28
  %145 = load i8, i8* %141, align 1, !tbaa !17
  %146 = zext i8 %145 to i32
  %147 = load i32, i32* %43, align 4, !tbaa !70
  %148 = or i32 %147, %146
  store i32 %148, i32* %43, align 4, !tbaa !70
  %149 = getelementptr inbounds i8, i8* %141, i64 1
  %150 = load i16, i16* %41, align 2, !tbaa !69
  %151 = zext i16 %150 to i32
  %152 = call zeroext i1 @_Z26grpc_wire_id_to_setting_idjP22grpc_chttp2_setting_id(i32 %151, i32* nonnull %7)
  br i1 %152, label %153, label %228

153:                                              ; preds = %144
  %154 = load i32, i32* %7, align 4, !tbaa !71
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds [7 x %struct.grpc_chttp2_setting_parameters], [7 x %struct.grpc_chttp2_setting_parameters]* @grpc_chttp2_settings_parameters, i64 0, i64 %155
  %157 = load i32, i32* %43, align 4, !tbaa !70
  %158 = getelementptr inbounds [7 x %struct.grpc_chttp2_setting_parameters], [7 x %struct.grpc_chttp2_setting_parameters]* @grpc_chttp2_settings_parameters, i64 0, i64 %155, i32 2
  %159 = load i32, i32* %158, align 4, !tbaa !73
  %160 = icmp ult i32 %157, %159
  br i1 %160, label %165, label %161

161:                                              ; preds = %153
  %162 = getelementptr inbounds [7 x %struct.grpc_chttp2_setting_parameters], [7 x %struct.grpc_chttp2_setting_parameters]* @grpc_chttp2_settings_parameters, i64 0, i64 %155, i32 3
  %163 = load i32, i32* %162, align 16, !tbaa !76
  %164 = icmp ugt i32 %157, %163
  br i1 %164, label %165, label %176

165:                                              ; preds = %161, %153
  %166 = getelementptr inbounds [7 x %struct.grpc_chttp2_setting_parameters], [7 x %struct.grpc_chttp2_setting_parameters]* @grpc_chttp2_settings_parameters, i64 0, i64 %155, i32 4
  %167 = load i32, i32* %166, align 4, !tbaa !77
  switch i32 %167, label %176 [
    i32 0, label %168
    i32 1, label %215
  ]

168:                                              ; preds = %165
  br i1 %160, label %174, label %169

169:                                              ; preds = %168
  %170 = getelementptr inbounds [7 x %struct.grpc_chttp2_setting_parameters], [7 x %struct.grpc_chttp2_setting_parameters]* @grpc_chttp2_settings_parameters, i64 0, i64 %155, i32 3
  %171 = load i32, i32* %170, align 16, !tbaa !76
  %172 = icmp ugt i32 %157, %171
  %173 = select i1 %172, i32 %171, i32 %157
  br label %174

174:                                              ; preds = %169, %168
  %175 = phi i32 [ %159, %168 ], [ %173, %169 ]
  store i32 %175, i32* %43, align 4, !tbaa !70
  br label %176

176:                                              ; preds = %174, %165, %161
  %177 = phi i32 [ %175, %174 ], [ %157, %165 ], [ %157, %161 ]
  %178 = icmp eq i32 %154, 3
  br i1 %178, label %179, label %200

179:                                              ; preds = %176
  %180 = load i32, i32* %50, align 4, !tbaa !2
  %181 = icmp eq i32 %180, %177
  br i1 %181, label %200, label %182

182:                                              ; preds = %179
  %183 = zext i32 %177 to i64
  %184 = zext i32 %180 to i64
  %185 = sub nsw i64 %183, %184
  %186 = load i64, i64* %46, align 8, !tbaa !78
  %187 = add nsw i64 %185, %186
  store i64 %187, i64* %46, align 8, !tbaa !78
  %188 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_http_trace, i64 0, i32 2), align 8, !tbaa !79, !range !81
  %189 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_flowctl_trace, i64 0, i32 2), align 8
  %190 = or i8 %189, %188
  %191 = icmp eq i8 %190, 0
  br i1 %191, label %200, label %192

192:                                              ; preds = %182
  %193 = load i8, i8* %47, align 8, !tbaa !82, !range !81
  %194 = icmp ne i8 %193, 0
  %195 = select i1 %194, [4 x i8]* @.str.9, [4 x i8]* @.str.10
  %196 = getelementptr inbounds [4 x i8], [4 x i8]* %195, i64 0, i64 0
  %197 = trunc i64 %187 to i32
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 212, i32 0, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i64 0, i64 0), %struct.grpc_chttp2_transport* nonnull %1, i8* %196, i32 %197)
  %198 = load i32, i32* %43, align 4, !tbaa !70
  %199 = load i32, i32* %7, align 4, !tbaa !71
  br label %200

200:                                              ; preds = %192, %182, %179, %176
  %201 = phi i32 [ 3, %182 ], [ 3, %179 ], [ %199, %192 ], [ %154, %176 ]
  %202 = phi i32 [ %177, %182 ], [ %177, %179 ], [ %198, %192 ], [ %177, %176 ]
  %203 = zext i32 %201 to i64
  %204 = getelementptr inbounds [7 x i32], [7 x i32]* %45, i64 0, i64 %203
  store i32 %202, i32* %204, align 4, !tbaa !2
  %205 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_http_trace, i64 0, i32 2), align 8, !tbaa !79, !range !81
  %206 = icmp eq i8 %205, 0
  br i1 %206, label %235, label %207

207:                                              ; preds = %200
  %208 = load i8, i8* %47, align 8, !tbaa !82, !range !81
  %209 = icmp ne i8 %208, 0
  %210 = select i1 %209, [4 x i8]* @.str.12, [4 x i8]* @.str.13
  %211 = getelementptr inbounds [4 x i8], [4 x i8]* %210, i64 0, i64 0
  %212 = load i8*, i8** %48, align 8, !tbaa !83
  %213 = getelementptr inbounds %struct.grpc_chttp2_setting_parameters, %struct.grpc_chttp2_setting_parameters* %156, i64 0, i32 0
  %214 = load i8*, i8** %213, align 16, !tbaa !84
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 219, i32 0, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i64 0, i64 0), i8* %211, i8* %212, i8* %214, i32 %202)
  br label %235

215:                                              ; preds = %165
  %216 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 33
  %217 = load i32, i32* %216, align 8, !tbaa !85
  %218 = getelementptr inbounds [7 x %struct.grpc_chttp2_setting_parameters], [7 x %struct.grpc_chttp2_setting_parameters]* @grpc_chttp2_settings_parameters, i64 0, i64 %155, i32 5
  %219 = load i32, i32* %218, align 8, !tbaa !86
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %9, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i64 0, i64 0))
  %220 = getelementptr inbounds %struct.grpc_chttp2_transport, %struct.grpc_chttp2_transport* %1, i64 0, i32 24
  call void @_Z25grpc_chttp2_goaway_appendjj10grpc_sliceP17grpc_slice_buffer(i32 %217, i32 %219, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9, %struct.grpc_slice_buffer* %220)
  %221 = load i32, i32* %43, align 4, !tbaa !70
  %222 = getelementptr inbounds %struct.grpc_chttp2_setting_parameters, %struct.grpc_chttp2_setting_parameters* %156, i64 0, i32 0
  %223 = load i8*, i8** %222, align 16, !tbaa !84
  %224 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %6, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i64 0, i64 0), i32 %221, i8* %223)
  %225 = load i8*, i8** %6, align 8, !tbaa !87
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %10, i8* %225)
  %226 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 202, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %10, %struct.grpc_error** null, i64 0)
  %227 = load i8*, i8** %6, align 8, !tbaa !87
  call void @gpr_free(i8* %227)
  br label %236

228:                                              ; preds = %144
  %229 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_http_trace, i64 0, i32 2), align 8, !tbaa !79, !range !81
  %230 = icmp eq i8 %229, 0
  br i1 %230, label %235, label %231

231:                                              ; preds = %228
  %232 = load i16, i16* %41, align 2, !tbaa !69
  %233 = zext i16 %232 to i32
  %234 = load i32, i32* %43, align 4, !tbaa !70
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 224, i32 2, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.14, i64 0, i64 0), i32 %233, i32 %234)
  br label %235

235:                                              ; preds = %231, %228, %207, %200
  br label %51

236:                                              ; preds = %215, %143, %131, %119, %109, %98, %82, %59, %57, %28
  %237 = phi %struct.grpc_error* [ null, %143 ], [ %226, %215 ], [ null, %131 ], [ null, %119 ], [ null, %109 ], [ null, %98 ], [ null, %28 ], [ null, %59 ], [ null, %57 ], [ null, %82 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %34) #4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #4
  ret %struct.grpc_error* %237
}

declare void @grpc_slice_buffer_add(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare zeroext i1 @_Z26grpc_wire_id_to_setting_idjP22grpc_chttp2_setting_id(i32, i32*) local_unnamed_addr #1

declare void @_Z25grpc_chttp2_goaway_appendjj10grpc_sliceP17grpc_slice_buffer(i32, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice_buffer*) local_unnamed_addr #1

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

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
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = distinct !{!6, !7, !8}
!7 = !{!"llvm.loop.vectorize.width", i32 1}
!8 = !{!"llvm.loop.interleave.count", i32 1}
!9 = distinct !{!9, !10}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = !{!12, !13, i64 0}
!12 = !{!"_ZTS10grpc_slice", !13, i64 0, !4, i64 8}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!15, !13, i64 0}
!15 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !13, i64 0, !16, i64 8}
!16 = !{!"long", !4, i64 0}
!17 = !{!4, !4, i64 0}
!18 = !{!19, !19, i64 0}
!19 = !{!"short", !4, i64 0}
!20 = !{!15, !16, i64 8}
!21 = !{!22, !4, i64 0}
!22 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !4, i64 0, !4, i64 1}
!23 = distinct !{!23, !7, !8}
!24 = !{!25, !13, i64 8}
!25 = !{!"_ZTS27grpc_chttp2_settings_parser", !26, i64 0, !13, i64 8, !4, i64 16, !19, i64 18, !3, i64 20, !4, i64 24}
!26 = !{!"_ZTS32grpc_chttp2_settings_parse_state", !4, i64 0}
!27 = !{!25, !4, i64 16}
!28 = !{!25, !26, i64 0}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_Z31grpc_chttp2_settings_ack_createv: argument 0"}
!31 = distinct !{!31, !"_Z31grpc_chttp2_settings_ack_createv"}
!32 = !{!33, !13, i64 40}
!33 = !{!"_ZTS21grpc_chttp2_transport", !34, i64 0, !35, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !36, i64 48, !37, i64 52, !4, i64 53, !13, i64 56, !4, i64 64, !38, i64 68, !4, i64 72, !39, i64 152, !40, i64 192, !40, i64 232, !40, i64 272, !40, i64 312, !41, i64 352, !13, i64 648, !42, i64 656, !41, i64 704, !44, i64 1000, !37, i64 13592, !41, i64 13600, !3, i64 13896, !13, i64 13904, !45, i64 13912, !37, i64 13916, !37, i64 13917, !3, i64 13920, !4, i64 13924, !3, i64 14036, !3, i64 14040, !46, i64 14048, !48, i64 14104, !49, i64 14128, !47, i64 14192, !40, i64 14200, !16, i64 14240, !16, i64 14248, !13, i64 14256, !51, i64 14264, !52, i64 14280, !4, i64 15008, !57, i64 15064, !59, i64 15096, !47, i64 15304, !61, i64 15312, !4, i64 15316, !4, i64 15317, !4, i64 15318, !37, i64 15319, !3, i64 15320, !3, i64 15324, !3, i64 15328, !13, i64 15336, !13, i64 15344, !13, i64 15352, !13, i64 15360, !40, i64 15368, !40, i64 15408, !40, i64 15448, !13, i64 15488, !62, i64 15496, !37, i64 15512, !37, i64 15513, !40, i64 15520, !40, i64 15560, !37, i64 15600, !50, i64 15608, !40, i64 15648, !40, i64 15688, !40, i64 15728, !40, i64 15768, !50, i64 15808, !50, i64 15848, !16, i64 15888, !16, i64 15896, !37, i64 15904, !63, i64 15908}
!34 = !{!"_ZTS14grpc_transport", !13, i64 0}
!35 = !{!"_ZTS12gpr_refcount", !16, i64 0}
!36 = !{!"_ZTS23grpc_chttp2_write_state", !4, i64 0}
!37 = !{!"bool", !4, i64 0}
!38 = !{!"_ZTS31grpc_chttp2_optimization_target", !4, i64 0}
!39 = !{!"_ZTS22grpc_chttp2_stream_map", !13, i64 0, !13, i64 8, !16, i64 16, !16, i64 24, !16, i64 32}
!40 = !{!"_ZTS12grpc_closure", !4, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !4, i64 32}
!41 = !{!"_ZTS17grpc_slice_buffer", !13, i64 0, !13, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !4, i64 40}
!42 = !{!"_ZTSN21grpc_chttp2_transportUt_E", !13, i64 0, !13, i64 8, !43, i64 16}
!43 = !{!"_ZTS31grpc_connectivity_state_tracker", !16, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!44 = !{!"_ZTS28grpc_chttp2_hpack_compressor", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !4, i64 16, !3, i64 20, !3, i64 24, !3, i64 28, !3, i64 32, !4, i64 36, !4, i64 296, !4, i64 8488, !4, i64 10536, !4, i64 11560, !13, i64 12584}
!45 = !{!"_ZTS29grpc_chttp2_sent_goaway_state", !4, i64 0}
!46 = !{!"_ZTS22grpc_chttp2_ping_queue", !4, i64 0, !47, i64 48}
!47 = !{!"long long", !4, i64 0}
!48 = !{!"_ZTS32grpc_chttp2_repeated_ping_policy", !3, i64 0, !3, i64 4, !16, i64 8, !16, i64 16}
!49 = !{!"_ZTS31grpc_chttp2_repeated_ping_state", !16, i64 0, !3, i64 8, !50, i64 16, !37, i64 56}
!50 = !{!"_ZTS10grpc_timer", !16, i64 0, !3, i64 8, !37, i64 12, !13, i64 16, !13, i64 24, !13, i64 32}
!51 = !{!"_ZTS34grpc_chttp2_server_ping_recv_state", !16, i64 0, !3, i64 8}
!52 = !{!"_ZTS24grpc_chttp2_hpack_parser", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !4, i64 56, !53, i64 64, !53, i64 120, !3, i64 176, !3, i64 180, !3, i64 184, !19, i64 188, !4, i64 190, !4, i64 191, !4, i64 192, !4, i64 193, !4, i64 194, !3, i64 196, !56, i64 200}
!53 = !{!"_ZTS31grpc_chttp2_hpack_parser_string", !37, i64 0, !54, i64 8}
!54 = !{!"_ZTSN31grpc_chttp2_hpack_parser_stringUt_E", !12, i64 0, !55, i64 32}
!55 = !{!"_ZTSN31grpc_chttp2_hpack_parser_stringUt_Ut_E", !13, i64 0, !3, i64 8, !3, i64 12}
!56 = !{!"_ZTS17grpc_chttp2_hptbl", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !3, i64 16, !3, i64 20, !3, i64 24, !13, i64 32, !4, i64 40}
!57 = !{!"_ZTS25grpc_chttp2_goaway_parser", !58, i64 0, !3, i64 4, !3, i64 8, !13, i64 16, !3, i64 24, !3, i64 28}
!58 = !{!"_ZTS30grpc_chttp2_goaway_parse_state", !4, i64 0}
!59 = !{!"_ZTSN9grpc_core17ManualConstructorINS_6chttp220TransportFlowControlEEE", !60, i64 0}
!60 = !{!"_ZTSNSt3__115aligned_storageILm208ELm8EE4typeE", !4, i64 0}
!61 = !{!"_ZTS35grpc_chttp2_deframe_transport_state", !4, i64 0}
!62 = !{!"_ZTS17grpc_closure_list", !13, i64 0, !13, i64 8}
!63 = !{!"_ZTS27grpc_chttp2_keepalive_state", !4, i64 0}
!64 = !{!40, !13, i64 24}
!65 = !{!66, !13, i64 0}
!66 = !{!"_ZTS22grpc_closure_scheduler", !13, i64 0}
!67 = !{!68, !13, i64 8}
!68 = !{!"_ZTS29grpc_closure_scheduler_vtable", !13, i64 0, !13, i64 8, !13, i64 16}
!69 = !{!25, !19, i64 18}
!70 = !{!25, !3, i64 20}
!71 = !{!72, !72, i64 0}
!72 = !{!"_ZTS22grpc_chttp2_setting_id", !4, i64 0}
!73 = !{!74, !3, i64 12}
!74 = !{!"_ZTS30grpc_chttp2_setting_parameters", !13, i64 0, !3, i64 8, !3, i64 12, !3, i64 16, !75, i64 20, !3, i64 24}
!75 = !{!"_ZTS34grpc_chttp2_invalid_value_behavior", !4, i64 0}
!76 = !{!74, !3, i64 16}
!77 = !{!74, !75, i64 20}
!78 = !{!33, !47, i64 15304}
!79 = !{!80, !37, i64 16}
!80 = !{!"_ZTSN9grpc_core9TraceFlagE", !13, i64 0, !13, i64 8, !37, i64 16}
!81 = !{i8 0, i8 2}
!82 = !{!33, !37, i64 13592}
!83 = !{!33, !13, i64 24}
!84 = !{!74, !13, i64 0}
!85 = !{!33, !3, i64 14040}
!86 = !{!74, !3, i64 24}
!87 = !{!13, !13, i64 0}
