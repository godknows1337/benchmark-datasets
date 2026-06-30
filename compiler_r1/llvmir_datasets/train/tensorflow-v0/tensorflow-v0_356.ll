; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/356.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/channel_connectivity.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_channel_filter = type { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }
%struct.grpc_call_element = type { %struct.grpc_channel_filter*, i8*, i8* }
%struct.grpc_transport_stream_op_batch = type { %struct.grpc_closure*, %struct.grpc_transport_stream_op_batch_payload*, i8, %struct.grpc_handler_private_op_data }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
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
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.anon.4 = type { %struct.grpc_metadata_batch*, i32*, %struct.grpc_closure*, i8*, i64* }
%struct.anon.5 = type { %struct.grpc_byte_stream**, %struct.grpc_closure* }
%struct.anon.6 = type { %struct.grpc_metadata_batch* }
%struct.anon.7 = type { %struct.grpc_transport_stream_stats* }
%struct.grpc_transport_stream_stats = type { %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats }
%struct.grpc_transport_one_way_stats = type { i64, i64, i64 }
%struct.anon.8 = type { %struct.grpc_error* }
%struct.grpc_call_context_element = type { i8*, void (i8*)* }
%struct.grpc_handler_private_op_data = type { i8*, %struct.grpc_closure }
%struct.grpc_channel_element = type { %struct.grpc_channel_filter*, i8* }
%struct.grpc_transport_op = type { %struct.grpc_closure*, %struct.grpc_closure*, i32*, %struct.grpc_error*, %struct.grpc_error*, i8, void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_pollset*, %struct.grpc_pollset_set*, %struct.anon.9, %struct.grpc_handler_private_op_data }
%struct.grpc_transport = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.anon.9 = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_call_element_args = type { %struct.grpc_call_stack*, i8*, %struct.grpc_call_context_element*, %struct.grpc_slice, %struct.gpr_timespec, i64, %struct.gpr_arena*, %struct.grpc_call_combiner* }
%struct.grpc_call_stack = type { %struct.grpc_stream_refcount, i64 }
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
%struct.gpr_refcount = type { i64 }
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
%struct.grpc_channel_stack = type { %struct.grpc_stream_refcount, i64, i64 }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_channel_info = type { i8**, i8** }
%struct.gpr_pthread_thread_local = type { i64 }
%struct.grpc_channel = type opaque
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque
%struct.grpc_completion_queue = type opaque
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.state_watcher = type { %struct._opaque_pthread_mutex_t, i32, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_timer, i32, %struct.grpc_completion_queue*, %struct.grpc_cq_completion, %struct.grpc_channel*, %struct.grpc_error*, i8* }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }
%struct.grpc_cq_completion = type { %struct.gpr_mpscq_node, i8*, void (i8*, %struct.grpc_cq_completion*)*, i8*, i64 }

@grpc_api_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str = private unnamed_addr constant [138 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/channel_connectivity.cc\00", align 1
@.str.1 = private unnamed_addr constant [69 x i8] c"grpc_channel_check_connectivity_state(channel=%p, try_to_connect=%d)\00", align 1
@grpc_client_channel_filter = external global %struct.grpc_channel_filter, align 8
@.str.2 = private unnamed_addr constant [97 x i8] c"grpc_channel_check_connectivity_state called on something that is not a client channel, but '%s'\00", align 1
@.str.3 = private unnamed_addr constant [158 x i8] c"grpc_channel_watch_connectivity_state(channel=%p, last_observed_state=%d, deadline=gpr_timespec { tv_sec: %lld, tv_nsec: %d, clock_type: %d }, cq=%p, tag=%p)\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"grpc_cq_begin_op(cq, tag)\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@_ZTVN9grpc_core7ExecCtxE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9grpc_core7ExecCtxE to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD1Ev to i8*), i8* bitcast (void (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtxD0Ev to i8*), i8* bitcast (i1 (%"class.grpc_core::ExecCtx"*)* @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9grpc_core7ExecCtxE = linkonce_odr constant [21 x i8] c"N9grpc_core7ExecCtxE\00"
@_ZTIN9grpc_core7ExecCtxE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @_ZTSN9grpc_core7ExecCtxE, i32 0, i32 0) }
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external global %struct.gpr_pthread_thread_local, align 8
@grpc_trace_operation_failures = external global %"class.grpc_core::TraceFlag", align 8
@.str.6 = private unnamed_addr constant [23 x i8] c"watch_completion_error\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"Timed out waiting for connection state change\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"!due_to_completion\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1

; Function Attrs: ssp uwtable
define i32 @grpc_channel_check_connectivity_state(%struct.grpc_channel* %0, i32 %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.grpc_core::ExecCtx", align 8
  %4 = tail call %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel* %0)
  %5 = tail call %struct.grpc_channel_element* @_Z31grpc_channel_stack_last_elementP18grpc_channel_stack(%struct.grpc_channel_stack* %4)
  %6 = bitcast %"class.grpc_core::ExecCtx"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %6) #7
  %7 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !2
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 1, i32 0
  %9 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 3
  %10 = bitcast %struct.grpc_closure** %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 32, i1 false)
  store i64 1, i64* %9, align 8, !tbaa !5
  %11 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 4
  %12 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %12, i32* %11, align 8, !tbaa !14
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 5
  store i8 0, i8* %13, align 4, !tbaa !15
  %14 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 6
  store i64 0, i64* %14, align 8, !tbaa !16
  %15 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %3, i64 0, i32 7
  %16 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %17 = tail call i8* @pthread_getspecific(i64 %16)
  %18 = bitcast %"class.grpc_core::ExecCtx"** %15 to i8**
  store i8* %17, i8** %18, align 8, !tbaa !19
  %19 = ptrtoint %"class.grpc_core::ExecCtx"* %3 to i64
  %20 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %19)
  %21 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !20, !range !22
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %37, label %23

23:                                               ; preds = %2
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 40, i32 1, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.1, i64 0, i64 0), %struct.grpc_channel* %0, i32 %1)
          to label %37 unwind label %24

24:                                               ; preds = %43, %41, %23
  %25 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !2
  %26 = load i64, i64* %9, align 8, !tbaa !5
  %27 = or i64 %26, 1
  store i64 %27, i64* %9, align 8, !tbaa !5
  %28 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %3)
          to label %29 unwind label %33

29:                                               ; preds = %24
  %30 = bitcast %"class.grpc_core::ExecCtx"** %15 to i64*
  %31 = load i64, i64* %30, align 8, !tbaa !19
  %32 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %31)
          to label %36 unwind label %33

33:                                               ; preds = %29, %24
  %34 = landingpad { i8*, i32 }
          catch i8* null
  %35 = extractvalue { i8*, i32 } %34, 0
  call void @__clang_call_terminate(i8* %35) #8
  unreachable

36:                                               ; preds = %29
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %6) #7
  resume { i8*, i32 } %25

37:                                               ; preds = %23, %2
  %38 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %5, i64 0, i32 0
  %39 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %38, align 8, !tbaa !23
  %40 = icmp eq %struct.grpc_channel_filter* %39, @grpc_client_channel_filter
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = invoke i32 @_Z44grpc_client_channel_check_connectivity_stateP20grpc_channel_elementi(%struct.grpc_channel_element* nonnull %5, i32 %1)
          to label %46 unwind label %24

43:                                               ; preds = %37
  %44 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %39, i64 0, i32 10
  %45 = load i8*, i8** %44, align 8, !tbaa !25
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 47, i32 2, i8* getelementptr inbounds ([97 x i8], [97 x i8]* @.str.2, i64 0, i64 0), i8* %45)
          to label %46 unwind label %24

46:                                               ; preds = %43, %41
  %47 = phi i32 [ %42, %41 ], [ 4, %43 ]
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !2
  %48 = load i64, i64* %9, align 8, !tbaa !5
  %49 = or i64 %48, 1
  store i64 %49, i64* %9, align 8, !tbaa !5
  %50 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %3)
          to label %51 unwind label %55

51:                                               ; preds = %46
  %52 = bitcast %"class.grpc_core::ExecCtx"** %15 to i64*
  %53 = load i64, i64* %52, align 8, !tbaa !19
  %54 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %53)
          to label %58 unwind label %55

55:                                               ; preds = %51, %46
  %56 = landingpad { i8*, i32 }
          catch i8* null
  %57 = extractvalue { i8*, i32 } %56, 0
  call void @__clang_call_terminate(i8* %57) #8
  unreachable

58:                                               ; preds = %51
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %6) #7
  ret i32 %47
}

declare %struct.grpc_channel_element* @_Z31grpc_channel_stack_last_elementP18grpc_channel_stack(%struct.grpc_channel_stack*) local_unnamed_addr #1

declare %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare i32 @_Z44grpc_client_channel_check_connectivity_stateP20grpc_channel_elementi(%struct.grpc_channel_element*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD1Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !5
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !5
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !19
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #8
  unreachable

15:                                               ; preds = %7
  ret void
}

; Function Attrs: ssp uwtable
define i32 @grpc_channel_num_external_connectivity_watchers(%struct.grpc_channel* %0) local_unnamed_addr #0 {
  %2 = tail call %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel* %0)
  %3 = tail call %struct.grpc_channel_element* @_Z31grpc_channel_stack_last_elementP18grpc_channel_stack(%struct.grpc_channel_stack* %2)
  %4 = tail call i32 @_Z54grpc_client_channel_num_external_connectivity_watchersP20grpc_channel_element(%struct.grpc_channel_element* %3)
  ret i32 %4
}

declare i32 @_Z54grpc_client_channel_num_external_connectivity_watchersP20grpc_channel_element(%struct.grpc_channel_element*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @grpc_channel_support_connectivity_watcher(%struct.grpc_channel* %0) local_unnamed_addr #0 {
  %2 = tail call %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel* %0)
  %3 = tail call %struct.grpc_channel_element* @_Z31grpc_channel_stack_last_elementP18grpc_channel_stack(%struct.grpc_channel_stack* %2)
  %4 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %3, i64 0, i32 0
  %5 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %4, align 8, !tbaa !23
  %6 = icmp eq %struct.grpc_channel_filter* %5, @grpc_client_channel_filter
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: ssp uwtable
define void @grpc_channel_watch_connectivity_state(%struct.grpc_channel* %0, i32 %1, i64 %2, i64 %3, %struct.grpc_completion_queue* %4, i8* %5) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.grpc_core::ExecCtx", align 8
  %8 = tail call %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel* %0)
  %9 = tail call %struct.grpc_channel_element* @_Z31grpc_channel_stack_last_elementP18grpc_channel_stack(%struct.grpc_channel_stack* %8)
  %10 = bitcast %"class.grpc_core::ExecCtx"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %10) #7
  %11 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %11, align 8, !tbaa !2
  %12 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 1, i32 0
  %13 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 3
  %14 = bitcast %struct.grpc_closure** %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 32, i1 false)
  store i64 1, i64* %13, align 8, !tbaa !5
  %15 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 4
  %16 = tail call i32 @gpr_cpu_current_cpu()
  store i32 %16, i32* %15, align 8, !tbaa !14
  %17 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 5
  store i8 0, i8* %17, align 4, !tbaa !15
  %18 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 6
  store i64 0, i64* %18, align 8, !tbaa !16
  %19 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %7, i64 0, i32 7
  %20 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %21 = tail call i8* @pthread_getspecific(i64 %20)
  %22 = bitcast %"class.grpc_core::ExecCtx"** %19 to i8**
  store i8* %21, i8** %22, align 8, !tbaa !19
  %23 = ptrtoint %"class.grpc_core::ExecCtx"* %7 to i64
  %24 = call i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %23)
  %25 = invoke i8* @gpr_malloc(i64 312)
          to label %26 unwind label %33

26:                                               ; preds = %6
  %27 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_api_trace, i64 0, i32 2), align 8, !tbaa !20, !range !22
  %28 = icmp eq i8 %27, 0
  br i1 %28, label %37, label %29

29:                                               ; preds = %26
  %30 = trunc i64 %3 to i32
  %31 = lshr i64 %3, 32
  %32 = trunc i64 %31 to i32
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 212, i32 1, i8* getelementptr inbounds ([158 x i8], [158 x i8]* @.str.3, i64 0, i64 0), %struct.grpc_channel* %0, i32 %1, i64 %2, i32 %30, i32 %32, %struct.grpc_completion_queue* %4, i8* %5)
          to label %37 unwind label %33

33:                                               ; preds = %43, %41, %40, %37, %29, %6
  %34 = landingpad { i8*, i32 }
          cleanup
  %35 = extractvalue { i8*, i32 } %34, 0
  %36 = extractvalue { i8*, i32 } %34, 1
  br label %118

37:                                               ; preds = %29, %26
  %38 = invoke zeroext i1 @_Z16grpc_cq_begin_opP21grpc_completion_queuePv(%struct.grpc_completion_queue* %4, i8* %5)
          to label %39 unwind label %33

39:                                               ; preds = %37
  br i1 %38, label %43, label %40

40:                                               ; preds = %39
  invoke void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 214, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i64 0, i64 0))
          to label %41 unwind label %33

41:                                               ; preds = %40
  invoke void @abort() #9
          to label %42 unwind label %33

42:                                               ; preds = %41
  unreachable

43:                                               ; preds = %39
  %44 = bitcast i8* %25 to %struct._opaque_pthread_mutex_t*
  invoke void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %44)
          to label %45 unwind label %33

45:                                               ; preds = %43
  %46 = getelementptr inbounds i8, i8* %25, i64 72
  %47 = bitcast i8* %46 to %struct.grpc_closure*
  %48 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !27
  %49 = getelementptr inbounds i8, i8* %25, i64 80
  %50 = bitcast i8* %49 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL14watch_completePvP10grpc_error, void (i8*, %struct.grpc_error*)** %50, align 8, !tbaa !28
  %51 = getelementptr inbounds i8, i8* %25, i64 88
  %52 = bitcast i8* %51 to i8**
  store i8* %25, i8** %52, align 8, !tbaa !30
  %53 = getelementptr inbounds i8, i8* %25, i64 96
  %54 = bitcast i8* %53 to i64*
  store i64 %48, i64* %54, align 8, !tbaa !31
  %55 = getelementptr inbounds i8, i8* %25, i64 120
  %56 = bitcast i8* %55 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL16timeout_completePvP10grpc_error, void (i8*, %struct.grpc_error*)** %56, align 8, !tbaa !28
  %57 = getelementptr inbounds i8, i8* %25, i64 128
  %58 = bitcast i8* %57 to i8**
  store i8* %25, i8** %58, align 8, !tbaa !30
  %59 = getelementptr inbounds i8, i8* %25, i64 136
  %60 = bitcast i8* %59 to i64*
  store i64 %48, i64* %60, align 8, !tbaa !31
  %61 = getelementptr inbounds i8, i8* %25, i64 64
  %62 = bitcast i8* %61 to i32*
  store i32 0, i32* %62, align 8, !tbaa !32
  %63 = getelementptr inbounds i8, i8* %25, i64 232
  %64 = bitcast i8* %63 to i32*
  store i32 %1, i32* %64, align 8, !tbaa !40
  %65 = getelementptr inbounds i8, i8* %25, i64 240
  %66 = bitcast i8* %65 to %struct.grpc_completion_queue**
  store %struct.grpc_completion_queue* %4, %struct.grpc_completion_queue** %66, align 8, !tbaa !41
  %67 = getelementptr inbounds i8, i8* %25, i64 304
  %68 = bitcast i8* %67 to i8**
  store i8* %5, i8** %68, align 8, !tbaa !42
  %69 = getelementptr inbounds i8, i8* %25, i64 288
  %70 = bitcast i8* %69 to %struct.grpc_channel**
  store %struct.grpc_channel* %0, %struct.grpc_channel** %70, align 8, !tbaa !43
  %71 = getelementptr inbounds i8, i8* %25, i64 296
  %72 = bitcast i8* %71 to %struct.grpc_error**
  store %struct.grpc_error* null, %struct.grpc_error** %72, align 8, !tbaa !44
  %73 = invoke i8* @gpr_malloc(i64 24)
          to label %74 unwind label %100

74:                                               ; preds = %45
  %75 = bitcast i8* %73 to i8**
  store i8* %25, i8** %75, align 8, !tbaa !45
  %76 = getelementptr inbounds i8, i8* %73, i64 8
  %77 = bitcast i8* %76 to i64*
  store i64 %2, i64* %77, align 8
  %78 = getelementptr inbounds i8, i8* %73, i64 16
  %79 = bitcast i8* %78 to i64*
  store i64 %3, i64* %79, align 8
  %80 = getelementptr inbounds i8, i8* %25, i64 152
  %81 = bitcast i8* %80 to %struct.grpc_closure*
  %82 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !27
  %83 = getelementptr inbounds i8, i8* %25, i64 160
  %84 = bitcast i8* %83 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL18watcher_timer_initPvP10grpc_error, void (i8*, %struct.grpc_error*)** %84, align 8, !tbaa !28
  %85 = getelementptr inbounds i8, i8* %25, i64 168
  %86 = bitcast i8* %85 to i8**
  store i8* %73, i8** %86, align 8, !tbaa !30
  %87 = getelementptr inbounds i8, i8* %25, i64 176
  %88 = bitcast i8* %87 to i64*
  store i64 %82, i64* %88, align 8, !tbaa !31
  %89 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %9, i64 0, i32 0
  %90 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %89, align 8, !tbaa !23
  %91 = icmp eq %struct.grpc_channel_filter* %90, @grpc_client_channel_filter
  br i1 %91, label %92, label %104

92:                                               ; preds = %74
  invoke void @_Z25grpc_channel_internal_refP12grpc_channel(%struct.grpc_channel* %0)
          to label %93 unwind label %100

93:                                               ; preds = %92
  %94 = invoke %struct.grpc_pollset* @_Z15grpc_cq_pollsetP21grpc_completion_queue(%struct.grpc_completion_queue* %4)
          to label %95 unwind label %100

95:                                               ; preds = %93
  %96 = invoke { %struct.grpc_pollset*, i32 } @_Z39grpc_polling_entity_create_from_pollsetP12grpc_pollset(%struct.grpc_pollset* %94)
          to label %97 unwind label %100

97:                                               ; preds = %95
  %98 = extractvalue { %struct.grpc_pollset*, i32 } %96, 0
  %99 = extractvalue { %struct.grpc_pollset*, i32 } %96, 1
  invoke void @_Z44grpc_client_channel_watch_connectivity_stateP20grpc_channel_element19grpc_polling_entityP23grpc_connectivity_stateP12grpc_closureS5_(%struct.grpc_channel_element* nonnull %9, %struct.grpc_pollset* %98, i32 %99, i32* nonnull %64, %struct.grpc_closure* nonnull %47, %struct.grpc_closure* %81)
          to label %106 unwind label %100

100:                                              ; preds = %104, %97, %95, %93, %92, %45
  %101 = landingpad { i8*, i32 }
          cleanup
  %102 = extractvalue { i8*, i32 } %101, 0
  %103 = extractvalue { i8*, i32 } %101, 1
  br label %118

104:                                              ; preds = %74
  invoke void @abort() #9
          to label %105 unwind label %100

105:                                              ; preds = %104
  unreachable

106:                                              ; preds = %97
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %11, align 8, !tbaa !2
  %107 = load i64, i64* %13, align 8, !tbaa !5
  %108 = or i64 %107, 1
  store i64 %108, i64* %13, align 8, !tbaa !5
  %109 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %7)
          to label %110 unwind label %114

110:                                              ; preds = %106
  %111 = bitcast %"class.grpc_core::ExecCtx"** %19 to i64*
  %112 = load i64, i64* %111, align 8, !tbaa !19
  %113 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %112)
          to label %117 unwind label %114

114:                                              ; preds = %110, %106
  %115 = landingpad { i8*, i32 }
          catch i8* null
  %116 = extractvalue { i8*, i32 } %115, 0
  call void @__clang_call_terminate(i8* %116) #8
  unreachable

117:                                              ; preds = %110
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %10) #7
  ret void

118:                                              ; preds = %100, %33
  %119 = phi i32 [ %103, %100 ], [ %36, %33 ]
  %120 = phi i8* [ %102, %100 ], [ %35, %33 ]
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %11, align 8, !tbaa !2
  %121 = load i64, i64* %13, align 8, !tbaa !5
  %122 = or i64 %121, 1
  store i64 %122, i64* %13, align 8, !tbaa !5
  %123 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* nonnull %7)
          to label %124 unwind label %128

124:                                              ; preds = %118
  %125 = bitcast %"class.grpc_core::ExecCtx"** %19 to i64*
  %126 = load i64, i64* %125, align 8, !tbaa !19
  %127 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %126)
          to label %131 unwind label %128

128:                                              ; preds = %124, %118
  %129 = landingpad { i8*, i32 }
          catch i8* null
  %130 = extractvalue { i8*, i32 } %129, 0
  call void @__clang_call_terminate(i8* %130) #8
  unreachable

131:                                              ; preds = %124
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %10) #7
  %132 = insertvalue { i8*, i32 } undef, i8* %120, 0
  %133 = insertvalue { i8*, i32 } %132, i32 %119, 1
  resume { i8*, i32 } %133
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare zeroext i1 @_Z16grpc_cq_begin_opP21grpc_completion_queuePv(%struct.grpc_completion_queue*, i8*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL14watch_completePvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = bitcast i8* %0 to %struct.state_watcher*
  %4 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  tail call fastcc void @_ZL11partly_doneP13state_watcherbP10grpc_error(%struct.state_watcher* %3, i1 zeroext true, %struct.grpc_error* %4)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL16timeout_completePvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = bitcast i8* %0 to %struct.state_watcher*
  %4 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  tail call fastcc void @_ZL11partly_doneP13state_watcherbP10grpc_error(%struct.state_watcher* %3, i1 zeroext false, %struct.grpc_error* %4)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL18watcher_timer_initPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = bitcast i8* %0 to %struct.state_watcher**
  %4 = load %struct.state_watcher*, %struct.state_watcher** %3, align 8, !tbaa !45
  %5 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %4, i64 0, i32 5
  %6 = getelementptr inbounds i8, i8* %0, i64 8
  %7 = bitcast i8* %6 to i64*
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds i8, i8* %0, i64 16
  %10 = bitcast i8* %9 to i64*
  %11 = load i64, i64* %10, align 8
  %12 = tail call i64 @_Z32grpc_timespec_to_millis_round_up12gpr_timespec(i64 %8, i64 %11)
  %13 = load %struct.state_watcher*, %struct.state_watcher** %3, align 8, !tbaa !45
  %14 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %13, i64 0, i32 3
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %5, i64 %12, %struct.grpc_closure* %14)
  tail call void @gpr_free(i8* %0)
  ret void
}

declare void @_Z25grpc_channel_internal_refP12grpc_channel(%struct.grpc_channel*) local_unnamed_addr #1

declare void @_Z44grpc_client_channel_watch_connectivity_stateP20grpc_channel_element19grpc_polling_entityP23grpc_connectivity_stateP12grpc_closureS5_(%struct.grpc_channel_element*, %struct.grpc_pollset*, i32, i32*, %struct.grpc_closure*, %struct.grpc_closure*) local_unnamed_addr #1

declare { %struct.grpc_pollset*, i32 } @_Z39grpc_polling_entity_create_from_pollsetP12grpc_pollset(%struct.grpc_pollset*) local_unnamed_addr #1

declare %struct.grpc_pollset* @_Z15grpc_cq_pollsetP21grpc_completion_queue(%struct.grpc_completion_queue*) local_unnamed_addr #1

declare i32 @gpr_cpu_current_cpu() local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9grpc_core7ExecCtxD0Ev(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9grpc_core7ExecCtxE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !5
  %5 = or i64 %4, 1
  store i64 %5, i64* %3, align 8, !tbaa !5
  %6 = invoke zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"* %0)
          to label %7 unwind label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.grpc_core::ExecCtx", %"class.grpc_core::ExecCtx"* %0, i64 0, i32 7
  %9 = bitcast %"class.grpc_core::ExecCtx"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !19
  %11 = invoke i64 @gpr_tls_set(%struct.gpr_pthread_thread_local* nonnull @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 %10)
          to label %15 unwind label %12

12:                                               ; preds = %7, %1
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #8
  unreachable

15:                                               ; preds = %7
  invoke void @abort() #9
          to label %16 unwind label %17

16:                                               ; preds = %15
  unreachable

17:                                               ; preds = %15
  %18 = landingpad { i8*, i32 }
          catch i8* null
  %19 = extractvalue { i8*, i32 } %18, 0
  tail call void @__clang_call_terminate(i8* %19) #8
  unreachable
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN9grpc_core7ExecCtx18CheckReadyToFinishEv(%"class.grpc_core::ExecCtx"* %0) unnamed_addr #4 align 2 {
  ret i1 false
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare i64 @gpr_tls_set(%struct.gpr_pthread_thread_local*, i64) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #7
  tail call void @_ZSt9terminatev() #8
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL11partly_doneP13state_watcherbP10grpc_error(%struct.state_watcher* %0, i1 zeroext %1, %struct.grpc_error* %2) unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  br i1 %1, label %5, label %10

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 5
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %6)
  %7 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %7)
  %8 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_operation_failures, i64 0, i32 2), align 8, !tbaa !20, !range !22
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %27, label %24

10:                                               ; preds = %3
  %11 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 9
  %12 = load %struct.grpc_channel*, %struct.grpc_channel** %11, align 8, !tbaa !43
  %13 = tail call %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel* %12)
  %14 = tail call %struct.grpc_channel_element* @_Z31grpc_channel_stack_last_elementP18grpc_channel_stack(%struct.grpc_channel_stack* %13)
  %15 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 7
  %16 = load %struct.grpc_completion_queue*, %struct.grpc_completion_queue** %15, align 8, !tbaa !41
  %17 = tail call %struct.grpc_pollset* @_Z15grpc_cq_pollsetP21grpc_completion_queue(%struct.grpc_completion_queue* %16)
  %18 = tail call { %struct.grpc_pollset*, i32 } @_Z39grpc_polling_entity_create_from_pollsetP12grpc_pollset(%struct.grpc_pollset* %17)
  %19 = extractvalue { %struct.grpc_pollset*, i32 } %18, 0
  %20 = extractvalue { %struct.grpc_pollset*, i32 } %18, 1
  %21 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 2
  tail call void @_Z44grpc_client_channel_watch_connectivity_stateP20grpc_channel_element19grpc_polling_entityP23grpc_connectivity_stateP12grpc_closureS5_(%struct.grpc_channel_element* %14, %struct.grpc_pollset* %19, i32 %20, i32* null, %struct.grpc_closure* %21, %struct.grpc_closure* null)
  %22 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 0
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %22)
  %23 = ptrtoint %struct.grpc_error* %2 to i64
  switch i64 %23, label %31 [
    i64 0, label %28
    i64 4, label %30
  ]

24:                                               ; preds = %5
  %25 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %2)
  %26 = tail call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i64 0, i64 0), %struct.grpc_error* %25, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 124)
  br label %27

27:                                               ; preds = %24, %5
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %2)
  br label %31

28:                                               ; preds = %10
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i64 0, i64 0))
  %29 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 131, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  br label %31

30:                                               ; preds = %10
  br label %31

31:                                               ; preds = %30, %28, %27, %10
  %32 = phi %struct._opaque_pthread_mutex_t* [ %7, %27 ], [ %22, %28 ], [ %22, %30 ], [ %22, %10 ]
  %33 = phi %struct.grpc_error* [ null, %27 ], [ %29, %28 ], [ null, %30 ], [ %2, %10 ]
  %34 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 1
  %35 = load i32, i32* %34, align 8, !tbaa !32
  switch i32 %35, label %59 [
    i32 0, label %36
    i32 1, label %39
    i32 2, label %58
  ]

36:                                               ; preds = %31
  %37 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %33)
  %38 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 10
  store %struct.grpc_error* %33, %struct.grpc_error** %38, align 8, !tbaa !44
  store i32 1, i32* %34, align 8, !tbaa !32
  br label %59

39:                                               ; preds = %31
  %40 = icmp eq %struct.grpc_error* %33, null
  br i1 %40, label %41, label %44

41:                                               ; preds = %39
  %42 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 10
  %43 = load %struct.grpc_error*, %struct.grpc_error** %42, align 8, !tbaa !44
  br label %50

44:                                               ; preds = %39
  br i1 %1, label %45, label %46

45:                                               ; preds = %44
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 144, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i64 0, i64 0))
  call void @abort() #9
  unreachable

46:                                               ; preds = %44
  %47 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 10
  %48 = load %struct.grpc_error*, %struct.grpc_error** %47, align 8, !tbaa !44
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %48)
  %49 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %33)
  store %struct.grpc_error* %33, %struct.grpc_error** %47, align 8, !tbaa !44
  br label %50

50:                                               ; preds = %46, %41
  %51 = phi %struct.grpc_error* [ %43, %41 ], [ %33, %46 ]
  store i32 2, i32* %34, align 8, !tbaa !32
  %52 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 7
  %53 = load %struct.grpc_completion_queue*, %struct.grpc_completion_queue** %52, align 8, !tbaa !41
  %54 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 11
  %55 = load i8*, i8** %54, align 8, !tbaa !42
  %56 = bitcast %struct.state_watcher* %0 to i8*
  %57 = getelementptr inbounds %struct.state_watcher, %struct.state_watcher* %0, i64 0, i32 8
  call void @_Z14grpc_cq_end_opP21grpc_completion_queuePvP10grpc_errorPFvS1_P18grpc_cq_completionES1_S5_(%struct.grpc_completion_queue* %53, i8* %55, %struct.grpc_error* %51, void (i8*, %struct.grpc_cq_completion*)* nonnull @_ZL19finished_completionPvP18grpc_cq_completion, i8* %56, %struct.grpc_cq_completion* %57)
  br label %59

58:                                               ; preds = %31
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 154, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i64 0, i64 0))
  call void @abort() #9
  unreachable

59:                                               ; preds = %50, %36, %31
  call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %32)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %33)
  ret void
}

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #1

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8*, %struct.grpc_error*, i8*, i32) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @_Z14grpc_cq_end_opP21grpc_completion_queuePvP10grpc_errorPFvS1_P18grpc_cq_completionES1_S5_(%struct.grpc_completion_queue*, i8*, %struct.grpc_error*, void (i8*, %struct.grpc_cq_completion*)*, i8*, %struct.grpc_cq_completion*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL19finished_completionPvP18grpc_cq_completion(i8* %0, %struct.grpc_cq_completion* nocapture readnone %1) #0 {
  %3 = bitcast i8* %0 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %3)
  %4 = getelementptr inbounds i8, i8* %0, i64 64
  %5 = bitcast i8* %4 to i32*
  %6 = load i32, i32* %5, align 8, !tbaa !32
  switch i32 %6, label %20 [
    i32 0, label %7
    i32 1, label %7
    i32 2, label %8
  ]

7:                                                ; preds = %2, %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 95, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i64 0, i64 0))
  tail call void @abort() #9
  unreachable

8:                                                ; preds = %2
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  %9 = getelementptr inbounds i8, i8* %0, i64 288
  %10 = bitcast i8* %9 to %struct.grpc_channel**
  %11 = load %struct.grpc_channel*, %struct.grpc_channel** %10, align 8, !tbaa !43
  %12 = tail call %struct.grpc_channel_stack* @_Z30grpc_channel_get_channel_stackP12grpc_channel(%struct.grpc_channel* %11)
  %13 = tail call %struct.grpc_channel_element* @_Z31grpc_channel_stack_last_elementP18grpc_channel_stack(%struct.grpc_channel_stack* %12)
  %14 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %13, i64 0, i32 0
  %15 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %14, align 8, !tbaa !23
  %16 = icmp eq %struct.grpc_channel_filter* %15, @grpc_client_channel_filter
  br i1 %16, label %18, label %17

17:                                               ; preds = %8
  tail call void @abort() #9
  unreachable

18:                                               ; preds = %8
  %19 = load %struct.grpc_channel*, %struct.grpc_channel** %10, align 8, !tbaa !43
  tail call void @_Z27grpc_channel_internal_unrefP12grpc_channel(%struct.grpc_channel* %19)
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull %3)
  tail call void @gpr_free(i8* nonnull %0)
  br label %21

20:                                               ; preds = %2
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %3)
  br label %21

21:                                               ; preds = %20, %18
  ret void
}

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @_Z27grpc_channel_internal_unrefP12grpc_channel(%struct.grpc_channel*) local_unnamed_addr #1

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer*, i64, %struct.grpc_closure*) local_unnamed_addr #1

declare i64 @_Z32grpc_timespec_to_millis_round_up12gpr_timespec(i64, i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !11, i64 40}
!6 = !{!"_ZTSN9grpc_core7ExecCtxE", !7, i64 8, !10, i64 24, !11, i64 40, !12, i64 48, !13, i64 52, !11, i64 56, !8, i64 64}
!7 = !{!"_ZTS17grpc_closure_list", !8, i64 0, !8, i64 8}
!8 = !{!"any pointer", !9, i64 0}
!9 = !{!"omnipotent char", !4, i64 0}
!10 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !8, i64 0, !8, i64 8}
!11 = !{!"long", !9, i64 0}
!12 = !{!"int", !9, i64 0}
!13 = !{!"bool", !9, i64 0}
!14 = !{!6, !12, i64 48}
!15 = !{!6, !13, i64 52}
!16 = !{!6, !11, i64 56}
!17 = !{!18, !11, i64 0}
!18 = !{!"_ZTS24gpr_pthread_thread_local", !11, i64 0}
!19 = !{!6, !8, i64 64}
!20 = !{!21, !13, i64 16}
!21 = !{!"_ZTSN9grpc_core9TraceFlagE", !8, i64 0, !8, i64 8, !13, i64 16}
!22 = !{i8 0, i8 2}
!23 = !{!24, !8, i64 0}
!24 = !{!"_ZTS20grpc_channel_element", !8, i64 0, !8, i64 8}
!25 = !{!26, !8, i64 80}
!26 = !{!"_ZTS19grpc_channel_filter", !8, i64 0, !8, i64 8, !11, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !11, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80}
!27 = !{!8, !8, i64 0}
!28 = !{!29, !8, i64 8}
!29 = !{!"_ZTS12grpc_closure", !9, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !9, i64 32}
!30 = !{!29, !8, i64 16}
!31 = !{!29, !8, i64 24}
!32 = !{!33, !35, i64 64}
!33 = !{!"_ZTS13state_watcher", !34, i64 0, !35, i64 64, !29, i64 72, !29, i64 112, !29, i64 152, !36, i64 192, !37, i64 232, !8, i64 240, !38, i64 248, !8, i64 288, !8, i64 296, !8, i64 304}
!34 = !{!"_ZTS23_opaque_pthread_mutex_t", !11, i64 0, !9, i64 8}
!35 = !{!"_ZTS14callback_phase", !9, i64 0}
!36 = !{!"_ZTS10grpc_timer", !11, i64 0, !12, i64 8, !13, i64 12, !8, i64 16, !8, i64 24, !8, i64 32}
!37 = !{!"_ZTS23grpc_connectivity_state", !9, i64 0}
!38 = !{!"_ZTS18grpc_cq_completion", !39, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !11, i64 32}
!39 = !{!"_ZTS14gpr_mpscq_node", !11, i64 0}
!40 = !{!33, !37, i64 232}
!41 = !{!33, !8, i64 240}
!42 = !{!33, !8, i64 304}
!43 = !{!33, !8, i64 288}
!44 = !{!33, !8, i64 296}
!45 = !{!46, !8, i64 0}
!46 = !{!"_ZTS22watcher_timer_init_arg", !8, i64 0, !47, i64 8}
!47 = !{!"_ZTS12gpr_timespec", !48, i64 0, !12, i64 8, !49, i64 12}
!48 = !{!"long long", !9, i64 0}
!49 = !{!"_ZTS14gpr_clock_type", !9, i64 0}
