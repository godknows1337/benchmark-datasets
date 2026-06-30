; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/361.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/max_age/max_age_filter.cc"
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
%struct.gpr_pthread_thread_local = type { i64 }
%struct.channel_data = type { %struct.grpc_channel_stack*, %struct._opaque_pthread_mutex_t, i8, i8, %struct.grpc_timer, %struct.grpc_timer, %struct.grpc_timer, i64, i64, i64, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure, i32, i64 }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque
%struct.grpc_channel_stack_builder = type opaque

@.str = private unnamed_addr constant [8 x i8] c"max_age\00", align 1
@grpc_max_age_filter = constant { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* } { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op, i64 0, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 520, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0) }, align 8
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8
@.str.1 = private unnamed_addr constant [27 x i8] c"grpc.max_connection_age_ms\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"grpc.max_connection_age_grace_ms\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"grpc.max_connection_idle_ms\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.4 = private unnamed_addr constant [125 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/max_age/max_age_filter.cc\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"max_idle\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"close_max_idle_channel\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"close_max_age_channel\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"Channel reaches max age\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"force_close_max_age_channel\00", align 1

declare void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) #0

declare void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element*, %struct.grpc_transport_op*) #0

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_element_args* nocapture readnone %1) #1 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %4 = bitcast i8** %3 to %struct.channel_data**
  %5 = load %struct.channel_data*, %struct.channel_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 18
  %7 = atomicrmw add i64* %6, i64 1 acq_rel
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 6
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %10)
  br label %11

11:                                               ; preds = %9, %2
  ret %struct.grpc_error* null
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) #0

; Function Attrs: ssp uwtable
define internal void @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_final_info* nocapture readnone %1, %struct.grpc_closure* nocapture readnone %2) #1 {
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %5 = bitcast i8** %4 to %struct.channel_data**
  %6 = load %struct.channel_data*, %struct.channel_data** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %6, i64 0, i32 18
  %8 = atomicrmw add i64* %7, i64 -1 acq_rel
  %9 = icmp eq i64 %8, 1
  br i1 %9, label %10, label %23

10:                                               ; preds = %3
  %11 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %6, i64 0, i32 0
  %12 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %11, align 8, !tbaa !7
  %13 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %12, i64 0, i32 0
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %13)
  %14 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %6, i64 0, i32 6
  %15 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !16
  %16 = tail call i8* @pthread_getspecific(i64 %15)
  %17 = bitcast i8* %16 to %"class.grpc_core::ExecCtx"*
  %18 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %17)
  %19 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %6, i64 0, i32 7
  %20 = load i64, i64* %19, align 8, !tbaa !18
  %21 = add nsw i64 %20, %18
  %22 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %6, i64 0, i32 10
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %14, i64 %21, %struct.grpc_closure* %22)
  br label %23

23:                                               ; preds = %10, %3
  ret void
}

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readonly %0, %struct.grpc_channel_element_args* nocapture readonly %1) #1 {
  %3 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !19
  %5 = getelementptr inbounds i8, i8* %4, i64 8
  %6 = bitcast i8* %5 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %6)
  %7 = getelementptr inbounds i8, i8* %4, i64 72
  store i8 0, i8* %7, align 8, !tbaa !21
  %8 = getelementptr inbounds i8, i8* %4, i64 73
  store i8 0, i8* %8, align 1, !tbaa !22
  %9 = bitcast %struct.grpc_channel_element_args* %1 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !23
  %11 = bitcast i8* %4 to %struct.grpc_channel_stack**
  %12 = bitcast i8* %4 to i64*
  store i64 %10, i64* %12, align 8, !tbaa !7
  %13 = tail call i32 @rand()
  %14 = sitofp i32 %13 to double
  %15 = fmul double %14, 1.000000e-01
  %16 = fmul double %15, 2.000000e+00
  %17 = fdiv double %16, 0x41DFFFFFFFC00000
  %18 = fadd double %17, 1.000000e+00
  %19 = fadd double %18, -1.000000e-01
  %20 = fmul double %19, 0x41DFFFFFFFC00000
  %21 = fcmp ogt double %20, 0x43E0000000000000
  %22 = fptosi double %20 to i64
  %23 = select i1 %21, i64 9223372036854775807, i64 %22
  %24 = getelementptr inbounds i8, i8* %4, i64 208
  %25 = bitcast i8* %24 to i64*
  store i64 %23, i64* %25, align 8, !tbaa !25
  %26 = getelementptr inbounds i8, i8* %4, i64 216
  %27 = bitcast i8* %26 to i64*
  store i64 9223372036854775807, i64* %27, align 8, !tbaa !26
  %28 = getelementptr inbounds i8, i8* %4, i64 200
  %29 = bitcast i8* %28 to i64*
  store i64 9223372036854775807, i64* %29, align 8, !tbaa !18
  %30 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 1
  %31 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %30, align 8, !tbaa !27
  %32 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %31, i64 0, i32 0
  %33 = load i64, i64* %32, align 8, !tbaa !28
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %2
  br label %87

36:                                               ; preds = %129
  %37 = load i64, i64* %25, align 8, !tbaa !25
  br label %38

38:                                               ; preds = %36, %2
  %39 = phi i64 [ %37, %36 ], [ %23, %2 ]
  %40 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !30
  %41 = getelementptr inbounds i8, i8* %4, i64 232
  %42 = bitcast i8* %41 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL22close_max_idle_channelPvP10grpc_error, void (i8*, %struct.grpc_error*)** %42, align 8, !tbaa !31
  %43 = getelementptr inbounds i8, i8* %4, i64 240
  %44 = bitcast i8* %43 to i8**
  store i8* %4, i8** %44, align 8, !tbaa !32
  %45 = getelementptr inbounds i8, i8* %4, i64 248
  %46 = bitcast i8* %45 to i64*
  store i64 %40, i64* %46, align 8, !tbaa !33
  %47 = getelementptr inbounds i8, i8* %4, i64 272
  %48 = bitcast i8* %47 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL21close_max_age_channelPvP10grpc_error, void (i8*, %struct.grpc_error*)** %48, align 8, !tbaa !31
  %49 = getelementptr inbounds i8, i8* %4, i64 280
  %50 = bitcast i8* %49 to i8**
  store i8* %4, i8** %50, align 8, !tbaa !32
  %51 = getelementptr inbounds i8, i8* %4, i64 288
  %52 = bitcast i8* %51 to i64*
  store i64 %40, i64* %52, align 8, !tbaa !33
  %53 = getelementptr inbounds i8, i8* %4, i64 312
  %54 = bitcast i8* %53 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL27force_close_max_age_channelPvP10grpc_error, void (i8*, %struct.grpc_error*)** %54, align 8, !tbaa !31
  %55 = getelementptr inbounds i8, i8* %4, i64 320
  %56 = bitcast i8* %55 to i8**
  store i8* %4, i8** %56, align 8, !tbaa !32
  %57 = getelementptr inbounds i8, i8* %4, i64 328
  %58 = bitcast i8* %57 to i64*
  store i64 %40, i64* %58, align 8, !tbaa !33
  %59 = getelementptr inbounds i8, i8* %4, i64 344
  %60 = bitcast i8* %59 to %struct.grpc_closure*
  %61 = getelementptr inbounds i8, i8* %4, i64 352
  %62 = bitcast i8* %61 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL31start_max_idle_timer_after_initPvP10grpc_error, void (i8*, %struct.grpc_error*)** %62, align 8, !tbaa !31
  %63 = getelementptr inbounds i8, i8* %4, i64 360
  %64 = bitcast i8* %63 to i8**
  store i8* %4, i8** %64, align 8, !tbaa !32
  %65 = getelementptr inbounds i8, i8* %4, i64 368
  %66 = bitcast i8* %65 to %struct.grpc_closure_scheduler**
  %67 = bitcast i8* %65 to i64*
  store i64 %40, i64* %67, align 8, !tbaa !33
  %68 = getelementptr inbounds i8, i8* %4, i64 392
  %69 = bitcast i8* %68 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL30start_max_age_timer_after_initPvP10grpc_error, void (i8*, %struct.grpc_error*)** %69, align 8, !tbaa !31
  %70 = getelementptr inbounds i8, i8* %4, i64 400
  %71 = bitcast i8* %70 to i8**
  store i8* %4, i8** %71, align 8, !tbaa !32
  %72 = getelementptr inbounds i8, i8* %4, i64 408
  %73 = bitcast i8* %72 to i64*
  store i64 %40, i64* %73, align 8, !tbaa !33
  %74 = getelementptr inbounds i8, i8* %4, i64 432
  %75 = bitcast i8* %74 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL41start_max_age_grace_timer_after_goaway_opPvP10grpc_error, void (i8*, %struct.grpc_error*)** %75, align 8, !tbaa !31
  %76 = getelementptr inbounds i8, i8* %4, i64 440
  %77 = bitcast i8* %76 to i8**
  store i8* %4, i8** %77, align 8, !tbaa !32
  %78 = getelementptr inbounds i8, i8* %4, i64 448
  %79 = bitcast i8* %78 to i64*
  store i64 %40, i64* %79, align 8, !tbaa !33
  %80 = getelementptr inbounds i8, i8* %4, i64 472
  %81 = bitcast i8* %80 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL28channel_connectivity_changedPvP10grpc_error, void (i8*, %struct.grpc_error*)** %81, align 8, !tbaa !31
  %82 = getelementptr inbounds i8, i8* %4, i64 480
  %83 = bitcast i8* %82 to i8**
  store i8* %4, i8** %83, align 8, !tbaa !32
  %84 = getelementptr inbounds i8, i8* %4, i64 488
  %85 = bitcast i8* %84 to i64*
  store i64 %40, i64* %85, align 8, !tbaa !33
  %86 = icmp eq i64 %39, 9223372036854775807
  br i1 %86, label %146, label %135

87:                                               ; preds = %129, %35
  %88 = phi %struct.grpc_channel_args* [ %131, %129 ], [ %31, %35 ]
  %89 = phi i64 [ %130, %129 ], [ 0, %35 ]
  %90 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %88, i64 0, i32 1
  %91 = load %struct.grpc_arg*, %struct.grpc_arg** %90, align 8, !tbaa !34
  %92 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %91, i64 %89, i32 1
  %93 = load i8*, i8** %92, align 8, !tbaa !35
  %94 = tail call i32 @strcmp(i8* %93, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i64 0, i64 0))
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %111

96:                                               ; preds = %87
  %97 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %91, i64 %89
  %98 = tail call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %97, i64 6442450943, i32 2147483647)
  %99 = tail call i32 @rand()
  %100 = sitofp i32 %99 to double
  %101 = fmul double %100, 1.000000e-01
  %102 = fmul double %101, 2.000000e+00
  %103 = fdiv double %102, 0x41DFFFFFFFC00000
  %104 = fadd double %103, 1.000000e+00
  %105 = fadd double %104, -1.000000e-01
  %106 = sitofp i32 %98 to double
  %107 = fmul double %106, %105
  %108 = fcmp ogt double %107, 0x43E0000000000000
  %109 = fptosi double %107 to i64
  %110 = select i1 %108, i64 9223372036854775807, i64 %109
  store i64 %110, i64* %25, align 8, !tbaa !25
  br label %129

111:                                              ; preds = %87
  %112 = tail call i32 @strcmp(i8* %93, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i64 0, i64 0))
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %120

114:                                              ; preds = %111
  %115 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %91, i64 %89
  %116 = tail call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %115, i64 2147483647, i32 2147483647)
  %117 = icmp eq i32 %116, 2147483647
  %118 = sext i32 %116 to i64
  %119 = select i1 %117, i64 9223372036854775807, i64 %118
  store i64 %119, i64* %27, align 8, !tbaa !26
  br label %129

120:                                              ; preds = %111
  %121 = tail call i32 @strcmp(i8* %93, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i64 0, i64 0))
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %123, label %129

123:                                              ; preds = %120
  %124 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %91, i64 %89
  %125 = tail call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %124, i64 6442450943, i32 2147483647)
  %126 = icmp eq i32 %125, 2147483647
  %127 = sext i32 %125 to i64
  %128 = select i1 %126, i64 9223372036854775807, i64 %127
  store i64 %128, i64* %29, align 8, !tbaa !18
  br label %129

129:                                              ; preds = %123, %120, %114, %96
  %130 = add i64 %89, 1
  %131 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %30, align 8, !tbaa !27
  %132 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %131, i64 0, i32 0
  %133 = load i64, i64* %132, align 8, !tbaa !28
  %134 = icmp ult i64 %130, %133
  br i1 %134, label %87, label %36

135:                                              ; preds = %38
  %136 = bitcast i8* %72 to %struct.grpc_closure_scheduler**
  %137 = getelementptr inbounds i8, i8* %4, i64 384
  %138 = bitcast i8* %137 to %struct.grpc_closure*
  %139 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %11, align 8, !tbaa !7
  %140 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %139, i64 0, i32 0
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %140)
  %141 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %136, align 8, !tbaa !33
  %142 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %141, i64 0, i32 0
  %143 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %142, align 8, !tbaa !38
  %144 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %143, i64 0, i32 1
  %145 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %144, align 8, !tbaa !40
  tail call void %145(%struct.grpc_closure* nonnull %138, %struct.grpc_error* null)
  br label %146

146:                                              ; preds = %135, %38
  %147 = getelementptr inbounds i8, i8* %4, i64 512
  %148 = bitcast i8* %147 to i64*
  store atomic i64 1, i64* %148 release, align 8
  %149 = load i64, i64* %29, align 8, !tbaa !18
  %150 = icmp eq i64 %149, 9223372036854775807
  br i1 %150, label %159, label %151

151:                                              ; preds = %146
  %152 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %11, align 8, !tbaa !7
  %153 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %152, i64 0, i32 0
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %153)
  %154 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %66, align 8, !tbaa !33
  %155 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %154, i64 0, i32 0
  %156 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %155, align 8, !tbaa !38
  %157 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %156, i64 0, i32 1
  %158 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %157, align 8, !tbaa !40
  tail call void %158(%struct.grpc_closure* nonnull %60, %struct.grpc_error* null)
  br label %159

159:                                              ; preds = %151, %146
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL20destroy_channel_elemP20grpc_channel_element(%struct.grpc_channel_element* nocapture %0) #2 {
  ret void
}

declare void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element*, %struct.grpc_channel_info*) #0

; Function Attrs: ssp uwtable
define void @_Z24grpc_max_age_filter_initv() local_unnamed_addr #1 {
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 4, i32 10000, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL24maybe_add_max_age_filterP26grpc_channel_stack_builderPv, i8* null)
  ret void
}

declare void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32, i32, i1 (%struct.grpc_channel_stack_builder*, i8*)*, i8*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL24maybe_add_max_age_filterP26grpc_channel_stack_builderPv(%struct.grpc_channel_stack_builder* %0, i8* nocapture readnone %1) #1 {
  %3 = tail call %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %4 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %3, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i64 0, i64 0))
  %5 = tail call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %4, i64 6442450943, i32 2147483647)
  %6 = icmp eq i32 %5, 2147483647
  br i1 %6, label %7, label %11

7:                                                ; preds = %2
  %8 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %3, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i64 0, i64 0))
  %9 = tail call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %8, i64 6442450943, i32 2147483647)
  %10 = icmp eq i32 %9, 2147483647
  br i1 %10, label %13, label %11

11:                                               ; preds = %7, %2
  %12 = tail call zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* bitcast ({ void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }* @grpc_max_age_filter to %struct.grpc_channel_filter*), void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* null, i8* null)
  br label %13

13:                                               ; preds = %11, %7
  %14 = phi i1 [ %12, %11 ], [ true, %7 ]
  ret i1 %14
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z28grpc_max_age_filter_shutdownv() local_unnamed_addr #2 {
  ret void
}

declare void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #0

declare void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount*) local_unnamed_addr #0

declare void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer*, i64, %struct.grpc_closure*) local_unnamed_addr #0

declare i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #0

declare i8* @pthread_getspecific(i64) local_unnamed_addr #0

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #0

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #3

declare i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg*, i64, i32) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_ZL22close_max_idle_channelPvP10grpc_error(i8* nocapture %0, %struct.grpc_error* %1) #1 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = ptrtoint %struct.grpc_error* %1 to i64
  switch i64 %4, label %20 [
    i64 0, label %5
    i64 4, label %22
  ]

5:                                                ; preds = %2
  %6 = getelementptr inbounds i8, i8* %0, i64 512
  %7 = bitcast i8* %6 to i64*
  %8 = atomicrmw add i64* %7, i64 1 monotonic
  %9 = tail call %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure* null)
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i64 0, i64 0))
  %10 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([125 x i8], [125 x i8]* @.str.4, i64 0, i64 0), i32 160, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  %11 = call %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error* %10, i32 7, i64 0)
  %12 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %9, i64 0, i32 4
  store %struct.grpc_error* %11, %struct.grpc_error** %12, align 8, !tbaa !42
  %13 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %14 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %13, align 8, !tbaa !7
  %15 = call %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %14, i64 0)
  %16 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %15, i64 0, i32 0
  %17 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %16, align 8, !tbaa !46
  %18 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %17, i64 0, i32 1
  %19 = load void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)** %18, align 8, !tbaa !47
  call void %19(%struct.grpc_channel_element* %15, %struct.grpc_transport_op* %9)
  br label %22

20:                                               ; preds = %2
  %21 = tail call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i64 0, i64 0), %struct.grpc_error* nonnull %1, i8* getelementptr inbounds ([125 x i8], [125 x i8]* @.str.4, i64 0, i64 0), i32 166)
  br label %22

22:                                               ; preds = %20, %5, %2
  %23 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %24 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %23, align 8, !tbaa !7
  %25 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %24, i64 0, i32 0
  call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %25)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL21close_max_age_channelPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #1 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds i8, i8* %0, i64 8
  %5 = bitcast i8* %4 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %5)
  %6 = getelementptr inbounds i8, i8* %0, i64 72
  store i8 0, i8* %6, align 8, !tbaa !21
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %5)
  %7 = ptrtoint %struct.grpc_error* %1 to i64
  switch i64 %7, label %24 [
    i64 0, label %8
    i64 4, label %26
  ]

8:                                                ; preds = %2
  %9 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %10 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %9, align 8, !tbaa !7
  %11 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %10, i64 0, i32 0
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %11)
  %12 = getelementptr inbounds i8, i8* %0, i64 424
  %13 = bitcast i8* %12 to %struct.grpc_closure*
  %14 = tail call %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure* %13)
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0))
  %15 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([125 x i8], [125 x i8]* @.str.4, i64 0, i64 0), i32 182, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  %16 = call %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error* %15, i32 7, i64 0)
  %17 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %14, i64 0, i32 4
  store %struct.grpc_error* %16, %struct.grpc_error** %17, align 8, !tbaa !42
  %18 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %9, align 8, !tbaa !7
  %19 = call %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %18, i64 0)
  %20 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %19, i64 0, i32 0
  %21 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %20, align 8, !tbaa !46
  %22 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %21, i64 0, i32 1
  %23 = load void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)** %22, align 8, !tbaa !47
  call void %23(%struct.grpc_channel_element* %19, %struct.grpc_transport_op* %14)
  br label %26

24:                                               ; preds = %2
  %25 = tail call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i64 0, i64 0), %struct.grpc_error* nonnull %1, i8* getelementptr inbounds ([125 x i8], [125 x i8]* @.str.4, i64 0, i64 0), i32 188)
  br label %26

26:                                               ; preds = %24, %8, %2
  %27 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %28 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %27, align 8, !tbaa !7
  %29 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %28, i64 0, i32 0
  call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %29)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL27force_close_max_age_channelPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #1 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds i8, i8* %0, i64 8
  %5 = bitcast i8* %4 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %5)
  %6 = getelementptr inbounds i8, i8* %0, i64 73
  store i8 0, i8* %6, align 1, !tbaa !22
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %5)
  %7 = ptrtoint %struct.grpc_error* %1 to i64
  switch i64 %7, label %19 [
    i64 0, label %8
    i64 4, label %21
  ]

8:                                                ; preds = %2
  %9 = tail call %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure* null)
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i64 0, i64 0))
  %10 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([125 x i8], [125 x i8]* @.str.4, i64 0, i64 0), i32 201, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  %11 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %9, i64 0, i32 3
  store %struct.grpc_error* %10, %struct.grpc_error** %11, align 8, !tbaa !49
  %12 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %13 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %12, align 8, !tbaa !7
  %14 = call %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %13, i64 0)
  %15 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %14, i64 0, i32 0
  %16 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %15, align 8, !tbaa !46
  %17 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %16, i64 0, i32 1
  %18 = load void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)** %17, align 8, !tbaa !47
  call void %18(%struct.grpc_channel_element* %14, %struct.grpc_transport_op* %9)
  br label %21

19:                                               ; preds = %2
  %20 = tail call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i64 0, i64 0), %struct.grpc_error* nonnull %1, i8* getelementptr inbounds ([125 x i8], [125 x i8]* @.str.4, i64 0, i64 0), i32 206)
  br label %21

21:                                               ; preds = %19, %8, %2
  %22 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %23 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %22, align 8, !tbaa !7
  %24 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %23, i64 0, i32 0
  call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %24)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL31start_max_idle_timer_after_initPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #1 {
  %3 = getelementptr inbounds i8, i8* %0, i64 512
  %4 = bitcast i8* %3 to i64*
  %5 = atomicrmw add i64* %4, i64 -1 acq_rel
  %6 = icmp eq i64 %5, 1
  %7 = bitcast i8* %0 to %struct.grpc_channel_stack**
  br i1 %6, label %8, label %23

8:                                                ; preds = %2
  %9 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %7, align 8, !tbaa !7
  %10 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %9, i64 0, i32 0
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %10)
  %11 = getelementptr inbounds i8, i8* %0, i64 160
  %12 = bitcast i8* %11 to %struct.grpc_timer*
  %13 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !16
  %14 = tail call i8* @pthread_getspecific(i64 %13)
  %15 = bitcast i8* %14 to %"class.grpc_core::ExecCtx"*
  %16 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %15)
  %17 = getelementptr inbounds i8, i8* %0, i64 200
  %18 = bitcast i8* %17 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !18
  %20 = add nsw i64 %19, %16
  %21 = getelementptr inbounds i8, i8* %0, i64 224
  %22 = bitcast i8* %21 to %struct.grpc_closure*
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %12, i64 %20, %struct.grpc_closure* %22)
  br label %23

23:                                               ; preds = %8, %2
  %24 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %7, align 8, !tbaa !7
  %25 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %24, i64 0, i32 0
  tail call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %25)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL30start_max_age_timer_after_initPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #1 {
  %3 = getelementptr inbounds i8, i8* %0, i64 8
  %4 = bitcast i8* %3 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %4)
  %5 = getelementptr inbounds i8, i8* %0, i64 72
  store i8 1, i8* %5, align 8, !tbaa !21
  %6 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %7 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %6, align 8, !tbaa !7
  %8 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %7, i64 0, i32 0
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %8)
  %9 = getelementptr inbounds i8, i8* %0, i64 80
  %10 = bitcast i8* %9 to %struct.grpc_timer*
  %11 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !16
  %12 = tail call i8* @pthread_getspecific(i64 %11)
  %13 = bitcast i8* %12 to %"class.grpc_core::ExecCtx"*
  %14 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %13)
  %15 = getelementptr inbounds i8, i8* %0, i64 208
  %16 = bitcast i8* %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !25
  %18 = add nsw i64 %17, %14
  %19 = getelementptr inbounds i8, i8* %0, i64 264
  %20 = bitcast i8* %19 to %struct.grpc_closure*
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %10, i64 %18, %struct.grpc_closure* %20)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %4)
  %21 = tail call %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure* null)
  %22 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %21, i64 0, i32 1
  %23 = insertelement <2 x i8*> undef, i8* %0, i32 0
  %24 = shufflevector <2 x i8*> %23, <2 x i8*> undef, <2 x i32> zeroinitializer
  %25 = getelementptr i8, <2 x i8*> %24, <2 x i64> <i64 464, i64 504>
  %26 = bitcast %struct.grpc_closure** %22 to <2 x i8*>*
  store <2 x i8*> %25, <2 x i8*>* %26, align 8, !tbaa !30
  %27 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %6, align 8, !tbaa !7
  %28 = tail call %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %27, i64 0)
  tail call void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element* %28, %struct.grpc_transport_op* %21)
  %29 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %6, align 8, !tbaa !7
  %30 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %29, i64 0, i32 0
  tail call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %30)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL41start_max_age_grace_timer_after_goaway_opPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #1 {
  %3 = getelementptr inbounds i8, i8* %0, i64 8
  %4 = bitcast i8* %3 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %4)
  %5 = getelementptr inbounds i8, i8* %0, i64 73
  store i8 1, i8* %5, align 1, !tbaa !22
  %6 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %7 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %6, align 8, !tbaa !7
  %8 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %7, i64 0, i32 0
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %8)
  %9 = getelementptr inbounds i8, i8* %0, i64 120
  %10 = bitcast i8* %9 to %struct.grpc_timer*
  %11 = getelementptr inbounds i8, i8* %0, i64 216
  %12 = bitcast i8* %11 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !26
  %14 = icmp eq i64 %13, 9223372036854775807
  br i1 %14, label %22, label %15

15:                                               ; preds = %2
  %16 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !16
  %17 = tail call i8* @pthread_getspecific(i64 %16)
  %18 = bitcast i8* %17 to %"class.grpc_core::ExecCtx"*
  %19 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %18)
  %20 = load i64, i64* %12, align 8, !tbaa !26
  %21 = add nsw i64 %20, %19
  br label %22

22:                                               ; preds = %15, %2
  %23 = phi i64 [ %21, %15 ], [ 9223372036854775807, %2 ]
  %24 = getelementptr inbounds i8, i8* %0, i64 304
  %25 = bitcast i8* %24 to %struct.grpc_closure*
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %10, i64 %23, %struct.grpc_closure* %25)
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* %4)
  %26 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %6, align 8, !tbaa !7
  %27 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %26, i64 0, i32 0
  tail call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %27)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL28channel_connectivity_changedPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #1 {
  %3 = getelementptr inbounds i8, i8* %0, i64 504
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 8, !tbaa !50
  %6 = icmp eq i32 %5, 4
  br i1 %6, label %17, label %7

7:                                                ; preds = %2
  %8 = tail call %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure* null)
  %9 = getelementptr inbounds i8, i8* %0, i64 464
  %10 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %8, i64 0, i32 1
  %11 = bitcast %struct.grpc_closure** %10 to i8**
  store i8* %9, i8** %11, align 8, !tbaa !51
  %12 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %8, i64 0, i32 2
  %13 = bitcast i32** %12 to i8**
  store i8* %3, i8** %13, align 8, !tbaa !52
  %14 = bitcast i8* %0 to %struct.grpc_channel_stack**
  %15 = load %struct.grpc_channel_stack*, %struct.grpc_channel_stack** %14, align 8, !tbaa !7
  %16 = tail call %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %15, i64 0)
  tail call void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element* %16, %struct.grpc_transport_op* %8)
  br label %41

17:                                               ; preds = %2
  %18 = getelementptr inbounds i8, i8* %0, i64 8
  %19 = bitcast i8* %18 to %struct._opaque_pthread_mutex_t*
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %19)
  %20 = getelementptr inbounds i8, i8* %0, i64 72
  %21 = load i8, i8* %20, align 8, !tbaa !21, !range !53
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %17
  %24 = getelementptr inbounds i8, i8* %0, i64 80
  %25 = bitcast i8* %24 to %struct.grpc_timer*
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %25)
  store i8 0, i8* %20, align 8, !tbaa !21
  br label %26

26:                                               ; preds = %23, %17
  %27 = getelementptr inbounds i8, i8* %0, i64 73
  %28 = load i8, i8* %27, align 1, !tbaa !22, !range !53
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %26
  %31 = getelementptr inbounds i8, i8* %0, i64 120
  %32 = bitcast i8* %31 to %struct.grpc_timer*
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %32)
  store i8 0, i8* %27, align 1, !tbaa !22
  br label %33

33:                                               ; preds = %30, %26
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %19)
  %34 = getelementptr inbounds i8, i8* %0, i64 512
  %35 = bitcast i8* %34 to i64*
  %36 = atomicrmw add i64* %35, i64 1 acq_rel
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %33
  %39 = getelementptr inbounds i8, i8* %0, i64 160
  %40 = bitcast i8* %39 to %struct.grpc_timer*
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %40)
  br label %41

41:                                               ; preds = %38, %33, %7
  ret void
}

declare i32 @rand() local_unnamed_addr #0

declare %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure*) local_unnamed_addr #0

declare %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error*, i32, i64) local_unnamed_addr #0

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #0

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #0

declare %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack*, i64) local_unnamed_addr #0

declare zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8*, %struct.grpc_error*, i8*, i32) local_unnamed_addr #0

declare void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount*) local_unnamed_addr #0

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #0

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #0

declare %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #0

declare %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args*, i8*) local_unnamed_addr #0

declare zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_filter*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, i8*) local_unnamed_addr #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"_ZTS17grpc_call_element", !4, i64 0, !4, i64 8, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTS12channel_data", !4, i64 0, !9, i64 8, !11, i64 72, !11, i64 73, !12, i64 80, !12, i64 120, !12, i64 160, !10, i64 200, !10, i64 208, !10, i64 216, !14, i64 224, !14, i64 264, !14, i64 304, !14, i64 344, !14, i64 384, !14, i64 424, !14, i64 464, !15, i64 504, !10, i64 512}
!9 = !{!"_ZTS23_opaque_pthread_mutex_t", !10, i64 0, !5, i64 8}
!10 = !{!"long", !5, i64 0}
!11 = !{!"bool", !5, i64 0}
!12 = !{!"_ZTS10grpc_timer", !10, i64 0, !13, i64 8, !11, i64 12, !4, i64 16, !4, i64 24, !4, i64 32}
!13 = !{!"int", !5, i64 0}
!14 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!15 = !{!"_ZTS23grpc_connectivity_state", !5, i64 0}
!16 = !{!17, !10, i64 0}
!17 = !{!"_ZTS24gpr_pthread_thread_local", !10, i64 0}
!18 = !{!8, !10, i64 200}
!19 = !{!20, !4, i64 8}
!20 = !{!"_ZTS20grpc_channel_element", !4, i64 0, !4, i64 8}
!21 = !{!8, !11, i64 72}
!22 = !{!8, !11, i64 73}
!23 = !{!24, !4, i64 0}
!24 = !{!"_ZTS25grpc_channel_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !13, i64 24, !13, i64 28}
!25 = !{!8, !10, i64 208}
!26 = !{!8, !10, i64 216}
!27 = !{!24, !4, i64 8}
!28 = !{!29, !10, i64 0}
!29 = !{!"_ZTS17grpc_channel_args", !10, i64 0, !4, i64 8}
!30 = !{!4, !4, i64 0}
!31 = !{!14, !4, i64 8}
!32 = !{!14, !4, i64 16}
!33 = !{!14, !4, i64 24}
!34 = !{!29, !4, i64 8}
!35 = !{!36, !4, i64 8}
!36 = !{!"_ZTS8grpc_arg", !37, i64 0, !4, i64 8, !5, i64 16}
!37 = !{!"_ZTS13grpc_arg_type", !5, i64 0}
!38 = !{!39, !4, i64 0}
!39 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!40 = !{!41, !4, i64 8}
!41 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!42 = !{!43, !4, i64 32}
!43 = !{!"_ZTS17grpc_transport_op", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !11, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !44, i64 80, !45, i64 96}
!44 = !{!"_ZTSN17grpc_transport_opUt_E", !4, i64 0, !4, i64 8}
!45 = !{!"_ZTS28grpc_handler_private_op_data", !4, i64 0, !14, i64 8}
!46 = !{!20, !4, i64 0}
!47 = !{!48, !4, i64 8}
!48 = !{!"_ZTS19grpc_channel_filter", !4, i64 0, !4, i64 8, !10, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !10, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80}
!49 = !{!43, !4, i64 24}
!50 = !{!8, !15, i64 504}
!51 = !{!43, !4, i64 8}
!52 = !{!43, !4, i64 16}
!53 = !{i8 0, i8 2}
