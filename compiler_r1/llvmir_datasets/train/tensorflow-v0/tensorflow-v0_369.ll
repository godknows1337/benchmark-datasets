; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/369.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/channel.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_stats_data = type { [96 x i64], [840 x i64] }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, i32 (%struct.grpc_slice*, %struct.grpc_slice*)*, i32 (%struct.grpc_slice*)* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_mdelem_data = type { %struct.grpc_slice, %struct.grpc_slice }
%struct.gpr_pthread_thread_local = type { i64 }
%struct.grpc_channel = type { i32, %struct.grpc_compression_options, %struct.grpc_mdelem, i64, %struct._opaque_pthread_mutex_t, %struct.registered_call*, i8* }
%struct.grpc_compression_options = type { i32, i32, %"struct.grpc_compression_options::grpc_compression_options_default_level", %"struct.grpc_compression_options::grpc_stream_compression_options_default_level", %"struct.grpc_compression_options::grpc_compression_options_default_algorithm", %"struct.grpc_compression_options::grpc_stream_compression_options_default_algorithm" }
%"struct.grpc_compression_options::grpc_compression_options_default_level" = type { i32, i32 }
%"struct.grpc_compression_options::grpc_stream_compression_options_default_level" = type { i32, i32 }
%"struct.grpc_compression_options::grpc_compression_options_default_algorithm" = type { i32, i32 }
%"struct.grpc_compression_options::grpc_stream_compression_options_default_algorithm" = type { i32, i32 }
%struct.grpc_mdelem = type { i64 }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.registered_call = type { %struct.grpc_mdelem, %struct.grpc_mdelem, %struct.registered_call* }
%struct.grpc_channel_stack_builder = type opaque
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_error = type opaque
%struct.grpc_channel_stack = type { %struct.grpc_stream_refcount, i64, i64 }
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
%struct.gpr_refcount = type { i64 }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_transport = type opaque
%struct.grpc_channel_info = type { i8**, i8** }
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque
%struct.grpc_channel_element = type { %struct.grpc_channel_filter*, i8* }
%struct.grpc_channel_filter = type { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }
%struct.grpc_call_element = type { %struct.grpc_channel_filter*, i8*, i8* }
%struct.grpc_transport_stream_op_batch = type { %struct.grpc_closure*, %struct.grpc_transport_stream_op_batch_payload*, i8, %struct.grpc_handler_private_op_data }
%struct.grpc_transport_stream_op_batch_payload = type { %struct.anon, %struct.anon.2, %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.anon.6, %struct.anon.7, %struct.anon.8, %struct.grpc_call_context_element* }
%struct.anon = type { %struct.grpc_metadata_batch*, i32, i64* }
%struct.grpc_metadata_batch = type { %struct.grpc_mdelem_list, %union.grpc_metadata_batch_callouts, i64 }
%struct.grpc_mdelem_list = type { i64, i64, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem* }
%struct.grpc_linked_mdelem = type { %struct.grpc_mdelem, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem*, i8* }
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
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.anon.9 = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_call_element_args = type { %struct.grpc_call_stack*, i8*, %struct.grpc_call_context_element*, %struct.grpc_slice, %struct.gpr_timespec, i64, %struct.gpr_arena*, %struct.grpc_call_combiner* }
%struct.grpc_call_stack = type { %struct.grpc_stream_refcount, i64 }
%struct.gpr_timespec = type { i64, i32, i32 }
%struct.gpr_arena = type opaque
%struct.grpc_call_combiner = type { i64, %struct.gpr_mpscq, i64 }
%struct.gpr_mpscq = type { i64, [64 x i8], %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node }
%struct.gpr_mpscq_node = type { i64 }
%struct.grpc_polling_entity = type { %union.anon.10, i32 }
%union.anon.10 = type { %struct.grpc_pollset* }
%struct.grpc_call_final_info = type { %struct.grpc_call_stats, i32, i8** }
%struct.grpc_call_stats = type { %struct.grpc_transport_stream_stats, %struct.gpr_timespec }
%struct.grpc_channel_element_args = type { %struct.grpc_channel_stack*, %struct.grpc_channel_args*, %struct.grpc_transport*, i32, i32 }
%struct.grpc_call = type opaque
%struct.grpc_completion_queue = type opaque
%struct.grpc_call_create_args = type { %struct.grpc_channel*, %struct.grpc_call*, i32, %struct.grpc_completion_queue*, %struct.grpc_pollset_set*, i8*, %struct.grpc_mdelem*, i64, i64 }

@grpc_stats_per_cpu_storage = external local_unnamed_addr global %struct.grpc_stats_data*, align 8
@.str = private unnamed_addr constant [110 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/channel.cc\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"channel stack builder failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"grpc.default_authority\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"%s ignored: it must be a string\00", align 1
@grpc_static_slice_table = external local_unnamed_addr global [100 x %struct.grpc_slice], align 16
@.str.4 = private unnamed_addr constant [30 x i8] c"grpc.ssl_target_name_override\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"%s ignored: default host already set some other way\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"grpc.default_compression_level\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"grpc.default_stream_compression_level\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"grpc.default_compression_algorithm\00", align 1
@.str.9 = private unnamed_addr constant [42 x i8] c"grpc.default_stream_compression_algorithm\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"grpc.compression_enabled_algorithms_bitset\00", align 1
@.str.11 = private unnamed_addr constant [50 x i8] c"grpc.stream_compression_enabled_algorithms_bitset\00", align 1
@grpc_api_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.12 = private unnamed_addr constant [36 x i8] c"grpc_channel_get_target(channel=%p)\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"!reserved\00", align 1
@.str.15 = private unnamed_addr constant [72 x i8] c"grpc_channel_register_call(channel=%p, method=%s, host=%s, reserved=%p)\00", align 1
@.str.16 = private unnamed_addr constant [215 x i8] c"grpc_channel_create_registered_call(channel=%p, parent_call=%p, propagation_mask=%x, completion_queue=%p, registered_call_handle=%p, deadline=gpr_timespec { tv_sec: %lld, tv_nsec: %d, clock_type: %d }, reserved=%p)\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"grpc_channel_destroy(channel=%p)\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"Channel Destroyed\00", align 1
@grpc_static_mdelem_table = external global [86 x %struct.grpc_mdelem_data], align 16
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@.str.19 = private unnamed_addr constant [19 x i8] c"channel->is_client\00", align 1
@.str.20 = private unnamed_addr constant [55 x i8] c"!(cq != nullptr && pollset_set_alternative != nullptr)\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"call_create\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_channel* @_Z32grpc_channel_create_with_builderP26grpc_channel_stack_builder23grpc_channel_stack_type(%struct.grpc_channel_stack_builder* %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_channel*, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = alloca %struct.grpc_slice, align 8
  %8 = alloca %struct.grpc_slice, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = tail call i8* @_Z37grpc_channel_stack_builder_get_targetP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %11 = tail call i8* @gpr_strdup(i8* %10)
  %12 = tail call %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %13 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* %12)
  %14 = bitcast %struct.grpc_channel** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %14) #9
  %15 = icmp eq i32 %1, 4
  %16 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %17 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %18 = tail call i8* @pthread_getspecific(i64 %17)
  %19 = getelementptr inbounds i8, i8* %18, i64 48
  %20 = bitcast i8* %19 to i32*
  %21 = load i32, i32* %20, align 8, !tbaa !9
  %22 = zext i32 %21 to i64
  br i1 %15, label %23, label %26

23:                                               ; preds = %2
  %24 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %16, i64 %22, i32 0, i64 5
  %25 = atomicrmw add i64* %24, i64 1 monotonic
  br label %29

26:                                               ; preds = %2
  %27 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %16, i64 %22, i32 0, i64 3
  %28 = atomicrmw add i64* %27, i64 1 monotonic
  br label %29

29:                                               ; preds = %26, %23
  %30 = bitcast %struct.grpc_channel** %3 to i8**
  %31 = call %struct.grpc_error* @_Z33grpc_channel_stack_builder_finishP26grpc_channel_stack_buildermiPFvPvP10grpc_errorES1_PS1_(%struct.grpc_channel_stack_builder* %0, i64 144, i32 1, void (i8*, %struct.grpc_error*)* nonnull @_ZL15destroy_channelPvP10grpc_error, i8* null, i8** nonnull %30)
  %32 = icmp eq %struct.grpc_error* %31, null
  br i1 %32, label %35, label %33

33:                                               ; preds = %29
  %34 = call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* nonnull %31)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 90, i32 2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i64 0, i64 0), i8* %34)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %31)
  call void @gpr_free(i8* %11)
  br label %169

35:                                               ; preds = %29
  %36 = load i8*, i8** %30, align 8, !tbaa !2
  call void @llvm.memset.p0i8.i64(i8* align 8 %36, i8 0, i64 136, i1 false)
  %37 = getelementptr inbounds i8, i8* %36, i64 136
  %38 = bitcast i8* %37 to i8**
  store i8* %11, i8** %38, align 8, !tbaa !15
  %39 = call zeroext i1 @_Z33grpc_channel_stack_type_is_client23grpc_channel_stack_type(i32 %1)
  %40 = zext i1 %39 to i32
  %41 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %42 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %41, i64 0, i32 0
  store i32 %40, i32* %42, align 8, !tbaa !28
  %43 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %41, i64 0, i32 4
  call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %43)
  %44 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %45 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %44, i64 0, i32 5
  store %struct.registered_call* null, %struct.registered_call** %45, align 8, !tbaa !29
  %46 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %44, i64 0, i32 3
  %47 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %44, i64 1, i32 4, i32 1
  %48 = bitcast [56 x i8]* %47 to i64*
  %49 = load i64, i64* %48, align 8, !tbaa !30
  store atomic i64 %49, i64* %46 monotonic, align 8
  %50 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %44, i64 0, i32 1
  call void @grpc_compression_options_init(%struct.grpc_compression_options* %50)
  %51 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %13, i64 0, i32 0
  %52 = load i64, i64* %51, align 8, !tbaa !36
  %53 = icmp eq i64 %52, 0
  br i1 %53, label %169, label %54

54:                                               ; preds = %35
  %55 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %13, i64 0, i32 1
  %56 = bitcast %struct.grpc_slice* %4 to i8*
  %57 = bitcast %struct.grpc_slice* %7 to i8*
  br label %58

58:                                               ; preds = %164, %54
  %59 = phi i64 [ 0, %54 ], [ %165, %164 ]
  %60 = load %struct.grpc_arg*, %struct.grpc_arg** %55, align 8, !tbaa !38
  %61 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59, i32 1
  %62 = load i8*, i8** %61, align 8, !tbaa !39
  %63 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i64 0, i64 0))
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %83

65:                                               ; preds = %58
  %66 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59, i32 0
  %67 = load i32, i32* %66, align 8, !tbaa !42
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %70, label %69

69:                                               ; preds = %65
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 111, i32 2, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i64 0, i64 0))
  br label %164

70:                                               ; preds = %65
  %71 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %72 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %71, i64 0, i32 2, i32 0
  %73 = load i64, i64* %72, align 8, !tbaa !43
  %74 = icmp ult i64 %73, 4
  br i1 %74, label %76, label %75

75:                                               ; preds = %70
  call void @_Z17grpc_mdelem_unref11grpc_mdelem(i64 %73)
  br label %76

76:                                               ; preds = %75, %70
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 3) to i8*), i64 32, i1 false)
  %77 = load %struct.grpc_arg*, %struct.grpc_arg** %55, align 8, !tbaa !38
  %78 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %77, i64 %59, i32 2, i32 0, i32 0
  %79 = load i8*, i8** %78, align 8, !tbaa !2
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %6, i8* %79)
  call void @grpc_slice_intern(%struct.grpc_slice* nonnull sret %5, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6)
  %80 = call i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  %81 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %82 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %81, i64 0, i32 2, i32 0
  store i64 %80, i64* %82, align 8
  br label %164

83:                                               ; preds = %58
  %84 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i64 0, i64 0))
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %104

86:                                               ; preds = %83
  %87 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59, i32 0
  %88 = load i32, i32* %87, align 8, !tbaa !42
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %91, label %90

90:                                               ; preds = %86
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 126, i32 2, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i64 0, i64 0))
  br label %164

91:                                               ; preds = %86
  %92 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %93 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %92, i64 0, i32 2, i32 0
  %94 = load i64, i64* %93, align 8, !tbaa !43
  %95 = icmp ult i64 %94, 4
  br i1 %95, label %97, label %96

96:                                               ; preds = %91
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 131, i32 2, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i64 0, i64 0))
  br label %164

97:                                               ; preds = %91
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %57, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 3) to i8*), i64 32, i1 false)
  %98 = load %struct.grpc_arg*, %struct.grpc_arg** %55, align 8, !tbaa !38
  %99 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %98, i64 %59, i32 2, i32 0, i32 0
  %100 = load i8*, i8** %99, align 8, !tbaa !2
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %9, i8* %100)
  call void @grpc_slice_intern(%struct.grpc_slice* nonnull sret %8, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9)
  %101 = call i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %8)
  %102 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %103 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %102, i64 0, i32 2, i32 0
  store i64 %101, i64* %103, align 8
  br label %164

104:                                              ; preds = %83
  %105 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i64 0, i64 0))
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %114

107:                                              ; preds = %104
  %108 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %109 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %108, i64 0, i32 1, i32 2, i32 0
  store i32 1, i32* %109, align 4, !tbaa !44
  %110 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59
  %111 = call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %110, i64 0, i32 3)
  %112 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %113 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %112, i64 0, i32 1, i32 2, i32 1
  store i32 %111, i32* %113, align 4, !tbaa !45
  br label %164

114:                                              ; preds = %104
  %115 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i64 0, i64 0))
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %124

117:                                              ; preds = %114
  %118 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %119 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %118, i64 0, i32 1, i32 3, i32 0
  store i32 1, i32* %119, align 4, !tbaa !46
  %120 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59
  %121 = call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %120, i64 0, i32 3)
  %122 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %123 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %122, i64 0, i32 1, i32 3, i32 1
  store i32 %121, i32* %123, align 4, !tbaa !47
  br label %164

124:                                              ; preds = %114
  %125 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i64 0, i64 0))
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %127, label %134

127:                                              ; preds = %124
  %128 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %129 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %128, i64 0, i32 1, i32 4, i32 0
  store i32 1, i32* %129, align 4, !tbaa !48
  %130 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59
  %131 = call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %130, i64 0, i32 2)
  %132 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %133 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %132, i64 0, i32 1, i32 4, i32 1
  store i32 %131, i32* %133, align 4, !tbaa !49
  br label %164

134:                                              ; preds = %124
  %135 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.9, i64 0, i64 0))
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %137, label %144

137:                                              ; preds = %134
  %138 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %139 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %138, i64 0, i32 1, i32 5, i32 0
  store i32 1, i32* %139, align 4, !tbaa !50
  %140 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59
  %141 = call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %140, i64 0, i32 1)
  %142 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %143 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %142, i64 0, i32 1, i32 5, i32 1
  store i32 %141, i32* %143, align 4, !tbaa !51
  br label %164

144:                                              ; preds = %134
  %145 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i64 0, i64 0))
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %154

147:                                              ; preds = %144
  %148 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59, i32 2
  %149 = bitcast %"union.(anonymous struct)::grpc_arg_value"* %148 to i32*
  %150 = load i32, i32* %149, align 8, !tbaa !52
  %151 = or i32 %150, 1
  %152 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %153 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %152, i64 0, i32 1, i32 0
  store i32 %151, i32* %153, align 4, !tbaa !53
  br label %164

154:                                              ; preds = %144
  %155 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.11, i64 0, i64 0))
  %156 = icmp eq i32 %155, 0
  br i1 %156, label %157, label %164

157:                                              ; preds = %154
  %158 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %60, i64 %59, i32 2
  %159 = bitcast %"union.(anonymous struct)::grpc_arg_value"* %158 to i32*
  %160 = load i32, i32* %159, align 8, !tbaa !52
  %161 = or i32 %160, 1
  %162 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  %163 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %162, i64 0, i32 1, i32 1
  store i32 %161, i32* %163, align 4, !tbaa !54
  br label %164

164:                                              ; preds = %157, %154, %147, %137, %127, %117, %107, %97, %96, %90, %76, %69
  %165 = add i64 %59, 1
  %166 = load i64, i64* %51, align 8, !tbaa !36
  %167 = icmp ult i64 %165, %166
  br i1 %167, label %58, label %168

168:                                              ; preds = %164
  br label %169

169:                                              ; preds = %168, %35, %33
  call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %13)
  %170 = load %struct.grpc_channel*, %struct.grpc_channel** %3, align 8, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %14) #9
  ret %struct.grpc_channel* %170
}

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

declare i8* @_Z37grpc_channel_stack_builder_get_targetP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z33grpc_channel_stack_builder_finishP26grpc_channel_stack_buildermiPFvPvP10grpc_errorES1_PS1_(%struct.grpc_channel_stack_builder*, i64, i32, void (i8*, %struct.grpc_error*)*, i8*, i8**) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL15destroy_channelPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 144
  %4 = bitcast i8* %3 to %struct.grpc_channel_stack*
  tail call void @_Z26grpc_channel_stack_destroyP18grpc_channel_stack(%struct.grpc_channel_stack* %4)
  %5 = getelementptr inbounds i8, i8* %0, i64 128
  %6 = bitcast i8* %5 to %struct.registered_call**
  %7 = load %struct.registered_call*, %struct.registered_call** %6, align 8, !tbaa !29
  %8 = icmp eq %struct.registered_call* %7, null
  br i1 %8, label %24, label %9

9:                                                ; preds = %2
  %10 = bitcast i8* %5 to i64*
  br label %11

11:                                               ; preds = %11, %9
  %12 = phi %struct.registered_call* [ %7, %9 ], [ %21, %11 ]
  %13 = getelementptr inbounds %struct.registered_call, %struct.registered_call* %12, i64 0, i32 2
  %14 = bitcast %struct.registered_call** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !55
  store i64 %15, i64* %10, align 8, !tbaa !29
  %16 = getelementptr inbounds %struct.registered_call, %struct.registered_call* %12, i64 0, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  tail call void @_Z17grpc_mdelem_unref11grpc_mdelem(i64 %17)
  %18 = getelementptr inbounds %struct.registered_call, %struct.registered_call* %12, i64 0, i32 1, i32 0
  %19 = load i64, i64* %18, align 8
  tail call void @_Z17grpc_mdelem_unref11grpc_mdelem(i64 %19)
  %20 = bitcast %struct.registered_call* %12 to i8*
  tail call void @gpr_free(i8* %20)
  %21 = load %struct.registered_call*, %struct.registered_call** %6, align 8, !tbaa !29
  %22 = icmp eq %struct.registered_call* %21, null
  br i1 %22, label %23, label %11

23:                                               ; preds = %11
  br label %24

24:                                               ; preds = %23, %2
  %25 = getelementptr inbounds i8, i8* %0, i64 48
  %26 = bitcast i8* %25 to i64*
  %27 = load i64, i64* %26, align 8
  tail call void @_Z17grpc_mdelem_unref11grpc_mdelem(i64 %27)
  %28 = getelementptr inbounds i8, i8* %0, i64 64
  %29 = bitcast i8* %28 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* %29)
  %30 = getelementptr inbounds i8, i8* %0, i64 136
  %31 = bitcast i8* %30 to i8**
  %32 = load i8*, i8** %31, align 8, !tbaa !15
  tail call void @gpr_free(i8* %32)
  tail call void @gpr_free(i8* nonnull %0)
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare zeroext i1 @_Z33grpc_channel_stack_type_is_client23grpc_channel_stack_type(i32) local_unnamed_addr #1

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @grpc_compression_options_init(%struct.grpc_compression_options*) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

declare void @_Z17grpc_mdelem_unref11grpc_mdelem(i64) local_unnamed_addr #1

declare i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_intern(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg*, i64, i32) local_unnamed_addr #1

declare void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_channel* @_Z19grpc_channel_createPKcPK17grpc_channel_args23grpc_channel_stack_typeP14grpc_transport(i8* %0, %struct.grpc_channel_args* %1, i32 %2, %struct.grpc_transport* %3) local_unnamed_addr #0 {
  %5 = tail call %struct.grpc_channel_stack_builder* @_Z33grpc_channel_stack_builder_createv()
  tail call void @_Z48grpc_channel_stack_builder_set_channel_argumentsP26grpc_channel_stack_builderPK17grpc_channel_args(%struct.grpc_channel_stack_builder* %5, %struct.grpc_channel_args* %1)
  tail call void @_Z37grpc_channel_stack_builder_set_targetP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder* %5, i8* %0)
  tail call void @_Z40grpc_channel_stack_builder_set_transportP26grpc_channel_stack_builderP14grpc_transport(%struct.grpc_channel_stack_builder* %5, %struct.grpc_transport* %3)
  %6 = tail call zeroext i1 @_Z30grpc_channel_init_create_stackP26grpc_channel_stack_builder23grpc_channel_stack_type(%struct.grpc_channel_stack_builder* %5, i32 %2)
  br i1 %6, label %8, label %7

7:                                                ; preds = %4
  tail call void @_Z34grpc_channel_stack_builder_destroyP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %5)
  br label %10

8:                                                ; preds = %4
  %9 = tail call %struct.grpc_channel* @_Z32grpc_channel_create_with_builderP26grpc_channel_stack_builder23grpc_channel_stack_type(%struct.grpc_channel_stack_builder* %5, i32 %2)
  br label %10

10:                                               ; preds = %8, %7
  %11 = phi %struct.grpc_channel* [ %9, %8 ], [ null, %7 ]
  ret %struct.grpc_channel* %11
}

declare %struct.grpc_channel_stack_builder* @_Z33grpc_channel_stack_builder_createv() local_unnamed_addr #1

declare void @_Z48grpc_channel_stack_builder_set_channel_argumentsP26grpc_channel_stack_builderPK17grpc_channel_args(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_args*) local_unnamed_addr #1

declare void @_Z37grpc_channel_stack_builder_set_targetP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder*, i8*) local_unnamed_addr #1

declare void @_Z40grpc_channel_stack_builder_set_transportP26grpc_channel_stack_builderP14grpc_transport(%struct.grpc_channel_stack_builder*, %struct.grpc_transport*) local_unnamed_addr #1

declare zeroext i1 @_Z30grpc_channel_init_create_stackP26grpc_channel_stack_builder23grpc_channel_stack_type(%struct.grpc_channel_stack_builder*, i32) local_unnamed_addr #1

declare void @_Z34grpc_channel_stack_builder_destroyP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define i64 @_Z35grpc_channel_get_call_size_estimateP12grpc_channel(%struct.grpc_channel* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 0, i32 3
  %3 = load atomic i64, i64* %2 monotonic, align 8
  %4 = add i64 %3, 512
  %5 = and i64 %4, -256
  ret i64 %5
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z38grpc_channel_update_call_size_estimateP12grpc_channelm(%struct.grpc_channel* nocapture %0, i64 %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 0, i32 3
  %4 = load atomic i64, i64* %3 monotonic, align 8
  %5 = icmp ult i64 %4, %1
  br i1 %5, label %6, label %8

6:                                                ; preds = %2
  %7 = cmpxchg i64* %3, i64 %4, i64 %1 monotonic monotonic
  br label %20

8:                                                ; preds = %2
  %9 = icmp ne i64 %4, %1
  %10 = icmp ne i64 %4, 0
  %11 = and i1 %9, %10
  br i1 %11, label %12, label %20

12:                                               ; preds = %8
  %13 = add i64 %4, -1
  %14 = mul i64 %4, 255
  %15 = add i64 %14, %1
  %16 = lshr i64 %15, 8
  %17 = icmp ult i64 %13, %16
  %18 = select i1 %17, i64 %13, i64 %16
  %19 = cmpxchg i64* %3, i64 %4, i64 %18 monotonic monotonic
  br label %20

20:                                               ; preds = %12, %8, %6
  ret void
}

; Function Attrs: ssp uwtable
define i8* @grpc_channel_get_target(%struct.grpc_channel* %0) local_unnamed_addr #0 {
  %2 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !57, !range !59
  %3 = icmp eq i8 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 245, i32 1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i64 0, i64 0), %struct.grpc_channel* %0)
  br label %5

5:                                                ; preds = %4, %1
  %6 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 0, i32 6
  %7 = load i8*, i8** %6, align 8, !tbaa !15
  %8 = tail call i8* @gpr_strdup(i8* %7)
  ret i8* %8
}

; Function Attrs: ssp uwtable
define void @grpc_channel_get_info(%struct.grpc_channel* %0, %struct.grpc_channel_info* %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.grpc_core::ExecCtx", align 8
  %4 = bitcast %"class.grpc_core::ExecCtx"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %4) #9
  %5 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !60
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 1, i32 0
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 3
  %8 = bitcast %struct.grpc_closure** %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 32, i1 false)
  store i64 1, i64* %7, align 8, !tbaa !62
  %9 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 4
  %10 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %10, i32* %9, align 8, !tbaa !9
  %11 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 5
  store i8 0, i8* %11, align 4, !tbaa !63
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 6
  store i64 0, i64* %12, align 8, !tbaa !64
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 7
  %14 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %15 = tail call i8* @pthread_getspecific(i64 %14)
  %16 = bitcast %"class.grpc_core::ExecCtx"** %13 to i8**
  store i8* %15, i8** %16, align 8, !tbaa !65
  %17 = ptrtoint %"class.grpc_core::ExecCtx"* %3 to i64
  %18 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %17)
  %19 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 1
  %20 = bitcast %struct.grpc_channel* %19 to %struct.grpc_channel_stack*
  %21 = invoke %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %20, i64 0)
          to label %22 unwind label %39

22:                                               ; preds = %2
  %23 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %21, i64 0, i32 0
  %24 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %23, align 8, !tbaa !66
  %25 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %24, i64 0, i32 9
  %26 = load void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)** %25, align 8, !tbaa !68
  invoke void %26(%struct.grpc_channel_element* %21, %struct.grpc_channel_info* %1)
          to label %27 unwind label %39

27:                                               ; preds = %22
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !60
  %28 = load i64, i64* %7, align 8, !tbaa !62
  %29 = or i64 %28, 1
  store i64 %29, i64* %7, align 8, !tbaa !62
  %30 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %3)
          to label %31 unwind label %35

31:                                               ; preds = %27
  %32 = bitcast %"class.grpc_core::ExecCtx"** %13 to i64*
  %33 = load i64, i64* %32, align 8, !tbaa !65
  %34 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %33)
          to label %38 unwind label %35

35:                                               ; preds = %31, %27
  %36 = landingpad { i8*, i32 }
          catch i8* null
  %37 = extractvalue { i8*, i32 } %36, 0
  call void @__clang_call_terminate(i8* %37) #10
  unreachable

38:                                               ; preds = %31
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %4) #9
  ret void

39:                                               ; preds = %22, %2
  %40 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !60
  %41 = load i64, i64* %7, align 8, !tbaa !62
  %42 = or i64 %41, 1
  store i64 %42, i64* %7, align 8, !tbaa !62
  %43 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %3)
          to label %44 unwind label %48

44:                                               ; preds = %39
  %45 = bitcast %"class.grpc_core::ExecCtx"** %13 to i64*
  %46 = load i64, i64* %45, align 8, !tbaa !65
  %47 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %46)
          to label %51 unwind label %48

48:                                               ; preds = %44, %39
  %49 = landingpad { i8*, i32 }
          catch i8* null
  %50 = extractvalue { i8*, i32 } %49, 0
  call void @__clang_call_terminate(i8* %50) #10
  unreachable

51:                                               ; preds = %44
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %4) #9
  resume { i8*, i32 } %40
}

declare %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack*, i64) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD1Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !60
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !62
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !62
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !65
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #10
  unreachable

15:                                               ; preds = %7
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_call* @grpc_channel_create_call(%struct.grpc_channel* %0, %struct.grpc_call* %1, i32 %2, %struct.grpc_completion_queue* %3, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %4, %struct.grpc_slice* readonly %5, %struct.gpr_timespec* nocapture readonly byval(%struct.gpr_timespec) align 8 %6, i8* readnone %7) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %9 = alloca %"class.grpc_core::ExecCtx", align 8
  %10 = alloca %struct.grpc_slice, align 8
  %11 = alloca %struct.grpc_slice, align 8
  %12 = alloca %struct.grpc_slice, align 8
  %13 = alloca %struct.grpc_slice, align 8
  %14 = icmp eq i8* %7, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 298, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #11
  unreachable

16:                                               ; preds = %8
  %17 = bitcast %"class.grpc_core::ExecCtx"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %17) #9
  %18 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %9, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %18, align 8, !tbaa !60
  %19 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %9, i64 0, i32 1, i32 0
  %20 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %9, i64 0, i32 3
  %21 = bitcast %struct.grpc_closure** %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 32, i1 false)
  store i64 1, i64* %20, align 8, !tbaa !62
  %22 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %9, i64 0, i32 4
  %23 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %23, i32* %22, align 8, !tbaa !9
  %24 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %9, i64 0, i32 5
  store i8 0, i8* %24, align 4, !tbaa !63
  %25 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %9, i64 0, i32 6
  store i64 0, i64* %25, align 8, !tbaa !64
  %26 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %9, i64 0, i32 7
  %27 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %28 = tail call i8* @pthread_getspecific(i64 %27)
  %29 = bitcast %"class.grpc_core::ExecCtx"** %26 to i8**
  store i8* %28, i8** %29, align 8, !tbaa !65
  %30 = ptrtoint %"class.grpc_core::ExecCtx"* %9 to i64
  %31 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %30)
  %32 = bitcast %struct.grpc_slice* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 bitcast ([100 x %struct.grpc_slice]* @grpc_static_slice_table to i8*), i64 32, i1 false)
  invoke void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %11, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
          to label %33 unwind label %63

33:                                               ; preds = %16
  %34 = invoke i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %10, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %11)
          to label %35 unwind label %63

35:                                               ; preds = %33
  %36 = icmp eq %struct.grpc_slice* %5, null
  br i1 %36, label %41, label %37

37:                                               ; preds = %35
  %38 = bitcast %struct.grpc_slice* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 3) to i8*), i64 32, i1 false)
  invoke void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %13, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
          to label %39 unwind label %63

39:                                               ; preds = %37
  %40 = invoke i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %12, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %13)
          to label %41 unwind label %63

41:                                               ; preds = %39, %35
  %42 = phi i64 [ %40, %39 ], [ 0, %35 ]
  %43 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %6, i64 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %6, i64 0, i32 1
  %46 = bitcast i32* %45 to i64*
  %47 = load i64, i64* %46, align 8
  %48 = invoke i64 @_Z32grpc_timespec_to_millis_round_up12gpr_timespec(i64 %44, i64 %47)
          to label %49 unwind label %63

49:                                               ; preds = %41
  %50 = invoke fastcc %struct.grpc_call* @_ZL33grpc_channel_create_call_internalP12grpc_channelP9grpc_calljP21grpc_completion_queueP16grpc_pollset_set11grpc_mdelemS7_l(%struct.grpc_channel* %0, %struct.grpc_call* %1, i32 %2, %struct.grpc_completion_queue* %3, %struct.grpc_pollset_set* null, i64 %34, i64 %42, i64 %48)
          to label %51 unwind label %63

51:                                               ; preds = %49
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %18, align 8, !tbaa !60
  %52 = load i64, i64* %20, align 8, !tbaa !62
  %53 = or i64 %52, 1
  store i64 %53, i64* %20, align 8, !tbaa !62
  %54 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %9)
          to label %55 unwind label %59

55:                                               ; preds = %51
  %56 = bitcast %"class.grpc_core::ExecCtx"** %26 to i64*
  %57 = load i64, i64* %56, align 8, !tbaa !65
  %58 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %57)
          to label %62 unwind label %59

59:                                               ; preds = %55, %51
  %60 = landingpad { i8*, i32 }
          catch i8* null
  %61 = extractvalue { i8*, i32 } %60, 0
  call void @__clang_call_terminate(i8* %61) #10
  unreachable

62:                                               ; preds = %55
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %17) #9
  ret %struct.grpc_call* %50

63:                                               ; preds = %49, %41, %39, %37, %33, %16
  %64 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %18, align 8, !tbaa !60
  %65 = load i64, i64* %20, align 8, !tbaa !62
  %66 = or i64 %65, 1
  store i64 %66, i64* %20, align 8, !tbaa !62
  %67 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %9)
          to label %68 unwind label %72

68:                                               ; preds = %63
  %69 = bitcast %"class.grpc_core::ExecCtx"** %26 to i64*
  %70 = load i64, i64* %69, align 8, !tbaa !65
  %71 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %70)
          to label %75 unwind label %72

72:                                               ; preds = %68, %63
  %73 = landingpad { i8*, i32 }
          catch i8* null
  %74 = extractvalue { i8*, i32 } %73, 0
  call void @__clang_call_terminate(i8* %74) #10
  unreachable

75:                                               ; preds = %68
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %17) #9
  resume { i8*, i32 } %64
}

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #5

; Function Attrs: ssp uwtable
define internal fastcc %struct.grpc_call* @_ZL33grpc_channel_create_call_internalP12grpc_channelP9grpc_calljP21grpc_completion_queueP16grpc_pollset_set11grpc_mdelemS7_l(%struct.grpc_channel* %0, %struct.grpc_call* %1, i32 %2, %struct.grpc_completion_queue* %3, %struct.grpc_pollset_set* %4, i64 %5, i64 %6, i64 %7) unnamed_addr #0 {
  %9 = alloca [2 x %struct.grpc_mdelem], align 16
  %10 = alloca %struct.grpc_call_create_args, align 8
  %11 = alloca %struct.grpc_call*, align 8
  %12 = bitcast [2 x %struct.grpc_mdelem]* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %12) #9
  %13 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 0, i32 0
  %14 = load i32, i32* %13, align 8, !tbaa !28
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 265, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i64 0, i64 0))
  tail call void @abort() #11
  unreachable

17:                                               ; preds = %8
  %18 = icmp ne %struct.grpc_completion_queue* %3, null
  %19 = icmp ne %struct.grpc_pollset_set* %4, null
  %20 = and i1 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 266, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.20, i64 0, i64 0))
  tail call void @abort() #11
  unreachable

22:                                               ; preds = %17
  %23 = getelementptr inbounds [2 x %struct.grpc_mdelem], [2 x %struct.grpc_mdelem]* %9, i64 0, i64 0, i32 0
  store i64 %5, i64* %23, align 16
  %24 = icmp ult i64 %6, 4
  br i1 %24, label %27, label %25

25:                                               ; preds = %22
  %26 = getelementptr inbounds [2 x %struct.grpc_mdelem], [2 x %struct.grpc_mdelem]* %9, i64 0, i64 1, i32 0
  store i64 %6, i64* %26, align 8
  br label %34

27:                                               ; preds = %22
  %28 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 0, i32 2, i32 0
  %29 = load i64, i64* %28, align 8, !tbaa !43
  %30 = icmp ult i64 %29, 4
  br i1 %30, label %34, label %31

31:                                               ; preds = %27
  %32 = tail call i64 @_Z15grpc_mdelem_ref11grpc_mdelem(i64 %29)
  %33 = getelementptr inbounds [2 x %struct.grpc_mdelem], [2 x %struct.grpc_mdelem]* %9, i64 0, i64 1, i32 0
  store i64 %32, i64* %33, align 8
  br label %34

34:                                               ; preds = %31, %27, %25
  %35 = phi i64 [ 1, %27 ], [ 2, %31 ], [ 2, %25 ]
  %36 = bitcast %struct.grpc_call_create_args* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %36) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %36, i8 0, i64 24, i1 false)
  %37 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 0
  store %struct.grpc_channel* %0, %struct.grpc_channel** %37, align 8, !tbaa !70
  %38 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 1
  store %struct.grpc_call* %1, %struct.grpc_call** %38, align 8, !tbaa !72
  %39 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 2
  store i32 %2, i32* %39, align 8, !tbaa !73
  %40 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 3
  store %struct.grpc_completion_queue* %3, %struct.grpc_completion_queue** %40, align 8, !tbaa !74
  %41 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 4
  store %struct.grpc_pollset_set* %4, %struct.grpc_pollset_set** %41, align 8, !tbaa !75
  %42 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 5
  store i8* null, i8** %42, align 8, !tbaa !76
  %43 = getelementptr inbounds [2 x %struct.grpc_mdelem], [2 x %struct.grpc_mdelem]* %9, i64 0, i64 0
  %44 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 6
  store %struct.grpc_mdelem* %43, %struct.grpc_mdelem** %44, align 8, !tbaa !77
  %45 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 7
  store i64 %35, i64* %45, align 8, !tbaa !78
  %46 = getelementptr inbounds %struct.grpc_call_create_args, %struct.grpc_call_create_args* %10, i64 0, i32 8
  store i64 %7, i64* %46, align 8, !tbaa !79
  %47 = bitcast %struct.grpc_call** %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47) #9
  %48 = call %struct.grpc_error* @_Z16grpc_call_createPK21grpc_call_create_argsPP9grpc_call(%struct.grpc_call_create_args* nonnull %10, %struct.grpc_call** nonnull %11)
  %49 = call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i64 0, i64 0), %struct.grpc_error* %48, i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 288)
  %50 = load %struct.grpc_call*, %struct.grpc_call** %11, align 8, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47) #9
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %36) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %12) #9
  ret %struct.grpc_call* %50
}

declare void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare i64 @_Z32grpc_timespec_to_millis_round_up12gpr_timespec(i64, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_call* @_Z36grpc_channel_create_pollset_set_callP12grpc_channelP9grpc_calljP16grpc_pollset_set10grpc_slicePKS5_lPv(%struct.grpc_channel* %0, %struct.grpc_call* %1, i32 %2, %struct.grpc_pollset_set* %3, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %4, %struct.grpc_slice* readonly %5, i64 %6, i8* readnone %7) local_unnamed_addr #0 {
  %9 = alloca %struct.grpc_slice, align 8
  %10 = alloca %struct.grpc_slice, align 8
  %11 = alloca %struct.grpc_slice, align 8
  %12 = alloca %struct.grpc_slice, align 8
  %13 = icmp eq i8* %7, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 315, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #11
  unreachable

15:                                               ; preds = %8
  %16 = bitcast %struct.grpc_slice* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 bitcast ([100 x %struct.grpc_slice]* @grpc_static_slice_table to i8*), i64 32, i1 false)
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %10, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  %17 = call i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %10)
  %18 = icmp eq %struct.grpc_slice* %5, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %15
  %20 = bitcast %struct.grpc_slice* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 3) to i8*), i64 32, i1 false)
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %12, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  %21 = call i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %11, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %12)
  br label %22

22:                                               ; preds = %19, %15
  %23 = phi i64 [ %21, %19 ], [ 0, %15 ]
  %24 = call fastcc %struct.grpc_call* @_ZL33grpc_channel_create_call_internalP12grpc_channelP9grpc_calljP21grpc_completion_queueP16grpc_pollset_set11grpc_mdelemS7_l(%struct.grpc_channel* %0, %struct.grpc_call* %1, i32 %2, %struct.grpc_completion_queue* null, %struct.grpc_pollset_set* %3, i64 %17, i64 %23, i64 %6)
  ret %struct.grpc_call* %24
}

; Function Attrs: ssp uwtable
define i8* @grpc_channel_register_call(%struct.grpc_channel* %0, i8* %1, i8* %2, i8* %3) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.grpc_core::ExecCtx", align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = alloca %struct.grpc_slice, align 8
  %8 = alloca %struct.grpc_slice, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = alloca %struct.grpc_slice, align 8
  %11 = alloca %struct.grpc_slice, align 8
  %12 = tail call i8* @gpr_malloc(i64 24)
  %13 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !57, !range !59
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 330, i32 1, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.15, i64 0, i64 0), %struct.grpc_channel* %0, i8* %1, i8* %2, i8* %3)
  br label %16

16:                                               ; preds = %15, %4
  %17 = icmp eq i8* %3, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %16
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 331, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #11
  unreachable

19:                                               ; preds = %16
  %20 = bitcast %"class.grpc_core::ExecCtx"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %20) #9
  %21 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %5, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %21, align 8, !tbaa !60
  %22 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %5, i64 0, i32 1, i32 0
  %23 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %5, i64 0, i32 3
  %24 = bitcast %struct.grpc_closure** %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 32, i1 false)
  store i64 1, i64* %23, align 8, !tbaa !62
  %25 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %5, i64 0, i32 4
  %26 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %26, i32* %25, align 8, !tbaa !9
  %27 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %5, i64 0, i32 5
  store i8 0, i8* %27, align 4, !tbaa !63
  %28 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %5, i64 0, i32 6
  store i64 0, i64* %28, align 8, !tbaa !64
  %29 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %5, i64 0, i32 7
  %30 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %31 = tail call i8* @pthread_getspecific(i64 %30)
  %32 = bitcast %"class.grpc_core::ExecCtx"** %29 to i8**
  store i8* %31, i8** %32, align 8, !tbaa !65
  %33 = ptrtoint %"class.grpc_core::ExecCtx"* %5 to i64
  %34 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %33)
  %35 = bitcast %struct.grpc_slice* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %35, i8* align 8 bitcast ([100 x %struct.grpc_slice]* @grpc_static_slice_table to i8*), i64 32, i1 false)
  invoke void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %8, i8* %1)
          to label %36 unwind label %71

36:                                               ; preds = %19
  invoke void @grpc_slice_intern(%struct.grpc_slice* nonnull sret %7, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %8)
          to label %37 unwind label %71

37:                                               ; preds = %36
  %38 = invoke i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7)
          to label %39 unwind label %71

39:                                               ; preds = %37
  %40 = bitcast i8* %12 to i64*
  store i64 %38, i64* %40, align 8
  %41 = icmp eq i8* %2, null
  br i1 %41, label %47, label %42

42:                                               ; preds = %39
  %43 = bitcast %struct.grpc_slice* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 3) to i8*), i64 32, i1 false)
  invoke void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %11, i8* nonnull %2)
          to label %44 unwind label %75

44:                                               ; preds = %42
  invoke void @grpc_slice_intern(%struct.grpc_slice* nonnull sret %10, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %11)
          to label %45 unwind label %75

45:                                               ; preds = %44
  %46 = invoke i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %10)
          to label %47 unwind label %75

47:                                               ; preds = %45, %39
  %48 = phi i64 [ %46, %45 ], [ 0, %39 ]
  %49 = getelementptr inbounds i8, i8* %12, i64 8
  %50 = bitcast i8* %49 to i64*
  store i64 %48, i64* %50, align 8
  %51 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 0, i32 4
  invoke void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %51)
          to label %52 unwind label %79

52:                                               ; preds = %47
  %53 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 0, i32 5
  %54 = bitcast %struct.registered_call** %53 to i64*
  %55 = load i64, i64* %54, align 8, !tbaa !29
  %56 = getelementptr inbounds i8, i8* %12, i64 16
  %57 = bitcast i8* %56 to i64*
  store i64 %55, i64* %57, align 8, !tbaa !55
  %58 = bitcast %struct.registered_call** %53 to i8**
  store i8* %12, i8** %58, align 8, !tbaa !29
  invoke void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %51)
          to label %59 unwind label %79

59:                                               ; preds = %52
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %21, align 8, !tbaa !60
  %60 = load i64, i64* %23, align 8, !tbaa !62
  %61 = or i64 %60, 1
  store i64 %61, i64* %23, align 8, !tbaa !62
  %62 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %5)
          to label %63 unwind label %67

63:                                               ; preds = %59
  %64 = bitcast %"class.grpc_core::ExecCtx"** %29 to i64*
  %65 = load i64, i64* %64, align 8, !tbaa !65
  %66 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %65)
          to label %70 unwind label %67

67:                                               ; preds = %63, %59
  %68 = landingpad { i8*, i32 }
          catch i8* null
  %69 = extractvalue { i8*, i32 } %68, 0
  call void @__clang_call_terminate(i8* %69) #10
  unreachable

70:                                               ; preds = %63
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %20) #9
  ret i8* %12

71:                                               ; preds = %37, %36, %19
  %72 = landingpad { i8*, i32 }
          cleanup
  %73 = extractvalue { i8*, i32 } %72, 0
  %74 = extractvalue { i8*, i32 } %72, 1
  br label %83

75:                                               ; preds = %45, %44, %42
  %76 = landingpad { i8*, i32 }
          cleanup
  %77 = extractvalue { i8*, i32 } %76, 0
  %78 = extractvalue { i8*, i32 } %76, 1
  br label %83

79:                                               ; preds = %52, %47
  %80 = landingpad { i8*, i32 }
          cleanup
  %81 = extractvalue { i8*, i32 } %80, 0
  %82 = extractvalue { i8*, i32 } %80, 1
  br label %83

83:                                               ; preds = %79, %75, %71
  %84 = phi i8* [ %81, %79 ], [ %77, %75 ], [ %73, %71 ]
  %85 = phi i32 [ %82, %79 ], [ %78, %75 ], [ %74, %71 ]
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %21, align 8, !tbaa !60
  %86 = load i64, i64* %23, align 8, !tbaa !62
  %87 = or i64 %86, 1
  store i64 %87, i64* %23, align 8, !tbaa !62
  %88 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %5)
          to label %89 unwind label %93

89:                                               ; preds = %83
  %90 = bitcast %"class.grpc_core::ExecCtx"** %29 to i64*
  %91 = load i64, i64* %90, align 8, !tbaa !65
  %92 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %91)
          to label %96 unwind label %93

93:                                               ; preds = %89, %83
  %94 = landingpad { i8*, i32 }
          catch i8* null
  %95 = extractvalue { i8*, i32 } %94, 0
  call void @__clang_call_terminate(i8* %95) #10
  unreachable

96:                                               ; preds = %89
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %20) #9
  %97 = insertvalue { i8*, i32 } undef, i8* %84, 0
  %98 = insertvalue { i8*, i32 } %97, i32 %85, 1
  resume { i8*, i32 } %98
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_call* @grpc_channel_create_registered_call(%struct.grpc_channel* %0, %struct.grpc_call* %1, i32 %2, %struct.grpc_completion_queue* %3, i8* %4, %struct.gpr_timespec* nocapture readonly byval(%struct.gpr_timespec) align 8 %5, i8* %6) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %8 = alloca %"class.grpc_core::ExecCtx", align 8
  %9 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !57, !range !59
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %7
  %12 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %5, i64 0, i32 0
  %13 = load i64, i64* %12, align 8, !tbaa !80
  %14 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %5, i64 0, i32 1
  %15 = load i32, i32* %14, align 8, !tbaa !84
  %16 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %5, i64 0, i32 2
  %17 = load i32, i32* %16, align 4, !tbaa !85
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 365, i32 1, i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.16, i64 0, i64 0), %struct.grpc_channel* %0, %struct.grpc_call* %1, i32 %2, %struct.grpc_completion_queue* %3, i8* %4, i64 %13, i32 %15, i32 %17, i8* %6)
  br label %18

18:                                               ; preds = %11, %7
  %19 = icmp eq i8* %6, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %18
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 366, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #11
  unreachable

21:                                               ; preds = %18
  %22 = bitcast %"class.grpc_core::ExecCtx"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %22) #9
  %23 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %8, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %23, align 8, !tbaa !60
  %24 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %8, i64 0, i32 1, i32 0
  %25 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %8, i64 0, i32 3
  %26 = bitcast %struct.grpc_closure** %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 32, i1 false)
  store i64 1, i64* %25, align 8, !tbaa !62
  %27 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %8, i64 0, i32 4
  %28 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %28, i32* %27, align 8, !tbaa !9
  %29 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %8, i64 0, i32 5
  store i8 0, i8* %29, align 4, !tbaa !63
  %30 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %8, i64 0, i32 6
  store i64 0, i64* %30, align 8, !tbaa !64
  %31 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %8, i64 0, i32 7
  %32 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %33 = tail call i8* @pthread_getspecific(i64 %32)
  %34 = bitcast %"class.grpc_core::ExecCtx"** %31 to i8**
  store i8* %33, i8** %34, align 8, !tbaa !65
  %35 = ptrtoint %"class.grpc_core::ExecCtx"* %8 to i64
  %36 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %35)
  %37 = bitcast i8* %4 to i64*
  %38 = load i64, i64* %37, align 8
  %39 = invoke i64 @_Z15grpc_mdelem_ref11grpc_mdelem(i64 %38)
          to label %40 unwind label %66

40:                                               ; preds = %21
  %41 = getelementptr inbounds i8, i8* %4, i64 8
  %42 = bitcast i8* %41 to i64*
  %43 = load i64, i64* %42, align 8
  %44 = invoke i64 @_Z15grpc_mdelem_ref11grpc_mdelem(i64 %43)
          to label %45 unwind label %66

45:                                               ; preds = %40
  %46 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %5, i64 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %5, i64 0, i32 1
  %49 = bitcast i32* %48 to i64*
  %50 = load i64, i64* %49, align 8
  %51 = invoke i64 @_Z32grpc_timespec_to_millis_round_up12gpr_timespec(i64 %47, i64 %50)
          to label %52 unwind label %66

52:                                               ; preds = %45
  %53 = invoke fastcc %struct.grpc_call* @_ZL33grpc_channel_create_call_internalP12grpc_channelP9grpc_calljP21grpc_completion_queueP16grpc_pollset_set11grpc_mdelemS7_l(%struct.grpc_channel* %0, %struct.grpc_call* %1, i32 %2, %struct.grpc_completion_queue* %3, %struct.grpc_pollset_set* null, i64 %39, i64 %44, i64 %51)
          to label %54 unwind label %66

54:                                               ; preds = %52
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %23, align 8, !tbaa !60
  %55 = load i64, i64* %25, align 8, !tbaa !62
  %56 = or i64 %55, 1
  store i64 %56, i64* %25, align 8, !tbaa !62
  %57 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %8)
          to label %58 unwind label %62

58:                                               ; preds = %54
  %59 = bitcast %"class.grpc_core::ExecCtx"** %31 to i64*
  %60 = load i64, i64* %59, align 8, !tbaa !65
  %61 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %60)
          to label %65 unwind label %62

62:                                               ; preds = %58, %54
  %63 = landingpad { i8*, i32 }
          catch i8* null
  %64 = extractvalue { i8*, i32 } %63, 0
  call void @__clang_call_terminate(i8* %64) #10
  unreachable

65:                                               ; preds = %58
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %22) #9
  ret %struct.grpc_call* %53

66:                                               ; preds = %52, %45, %40, %21
  %67 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %23, align 8, !tbaa !60
  %68 = load i64, i64* %25, align 8, !tbaa !62
  %69 = or i64 %68, 1
  store i64 %69, i64* %25, align 8, !tbaa !62
  %70 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %8)
          to label %71 unwind label %75

71:                                               ; preds = %66
  %72 = bitcast %"class.grpc_core::ExecCtx"** %31 to i64*
  %73 = load i64, i64* %72, align 8, !tbaa !65
  %74 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %73)
          to label %78 unwind label %75

75:                                               ; preds = %71, %66
  %76 = landingpad { i8*, i32 }
          catch i8* null
  %77 = extractvalue { i8*, i32 } %76, 0
  call void @__clang_call_terminate(i8* %77) #10
  unreachable

78:                                               ; preds = %71
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %22) #9
  resume { i8*, i32 } %67
}

declare i64 @_Z15grpc_mdelem_ref11grpc_mdelem(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z25grpc_channel_internal_refP12grpc_channel(%struct.grpc_channel* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 1
  %3 = bitcast %struct.grpc_channel* %2 to %struct.grpc_stream_refcount*
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %3)
  ret void
}

declare void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z27grpc_channel_internal_unrefP12grpc_channel(%struct.grpc_channel* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 1
  %3 = bitcast %struct.grpc_channel* %2 to %struct.grpc_stream_refcount*
  tail call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %3)
  ret void
}

declare void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @grpc_channel_destroy(%struct.grpc_channel* %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.grpc_core::ExecCtx", align 8
  %3 = alloca %struct.grpc_slice, align 8
  %4 = tail call %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure* null)
  %5 = bitcast %"class.grpc_core::ExecCtx"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %5) #9
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !60
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 1, i32 0
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 3
  %9 = bitcast %struct.grpc_closure** %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 32, i1 false)
  store i64 1, i64* %8, align 8, !tbaa !62
  %10 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 4
  %11 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %11, i32* %10, align 8, !tbaa !9
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 5
  store i8 0, i8* %12, align 4, !tbaa !63
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 6
  store i64 0, i64* %13, align 8, !tbaa !64
  %14 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %2, i64 0, i32 7
  %15 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %16 = tail call i8* @pthread_getspecific(i64 %15)
  %17 = bitcast %"class.grpc_core::ExecCtx"** %14 to i8**
  store i8* %16, i8** %17, align 8, !tbaa !65
  %18 = ptrtoint %"class.grpc_core::ExecCtx"* %2 to i64
  %19 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %18)
  %20 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !57, !range !59
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %36, label %22

22:                                               ; preds = %1
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 411, i32 1, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i64 0, i64 0), %struct.grpc_channel* %0)
          to label %36 unwind label %23

23:                                               ; preds = %49, %44, %39, %37, %36, %22
  %24 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !60
  %25 = load i64, i64* %8, align 8, !tbaa !62
  %26 = or i64 %25, 1
  store i64 %26, i64* %8, align 8, !tbaa !62
  %27 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %2)
          to label %28 unwind label %32

28:                                               ; preds = %23
  %29 = bitcast %"class.grpc_core::ExecCtx"** %14 to i64*
  %30 = load i64, i64* %29, align 8, !tbaa !65
  %31 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %30)
          to label %35 unwind label %32

32:                                               ; preds = %28, %23
  %33 = landingpad { i8*, i32 }
          catch i8* null
  %34 = extractvalue { i8*, i32 } %33, 0
  call void @__clang_call_terminate(i8* %34) #10
  unreachable

35:                                               ; preds = %28
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #9
  resume { i8*, i32 } %24

36:                                               ; preds = %22, %1
  invoke void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i64 0, i64 0))
          to label %37 unwind label %23

37:                                               ; preds = %36
  %38 = invoke %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str, i64 0, i64 0), i32 413, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
          to label %39 unwind label %23

39:                                               ; preds = %37
  %40 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %4, i64 0, i32 3
  store %struct.grpc_error* %38, %struct.grpc_error** %40, align 8, !tbaa !86
  %41 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 1
  %42 = bitcast %struct.grpc_channel* %41 to %struct.grpc_channel_stack*
  %43 = invoke %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %42, i64 0)
          to label %44 unwind label %23

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %43, i64 0, i32 0
  %46 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %45, align 8, !tbaa !66
  %47 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %46, i64 0, i32 1
  %48 = load void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)** %47, align 8, !tbaa !90
  invoke void %48(%struct.grpc_channel_element* %43, %struct.grpc_transport_op* nonnull %4)
          to label %49 unwind label %23

49:                                               ; preds = %44
  %50 = bitcast %struct.grpc_channel* %41 to %struct.grpc_stream_refcount*
  invoke void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %50)
          to label %51 unwind label %23

51:                                               ; preds = %49
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !60
  %52 = load i64, i64* %8, align 8, !tbaa !62
  %53 = or i64 %52, 1
  store i64 %53, i64* %8, align 8, !tbaa !62
  %54 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %2)
          to label %55 unwind label %59

55:                                               ; preds = %51
  %56 = bitcast %"class.grpc_core::ExecCtx"** %14 to i64*
  %57 = load i64, i64* %56, align 8, !tbaa !65
  %58 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %57)
          to label %62 unwind label %59

59:                                               ; preds = %55, %51
  %60 = landingpad { i8*, i32 }
          catch i8* null
  %61 = extractvalue { i8*, i32 } %60, 0
  call void @__clang_call_terminate(i8* %61) #10
  unreachable

62:                                               ; preds = %55
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #9
  ret void
}

declare %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel* readnone %0) local_unnamed_addr #6 {
  %2 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %0, i64 1
  %3 = bitcast %struct.grpc_channel* %2 to %struct.grpc_channel_stack*
  ret %struct.grpc_channel_stack* %3
}

; Function Attrs: nounwind ssp uwtable
define void @_Z32grpc_channel_compression_optionsPK12grpc_channel(%struct.grpc_compression_options* noalias nocapture sret %0, %struct.grpc_channel* nocapture readonly %1) local_unnamed_addr #4 {
  %3 = getelementptr inbounds %struct.grpc_channel, %struct.grpc_channel* %1, i64 0, i32 1
  %4 = bitcast %struct.grpc_compression_options* %0 to i8*
  %5 = bitcast %struct.grpc_compression_options* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %4, i8* align 4 %5, i64 40, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define i64 @_Z35grpc_channel_get_reffed_status_elemP12grpc_channeli(%struct.grpc_channel* nocapture readnone %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca [24 x i8], align 16
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = getelementptr inbounds [24 x i8], [24 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #9
  switch i32 %1, label %9 [
    i32 0, label %14
    i32 1, label %7
    i32 2, label %8
  ]

7:                                                ; preds = %2
  br label %14

8:                                                ; preds = %2
  br label %14

9:                                                ; preds = %2
  %10 = sext i32 %1 to i64
  %11 = call i32 @_Z8gpr_ltoalPc(i64 %10, i8* nonnull %6)
  %12 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 7) to i8*), i64 32, i1 false)
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %5, i8* nonnull %6)
  %13 = call i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  br label %14

14:                                               ; preds = %9, %8, %7, %2
  %15 = phi i64 [ %13, %9 ], [ or (i64 ptrtoint (%struct.grpc_mdelem_data* getelementptr inbounds ([86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 2) to i64), i64 3), %8 ], [ or (i64 ptrtoint (%struct.grpc_mdelem_data* getelementptr inbounds ([86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 1) to i64), i64 3), %7 ], [ or (i64 ptrtoint ([86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table to i64), i64 3), %2 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #9
  ret i64 %15
}

declare i32 @_Z8gpr_ltoalPc(i64, i8*) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare i32 @gpr_cpu_current_cpu() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD0Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !60
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !62
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !62
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !65
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #10
  unreachable

15:                                               ; preds = %7
  invoke void @abort() #11
          to label %16 unwind label %17

16:                                               ; preds = %15
  unreachable

17:                                               ; preds = %15
  %18 = landingpad { i8*, i32 }
          catch i8* null
  %19 = extractvalue { i8*, i32 } %18, 0
  tail call void @__clang_call_terminate(i8* %19) #10
  unreachable
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #3 align 2 {
  ret i1 false
}

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #7 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #9
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

declare zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8*, %struct.grpc_error*, i8*, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z16grpc_call_createPK21grpc_call_create_argsPP9grpc_call(%struct.grpc_call_create_args*, %struct.grpc_call**) local_unnamed_addr #1

declare void @_Z26grpc_channel_stack_destroyP18grpc_channel_stack(%struct.grpc_channel_stack*) local_unnamed_addr #1

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noinline noreturn nounwind }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS24gpr_pthread_thread_local", !8, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!10, !13, i64 48}
!10 = !{!"_ZTSN9grpc_core7ExecCtxE", !11, i64 8, !12, i64 24, !8, i64 40, !13, i64 48, !14, i64 52, !8, i64 56, !3, i64 64}
!11 = !{!"_ZTS17grpc_closure_list", !3, i64 0, !3, i64 8}
!12 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !3, i64 0, !3, i64 8}
!13 = !{!"int", !4, i64 0}
!14 = !{!"bool", !4, i64 0}
!15 = !{!16, !3, i64 136}
!16 = !{!"_ZTS12grpc_channel", !13, i64 0, !17, i64 4, !26, i64 48, !8, i64 56, !27, i64 64, !3, i64 128, !3, i64 136}
!17 = !{!"_ZTS24grpc_compression_options", !13, i64 0, !13, i64 4, !18, i64 8, !20, i64 16, !22, i64 24, !24, i64 32}
!18 = !{!"_ZTSN24grpc_compression_options38grpc_compression_options_default_levelE", !13, i64 0, !19, i64 4}
!19 = !{!"_ZTS22grpc_compression_level", !4, i64 0}
!20 = !{!"_ZTSN24grpc_compression_options45grpc_stream_compression_options_default_levelE", !13, i64 0, !21, i64 4}
!21 = !{!"_ZTS29grpc_stream_compression_level", !4, i64 0}
!22 = !{!"_ZTSN24grpc_compression_options42grpc_compression_options_default_algorithmE", !13, i64 0, !23, i64 4}
!23 = !{!"_ZTS26grpc_compression_algorithm", !4, i64 0}
!24 = !{!"_ZTSN24grpc_compression_options49grpc_stream_compression_options_default_algorithmE", !13, i64 0, !25, i64 4}
!25 = !{!"_ZTS33grpc_stream_compression_algorithm", !4, i64 0}
!26 = !{!"_ZTS11grpc_mdelem", !8, i64 0}
!27 = !{!"_ZTS23_opaque_pthread_mutex_t", !8, i64 0, !4, i64 8}
!28 = !{!16, !13, i64 0}
!29 = !{!16, !3, i64 128}
!30 = !{!31, !8, i64 72}
!31 = !{!"_ZTS18grpc_channel_stack", !32, i64 0, !8, i64 64, !8, i64 72}
!32 = !{!"_ZTS20grpc_stream_refcount", !33, i64 0, !34, i64 8, !35, i64 48}
!33 = !{!"_ZTS12gpr_refcount", !8, i64 0}
!34 = !{!"_ZTS12grpc_closure", !4, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !4, i64 32}
!35 = !{!"_ZTS19grpc_slice_refcount", !3, i64 0, !3, i64 8}
!36 = !{!37, !8, i64 0}
!37 = !{!"_ZTS17grpc_channel_args", !8, i64 0, !3, i64 8}
!38 = !{!37, !3, i64 8}
!39 = !{!40, !3, i64 8}
!40 = !{!"_ZTS8grpc_arg", !41, i64 0, !3, i64 8, !4, i64 16}
!41 = !{!"_ZTS13grpc_arg_type", !4, i64 0}
!42 = !{!40, !41, i64 0}
!43 = !{!16, !8, i64 48}
!44 = !{!16, !13, i64 12}
!45 = !{!16, !19, i64 16}
!46 = !{!16, !13, i64 20}
!47 = !{!16, !21, i64 24}
!48 = !{!16, !13, i64 28}
!49 = !{!16, !23, i64 32}
!50 = !{!16, !13, i64 36}
!51 = !{!16, !25, i64 40}
!52 = !{!13, !13, i64 0}
!53 = !{!16, !13, i64 4}
!54 = !{!16, !13, i64 8}
!55 = !{!56, !3, i64 16}
!56 = !{!"_ZTS15registered_call", !26, i64 0, !26, i64 8, !3, i64 16}
!57 = !{!58, !14, i64 16}
!58 = !{!"_ZTSN9grpc_core9TraceFlagE", !3, i64 0, !3, i64 8, !14, i64 16}
!59 = !{i8 0, i8 2}
!60 = !{!61, !61, i64 0}
!61 = !{!"vtable pointer", !5, i64 0}
!62 = !{!10, !8, i64 40}
!63 = !{!10, !14, i64 52}
!64 = !{!10, !8, i64 56}
!65 = !{!10, !3, i64 64}
!66 = !{!67, !3, i64 0}
!67 = !{!"_ZTS20grpc_channel_element", !3, i64 0, !3, i64 8}
!68 = !{!69, !3, i64 72}
!69 = !{!"_ZTS19grpc_channel_filter", !3, i64 0, !3, i64 8, !8, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !8, i64 48, !3, i64 56, !3, i64 64, !3, i64 72, !3, i64 80}
!70 = !{!71, !3, i64 0}
!71 = !{!"_ZTS21grpc_call_create_args", !3, i64 0, !3, i64 8, !13, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !8, i64 56, !8, i64 64}
!72 = !{!71, !3, i64 8}
!73 = !{!71, !13, i64 16}
!74 = !{!71, !3, i64 24}
!75 = !{!71, !3, i64 32}
!76 = !{!71, !3, i64 40}
!77 = !{!71, !3, i64 48}
!78 = !{!71, !8, i64 56}
!79 = !{!71, !8, i64 64}
!80 = !{!81, !82, i64 0}
!81 = !{!"_ZTS12gpr_timespec", !82, i64 0, !13, i64 8, !83, i64 12}
!82 = !{!"long long", !4, i64 0}
!83 = !{!"_ZTS14gpr_clock_type", !4, i64 0}
!84 = !{!81, !13, i64 8}
!85 = !{!81, !83, i64 12}
!86 = !{!87, !3, i64 24}
!87 = !{!"_ZTS17grpc_transport_op", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !14, i64 40, !3, i64 48, !3, i64 56, !3, i64 64, !3, i64 72, !88, i64 80, !89, i64 96}
!88 = !{!"_ZTSN17grpc_transport_opUt_E", !3, i64 0, !3, i64 8}
!89 = !{!"_ZTS28grpc_handler_private_op_data", !3, i64 0, !34, i64 8}
!90 = !{!69, !3, i64 8}
