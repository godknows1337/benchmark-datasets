; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1908.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy/grpclb/client_load_reporting_filter.cc"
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
%struct.call_data = type { %struct.grpc_grpclb_client_stats*, %struct.grpc_closure, %struct.grpc_closure*, i8, %struct.grpc_closure, %struct.grpc_closure*, i8 }
%struct.grpc_grpclb_client_stats = type opaque

@.str = private unnamed_addr constant [22 x i8] c"client_load_reporting\00", align 1
@grpc_client_load_reporting_filter = local_unnamed_addr constant { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* } { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZL31start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op, i64 120, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 0, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0) }, align 8
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.1 = private unnamed_addr constant [163 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy/grpclb/client_load_reporting_filter.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"args->context != nullptr\00", align 1
@.str.4 = private unnamed_addr constant [57 x i8] c"args->context[GRPC_GRPCLB_CLIENT_STATS].value != nullptr\00", align 1

; Function Attrs: ssp uwtable
define internal void @_ZL31start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %6 = load i8, i8* %5, align 8
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %24, label %9

9:                                                ; preds = %2
  %10 = bitcast %struct.grpc_transport_stream_op_batch* %1 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !7
  %12 = getelementptr inbounds i8, i8* %4, i64 48
  %13 = bitcast i8* %12 to i64*
  store i64 %11, i64* %13, align 8, !tbaa !12
  %14 = getelementptr inbounds i8, i8* %4, i64 8
  %15 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !14
  %16 = getelementptr inbounds i8, i8* %4, i64 16
  %17 = bitcast i8* %16 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL20on_complete_for_sendPvP10grpc_error, void (i8*, %struct.grpc_error*)** %17, align 8, !tbaa !15
  %18 = getelementptr inbounds i8, i8* %4, i64 24
  %19 = bitcast i8* %18 to i8**
  store i8* %4, i8** %19, align 8, !tbaa !16
  %20 = getelementptr inbounds i8, i8* %4, i64 32
  %21 = bitcast i8* %20 to i64*
  store i64 %15, i64* %21, align 8, !tbaa !17
  %22 = bitcast %struct.grpc_transport_stream_op_batch* %1 to i8**
  store i8* %14, i8** %22, align 8, !tbaa !7
  %23 = load i8, i8* %5, align 8
  br label %24

24:                                               ; preds = %9, %2
  %25 = phi i8 [ %6, %2 ], [ %23, %9 ]
  %26 = and i8 %25, 8
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %45, label %28

28:                                               ; preds = %24
  %29 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %30 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %29, align 8, !tbaa !18
  %31 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %30, i64 0, i32 3, i32 2
  %32 = bitcast %struct.grpc_closure** %31 to i64*
  %33 = load i64, i64* %32, align 8, !tbaa !19
  %34 = getelementptr inbounds i8, i8* %4, i64 104
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8, !tbaa !30
  %36 = getelementptr inbounds i8, i8* %4, i64 64
  %37 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !14
  %38 = getelementptr inbounds i8, i8* %4, i64 72
  %39 = bitcast i8* %38 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL27recv_initial_metadata_readyPvP10grpc_error, void (i8*, %struct.grpc_error*)** %39, align 8, !tbaa !15
  %40 = getelementptr inbounds i8, i8* %4, i64 80
  %41 = bitcast i8* %40 to i8**
  store i8* %4, i8** %41, align 8, !tbaa !16
  %42 = getelementptr inbounds i8, i8* %4, i64 88
  %43 = bitcast i8* %42 to i64*
  store i64 %37, i64* %43, align 8, !tbaa !17
  %44 = bitcast %struct.grpc_closure** %31 to i8**
  store i8* %36, i8** %44, align 8, !tbaa !19
  br label %45

45:                                               ; preds = %28, %24
  tail call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* nonnull %1)
  ret void
}

declare void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element*, %struct.grpc_transport_op*) #1

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.call_data**
  %5 = load %struct.call_data*, %struct.call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 2
  %7 = load %struct.grpc_call_context_element*, %struct.grpc_call_context_element** %6, align 8, !tbaa !31
  %8 = icmp eq %struct.grpc_call_context_element* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([163 x i8], [163 x i8]* @.str.1, i64 0, i64 0), i32 69, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.grpc_call_context_element, %struct.grpc_call_context_element* %7, i64 3, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !38
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([163 x i8], [163 x i8]* @.str.1, i64 0, i64 0), i32 70, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

15:                                               ; preds = %10
  %16 = bitcast i8* %12 to %struct.grpc_grpclb_client_stats*
  %17 = tail call %struct.grpc_grpclb_client_stats* @_Z28grpc_grpclb_client_stats_refP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats* %16)
  %18 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 0
  store %struct.grpc_grpclb_client_stats* %17, %struct.grpc_grpclb_client_stats** %18, align 8, !tbaa !40
  tail call void @_Z41grpc_grpclb_client_stats_add_call_startedP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats* %17)
  ret %struct.grpc_error* null
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) #1

; Function Attrs: ssp uwtable
define internal void @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_final_info* nocapture readnone %1, %struct.grpc_closure* nocapture readnone %2) #0 {
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %5 = bitcast i8** %4 to %struct.call_data**
  %6 = load %struct.call_data*, %struct.call_data** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 3
  %8 = load i8, i8* %7, align 8, !tbaa !41, !range !42
  %9 = icmp eq i8 %8, 0
  %10 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 6
  %11 = load i8, i8* %10, align 8, !tbaa !43, !range !42
  %12 = icmp ne i8 %11, 0
  %13 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 0
  %14 = load %struct.grpc_grpclb_client_stats*, %struct.grpc_grpclb_client_stats** %13, align 8, !tbaa !40
  tail call void @_Z42grpc_grpclb_client_stats_add_call_finishedbbP24grpc_grpclb_client_stats(i1 zeroext %9, i1 zeroext %12, %struct.grpc_grpclb_client_stats* %14)
  %15 = load %struct.grpc_grpclb_client_stats*, %struct.grpc_grpclb_client_stats** %13, align 8, !tbaa !40
  tail call void @_Z30grpc_grpclb_client_stats_unrefP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats* %15)
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal noalias %struct.grpc_error* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readnone %0, %struct.grpc_channel_element_args* nocapture readnone %1) #2 {
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL20destroy_channel_elemP20grpc_channel_element(%struct.grpc_channel_element* nocapture %0) #2 {
  ret void
}

declare void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element*, %struct.grpc_channel_info*) #1

; Function Attrs: ssp uwtable
define internal void @_ZL20on_complete_for_sendPvP10grpc_error(i8* nocapture %0, %struct.grpc_error* %1) #0 {
  %3 = icmp eq %struct.grpc_error* %1, null
  br i1 %3, label %4, label %6

4:                                                ; preds = %2
  %5 = getelementptr inbounds i8, i8* %0, i64 56
  store i8 1, i8* %5, align 8, !tbaa !41
  br label %6

6:                                                ; preds = %4, %2
  %7 = getelementptr inbounds i8, i8* %0, i64 48
  %8 = bitcast i8* %7 to %struct.grpc_closure**
  %9 = load %struct.grpc_closure*, %struct.grpc_closure** %8, align 8, !tbaa !12
  %10 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %11 = icmp eq %struct.grpc_closure* %9, null
  br i1 %11, label %19, label %12

12:                                               ; preds = %6
  %13 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %9, i64 0, i32 3
  %14 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %13, align 8, !tbaa !17
  %15 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %14, i64 0, i32 0
  %16 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %15, align 8, !tbaa !44
  %17 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %16, i64 0, i32 0
  %18 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %17, align 8, !tbaa !46
  tail call void %18(%struct.grpc_closure* nonnull %9, %struct.grpc_error* %10)
  br label %20

19:                                               ; preds = %6
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %10)
  br label %20

20:                                               ; preds = %19, %12
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL27recv_initial_metadata_readyPvP10grpc_error(i8* nocapture %0, %struct.grpc_error* %1) #0 {
  %3 = icmp eq %struct.grpc_error* %1, null
  br i1 %3, label %4, label %6

4:                                                ; preds = %2
  %5 = getelementptr inbounds i8, i8* %0, i64 112
  store i8 1, i8* %5, align 8, !tbaa !43
  br label %6

6:                                                ; preds = %4, %2
  %7 = getelementptr inbounds i8, i8* %0, i64 104
  %8 = bitcast i8* %7 to %struct.grpc_closure**
  %9 = load %struct.grpc_closure*, %struct.grpc_closure** %8, align 8, !tbaa !30
  %10 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %11 = icmp eq %struct.grpc_closure* %9, null
  br i1 %11, label %19, label %12

12:                                               ; preds = %6
  %13 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %9, i64 0, i32 3
  %14 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %13, align 8, !tbaa !17
  %15 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %14, i64 0, i32 0
  %16 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %15, align 8, !tbaa !44
  %17 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %16, i64 0, i32 0
  %18 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %17, align 8, !tbaa !46
  tail call void %18(%struct.grpc_closure* nonnull %9, %struct.grpc_error* %10)
  br label %20

19:                                               ; preds = %6
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %10)
  br label %20

20:                                               ; preds = %19, %12
  ret void
}

declare void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare %struct.grpc_grpclb_client_stats* @_Z28grpc_grpclb_client_stats_refP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats*) local_unnamed_addr #1

declare void @_Z41grpc_grpclb_client_stats_add_call_startedP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats*) local_unnamed_addr #1

declare void @_Z42grpc_grpclb_client_stats_add_call_finishedbbP24grpc_grpclb_client_stats(i1 zeroext, i1 zeroext, %struct.grpc_grpclb_client_stats*) local_unnamed_addr #1

declare void @_Z30grpc_grpclb_client_stats_unrefP24grpc_grpclb_client_stats(%struct.grpc_grpclb_client_stats*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }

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
!8 = !{!"_ZTS30grpc_transport_stream_op_batch", !4, i64 0, !4, i64 8, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !9, i64 16, !10, i64 24}
!9 = !{!"bool", !5, i64 0}
!10 = !{!"_ZTS28grpc_handler_private_op_data", !4, i64 0, !11, i64 8}
!11 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!12 = !{!13, !4, i64 48}
!13 = !{!"_ZTS9call_data", !4, i64 0, !11, i64 8, !4, i64 48, !9, i64 56, !11, i64 64, !4, i64 104, !9, i64 112}
!14 = !{!4, !4, i64 0}
!15 = !{!11, !4, i64 8}
!16 = !{!11, !4, i64 16}
!17 = !{!11, !4, i64 24}
!18 = !{!8, !4, i64 8}
!19 = !{!20, !4, i64 56}
!20 = !{!"_ZTS38grpc_transport_stream_op_batch_payload", !21, i64 0, !23, i64 24, !24, i64 32, !25, i64 40, !26, i64 80, !27, i64 96, !28, i64 104, !29, i64 112, !4, i64 120}
!21 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt_E", !4, i64 0, !22, i64 8, !4, i64 16}
!22 = !{!"int", !5, i64 0}
!23 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt0_E", !4, i64 0}
!24 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt1_E", !4, i64 0}
!25 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt2_E", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!26 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt3_E", !4, i64 0, !4, i64 8}
!27 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt4_E", !4, i64 0}
!28 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt5_E", !4, i64 0}
!29 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt6_E", !4, i64 0}
!30 = !{!13, !4, i64 104}
!31 = !{!32, !4, i64 16}
!32 = !{!"_ZTS22grpc_call_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !33, i64 24, !34, i64 56, !37, i64 72, !4, i64 80, !4, i64 88}
!33 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!34 = !{!"_ZTS12gpr_timespec", !35, i64 0, !22, i64 8, !36, i64 12}
!35 = !{!"long long", !5, i64 0}
!36 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!37 = !{!"long", !5, i64 0}
!38 = !{!39, !4, i64 0}
!39 = !{!"_ZTS25grpc_call_context_element", !4, i64 0, !4, i64 8}
!40 = !{!13, !4, i64 0}
!41 = !{!13, !9, i64 56}
!42 = !{i8 0, i8 2}
!43 = !{!13, !9, i64 112}
!44 = !{!45, !4, i64 0}
!45 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!46 = !{!47, !4, i64 0}
!47 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
