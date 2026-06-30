; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1933.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/lame_client.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_call_element = type { %struct.grpc_channel_filter*, i8*, i8* }
%struct.grpc_channel_filter = type { {}*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }
%struct.grpc_transport_stream_op_batch = type { %struct.grpc_closure*, %struct.grpc_transport_stream_op_batch_payload*, i8, %struct.grpc_handler_private_op_data }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_transport_stream_op_batch_payload = type { %struct.anon.2, %struct.anon.4, %struct.anon.5, %struct.anon.6, %struct.anon.7, %struct.anon.8, %struct.anon.9, %struct.anon.10, %struct.grpc_call_context_element* }
%struct.anon.2 = type { %struct.grpc_metadata_batch*, i32, i64* }
%struct.grpc_metadata_batch = type { %struct.grpc_mdelem_list, %union.grpc_metadata_batch_callouts, i64 }
%struct.grpc_mdelem_list = type { i64, i64, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem* }
%struct.grpc_linked_mdelem = type { %struct.grpc_mdelem, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem*, i8* }
%struct.grpc_mdelem = type { i64 }
%union.grpc_metadata_batch_callouts = type { [22 x %struct.grpc_linked_mdelem*] }
%struct.anon.4 = type { %struct.grpc_metadata_batch* }
%struct.anon.5 = type { %struct.grpc_byte_stream* }
%struct.grpc_byte_stream = type { i32, i32, %struct.grpc_byte_stream_vtable* }
%struct.grpc_byte_stream_vtable = type { i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, i32 (%struct.grpc_slice*, %struct.grpc_slice*)*, i32 (%struct.grpc_slice*)* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.anon.6 = type { %struct.grpc_metadata_batch*, i32*, %struct.grpc_closure*, i8*, i64* }
%struct.anon.7 = type { %struct.grpc_byte_stream**, %struct.grpc_closure* }
%struct.anon.8 = type { %struct.grpc_metadata_batch* }
%struct.anon.9 = type { %struct.grpc_transport_stream_stats* }
%struct.grpc_transport_stream_stats = type { %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats }
%struct.grpc_transport_one_way_stats = type { i64, i64, i64 }
%struct.anon.10 = type { %struct.grpc_error* }
%struct.grpc_call_context_element = type { i8*, void (i8*)* }
%struct.grpc_handler_private_op_data = type { i8*, %struct.grpc_closure }
%struct.grpc_channel_element = type { %struct.grpc_channel_filter*, i8* }
%struct.grpc_transport_op = type { %struct.grpc_closure*, %struct.grpc_closure*, i32*, %struct.grpc_error*, %struct.grpc_error*, i8, void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_pollset*, %struct.grpc_pollset_set*, %struct.anon, %struct.grpc_handler_private_op_data }
%struct.grpc_transport = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.anon = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_call_element_args = type { %struct.grpc_call_stack*, i8*, %struct.grpc_call_context_element*, %struct.grpc_slice, %struct.gpr_timespec, i64, %struct.gpr_arena*, %struct.grpc_call_combiner* }
%struct.grpc_call_stack = type { %struct.grpc_stream_refcount, i64 }
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
%struct.gpr_refcount = type { i64 }
%struct.gpr_timespec = type { i64, i32, i32 }
%struct.gpr_arena = type opaque
%struct.grpc_call_combiner = type { i64, %struct.gpr_mpscq, i64 }
%struct.gpr_mpscq = type { i64, [64 x i8], %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node }
%struct.gpr_mpscq_node = type { i64 }
%struct.grpc_polling_entity = type { %union.anon.1, i32 }
%union.anon.1 = type { %struct.grpc_pollset* }
%struct.grpc_call_final_info = type { %struct.grpc_call_stats, i32, i8** }
%struct.grpc_call_stats = type { %struct.grpc_transport_stream_stats, %struct.gpr_timespec }
%struct.grpc_channel_element_args = type { %struct.grpc_channel_stack*, %struct.grpc_channel_args*, %struct.grpc_transport*, i32, i32 }
%struct.grpc_channel_stack = type { %struct.grpc_stream_refcount, i64, i64 }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_channel_info = type { i8**, i8** }
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.gpr_pthread_thread_local = type { i64 }
%"struct.grpc_core::(anonymous namespace)::CallData" = type { %struct.grpc_call_combiner*, %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem, %"class.grpc_core::atomic" }
%"class.grpc_core::atomic" = type { i64 }
%struct.grpc_channel = type opaque
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque
%"struct.grpc_core::(anonymous namespace)::ChannelData" = type { i32, i8* }

@.str = private unnamed_addr constant [12 x i8] c"lame-client\00", align 1
@grpc_lame_filter = constant { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* } { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZN9grpc_core12_GLOBAL__N_1L36lame_start_transport_stream_op_batchEP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_ZN9grpc_core12_GLOBAL__N_1L23lame_start_transport_opEP20grpc_channel_elementP17grpc_transport_op, i64 80, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZN9grpc_core12_GLOBAL__N_1L14init_call_elemEP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZN9grpc_core12_GLOBAL__N_1L17destroy_call_elemEP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 16, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZN9grpc_core12_GLOBAL__N_1L17init_channel_elemEP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZN9grpc_core12_GLOBAL__N_1L20destroy_channel_elemEP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_ZN9grpc_core12_GLOBAL__N_1L21lame_get_channel_infoEP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0) }, align 8
@grpc_api_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.1 = private unnamed_addr constant [114 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/lame_client.cc\00", align 1
@.str.2 = private unnamed_addr constant [76 x i8] c"grpc_lame_client_channel_create(target=%s, error_code=%d, error_message=%s)\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"elem->filter == &grpc_lame_filter\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"lame client channel\00", align 1
@grpc_static_slice_table = external local_unnamed_addr global [100 x %struct.grpc_slice], align 16
@.str.6 = private unnamed_addr constant [49 x i8] c"*op->connectivity_state != GRPC_CHANNEL_SHUTDOWN\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"args->is_first\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"args->is_last\00", align 1
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8

; Function Attrs: ssp uwtable
define internal void @_ZN9grpc_core12_GLOBAL__N_1L36lame_start_transport_stream_op_batchEP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %5 = bitcast i8** %4 to %"struct.grpc_core::(anonymous namespace)::CallData"**
  %6 = load %"struct.grpc_core::(anonymous namespace)::CallData"*, %"struct.grpc_core::(anonymous namespace)::CallData"** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %8 = load i8, i8* %7, align 8
  %9 = and i8 %8, 8
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %16, label %11

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %13 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %12, align 8, !tbaa !7
  %14 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %13, i64 0, i32 3, i32 0
  %15 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %14, align 8, !tbaa !12
  tail call fastcc void @_ZN9grpc_core12_GLOBAL__N_1L13fill_metadataEP17grpc_call_elementP19grpc_metadata_batch(%struct.grpc_call_element* nonnull %0, %struct.grpc_metadata_batch* %15)
  br label %24

16:                                               ; preds = %2
  %17 = and i8 %8, 32
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %24, label %19

19:                                               ; preds = %16
  %20 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %21 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %20, align 8, !tbaa !7
  %22 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %21, i64 0, i32 5, i32 0
  %23 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %22, align 8, !tbaa !23
  tail call fastcc void @_ZN9grpc_core12_GLOBAL__N_1L13fill_metadataEP17grpc_call_elementP19grpc_metadata_batch(%struct.grpc_call_element* nonnull %0, %struct.grpc_metadata_batch* %23)
  br label %24

24:                                               ; preds = %19, %16, %11
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i64 0, i64 0))
  %25 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.1, i64 0, i64 0), i32 88, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  %26 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %6, i64 0, i32 0
  %27 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %26, align 8, !tbaa !24
  call void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nonnull %1, %struct.grpc_error* %25, %struct.grpc_call_combiner* %27)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZN9grpc_core12_GLOBAL__N_1L23lame_start_transport_opEP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element* nocapture readnone %0, %struct.grpc_transport_op* nocapture readonly %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %1, i64 0, i32 1
  %6 = load %struct.grpc_closure*, %struct.grpc_closure** %5, align 8, !tbaa !30
  %7 = icmp eq %struct.grpc_closure* %6, null
  br i1 %7, label %21, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %1, i64 0, i32 2
  %10 = load i32*, i32** %9, align 8, !tbaa !33
  %11 = load i32, i32* %10, align 4, !tbaa !34
  %12 = icmp eq i32 %11, 4
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.1, i64 0, i64 0), i32 98, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #8
  unreachable

14:                                               ; preds = %8
  store i32 4, i32* %10, align 4, !tbaa !34
  %15 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %6, i64 0, i32 3
  %16 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %15, align 8, !tbaa !36
  %17 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %16, i64 0, i32 0
  %18 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %17, align 8, !tbaa !37
  %19 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %18, i64 0, i32 1
  %20 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %19, align 8, !tbaa !39
  tail call void %20(%struct.grpc_closure* nonnull %6, %struct.grpc_error* null)
  br label %21

21:                                               ; preds = %14, %2
  %22 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %1, i64 0, i32 10, i32 0
  %23 = load %struct.grpc_closure*, %struct.grpc_closure** %22, align 8, !tbaa !41
  %24 = icmp eq %struct.grpc_closure* %23, null
  br i1 %24, label %33, label %25

25:                                               ; preds = %21
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i64 0, i64 0))
  %26 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.1, i64 0, i64 0), i32 105, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  %27 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %23, i64 0, i32 3
  %28 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %27, align 8, !tbaa !36
  %29 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %28, i64 0, i32 0
  %30 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %29, align 8, !tbaa !37
  %31 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %30, i64 0, i32 1
  %32 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %31, align 8, !tbaa !39
  call void %32(%struct.grpc_closure* nonnull %23, %struct.grpc_error* %26)
  br label %33

33:                                               ; preds = %25, %21
  %34 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %1, i64 0, i32 10, i32 1
  %35 = load %struct.grpc_closure*, %struct.grpc_closure** %34, align 8, !tbaa !42
  %36 = icmp eq %struct.grpc_closure* %35, null
  br i1 %36, label %45, label %37

37:                                               ; preds = %33
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i64 0, i64 0))
  %38 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.1, i64 0, i64 0), i32 110, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  %39 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %35, i64 0, i32 3
  %40 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %39, align 8, !tbaa !36
  %41 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %40, i64 0, i32 0
  %42 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %41, align 8, !tbaa !37
  %43 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %42, i64 0, i32 1
  %44 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %43, align 8, !tbaa !39
  call void %44(%struct.grpc_closure* nonnull %35, %struct.grpc_error* %38)
  br label %45

45:                                               ; preds = %37, %33
  %46 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %1, i64 0, i32 3
  %47 = load %struct.grpc_error*, %struct.grpc_error** %46, align 8, !tbaa !43
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %47)
  %48 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %1, i64 0, i32 0
  %49 = load %struct.grpc_closure*, %struct.grpc_closure** %48, align 8, !tbaa !44
  %50 = icmp eq %struct.grpc_closure* %49, null
  br i1 %50, label %58, label %51

51:                                               ; preds = %45
  %52 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %49, i64 0, i32 3
  %53 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %52, align 8, !tbaa !36
  %54 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %53, i64 0, i32 0
  %55 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %54, align 8, !tbaa !37
  %56 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %55, i64 0, i32 1
  %57 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %56, align 8, !tbaa !39
  call void %57(%struct.grpc_closure* nonnull %49, %struct.grpc_error* null)
  br label %58

58:                                               ; preds = %51, %45
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal noalias %struct.grpc_error* @_ZN9grpc_core12_GLOBAL__N_1L14init_call_elemEP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_element_args* nocapture readonly %1) #1 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to i64**
  %5 = load i64*, i64** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 7
  %7 = bitcast %struct.grpc_call_combiner** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !45
  store i64 %8, i64* %5, align 8, !tbaa !24
  ret %struct.grpc_error* null
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) #2

; Function Attrs: ssp uwtable
define internal void @_ZN9grpc_core12_GLOBAL__N_1L17destroy_call_elemEP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture readnone %0, %struct.grpc_call_final_info* nocapture readnone %1, %struct.grpc_closure* %2) #0 {
  %4 = icmp eq %struct.grpc_closure* %2, null
  br i1 %4, label %12, label %5

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %2, i64 0, i32 3
  %7 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %6, align 8, !tbaa !36
  %8 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %7, i64 0, i32 0
  %9 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %8, align 8, !tbaa !37
  %10 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %9, i64 0, i32 1
  %11 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %10, align 8, !tbaa !39
  tail call void %11(%struct.grpc_closure* nonnull %2, %struct.grpc_error* null)
  br label %13

12:                                               ; preds = %3
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* null)
  br label %13

13:                                               ; preds = %12, %5
  ret void
}

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZN9grpc_core12_GLOBAL__N_1L17init_channel_elemEP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readnone %0, %struct.grpc_channel_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 3
  %4 = load i32, i32* %3, align 8, !tbaa !51
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.1, i64 0, i64 0), i32 133, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #8
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 4
  %9 = load i32, i32* %8, align 4, !tbaa !53
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.1, i64 0, i64 0), i32 134, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #8
  unreachable

12:                                               ; preds = %7
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN9grpc_core12_GLOBAL__N_1L20destroy_channel_elemEP20grpc_channel_element(%struct.grpc_channel_element* nocapture %0) #3 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN9grpc_core12_GLOBAL__N_1L21lame_get_channel_infoEP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element* nocapture %0, %struct.grpc_channel_info* nocapture %1) #3 {
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_channel* @grpc_lame_client_channel_create(i8* %0, i32 %1, i8* %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.grpc_core::ExecCtx", align 8
  %5 = bitcast %"class.grpc_core::ExecCtx"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %5) #9
  %6 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !54
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 1, i32 0
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 3
  %9 = bitcast %struct.grpc_closure** %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 32, i1 false)
  store i64 1, i64* %8, align 8, !tbaa !56
  %10 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 4
  %11 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %11, i32* %10, align 8, !tbaa !60
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 5
  store i8 0, i8* %12, align 4, !tbaa !61
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 6
  store i64 0, i64* %13, align 8, !tbaa !62
  %14 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %4, i64 0, i32 7
  %15 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !63
  %16 = tail call i8* @pthread_getspecific(i64 %15)
  %17 = bitcast %"class.grpc_core::ExecCtx"** %14 to i8**
  store i8* %16, i8** %17, align 8, !tbaa !65
  %18 = ptrtoint %"class.grpc_core::ExecCtx"* %4 to i64
  %19 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %18)
  %20 = invoke %struct.grpc_channel* @_Z19grpc_channel_createPKcPK17grpc_channel_args23grpc_channel_stack_typeP14grpc_transport(i8* %0, %struct.grpc_channel_args* null, i32 2, %struct.grpc_transport* null)
          to label %21 unwind label %29

21:                                               ; preds = %3
  %22 = invoke %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel* %20)
          to label %23 unwind label %29

23:                                               ; preds = %21
  %24 = invoke %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %22, i64 0)
          to label %25 unwind label %29

25:                                               ; preds = %23
  %26 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !66, !range !68
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %42, label %28

28:                                               ; preds = %25
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.1, i64 0, i64 0), i32 171, i32 1, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.2, i64 0, i64 0), i8* %0, i32 %1, i8* %2)
          to label %42 unwind label %29

29:                                               ; preds = %47, %46, %28, %23, %21, %3
  %30 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !54
  %31 = load i64, i64* %8, align 8, !tbaa !56
  %32 = or i64 %31, 1
  store i64 %32, i64* %8, align 8, !tbaa !56
  %33 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %4)
          to label %34 unwind label %38

34:                                               ; preds = %29
  %35 = bitcast %"class.grpc_core::ExecCtx"** %14 to i64*
  %36 = load i64, i64* %35, align 8, !tbaa !65
  %37 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %36)
          to label %41 unwind label %38

38:                                               ; preds = %34, %29
  %39 = landingpad { i8*, i32 }
          catch i8* null
  %40 = extractvalue { i8*, i32 } %39, 0
  call void @__clang_call_terminate(i8* %40) #10
  unreachable

41:                                               ; preds = %34
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #9
  resume { i8*, i32 } %30

42:                                               ; preds = %28, %25
  %43 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %24, i64 0, i32 0
  %44 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %43, align 8, !tbaa !69
  %45 = icmp eq %struct.grpc_channel_filter* %44, bitcast ({ void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }* @grpc_lame_filter to %struct.grpc_channel_filter*)
  br i1 %45, label %49, label %46

46:                                               ; preds = %42
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.1, i64 0, i64 0), i32 172, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i64 0, i64 0))
          to label %47 unwind label %29

47:                                               ; preds = %46
  invoke void @abort() #8
          to label %48 unwind label %29

48:                                               ; preds = %47
  unreachable

49:                                               ; preds = %42
  %50 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %24, i64 0, i32 1
  %51 = bitcast i8** %50 to %"struct.grpc_core::(anonymous namespace)::ChannelData"**
  %52 = load %"struct.grpc_core::(anonymous namespace)::ChannelData"*, %"struct.grpc_core::(anonymous namespace)::ChannelData"** %51, align 8, !tbaa !71
  %53 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::ChannelData", %"struct.grpc_core::(anonymous namespace)::ChannelData"* %52, i64 0, i32 0
  store i32 %1, i32* %53, align 8, !tbaa !72
  %54 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::ChannelData", %"struct.grpc_core::(anonymous namespace)::ChannelData"* %52, i64 0, i32 1
  store i8* %2, i8** %54, align 8, !tbaa !75
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !54
  %55 = load i64, i64* %8, align 8, !tbaa !56
  %56 = or i64 %55, 1
  store i64 %56, i64* %8, align 8, !tbaa !56
  %57 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %4)
          to label %58 unwind label %62

58:                                               ; preds = %49
  %59 = bitcast %"class.grpc_core::ExecCtx"** %14 to i64*
  %60 = load i64, i64* %59, align 8, !tbaa !65
  %61 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %60)
          to label %65 unwind label %62

62:                                               ; preds = %58, %49
  %63 = landingpad { i8*, i32 }
          catch i8* null
  %64 = extractvalue { i8*, i32 } %63, 0
  call void @__clang_call_terminate(i8* %64) #10
  unreachable

65:                                               ; preds = %58
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %5) #9
  ret %struct.grpc_channel* %20
}

declare %struct.grpc_channel* @_Z19grpc_channel_createPKcPK17grpc_channel_args23grpc_channel_stack_typeP14grpc_transport(i8*, %struct.grpc_channel_args*, i32, %struct.grpc_transport*) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack*, i64) local_unnamed_addr #2

declare %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel*) local_unnamed_addr #2

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD1Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #5 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !54
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !56
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !56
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
define internal fastcc void @_ZN9grpc_core12_GLOBAL__N_1L13fill_metadataEP17grpc_call_elementP19grpc_metadata_batch(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_metadata_batch* nocapture %1) unnamed_addr #0 {
  %3 = alloca [24 x i8], align 16
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = alloca %struct.grpc_slice, align 8
  %8 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %9 = bitcast i8** %8 to %"struct.grpc_core::(anonymous namespace)::CallData"**
  %10 = load %"struct.grpc_core::(anonymous namespace)::CallData"*, %"struct.grpc_core::(anonymous namespace)::CallData"** %9, align 8, !tbaa !2
  %11 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 3, i32 0
  %12 = cmpxchg i64* %11, i64 0, i64 1 monotonic monotonic
  %13 = extractvalue { i64, i1 } %12, 1
  br i1 %13, label %16, label %14

14:                                               ; preds = %2
  %15 = load atomic i64, i64* %11 monotonic, align 8
  br label %43

16:                                               ; preds = %2
  %17 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %18 = bitcast i8** %17 to %"struct.grpc_core::(anonymous namespace)::ChannelData"**
  %19 = load %"struct.grpc_core::(anonymous namespace)::ChannelData"*, %"struct.grpc_core::(anonymous namespace)::ChannelData"** %18, align 8, !tbaa !76
  %20 = getelementptr inbounds [24 x i8], [24 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %20) #9
  %21 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::ChannelData", %"struct.grpc_core::(anonymous namespace)::ChannelData"* %19, i64 0, i32 0
  %22 = load i32, i32* %21, align 8, !tbaa !72
  %23 = sext i32 %22 to i64
  %24 = call i32 @_Z8gpr_ltoalPc(i64 %23, i8* nonnull %20)
  %25 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 7) to i8*), i64 32, i1 false)
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %5, i8* nonnull %20)
  %26 = call i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5)
  %27 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 1, i32 0, i32 0
  store i64 %26, i64* %27, align 8
  %28 = bitcast %struct.grpc_slice* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 bitcast (%struct.grpc_slice* getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 6) to i8*), i64 32, i1 false)
  %29 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::ChannelData", %"struct.grpc_core::(anonymous namespace)::ChannelData"* %19, i64 0, i32 1
  %30 = load i8*, i8** %29, align 8, !tbaa !75
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %7, i8* %30)
  %31 = call i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7)
  %32 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 2, i32 0, i32 0
  store i64 %31, i64* %32, align 8
  %33 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 2
  %34 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 2, i32 1
  store %struct.grpc_linked_mdelem* null, %struct.grpc_linked_mdelem** %34, align 8, !tbaa !77
  %35 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 1
  %36 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 1, i32 2
  store %struct.grpc_linked_mdelem* null, %struct.grpc_linked_mdelem** %36, align 8, !tbaa !78
  %37 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 1, i32 1
  store %struct.grpc_linked_mdelem* %33, %struct.grpc_linked_mdelem** %37, align 8, !tbaa !79
  %38 = getelementptr inbounds %"struct.grpc_core::(anonymous namespace)::CallData", %"struct.grpc_core::(anonymous namespace)::CallData"* %10, i64 0, i32 2, i32 2
  store %struct.grpc_linked_mdelem* %35, %struct.grpc_linked_mdelem** %38, align 8, !tbaa !80
  %39 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %1, i64 0, i32 0, i32 2
  store %struct.grpc_linked_mdelem* %35, %struct.grpc_linked_mdelem** %39, align 8, !tbaa !81
  %40 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %1, i64 0, i32 0, i32 3
  store %struct.grpc_linked_mdelem* %33, %struct.grpc_linked_mdelem** %40, align 8, !tbaa !84
  %41 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %1, i64 0, i32 0, i32 0
  store i64 2, i64* %41, align 8, !tbaa !85
  %42 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %1, i64 0, i32 2
  store i64 9223372036854775807, i64* %42, align 8, !tbaa !86
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %20) #9
  br label %43

43:                                               ; preds = %16, %14
  ret void
}

declare void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch*, %struct.grpc_error*, %struct.grpc_call_combiner*) local_unnamed_addr #2

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #2

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #2

declare i32 @_Z8gpr_ltoalPc(i64, i8*) local_unnamed_addr #2

declare i64 @_Z23grpc_mdelem_from_slices10grpc_sliceS_(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #2

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #2

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #2

declare i32 @gpr_cpu_current_cpu() local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD0Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #5 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !54
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !56
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !56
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
  invoke void @abort() #8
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
define linkonce_odr zeroext i1 @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #1 align 2 {
  ret i1 false
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #2

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #9
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { noreturn }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 16}
!3 = !{!"_ZTS17grpc_call_element", !4, i64 0, !4, i64 8, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 8}
!8 = !{!"_ZTS30grpc_transport_stream_op_batch", !4, i64 0, !4, i64 8, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !10, i64 24}
!9 = !{!"bool", !5, i64 0}
!10 = !{!"_ZTS28grpc_handler_private_op_data", !4, i64 0, !11, i64 8}
!11 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!12 = !{!13, !4, i64 40}
!13 = !{!"_ZTS38grpc_transport_stream_op_batch_payload", !14, i64 0, !16, i64 24, !17, i64 32, !18, i64 40, !19, i64 80, !20, i64 96, !21, i64 104, !22, i64 112, !4, i64 120}
!14 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt_E", !4, i64 0, !15, i64 8, !4, i64 16}
!15 = !{!"int", !5, i64 0}
!16 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt0_E", !4, i64 0}
!17 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt1_E", !4, i64 0}
!18 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt2_E", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!19 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt3_E", !4, i64 0, !4, i64 8}
!20 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt4_E", !4, i64 0}
!21 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt5_E", !4, i64 0}
!22 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt6_E", !4, i64 0}
!23 = !{!13, !4, i64 96}
!24 = !{!25, !4, i64 0}
!25 = !{!"_ZTSN9grpc_core12_GLOBAL__N_18CallDataE", !4, i64 0, !26, i64 8, !26, i64 40, !29, i64 72}
!26 = !{!"_ZTS18grpc_linked_mdelem", !27, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!27 = !{!"_ZTS11grpc_mdelem", !28, i64 0}
!28 = !{!"long", !5, i64 0}
!29 = !{!"_ZTSN9grpc_core6atomicIbEE", !28, i64 0}
!30 = !{!31, !4, i64 8}
!31 = !{!"_ZTS17grpc_transport_op", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !9, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !32, i64 80, !10, i64 96}
!32 = !{!"_ZTSN17grpc_transport_opUt_E", !4, i64 0, !4, i64 8}
!33 = !{!31, !4, i64 16}
!34 = !{!35, !35, i64 0}
!35 = !{!"_ZTS23grpc_connectivity_state", !5, i64 0}
!36 = !{!11, !4, i64 24}
!37 = !{!38, !4, i64 0}
!38 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!39 = !{!40, !4, i64 8}
!40 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!41 = !{!31, !4, i64 80}
!42 = !{!31, !4, i64 88}
!43 = !{!31, !4, i64 24}
!44 = !{!31, !4, i64 0}
!45 = !{!46, !4, i64 88}
!46 = !{!"_ZTS22grpc_call_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !47, i64 24, !48, i64 56, !28, i64 72, !4, i64 80, !4, i64 88}
!47 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!48 = !{!"_ZTS12gpr_timespec", !49, i64 0, !15, i64 8, !50, i64 12}
!49 = !{!"long long", !5, i64 0}
!50 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!51 = !{!52, !15, i64 24}
!52 = !{!"_ZTS25grpc_channel_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !15, i64 24, !15, i64 28}
!53 = !{!52, !15, i64 28}
!54 = !{!55, !55, i64 0}
!55 = !{!"vtable pointer", !6, i64 0}
!56 = !{!57, !28, i64 40}
!57 = !{!"_ZTSN9grpc_core7ExecCtxE", !58, i64 8, !59, i64 24, !28, i64 40, !15, i64 48, !9, i64 52, !28, i64 56, !4, i64 64}
!58 = !{!"_ZTS17grpc_closure_list", !4, i64 0, !4, i64 8}
!59 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !4, i64 0, !4, i64 8}
!60 = !{!57, !15, i64 48}
!61 = !{!57, !9, i64 52}
!62 = !{!57, !28, i64 56}
!63 = !{!64, !28, i64 0}
!64 = !{!"_ZTS24gpr_pthread_thread_local", !28, i64 0}
!65 = !{!57, !4, i64 64}
!66 = !{!67, !9, i64 16}
!67 = !{!"_ZTSN9grpc_core9TraceFlagE", !4, i64 0, !4, i64 8, !9, i64 16}
!68 = !{i8 0, i8 2}
!69 = !{!70, !4, i64 0}
!70 = !{!"_ZTS20grpc_channel_element", !4, i64 0, !4, i64 8}
!71 = !{!70, !4, i64 8}
!72 = !{!73, !74, i64 0}
!73 = !{!"_ZTSN9grpc_core12_GLOBAL__N_111ChannelDataE", !74, i64 0, !4, i64 8}
!74 = !{!"_ZTS16grpc_status_code", !5, i64 0}
!75 = !{!73, !4, i64 8}
!76 = !{!3, !4, i64 8}
!77 = !{!25, !4, i64 48}
!78 = !{!25, !4, i64 24}
!79 = !{!25, !4, i64 16}
!80 = !{!25, !4, i64 56}
!81 = !{!82, !4, i64 16}
!82 = !{!"_ZTS19grpc_metadata_batch", !83, i64 0, !5, i64 32, !28, i64 208}
!83 = !{!"_ZTS16grpc_mdelem_list", !28, i64 0, !28, i64 8, !4, i64 16, !4, i64 24}
!84 = !{!82, !4, i64 24}
!85 = !{!82, !28, i64 0}
!86 = !{!82, !28, i64 208}
