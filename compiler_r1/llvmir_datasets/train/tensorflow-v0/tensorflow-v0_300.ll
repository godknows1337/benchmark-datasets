; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/300.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/deadline/deadline_filter.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_error = type opaque
%struct.grpc_channel_filter = type { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }
%struct.grpc_call_element = type { %struct.grpc_channel_filter*, i8*, i8* }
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
%struct.grpc_deadline_state = type { %struct.grpc_call_stack*, %struct.grpc_call_combiner*, i32, %struct.grpc_timer, %struct.grpc_closure, %struct.grpc_closure, %struct.grpc_closure* }
%struct.grpc_timer = type { i64, i32, i8, %struct.grpc_timer*, %struct.grpc_timer*, %struct.grpc_closure* }
%struct.server_call_data = type { %struct.base_call_data, %struct.grpc_closure, %struct.grpc_metadata_batch*, %struct.grpc_closure* }
%struct.base_call_data = type { %struct.grpc_deadline_state }
%struct.grpc_channel_stack_builder = type opaque

@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str = private unnamed_addr constant [9 x i8] c"deadline\00", align 1
@grpc_client_deadline_filter = constant %struct.grpc_channel_filter { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZL38client_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op, i64 152, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 0, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0) }, align 8
@grpc_server_deadline_filter = constant %struct.grpc_channel_filter { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZL38server_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op, i64 208, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 0, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0) }, align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"grpc.enable_deadline_checking\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"scheduling deadline timer\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"done scheduling deadline timer\00", align 1
@.str.4 = private unnamed_addr constant [127 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/deadline/deadline_filter.cc\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"closure != nullptr\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Deadline Exceeded\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"deadline exceeded -- sending cancel_stream op\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"got on_complete from cancel_stream batch\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"!args->is_last\00", align 1

; Function Attrs: ssp uwtable
define void @_Z24grpc_deadline_state_initP17grpc_call_elementP15grpc_call_stackP18grpc_call_combinerl(%struct.grpc_call_element* %0, %struct.grpc_call_stack* %1, %struct.grpc_call_combiner* %2, i64 %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %6 = bitcast i8** %5 to %struct.grpc_deadline_state**
  %7 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 0
  store %struct.grpc_call_stack* %1, %struct.grpc_call_stack** %8, align 8, !tbaa !7
  %9 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 1
  store %struct.grpc_call_combiner* %2, %struct.grpc_call_combiner** %9, align 8, !tbaa !15
  %10 = icmp eq i64 %3, 9223372036854775807
  br i1 %10, label %30, label %11

11:                                               ; preds = %4
  %12 = tail call i8* @gpr_zalloc(i64 64)
  %13 = getelementptr inbounds i8, i8* %12, i64 8
  %14 = bitcast i8* %13 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %14, align 8, !tbaa !16
  %15 = getelementptr inbounds i8, i8* %12, i64 16
  %16 = bitcast i8* %15 to i64*
  store i64 %3, i64* %16, align 8, !tbaa !18
  %17 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx, align 8, !tbaa !19
  %18 = getelementptr inbounds i8, i8* %12, i64 32
  %19 = bitcast i8* %18 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL22start_timer_after_initPvP10grpc_error, void (i8*, %struct.grpc_error*)** %19, align 8, !tbaa !20
  %20 = getelementptr inbounds i8, i8* %12, i64 40
  %21 = bitcast i8* %20 to i8**
  store i8* %12, i8** %21, align 8, !tbaa !21
  %22 = getelementptr inbounds i8, i8* %12, i64 48
  %23 = bitcast i8* %22 to %struct.grpc_closure_scheduler**
  store %struct.grpc_closure_scheduler* %17, %struct.grpc_closure_scheduler** %23, align 8, !tbaa !22
  %24 = getelementptr inbounds i8, i8* %12, i64 24
  %25 = bitcast i8* %24 to %struct.grpc_closure*
  %26 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %17, i64 0, i32 0
  %27 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %26, align 8, !tbaa !23
  %28 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %27, i64 0, i32 1
  %29 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %28, align 8, !tbaa !25
  tail call void %29(%struct.grpc_closure* nonnull %25, %struct.grpc_error* null)
  br label %30

30:                                               ; preds = %11, %4
  ret void
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL22start_timer_after_initPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 8
  %4 = bitcast i8* %3 to %struct.grpc_call_element**
  %5 = load %struct.grpc_call_element*, %struct.grpc_call_element** %4, align 8, !tbaa !16
  %6 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %5, i64 0, i32 2
  %7 = bitcast i8** %6 to %struct.grpc_deadline_state**
  %8 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %7, align 8, !tbaa !2
  %9 = load i8, i8* %0, align 8, !tbaa !27, !range !28
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  store i8 1, i8* %0, align 8, !tbaa !27
  %12 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %8, i64 0, i32 1
  %13 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %12, align 8, !tbaa !15
  %14 = getelementptr inbounds i8, i8* %0, i64 24
  %15 = bitcast i8* %14 to %struct.grpc_closure*
  %16 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  tail call void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner* %13, %struct.grpc_closure* %15, %struct.grpc_error* %16, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i64 0, i64 0))
  br label %23

17:                                               ; preds = %2
  %18 = getelementptr inbounds i8, i8* %0, i64 16
  %19 = bitcast i8* %18 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !18
  tail call fastcc void @_ZL21start_timer_if_neededP17grpc_call_elementl(%struct.grpc_call_element* %5, i64 %20)
  tail call void @gpr_free(i8* nonnull %0)
  %21 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %8, i64 0, i32 1
  %22 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %21, align 8, !tbaa !15
  tail call void @_Z23grpc_call_combiner_stopP18grpc_call_combinerPKc(%struct.grpc_call_combiner* %22, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i64 0, i64 0))
  br label %23

23:                                               ; preds = %17, %11
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z27grpc_deadline_state_destroyP17grpc_call_element(%struct.grpc_call_element* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %3 = bitcast i8** %2 to %struct.grpc_deadline_state**
  %4 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %4, i64 0, i32 2
  %6 = load i32, i32* %5, align 8, !tbaa !29
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  store i32 2, i32* %5, align 8, !tbaa !29
  %9 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %4, i64 0, i32 3
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %9)
  br label %10

10:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z25grpc_deadline_state_resetP17grpc_call_elementl(%struct.grpc_call_element* %0, i64 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.grpc_deadline_state**
  %5 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 2
  %7 = load i32, i32* %6, align 8, !tbaa !29
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  store i32 2, i32* %6, align 8, !tbaa !29
  %10 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 3
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %10)
  br label %11

11:                                               ; preds = %9, %2
  tail call fastcc void @_ZL21start_timer_if_neededP17grpc_call_elementl(%struct.grpc_call_element* nonnull %0, i64 %1)
  ret void
}

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL21start_timer_if_neededP17grpc_call_elementl(%struct.grpc_call_element* %0, i64 %1) unnamed_addr #0 {
  %3 = icmp eq i64 %1, 9223372036854775807
  br i1 %3, label %39, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %6 = bitcast i8** %5 to %struct.grpc_deadline_state**
  %7 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 2
  %9 = load i32, i32* %8, align 8, !tbaa !29
  switch i32 %9, label %32 [
    i32 1, label %39
    i32 2, label %18
    i32 0, label %10
  ]

10:                                               ; preds = %4
  store i32 1, i32* %8, align 8, !tbaa !29
  %11 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 4
  %12 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !19
  %13 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 4, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL14timer_callbackPvP10grpc_error, void (i8*, %struct.grpc_error*)** %13, align 8, !tbaa !20
  %14 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 4, i32 2
  %15 = bitcast i8** %14 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %15, align 8, !tbaa !21
  %16 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 4, i32 3
  %17 = bitcast %struct.grpc_closure_scheduler** %16 to i64*
  store i64 %12, i64* %17, align 8, !tbaa !22
  br label %33

18:                                               ; preds = %4
  store i32 1, i32* %8, align 8, !tbaa !29
  %19 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !19
  %20 = tail call i8* @gpr_malloc(i64 56)
  %21 = bitcast i8* %20 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL14timer_callbackPvP10grpc_error, void (i8*, %struct.grpc_error*)** %21, align 8, !tbaa !30
  %22 = getelementptr inbounds i8, i8* %20, i64 8
  %23 = bitcast i8* %22 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %23, align 8, !tbaa !32
  %24 = getelementptr inbounds i8, i8* %20, i64 16
  %25 = bitcast i8* %24 to %struct.grpc_closure*
  %26 = getelementptr inbounds i8, i8* %20, i64 24
  %27 = bitcast i8* %26 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZN12closure_impl15closure_wrapperEPvP10grpc_error, void (i8*, %struct.grpc_error*)** %27, align 8, !tbaa !20
  %28 = getelementptr inbounds i8, i8* %20, i64 32
  %29 = bitcast i8* %28 to i8**
  store i8* %20, i8** %29, align 8, !tbaa !21
  %30 = getelementptr inbounds i8, i8* %20, i64 40
  %31 = bitcast i8* %30 to i64*
  store i64 %19, i64* %31, align 8, !tbaa !22
  br label %33

32:                                               ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([127 x i8], [127 x i8]* @.str.4, i64 0, i64 0), i32 109, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

33:                                               ; preds = %18, %10
  %34 = phi %struct.grpc_closure* [ %11, %10 ], [ %25, %18 ]
  %35 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 0
  %36 = load %struct.grpc_call_stack*, %struct.grpc_call_stack** %35, align 8, !tbaa !7
  %37 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %36, i64 0, i32 0
  tail call void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %37)
  %38 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %7, i64 0, i32 3
  tail call void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer* %38, i64 %1, %struct.grpc_closure* nonnull %34)
  br label %39

39:                                               ; preds = %33, %4, %2
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z58grpc_deadline_state_client_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_transport_stream_op_batch* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.grpc_deadline_state**
  %5 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = icmp slt i8 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 2
  %11 = load i32, i32* %10, align 8, !tbaa !29
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %31

13:                                               ; preds = %9
  store i32 2, i32* %10, align 8, !tbaa !29
  %14 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 3
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %14)
  br label %31

15:                                               ; preds = %2
  %16 = and i8 %7, 32
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %31, label %18

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 0
  %20 = bitcast %struct.grpc_transport_stream_op_batch* %1 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !33
  %22 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 6
  %23 = bitcast %struct.grpc_closure** %22 to i64*
  store i64 %21, i64* %23, align 8, !tbaa !36
  %24 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 5
  %25 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !19
  %26 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 5, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL11on_completePvP10grpc_error, void (i8*, %struct.grpc_error*)** %26, align 8, !tbaa !20
  %27 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 5, i32 2
  %28 = bitcast i8** %27 to %struct.grpc_deadline_state**
  store %struct.grpc_deadline_state* %5, %struct.grpc_deadline_state** %28, align 8, !tbaa !21
  %29 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 5, i32 3
  %30 = bitcast %struct.grpc_closure_scheduler** %29 to i64*
  store i64 %25, i64* %30, align 8, !tbaa !22
  store %struct.grpc_closure* %24, %struct.grpc_closure** %19, align 8, !tbaa !33
  br label %31

31:                                               ; preds = %18, %15, %13, %9
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL38client_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.grpc_deadline_state**
  %5 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = icmp slt i8 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 2
  %11 = load i32, i32* %10, align 8, !tbaa !29
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %31

13:                                               ; preds = %9
  store i32 2, i32* %10, align 8, !tbaa !29
  %14 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 3
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %14)
  br label %31

15:                                               ; preds = %2
  %16 = and i8 %7, 32
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %31, label %18

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 0
  %20 = bitcast %struct.grpc_transport_stream_op_batch* %1 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !33
  %22 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 6
  %23 = bitcast %struct.grpc_closure** %22 to i64*
  store i64 %21, i64* %23, align 8, !tbaa !36
  %24 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 5
  %25 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !19
  %26 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 5, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL11on_completePvP10grpc_error, void (i8*, %struct.grpc_error*)** %26, align 8, !tbaa !20
  %27 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 5, i32 2
  %28 = bitcast i8** %27 to %struct.grpc_deadline_state**
  store %struct.grpc_deadline_state* %5, %struct.grpc_deadline_state** %28, align 8, !tbaa !21
  %29 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %5, i64 0, i32 5, i32 3
  %30 = bitcast %struct.grpc_closure_scheduler** %29 to i64*
  store i64 %25, i64* %30, align 8, !tbaa !22
  store %struct.grpc_closure* %24, %struct.grpc_closure** %19, align 8, !tbaa !33
  br label %31

31:                                               ; preds = %18, %15, %13, %9
  tail call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* nonnull %0, %struct.grpc_transport_stream_op_batch* nonnull %1)
  ret void
}

declare void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element*, %struct.grpc_transport_op*) #1

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* %0, %struct.grpc_call_element_args* nocapture readonly %1) #0 {
  %3 = bitcast %struct.grpc_call_element_args* %1 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !37
  %5 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 7
  %6 = bitcast %struct.grpc_call_combiner** %5 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !43
  %8 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 5
  %9 = load i64, i64* %8, align 8, !tbaa !44
  %10 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %11 = bitcast i8** %10 to %struct.grpc_deadline_state**
  %12 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %11, align 8, !tbaa !2
  %13 = bitcast %struct.grpc_deadline_state* %12 to i64*
  store i64 %4, i64* %13, align 8, !tbaa !7
  %14 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %12, i64 0, i32 1
  %15 = bitcast %struct.grpc_call_combiner** %14 to i64*
  store i64 %7, i64* %15, align 8, !tbaa !15
  %16 = icmp eq i64 %9, 9223372036854775807
  br i1 %16, label %36, label %17

17:                                               ; preds = %2
  %18 = tail call i8* @gpr_zalloc(i64 64)
  %19 = getelementptr inbounds i8, i8* %18, i64 8
  %20 = bitcast i8* %19 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %20, align 8, !tbaa !16
  %21 = getelementptr inbounds i8, i8* %18, i64 16
  %22 = bitcast i8* %21 to i64*
  store i64 %9, i64* %22, align 8, !tbaa !18
  %23 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx, align 8, !tbaa !19
  %24 = getelementptr inbounds i8, i8* %18, i64 32
  %25 = bitcast i8* %24 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL22start_timer_after_initPvP10grpc_error, void (i8*, %struct.grpc_error*)** %25, align 8, !tbaa !20
  %26 = getelementptr inbounds i8, i8* %18, i64 40
  %27 = bitcast i8* %26 to i8**
  store i8* %18, i8** %27, align 8, !tbaa !21
  %28 = getelementptr inbounds i8, i8* %18, i64 48
  %29 = bitcast i8* %28 to %struct.grpc_closure_scheduler**
  store %struct.grpc_closure_scheduler* %23, %struct.grpc_closure_scheduler** %29, align 8, !tbaa !22
  %30 = getelementptr inbounds i8, i8* %18, i64 24
  %31 = bitcast i8* %30 to %struct.grpc_closure*
  %32 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %23, i64 0, i32 0
  %33 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %32, align 8, !tbaa !23
  %34 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %33, i64 0, i32 1
  %35 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %34, align 8, !tbaa !25
  tail call void %35(%struct.grpc_closure* nonnull %31, %struct.grpc_error* null)
  br label %36

36:                                               ; preds = %17, %2
  ret %struct.grpc_error* null
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) #1

; Function Attrs: ssp uwtable
define internal void @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_final_info* nocapture readnone %1, %struct.grpc_closure* nocapture readnone %2) #0 {
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %5 = bitcast i8** %4 to %struct.grpc_deadline_state**
  %6 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %6, i64 0, i32 2
  %8 = load i32, i32* %7, align 8, !tbaa !29
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %12

10:                                               ; preds = %3
  store i32 2, i32* %7, align 8, !tbaa !29
  %11 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %6, i64 0, i32 3
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %11)
  br label %12

12:                                               ; preds = %10, %3
  ret void
}

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readnone %0, %struct.grpc_channel_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 4
  %4 = load i32, i32* %3, align 4, !tbaa !45
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([127 x i8], [127 x i8]* @.str.4, i64 0, i64 0), i32 232, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

7:                                                ; preds = %2
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL20destroy_channel_elemP20grpc_channel_element(%struct.grpc_channel_element* nocapture %0) #2 {
  ret void
}

declare void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element*, %struct.grpc_channel_info*) #1

; Function Attrs: ssp uwtable
define internal void @_ZL38server_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.server_call_data**
  %5 = load %struct.server_call_data*, %struct.server_call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = icmp slt i8 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 0, i32 0, i32 2
  %11 = load i32, i32* %10, align 8, !tbaa !29
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %57

13:                                               ; preds = %9
  store i32 2, i32* %10, align 8, !tbaa !29
  %14 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 0, i32 0, i32 3
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %14)
  br label %57

15:                                               ; preds = %2
  %16 = and i8 %7, 8
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %39, label %18

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %20 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %19, align 8, !tbaa !47
  %21 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %20, i64 0, i32 3, i32 2
  %22 = bitcast %struct.grpc_closure** %21 to i64*
  %23 = load i64, i64* %22, align 8, !tbaa !48
  %24 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 3
  %25 = bitcast %struct.grpc_closure** %24 to i64*
  store i64 %23, i64* %25, align 8, !tbaa !58
  %26 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %20, i64 0, i32 3, i32 0
  %27 = bitcast %struct.grpc_metadata_batch** %26 to i64*
  %28 = load i64, i64* %27, align 8, !tbaa !61
  %29 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 2
  %30 = bitcast %struct.grpc_metadata_batch** %29 to i64*
  store i64 %28, i64* %30, align 8, !tbaa !62
  %31 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 1
  %32 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !19
  %33 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 1, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL27recv_initial_metadata_readyPvP10grpc_error, void (i8*, %struct.grpc_error*)** %33, align 8, !tbaa !20
  %34 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 1, i32 2
  %35 = bitcast i8** %34 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %35, align 8, !tbaa !21
  %36 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 1, i32 3
  %37 = bitcast %struct.grpc_closure_scheduler** %36 to i64*
  store i64 %32, i64* %37, align 8, !tbaa !22
  store %struct.grpc_closure* %31, %struct.grpc_closure** %21, align 8, !tbaa !48
  %38 = load i8, i8* %6, align 8
  br label %39

39:                                               ; preds = %18, %15
  %40 = phi i8 [ %7, %15 ], [ %38, %18 ]
  %41 = and i8 %40, 32
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %57, label %43

43:                                               ; preds = %39
  %44 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 0, i32 0
  %45 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 0
  %46 = bitcast %struct.grpc_transport_stream_op_batch* %1 to i64*
  %47 = load i64, i64* %46, align 8, !tbaa !33
  %48 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 0, i32 0, i32 6
  %49 = bitcast %struct.grpc_closure** %48 to i64*
  store i64 %47, i64* %49, align 8, !tbaa !36
  %50 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 0, i32 0, i32 5
  %51 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !19
  %52 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 0, i32 0, i32 5, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL11on_completePvP10grpc_error, void (i8*, %struct.grpc_error*)** %52, align 8, !tbaa !20
  %53 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 0, i32 0, i32 5, i32 2
  %54 = bitcast i8** %53 to %struct.grpc_deadline_state**
  store %struct.grpc_deadline_state* %44, %struct.grpc_deadline_state** %54, align 8, !tbaa !21
  %55 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %5, i64 0, i32 0, i32 0, i32 5, i32 3
  %56 = bitcast %struct.grpc_closure_scheduler** %55 to i64*
  store i64 %51, i64* %56, align 8, !tbaa !22
  store %struct.grpc_closure* %50, %struct.grpc_closure** %45, align 8, !tbaa !33
  br label %57

57:                                               ; preds = %43, %39, %13, %9
  tail call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* nonnull %1)
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z30grpc_deadline_checking_enabledPK17grpc_channel_args(%struct.grpc_channel_args* %0) local_unnamed_addr #0 {
  %2 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %0, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i64 0, i64 0))
  %3 = tail call zeroext i1 @_Z36grpc_channel_args_want_minimal_stackPK17grpc_channel_args(%struct.grpc_channel_args* %0)
  %4 = xor i1 %3, true
  %5 = tail call zeroext i1 @_Z25grpc_channel_arg_get_boolPK8grpc_argb(%struct.grpc_arg* %2, i1 zeroext %4)
  ret i1 %5
}

declare zeroext i1 @_Z25grpc_channel_arg_get_boolPK8grpc_argb(%struct.grpc_arg*, i1 zeroext) local_unnamed_addr #1

declare %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args*, i8*) local_unnamed_addr #1

declare zeroext i1 @_Z36grpc_channel_args_want_minimal_stackPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z25grpc_deadline_filter_initv() local_unnamed_addr #0 {
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 3, i32 10000, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL25maybe_add_deadline_filterP26grpc_channel_stack_builderPv, i8* bitcast (%struct.grpc_channel_filter* @grpc_client_deadline_filter to i8*))
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 4, i32 10000, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL25maybe_add_deadline_filterP26grpc_channel_stack_builderPv, i8* bitcast (%struct.grpc_channel_filter* @grpc_server_deadline_filter to i8*))
  ret void
}

declare void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32, i32, i1 (%struct.grpc_channel_stack_builder*, i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL25maybe_add_deadline_filterP26grpc_channel_stack_builderPv(%struct.grpc_channel_stack_builder* %0, i8* %1) #0 {
  %3 = tail call %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %4 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %3, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i64 0, i64 0))
  %5 = tail call zeroext i1 @_Z36grpc_channel_args_want_minimal_stackPK17grpc_channel_args(%struct.grpc_channel_args* %3)
  %6 = xor i1 %5, true
  %7 = tail call zeroext i1 @_Z25grpc_channel_arg_get_boolPK8grpc_argb(%struct.grpc_arg* %4, i1 zeroext %6)
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = bitcast i8* %1 to %struct.grpc_channel_filter*
  %10 = tail call zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* %9, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* null, i8* null)
  br label %11

11:                                               ; preds = %8, %2
  %12 = phi i1 [ %10, %8 ], [ true, %2 ]
  ret i1 %12
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z29grpc_deadline_filter_shutdownv() local_unnamed_addr #2 {
  ret void
}

declare void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner*, %struct.grpc_closure*, %struct.grpc_error*, i8*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @_Z23grpc_call_combiner_stopP18grpc_call_combinerPKc(%struct.grpc_call_combiner*, i8*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL14timer_callbackPvP10grpc_error(i8* %0, %struct.grpc_error* readnone %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds i8, i8* %0, i64 16
  %5 = bitcast i8* %4 to %struct.grpc_deadline_state**
  %6 = load %struct.grpc_deadline_state*, %struct.grpc_deadline_state** %5, align 8, !tbaa !2
  %7 = icmp eq %struct.grpc_error* %1, inttoptr (i64 4 to %struct.grpc_error*)
  br i1 %7, label %21, label %8

8:                                                ; preds = %2
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i64 0, i64 0))
  %9 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([127 x i8], [127 x i8]* @.str.4, i64 0, i64 0), i32 65, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  %10 = call %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error* %9, i32 3, i64 4)
  %11 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %6, i64 0, i32 1
  %12 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %11, align 8, !tbaa !15
  %13 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %10)
  call void @_Z25grpc_call_combiner_cancelP18grpc_call_combinerP10grpc_error(%struct.grpc_call_combiner* %12, %struct.grpc_error* %13)
  %14 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %6, i64 0, i32 4
  %15 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !19
  %16 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %6, i64 0, i32 4, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL31send_cancel_op_in_call_combinerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %16, align 8, !tbaa !20
  %17 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %6, i64 0, i32 4, i32 2
  store i8* %0, i8** %17, align 8, !tbaa !21
  %18 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %6, i64 0, i32 4, i32 3
  %19 = bitcast %struct.grpc_closure_scheduler** %18 to i64*
  store i64 %15, i64* %19, align 8, !tbaa !22
  %20 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %11, align 8, !tbaa !15
  call void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner* %20, %struct.grpc_closure* %14, %struct.grpc_error* %10, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i64 0, i64 0))
  br label %25

21:                                               ; preds = %2
  %22 = getelementptr inbounds %struct.grpc_deadline_state, %struct.grpc_deadline_state* %6, i64 0, i32 0
  %23 = load %struct.grpc_call_stack*, %struct.grpc_call_stack** %22, align 8, !tbaa !7
  %24 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %23, i64 0, i32 0
  tail call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %24)
  br label %25

25:                                               ; preds = %21, %8
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount*) local_unnamed_addr #1

declare void @_Z15grpc_timer_initP10grpc_timerlP12grpc_closure(%struct.grpc_timer*, i64, %struct.grpc_closure*) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr void @_ZN12closure_impl15closure_wrapperEPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #4 {
  %3 = bitcast i8* %0 to void (i8*, %struct.grpc_error*)**
  %4 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %3, align 8, !tbaa !30
  %5 = getelementptr inbounds i8, i8* %0, i64 8
  %6 = bitcast i8* %5 to i8**
  %7 = load i8*, i8** %6, align 8, !tbaa !32
  tail call void @gpr_free(i8* %0)
  tail call void %4(i8* %7, %struct.grpc_error* %1)
  ret void
}

declare %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error*, i32, i64) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @_Z25grpc_call_combiner_cancelP18grpc_call_combinerP10grpc_error(%struct.grpc_call_combiner*, %struct.grpc_error*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL31send_cancel_op_in_call_combinerPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_call_element*
  %4 = getelementptr inbounds i8, i8* %0, i64 16
  %5 = bitcast i8* %4 to i8**
  %6 = load i8*, i8** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds i8, i8* %6, i64 64
  %8 = bitcast i8* %7 to %struct.grpc_closure*
  %9 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !19
  %10 = getelementptr inbounds i8, i8* %6, i64 72
  %11 = bitcast i8* %10 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL19yield_call_combinerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %11, align 8, !tbaa !20
  %12 = getelementptr inbounds i8, i8* %6, i64 80
  %13 = bitcast i8* %12 to i8**
  store i8* %6, i8** %13, align 8, !tbaa !21
  %14 = getelementptr inbounds i8, i8* %6, i64 88
  %15 = bitcast i8* %14 to i64*
  store i64 %9, i64* %15, align 8, !tbaa !22
  %16 = tail call %struct.grpc_transport_stream_op_batch* @_Z29grpc_make_transport_stream_opP12grpc_closure(%struct.grpc_closure* %8)
  %17 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %16, i64 0, i32 2
  %18 = load i8, i8* %17, align 8
  %19 = or i8 %18, -128
  store i8 %19, i8* %17, align 8
  %20 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %21 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %16, i64 0, i32 1
  %22 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %21, align 8, !tbaa !47
  %23 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %22, i64 0, i32 7, i32 0
  store %struct.grpc_error* %20, %struct.grpc_error** %23, align 8, !tbaa !63
  %24 = bitcast i8* %0 to %struct.grpc_channel_filter**
  %25 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %24, align 8, !tbaa !64
  %26 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %25, i64 0, i32 0
  %27 = load void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)** %26, align 8, !tbaa !65
  tail call void %27(%struct.grpc_call_element* %3, %struct.grpc_transport_stream_op_batch* %16)
  ret void
}

declare void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount*) local_unnamed_addr #1

declare %struct.grpc_transport_stream_op_batch* @_Z29grpc_make_transport_stream_opP12grpc_closure(%struct.grpc_closure*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL19yield_call_combinerPvP10grpc_error(i8* nocapture readonly %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 8
  %4 = bitcast i8* %3 to %struct.grpc_call_combiner**
  %5 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %4, align 8, !tbaa !15
  tail call void @_Z23grpc_call_combiner_stopP18grpc_call_combinerPKc(%struct.grpc_call_combiner* %5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i64 0, i64 0))
  %6 = bitcast i8* %0 to %struct.grpc_call_stack**
  %7 = load %struct.grpc_call_stack*, %struct.grpc_call_stack** %6, align 8, !tbaa !7
  %8 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %7, i64 0, i32 0
  tail call void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %8)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL11on_completePvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 8, !tbaa !29
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  store i32 2, i32* %4, align 8, !tbaa !29
  %8 = getelementptr inbounds i8, i8* %0, i64 24
  %9 = bitcast i8* %8 to %struct.grpc_timer*
  tail call void @_Z17grpc_timer_cancelP10grpc_timer(%struct.grpc_timer* %9)
  br label %10

10:                                               ; preds = %7, %2
  %11 = getelementptr inbounds i8, i8* %0, i64 144
  %12 = bitcast i8* %11 to %struct.grpc_closure**
  %13 = load %struct.grpc_closure*, %struct.grpc_closure** %12, align 8, !tbaa !36
  %14 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %15 = icmp eq %struct.grpc_closure* %13, null
  br i1 %15, label %23, label %16

16:                                               ; preds = %10
  %17 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %13, i64 0, i32 3
  %18 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %17, align 8, !tbaa !22
  %19 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %18, i64 0, i32 0
  %20 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %19, align 8, !tbaa !23
  %21 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %20, i64 0, i32 0
  %22 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %21, align 8, !tbaa !67
  tail call void %22(%struct.grpc_closure* nonnull %13, %struct.grpc_error* %14)
  br label %24

23:                                               ; preds = %10
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %14)
  br label %24

24:                                               ; preds = %23, %16
  ret void
}

declare void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL27recv_initial_metadata_readyPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_call_element*
  %4 = getelementptr inbounds i8, i8* %0, i64 16
  %5 = bitcast i8* %4 to %struct.server_call_data**
  %6 = load %struct.server_call_data*, %struct.server_call_data** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %6, i64 0, i32 2
  %8 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %7, align 8, !tbaa !62
  %9 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %8, i64 0, i32 2
  %10 = load i64, i64* %9, align 8, !tbaa !68
  tail call fastcc void @_ZL21start_timer_if_neededP17grpc_call_elementl(%struct.grpc_call_element* %3, i64 %10)
  %11 = getelementptr inbounds %struct.server_call_data, %struct.server_call_data* %6, i64 0, i32 3
  %12 = load %struct.grpc_closure*, %struct.grpc_closure** %11, align 8, !tbaa !58
  %13 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %12, i64 0, i32 1
  %14 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %13, align 8, !tbaa !20
  %15 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %12, i64 0, i32 2
  %16 = load i8*, i8** %15, align 8, !tbaa !21
  tail call void %14(i8* %16, %struct.grpc_error* %1)
  ret void
}

declare %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #1

declare zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_filter*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, i8*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 16}
!3 = !{!"_ZTS17grpc_call_element", !4, i64 0, !4, i64 8, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTS19grpc_deadline_state", !4, i64 0, !4, i64 8, !9, i64 16, !10, i64 24, !14, i64 64, !14, i64 104, !4, i64 144}
!9 = !{!"_ZTS25grpc_deadline_timer_state", !5, i64 0}
!10 = !{!"_ZTS10grpc_timer", !11, i64 0, !12, i64 8, !13, i64 12, !4, i64 16, !4, i64 24, !4, i64 32}
!11 = !{!"long", !5, i64 0}
!12 = !{!"int", !5, i64 0}
!13 = !{!"bool", !5, i64 0}
!14 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!15 = !{!8, !4, i64 8}
!16 = !{!17, !4, i64 8}
!17 = !{!"_ZTS28start_timer_after_init_state", !13, i64 0, !4, i64 8, !11, i64 16, !14, i64 24}
!18 = !{!17, !11, i64 16}
!19 = !{!4, !4, i64 0}
!20 = !{!14, !4, i64 8}
!21 = !{!14, !4, i64 16}
!22 = !{!14, !4, i64 24}
!23 = !{!24, !4, i64 0}
!24 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!25 = !{!26, !4, i64 8}
!26 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!27 = !{!17, !13, i64 0}
!28 = !{i8 0, i8 2}
!29 = !{!8, !9, i64 16}
!30 = !{!31, !4, i64 0}
!31 = !{!"_ZTSN12closure_impl15wrapped_closureE", !4, i64 0, !4, i64 8, !14, i64 16}
!32 = !{!31, !4, i64 8}
!33 = !{!34, !4, i64 0}
!34 = !{!"_ZTS30grpc_transport_stream_op_batch", !4, i64 0, !4, i64 8, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !35, i64 24}
!35 = !{!"_ZTS28grpc_handler_private_op_data", !4, i64 0, !14, i64 8}
!36 = !{!8, !4, i64 144}
!37 = !{!38, !4, i64 0}
!38 = !{!"_ZTS22grpc_call_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !39, i64 24, !40, i64 56, !11, i64 72, !4, i64 80, !4, i64 88}
!39 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!40 = !{!"_ZTS12gpr_timespec", !41, i64 0, !12, i64 8, !42, i64 12}
!41 = !{!"long long", !5, i64 0}
!42 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!43 = !{!38, !4, i64 88}
!44 = !{!38, !11, i64 72}
!45 = !{!46, !12, i64 28}
!46 = !{!"_ZTS25grpc_channel_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !12, i64 24, !12, i64 28}
!47 = !{!34, !4, i64 8}
!48 = !{!49, !4, i64 56}
!49 = !{!"_ZTS38grpc_transport_stream_op_batch_payload", !50, i64 0, !51, i64 24, !52, i64 32, !53, i64 40, !54, i64 80, !55, i64 96, !56, i64 104, !57, i64 112, !4, i64 120}
!50 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt_E", !4, i64 0, !12, i64 8, !4, i64 16}
!51 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt0_E", !4, i64 0}
!52 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt1_E", !4, i64 0}
!53 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt2_E", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!54 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt3_E", !4, i64 0, !4, i64 8}
!55 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt4_E", !4, i64 0}
!56 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt5_E", !4, i64 0}
!57 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt6_E", !4, i64 0}
!58 = !{!59, !4, i64 200}
!59 = !{!"_ZTS16server_call_data", !60, i64 0, !14, i64 152, !4, i64 192, !4, i64 200}
!60 = !{!"_ZTS14base_call_data", !8, i64 0}
!61 = !{!49, !4, i64 40}
!62 = !{!59, !4, i64 192}
!63 = !{!49, !4, i64 112}
!64 = !{!3, !4, i64 0}
!65 = !{!66, !4, i64 0}
!66 = !{!"_ZTS19grpc_channel_filter", !4, i64 0, !4, i64 8, !11, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !11, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80}
!67 = !{!26, !4, i64 0}
!68 = !{!69, !11, i64 208}
!69 = !{!"_ZTS19grpc_metadata_batch", !70, i64 0, !5, i64 32, !11, i64 208}
!70 = !{!"_ZTS16grpc_mdelem_list", !11, i64 0, !11, i64 8, !4, i64 16, !4, i64 24}
