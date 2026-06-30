; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/734.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy/subchannel_list.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_lb_subchannel_data = type { %struct.grpc_lb_subchannel_list*, %struct.grpc_subchannel*, %struct.grpc_connected_subchannel*, i8, %struct.grpc_closure, i32, i32, i32, i8*, %struct.grpc_lb_user_data_vtable* }
%struct.grpc_lb_subchannel_list = type { %struct.grpc_lb_policy*, %"class.grpc_core::TraceFlag"*, i64, %struct.grpc_lb_subchannel_data*, i64, i64, i64, i64, i64, %struct.gpr_refcount, i8 }
%struct.grpc_lb_policy = type { %struct.grpc_lb_policy_vtable*, i64, %struct.grpc_pollset_set*, %struct.grpc_combiner*, %struct.grpc_closure* }
%struct.grpc_lb_policy_vtable = type { void (%struct.grpc_lb_policy*)*, void (%struct.grpc_lb_policy*)*, i32 (%struct.grpc_lb_policy*, %struct.grpc_lb_policy_pick_args*, %struct.grpc_connected_subchannel**, %struct.grpc_call_context_element*, i8**, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*, %struct.grpc_connected_subchannel**, %struct.grpc_error*)*, void (%struct.grpc_lb_policy*, i32, i32, %struct.grpc_error*)*, void (%struct.grpc_lb_policy*, %struct.grpc_closure*, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*)*, i32 (%struct.grpc_lb_policy*, %struct.grpc_error**)*, void (%struct.grpc_lb_policy*, i32*, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*, %struct.grpc_lb_policy_args*)*, void (%struct.grpc_lb_policy*, %struct.grpc_closure*)* }
%struct.grpc_lb_policy_pick_args = type { %struct.grpc_metadata_batch*, i32, %struct.grpc_linked_mdelem* }
%struct.grpc_metadata_batch = type { %struct.grpc_mdelem_list, %union.grpc_metadata_batch_callouts, i64 }
%struct.grpc_mdelem_list = type { i64, i64, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem* }
%union.grpc_metadata_batch_callouts = type { [22 x %struct.grpc_linked_mdelem*] }
%struct.grpc_linked_mdelem = type { %struct.grpc_mdelem, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem*, i8* }
%struct.grpc_mdelem = type { i64 }
%struct.grpc_call_context_element = type { i8*, void (i8*)* }
%struct.grpc_error = type opaque
%struct.grpc_lb_policy_args = type { %struct.grpc_client_channel_factory*, %struct.grpc_channel_args*, %struct.grpc_combiner* }
%struct.grpc_client_channel_factory = type { %struct.grpc_client_channel_factory_vtable* }
%struct.grpc_client_channel_factory_vtable = type { void (%struct.grpc_client_channel_factory*)*, void (%struct.grpc_client_channel_factory*)*, %struct.grpc_subchannel* (%struct.grpc_client_channel_factory*, %struct.grpc_subchannel_args*)*, %struct.grpc_channel* (%struct.grpc_client_channel_factory*, i8*, i32, %struct.grpc_channel_args*)* }
%struct.grpc_subchannel_args = type { %struct.grpc_channel_filter**, i64, %struct.grpc_channel_args* }
%struct.grpc_channel_filter = type { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }
%struct.grpc_call_element = type { %struct.grpc_channel_filter*, i8*, i8* }
%struct.grpc_transport_stream_op_batch = type { %struct.grpc_closure*, %struct.grpc_transport_stream_op_batch_payload*, i8, %struct.grpc_handler_private_op_data }
%struct.grpc_transport_stream_op_batch_payload = type { %struct.anon.1, %struct.anon.2, %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.anon.6, %struct.anon.7, %struct.anon.8, %struct.grpc_call_context_element* }
%struct.anon.1 = type { %struct.grpc_metadata_batch*, i32, i64* }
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
%struct.grpc_handler_private_op_data = type { i8*, %struct.grpc_closure }
%struct.grpc_channel_element = type { %struct.grpc_channel_filter*, i8* }
%struct.grpc_transport_op = type { %struct.grpc_closure*, %struct.grpc_closure*, i32*, %struct.grpc_error*, %struct.grpc_error*, i8, void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_pollset*, %struct.grpc_pollset_set*, %struct.anon.9, %struct.grpc_handler_private_op_data }
%struct.grpc_transport = type opaque
%struct.grpc_pollset = type opaque
%struct.anon.9 = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_call_element_args = type { %struct.grpc_call_stack*, i8*, %struct.grpc_call_context_element*, %struct.grpc_slice, %struct.gpr_timespec, i64, %struct.gpr_arena*, %struct.grpc_call_combiner* }
%struct.grpc_call_stack = type { %struct.grpc_stream_refcount, i64 }
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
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
%struct.grpc_channel_info = type { i8**, i8** }
%struct.grpc_channel = type opaque
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_pollset_set = type opaque
%struct.grpc_combiner = type opaque
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.gpr_refcount = type { i64 }
%struct.grpc_subchannel = type opaque
%struct.grpc_connected_subchannel = type opaque
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_lb_user_data_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_lb_addresses = type { i64, %struct.grpc_lb_address*, %struct.grpc_lb_user_data_vtable* }
%struct.grpc_lb_address = type { %struct.grpc_resolved_address, i8, i8*, i8* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }

@.str = private unnamed_addr constant [143 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy/subchannel_list.cc\00", align 1
@.str.1 = private unnamed_addr constant [82 x i8] c"[%s %p] subchannel list %p index %lu of %lu (subchannel %p): unreffing subchannel\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"sd->user_data_vtable != nullptr\00", align 1
@.str.4 = private unnamed_addr constant [105 x i8] c"[%s %p] subchannel list %p index %lu of %lu (subchannel %p): requesting connectivity change notification\00", align 1
@.str.5 = private unnamed_addr constant [89 x i8] c"[%s %p] subchannel list %p index %lu of %lu (subchannel %p): stopping connectivity watch\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"sd->connectivity_notification_pending\00", align 1
@.str.7 = private unnamed_addr constant [56 x i8] c"[%s %p] Creating subchannel list %p for %lu subchannels\00", align 1
@_ZZ30grpc_lb_subchannel_list_createP14grpc_lb_policyPN9grpc_core9TraceFlagEPK17grpc_lb_addressesPK19grpc_lb_policy_argsPFvPvP10grpc_errorEE14keys_to_remove = internal global [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0)], align 16
@.str.8 = private unnamed_addr constant [24 x i8] c"grpc.subchannel_address\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"grpc.lb_addresses\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"!addresses->addresses[i].is_balancer\00", align 1
@.str.11 = private unnamed_addr constant [65 x i8] c"[%s %p] could not create subchannel for address uri %s, ignoring\00", align 1
@.str.12 = private unnamed_addr constant [79 x i8] c"[%s %p] subchannel list %p index %lu: Created subchannel %p for address uri %s\00", align 1
@.str.13 = private unnamed_addr constant [45 x i8] c"[%s %p] subchannel_list %p REF %lu->%lu (%s)\00", align 1
@.str.14 = private unnamed_addr constant [47 x i8] c"[%s %p] subchannel_list %p UNREF %lu->%lu (%s)\00", align 1
@.str.15 = private unnamed_addr constant [46 x i8] c"[%s %p] Shutting down subchannel_list %p (%s)\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"!subchannel_list->shutting_down\00", align 1
@.str.17 = private unnamed_addr constant [38 x i8] c"[%s %p] Destroying subchannel_list %p\00", align 1
@.str.19 = private unnamed_addr constant [95 x i8] c"[%s %p] subchannel list %p index %lu of %lu (subchannel %p): canceling connectivity watch (%s)\00", align 1

; Function Attrs: ssp uwtable
define void @_Z40grpc_lb_subchannel_data_unref_subchannelP23grpc_lb_subchannel_dataPKc(%struct.grpc_lb_subchannel_data* %0, i8* nocapture readnone %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 1
  %4 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.grpc_subchannel* %4, null
  br i1 %5, label %46, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 0
  %8 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %7, align 8, !tbaa !10
  %9 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %8, i64 0, i32 1
  %10 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %9, align 8, !tbaa !11
  %11 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %10, i64 0, i32 2
  %12 = load i8, i8* %11, align 8, !tbaa !15, !range !17
  %13 = icmp eq i8 %12, 0
  br i1 %13, label %28, label %14

14:                                               ; preds = %6
  %15 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %10, i64 0, i32 1
  %16 = load i8*, i8** %15, align 8, !tbaa !18
  %17 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %8, i64 0, i32 0
  %18 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %17, align 8, !tbaa !19
  %19 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %8, i64 0, i32 3
  %20 = bitcast %struct.grpc_lb_subchannel_data** %19 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !20
  %22 = ptrtoint %struct.grpc_lb_subchannel_data* %0 to i64
  %23 = sub i64 %22, %21
  %24 = sdiv exact i64 %23, 104
  %25 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %8, i64 0, i32 2
  %26 = load i64, i64* %25, align 8, !tbaa !21
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 35, i32 0, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.1, i64 0, i64 0), i8* %16, %struct.grpc_lb_policy* %18, %struct.grpc_lb_subchannel_list* %8, i64 %24, i64 %26, %struct.grpc_subchannel* nonnull %4)
  %27 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %3, align 8, !tbaa !2
  br label %28

28:                                               ; preds = %14, %6
  %29 = phi %struct.grpc_subchannel* [ %4, %6 ], [ %27, %14 ]
  tail call void @_Z21grpc_subchannel_unrefP15grpc_subchannel(%struct.grpc_subchannel* %29)
  store %struct.grpc_subchannel* null, %struct.grpc_subchannel** %3, align 8, !tbaa !2
  %30 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 2
  %31 = load %struct.grpc_connected_subchannel*, %struct.grpc_connected_subchannel** %30, align 8, !tbaa !22
  %32 = icmp eq %struct.grpc_connected_subchannel* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  tail call void @_Z31grpc_connected_subchannel_unrefP25grpc_connected_subchannel(%struct.grpc_connected_subchannel* nonnull %31)
  store %struct.grpc_connected_subchannel* null, %struct.grpc_connected_subchannel** %30, align 8, !tbaa !22
  br label %34

34:                                               ; preds = %33, %28
  %35 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 8
  %36 = load i8*, i8** %35, align 8, !tbaa !23
  %37 = icmp eq i8* %36, null
  br i1 %37, label %46, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 9
  %40 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %39, align 8, !tbaa !24
  %41 = icmp eq %struct.grpc_lb_user_data_vtable* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 50, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

43:                                               ; preds = %38
  %44 = getelementptr inbounds %struct.grpc_lb_user_data_vtable, %struct.grpc_lb_user_data_vtable* %40, i64 0, i32 1
  %45 = load void (i8*)*, void (i8*)** %44, align 8, !tbaa !25
  tail call void %45(i8* nonnull %36)
  store i8* null, i8** %35, align 8, !tbaa !23
  br label %46

46:                                               ; preds = %43, %34, %2
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare void @_Z21grpc_subchannel_unrefP15grpc_subchannel(%struct.grpc_subchannel*) local_unnamed_addr #1

declare void @_Z31grpc_connected_subchannel_unrefP25grpc_connected_subchannel(%struct.grpc_connected_subchannel*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z48grpc_lb_subchannel_data_start_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 0
  %3 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %2, align 8, !tbaa !10
  %4 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 1
  %5 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %4, align 8, !tbaa !11
  %6 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %5, i64 0, i32 2
  %7 = load i8, i8* %6, align 8, !tbaa !15, !range !17
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 1
  br label %27

11:                                               ; preds = %1
  %12 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %5, i64 0, i32 1
  %13 = load i8*, i8** %12, align 8, !tbaa !18
  %14 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 0
  %15 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %14, align 8, !tbaa !19
  %16 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 3
  %17 = bitcast %struct.grpc_lb_subchannel_data** %16 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !20
  %19 = ptrtoint %struct.grpc_lb_subchannel_data* %0 to i64
  %20 = sub i64 %19, %18
  %21 = sdiv exact i64 %20, 104
  %22 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 2
  %23 = load i64, i64* %22, align 8, !tbaa !21
  %24 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 1
  %25 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %24, align 8, !tbaa !2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 60, i32 0, i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.4, i64 0, i64 0), i8* %13, %struct.grpc_lb_policy* %15, %struct.grpc_lb_subchannel_list* %3, i64 %21, i64 %23, %struct.grpc_subchannel* %25)
  %26 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %2, align 8, !tbaa !10
  br label %27

27:                                               ; preds = %11, %9
  %28 = phi %struct.grpc_subchannel** [ %10, %9 ], [ %24, %11 ]
  %29 = phi %struct.grpc_lb_subchannel_list* [ %3, %9 ], [ %26, %11 ]
  %30 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 3
  store i8 1, i8* %30, align 8, !tbaa !27
  %31 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %28, align 8, !tbaa !2
  %32 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %29, i64 0, i32 0
  %33 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %32, align 8, !tbaa !19
  %34 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %33, i64 0, i32 2
  %35 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %34, align 8, !tbaa !28
  %36 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 7
  %37 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 4
  tail call void @_Z38grpc_subchannel_notify_on_state_changeP15grpc_subchannelP16grpc_pollset_setP23grpc_connectivity_stateP12grpc_closure(%struct.grpc_subchannel* %31, %struct.grpc_pollset_set* %35, i32* %36, %struct.grpc_closure* %37)
  ret void
}

declare void @_Z38grpc_subchannel_notify_on_state_changeP15grpc_subchannelP16grpc_pollset_setP23grpc_connectivity_stateP12grpc_closure(%struct.grpc_subchannel*, %struct.grpc_pollset_set*, i32*, %struct.grpc_closure*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z47grpc_lb_subchannel_data_stop_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 0
  %3 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %2, align 8, !tbaa !10
  %4 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 1
  %5 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %4, align 8, !tbaa !11
  %6 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %5, i64 0, i32 2
  %7 = load i8, i8* %6, align 8, !tbaa !15, !range !17
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %24, label %9

9:                                                ; preds = %1
  %10 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %5, i64 0, i32 1
  %11 = load i8*, i8** %10, align 8, !tbaa !18
  %12 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 0
  %13 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %12, align 8, !tbaa !19
  %14 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 3
  %15 = bitcast %struct.grpc_lb_subchannel_data** %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !20
  %17 = ptrtoint %struct.grpc_lb_subchannel_data* %0 to i64
  %18 = sub i64 %17, %16
  %19 = sdiv exact i64 %18, 104
  %20 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 2
  %21 = load i64, i64* %20, align 8, !tbaa !21
  %22 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 1
  %23 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %22, align 8, !tbaa !2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 78, i32 0, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.5, i64 0, i64 0), i8* %11, %struct.grpc_lb_policy* %13, %struct.grpc_lb_subchannel_list* %3, i64 %19, i64 %21, %struct.grpc_subchannel* %23)
  br label %24

24:                                               ; preds = %9, %1
  %25 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %0, i64 0, i32 3
  %26 = load i8, i8* %25, align 8, !tbaa !27, !range !17
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 86, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

29:                                               ; preds = %24
  store i8 0, i8* %25, align 8, !tbaa !27
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_lb_subchannel_list* @_Z30grpc_lb_subchannel_list_createP14grpc_lb_policyPN9grpc_core9TraceFlagEPK17grpc_lb_addressesPK19grpc_lb_policy_argsPFvPvP10grpc_errorE(%struct.grpc_lb_policy* %0, %"class.grpc_core::TraceFlag"* %1, %struct.grpc_lb_addresses* nocapture readonly %2, %struct.grpc_lb_policy_args* nocapture readonly %3, void (i8*, %struct.grpc_error*)* %4) local_unnamed_addr #0 {
  %6 = alloca %struct.grpc_subchannel_args, align 8
  %7 = alloca %struct.grpc_arg, align 8
  %8 = tail call i8* @gpr_zalloc(i64 88)
  %9 = bitcast i8* %8 to %struct.grpc_lb_subchannel_list*
  %10 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %1, i64 0, i32 2
  %11 = load i8, i8* %10, align 8, !tbaa !15, !range !17
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %5
  %14 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %2, i64 0, i32 0
  br label %20

15:                                               ; preds = %5
  %16 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %1, i64 0, i32 1
  %17 = load i8*, i8** %16, align 8, !tbaa !18
  %18 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %2, i64 0, i32 0
  %19 = load i64, i64* %18, align 8, !tbaa !30
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 97, i32 0, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.7, i64 0, i64 0), i8* %17, %struct.grpc_lb_policy* %0, i8* %8, i64 %19)
  br label %20

20:                                               ; preds = %15, %13
  %21 = phi i64* [ %14, %13 ], [ %18, %15 ]
  %22 = bitcast i8* %8 to %struct.grpc_lb_policy**
  store %struct.grpc_lb_policy* %0, %struct.grpc_lb_policy** %22, align 8, !tbaa !19
  %23 = getelementptr inbounds i8, i8* %8, i64 8
  %24 = bitcast i8* %23 to %"class.grpc_core::TraceFlag"**
  store %"class.grpc_core::TraceFlag"* %1, %"class.grpc_core::TraceFlag"** %24, align 8, !tbaa !11
  %25 = getelementptr inbounds i8, i8* %8, i64 72
  %26 = bitcast i8* %25 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %26, i32 1)
  %27 = load i64, i64* %21, align 8, !tbaa !30
  %28 = mul i64 %27, 104
  %29 = tail call i8* @gpr_zalloc(i64 %28)
  %30 = getelementptr inbounds i8, i8* %8, i64 24
  %31 = bitcast i8* %30 to %struct.grpc_lb_subchannel_data**
  %32 = bitcast i8* %30 to i8**
  store i8* %29, i8** %32, align 8, !tbaa !20
  %33 = bitcast %struct.grpc_subchannel_args* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %33) #5
  %34 = load i64, i64* %21, align 8, !tbaa !30
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %47, label %36

36:                                               ; preds = %20
  %37 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %2, i64 0, i32 1
  %38 = bitcast %struct.grpc_arg* %7 to i8*
  %39 = getelementptr inbounds %struct.grpc_lb_policy_args, %struct.grpc_lb_policy_args* %3, i64 0, i32 1
  %40 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %7, i64 0, i32 2, i32 0, i32 0
  %41 = getelementptr inbounds %struct.grpc_subchannel_args, %struct.grpc_subchannel_args* %6, i64 0, i32 2
  %42 = getelementptr inbounds %struct.grpc_lb_policy_args, %struct.grpc_lb_policy_args* %3, i64 0, i32 0
  %43 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %1, i64 0, i32 1
  %44 = getelementptr inbounds %struct.grpc_lb_policy_args, %struct.grpc_lb_policy_args* %3, i64 0, i32 2
  %45 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %2, i64 0, i32 2
  br label %53

46:                                               ; preds = %110
  br label %47

47:                                               ; preds = %46, %20
  %48 = phi i64 [ 0, %20 ], [ %111, %46 ]
  %49 = getelementptr inbounds i8, i8* %8, i64 16
  %50 = bitcast i8* %49 to i64*
  store i64 %48, i64* %50, align 8, !tbaa !21
  %51 = getelementptr inbounds i8, i8* %8, i64 64
  %52 = bitcast i8* %51 to i64*
  store i64 %48, i64* %52, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %33) #5
  ret %struct.grpc_lb_subchannel_list* %9

53:                                               ; preds = %110, %36
  %54 = phi i64 [ 0, %36 ], [ %111, %110 ]
  %55 = phi i64 [ 0, %36 ], [ %112, %110 ]
  %56 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %37, align 8, !tbaa !33
  %57 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %56, i64 %55, i32 1
  %58 = load i8, i8* %57, align 8, !tbaa !34, !range !17
  %59 = icmp eq i8 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %53
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 115, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i64 0, i64 0))
  call void @abort() #4
  unreachable

61:                                               ; preds = %53
  call void @llvm.memset.p0i8.i64(i8* align 8 %33, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %38) #5
  %62 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %56, i64 %55, i32 0
  call void @_Z34grpc_create_subchannel_address_argPK21grpc_resolved_address(%struct.grpc_arg* nonnull sret %7, %struct.grpc_resolved_address* %62)
  %63 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %39, align 8, !tbaa !37
  %64 = call %struct.grpc_channel_args* @_Z41grpc_channel_args_copy_and_add_and_removePK17grpc_channel_argsPPKcmPK8grpc_argm(%struct.grpc_channel_args* %63, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @_ZZ30grpc_lb_subchannel_list_createP14grpc_lb_policyPN9grpc_core9TraceFlagEPK17grpc_lb_addressesPK19grpc_lb_policy_argsPFvPvP10grpc_errorEE14keys_to_remove, i64 0, i64 0), i64 2, %struct.grpc_arg* nonnull %7, i64 1)
  %65 = load i8*, i8** %40, align 8, !tbaa !39
  call void @gpr_free(i8* %65)
  store %struct.grpc_channel_args* %64, %struct.grpc_channel_args** %41, align 8, !tbaa !40
  %66 = load %struct.grpc_client_channel_factory*, %struct.grpc_client_channel_factory** %42, align 8, !tbaa !42
  %67 = call %struct.grpc_subchannel* @_Z45grpc_client_channel_factory_create_subchannelP27grpc_client_channel_factoryPK20grpc_subchannel_args(%struct.grpc_client_channel_factory* %66, %struct.grpc_subchannel_args* nonnull %6)
  call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %64)
  %68 = icmp eq %struct.grpc_subchannel* %67, null
  %69 = load i8, i8* %10, align 8, !tbaa !15, !range !17
  %70 = icmp ne i8 %69, 0
  br i1 %68, label %71, label %78

71:                                               ; preds = %61
  br i1 %70, label %72, label %110

72:                                               ; preds = %71
  %73 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %37, align 8, !tbaa !33
  %74 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %73, i64 %55, i32 0
  %75 = call i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address* %74)
  %76 = load i8*, i8** %43, align 8, !tbaa !18
  %77 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %22, align 8, !tbaa !19
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 132, i32 0, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.11, i64 0, i64 0), i8* %76, %struct.grpc_lb_policy* %77, i8* %75)
  call void @gpr_free(i8* %75)
  br label %110

78:                                               ; preds = %61
  br i1 %70, label %79, label %84

79:                                               ; preds = %78
  %80 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %37, align 8, !tbaa !33
  %81 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %80, i64 %55, i32 0
  %82 = call i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address* %81)
  %83 = load i8*, i8** %43, align 8, !tbaa !18
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 143, i32 0, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.12, i64 0, i64 0), i8* %83, %struct.grpc_lb_policy* %0, i8* %8, i64 %54, %struct.grpc_subchannel* nonnull %67, i8* %82)
  call void @gpr_free(i8* %82)
  br label %84

84:                                               ; preds = %79, %78
  %85 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %31, align 8, !tbaa !20
  %86 = add i64 %54, 1
  %87 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54
  %88 = bitcast %struct.grpc_lb_subchannel_data* %87 to i8**
  store i8* %8, i8** %88, align 8, !tbaa !10
  %89 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 1
  store %struct.grpc_subchannel* %67, %struct.grpc_subchannel** %89, align 8, !tbaa !2
  %90 = load %struct.grpc_combiner*, %struct.grpc_combiner** %44, align 8, !tbaa !43
  %91 = call %struct.grpc_closure_scheduler* @_Z23grpc_combiner_schedulerP13grpc_combiner(%struct.grpc_combiner* %90)
  %92 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 4, i32 1
  store void (i8*, %struct.grpc_error*)* %4, void (i8*, %struct.grpc_error*)** %92, align 8, !tbaa !44
  %93 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 4, i32 2
  %94 = bitcast i8** %93 to %struct.grpc_lb_subchannel_data**
  store %struct.grpc_lb_subchannel_data* %87, %struct.grpc_lb_subchannel_data** %94, align 8, !tbaa !45
  %95 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 4, i32 3
  store %struct.grpc_closure_scheduler* %91, %struct.grpc_closure_scheduler** %95, align 8, !tbaa !46
  %96 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 5
  store i32 0, i32* %96, align 8, !tbaa !47
  %97 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 6
  store i32 0, i32* %97, align 4, !tbaa !48
  %98 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 7
  store i32 0, i32* %98, align 8, !tbaa !49
  %99 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %45, align 8, !tbaa !50
  %100 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 9
  store %struct.grpc_lb_user_data_vtable* %99, %struct.grpc_lb_user_data_vtable** %100, align 8, !tbaa !24
  %101 = icmp eq %struct.grpc_lb_user_data_vtable* %99, null
  br i1 %101, label %110, label %102

102:                                              ; preds = %84
  %103 = getelementptr inbounds %struct.grpc_lb_user_data_vtable, %struct.grpc_lb_user_data_vtable* %99, i64 0, i32 0
  %104 = load i8* (i8*)*, i8* (i8*)** %103, align 8, !tbaa !51
  %105 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %37, align 8, !tbaa !33
  %106 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %105, i64 %55, i32 3
  %107 = load i8*, i8** %106, align 8, !tbaa !52
  %108 = call i8* %104(i8* %107)
  %109 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %85, i64 %54, i32 8
  store i8* %108, i8** %109, align 8, !tbaa !23
  br label %110

110:                                              ; preds = %102, %84, %72, %71
  %111 = phi i64 [ %54, %72 ], [ %54, %71 ], [ %86, %84 ], [ %86, %102 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %38) #5
  %112 = add i64 %55, 1
  %113 = load i64, i64* %21, align 8, !tbaa !30
  %114 = icmp ult i64 %112, %113
  br i1 %114, label %53, label %46
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

declare void @_Z34grpc_create_subchannel_address_argPK21grpc_resolved_address(%struct.grpc_arg* sret, %struct.grpc_resolved_address*) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z41grpc_channel_args_copy_and_add_and_removePK17grpc_channel_argsPPKcmPK8grpc_argm(%struct.grpc_channel_args*, i8**, i64, %struct.grpc_arg*, i64) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare %struct.grpc_subchannel* @_Z45grpc_client_channel_factory_create_subchannelP27grpc_client_channel_factoryPK20grpc_subchannel_args(%struct.grpc_client_channel_factory*, %struct.grpc_subchannel_args*) local_unnamed_addr #1

declare void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare i8* @_Z20grpc_sockaddr_to_uriPK21grpc_resolved_address(%struct.grpc_resolved_address*) local_unnamed_addr #1

declare %struct.grpc_closure_scheduler* @_Z23grpc_combiner_schedulerP13grpc_combiner(%struct.grpc_combiner*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z27grpc_lb_subchannel_list_refP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 9
  tail call void @gpr_ref_non_zero(%struct.gpr_refcount* %3)
  %4 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 1
  %5 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %4, align 8, !tbaa !11
  %6 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %5, i64 0, i32 2
  %7 = load i8, i8* %6, align 8, !tbaa !15, !range !17
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %18, label %9

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %3, i64 0, i32 0
  %11 = load atomic i64, i64* %10 acquire, align 8
  %12 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %4, align 8, !tbaa !11
  %13 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %12, i64 0, i32 1
  %14 = load i8*, i8** %13, align 8, !tbaa !18
  %15 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 0
  %16 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %15, align 8, !tbaa !19
  %17 = add nsw i64 %11, -1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 192, i32 0, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.13, i64 0, i64 0), i8* %14, %struct.grpc_lb_policy* %16, %struct.grpc_lb_subchannel_list* nonnull %0, i64 %17, i64 %11, i8* %1)
  br label %18

18:                                               ; preds = %9, %2
  ret void
}

declare void @gpr_ref_non_zero(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z29grpc_lb_subchannel_list_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 9
  %4 = tail call i32 @gpr_unref(%struct.gpr_refcount* %3)
  %5 = icmp eq i32 %4, 0
  %6 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 1
  %7 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %6, align 8, !tbaa !11
  %8 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %7, i64 0, i32 2
  %9 = load i8, i8* %8, align 8, !tbaa !15, !range !17
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %20, label %11

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %3, i64 0, i32 0
  %13 = load atomic i64, i64* %12 acquire, align 8
  %14 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %6, align 8, !tbaa !11
  %15 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %14, i64 0, i32 1
  %16 = load i8*, i8** %15, align 8, !tbaa !18
  %17 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 0
  %18 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %17, align 8, !tbaa !19
  %19 = add nsw i64 %13, 1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 204, i32 0, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.14, i64 0, i64 0), i8* %16, %struct.grpc_lb_policy* %18, %struct.grpc_lb_subchannel_list* nonnull %0, i64 %19, i64 %13, i8* %1)
  br label %20

20:                                               ; preds = %11, %2
  br i1 %5, label %49, label %21

21:                                               ; preds = %20
  %22 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %6, align 8, !tbaa !11
  %23 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %22, i64 0, i32 2
  %24 = load i8, i8* %23, align 8, !tbaa !15, !range !17
  %25 = icmp eq i8 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %21
  %27 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %22, i64 0, i32 1
  %28 = load i8*, i8** %27, align 8, !tbaa !18
  %29 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 0
  %30 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %29, align 8, !tbaa !19
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 175, i32 0, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.17, i64 0, i64 0), i8* %28, %struct.grpc_lb_policy* %30, %struct.grpc_lb_subchannel_list* nonnull %0)
  br label %31

31:                                               ; preds = %26, %21
  %32 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 2
  %33 = load i64, i64* %32, align 8, !tbaa !21
  %34 = icmp eq i64 %33, 0
  %35 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 3
  br i1 %34, label %45, label %36

36:                                               ; preds = %31
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi i64 [ %41, %37 ], [ 0, %36 ]
  %39 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %35, align 8, !tbaa !20
  %40 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %39, i64 %38
  tail call void @_Z40grpc_lb_subchannel_data_unref_subchannelP23grpc_lb_subchannel_dataPKc(%struct.grpc_lb_subchannel_data* %40, i8* undef)
  %41 = add i64 %38, 1
  %42 = load i64, i64* %32, align 8, !tbaa !21
  %43 = icmp ult i64 %41, %42
  br i1 %43, label %37, label %44

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44, %31
  %46 = bitcast %struct.grpc_lb_subchannel_data** %35 to i8**
  %47 = load i8*, i8** %46, align 8, !tbaa !20
  tail call void @gpr_free(i8* %47)
  %48 = bitcast %struct.grpc_lb_subchannel_list* %0 to i8*
  tail call void @gpr_free(i8* %48)
  br label %49

49:                                               ; preds = %45, %20
  ret void
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z50grpc_lb_subchannel_list_ref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 0
  %4 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %3, align 8, !tbaa !19
  tail call void @_Z23grpc_lb_policy_weak_refP14grpc_lb_policy(%struct.grpc_lb_policy* %4)
  %5 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 9
  tail call void @gpr_ref_non_zero(%struct.gpr_refcount* %5)
  %6 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 1
  %7 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %6, align 8, !tbaa !11
  %8 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %7, i64 0, i32 2
  %9 = load i8, i8* %8, align 8, !tbaa !15, !range !17
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %19, label %11

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.gpr_refcount, %struct.gpr_refcount* %5, i64 0, i32 0
  %13 = load atomic i64, i64* %12 acquire, align 8
  %14 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %6, align 8, !tbaa !11
  %15 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %14, i64 0, i32 1
  %16 = load i8*, i8** %15, align 8, !tbaa !18
  %17 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %3, align 8, !tbaa !19
  %18 = add nsw i64 %13, -1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 192, i32 0, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.13, i64 0, i64 0), i8* %16, %struct.grpc_lb_policy* %17, %struct.grpc_lb_subchannel_list* nonnull %0, i64 %18, i64 %13, i8* %1)
  br label %19

19:                                               ; preds = %11, %2
  ret void
}

declare void @_Z23grpc_lb_policy_weak_refP14grpc_lb_policy(%struct.grpc_lb_policy*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z52grpc_lb_subchannel_list_unref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 0
  %4 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %3, align 8, !tbaa !19
  tail call void @_Z25grpc_lb_policy_weak_unrefP14grpc_lb_policy(%struct.grpc_lb_policy* %4)
  tail call void @_Z29grpc_lb_subchannel_list_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %0, i8* %1)
  ret void
}

declare void @_Z25grpc_lb_policy_weak_unrefP14grpc_lb_policy(%struct.grpc_lb_policy*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z42grpc_lb_subchannel_list_shutdown_and_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 1
  %4 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %3, align 8, !tbaa !11
  %5 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %4, i64 0, i32 2
  %6 = load i8, i8* %5, align 8, !tbaa !15, !range !17
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %4, i64 0, i32 1
  %10 = load i8*, i8** %9, align 8, !tbaa !18
  %11 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 0
  %12 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %11, align 8, !tbaa !19
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 244, i32 0, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.15, i64 0, i64 0), i8* %10, %struct.grpc_lb_policy* %12, %struct.grpc_lb_subchannel_list* nonnull %0, i8* %1)
  br label %13

13:                                               ; preds = %8, %2
  %14 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 10
  %15 = load i8, i8* %14, align 8, !tbaa !53, !range !17
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %13
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 248, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.16, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

18:                                               ; preds = %13
  store i8 1, i8* %14, align 8, !tbaa !53
  %19 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 2
  %20 = load i64, i64* %19, align 8, !tbaa !21
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %0, i64 0, i32 3
  br label %26

24:                                               ; preds = %67
  br label %25

25:                                               ; preds = %24, %18
  tail call void @_Z29grpc_lb_subchannel_list_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %0, i8* %1)
  ret void

26:                                               ; preds = %67, %22
  %27 = phi i64 [ 0, %22 ], [ %68, %67 ]
  %28 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %23, align 8, !tbaa !20
  %29 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %28, i64 %27
  %30 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %28, i64 %27, i32 3
  %31 = load i8, i8* %30, align 8, !tbaa !27, !range !17
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %62, label %33

33:                                               ; preds = %26
  %34 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %29, i64 0, i32 0
  %35 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %34, align 8, !tbaa !10
  %36 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %35, i64 0, i32 1
  %37 = load %"class.grpc_core::TraceFlag"*, %"class.grpc_core::TraceFlag"** %36, align 8, !tbaa !11
  %38 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %37, i64 0, i32 2
  %39 = load i8, i8* %38, align 8, !tbaa !15, !range !17
  %40 = icmp eq i8 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %33
  %42 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %28, i64 %27, i32 1
  br label %58

43:                                               ; preds = %33
  %44 = getelementptr inbounds %"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* %37, i64 0, i32 1
  %45 = load i8*, i8** %44, align 8, !tbaa !18
  %46 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %35, i64 0, i32 0
  %47 = load %struct.grpc_lb_policy*, %struct.grpc_lb_policy** %46, align 8, !tbaa !19
  %48 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %35, i64 0, i32 3
  %49 = bitcast %struct.grpc_lb_subchannel_data** %48 to i64*
  %50 = load i64, i64* %49, align 8, !tbaa !20
  %51 = ptrtoint %struct.grpc_lb_subchannel_data* %29 to i64
  %52 = sub i64 %51, %50
  %53 = sdiv exact i64 %52, 104
  %54 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %35, i64 0, i32 2
  %55 = load i64, i64* %54, align 8, !tbaa !21
  %56 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %28, i64 %27, i32 1
  %57 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %56, align 8, !tbaa !2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str, i64 0, i64 0), i32 229, i32 0, i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.19, i64 0, i64 0), i8* %45, %struct.grpc_lb_policy* %47, %struct.grpc_lb_subchannel_list* %35, i64 %53, i64 %55, %struct.grpc_subchannel* %57, i8* %1)
  br label %58

58:                                               ; preds = %43, %41
  %59 = phi %struct.grpc_subchannel** [ %42, %41 ], [ %56, %43 ]
  %60 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %59, align 8, !tbaa !2
  %61 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %28, i64 %27, i32 4
  tail call void @_Z38grpc_subchannel_notify_on_state_changeP15grpc_subchannelP16grpc_pollset_setP23grpc_connectivity_stateP12grpc_closure(%struct.grpc_subchannel* %60, %struct.grpc_pollset_set* null, i32* null, %struct.grpc_closure* %61)
  br label %67

62:                                               ; preds = %26
  %63 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %28, i64 %27, i32 1
  %64 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %63, align 8, !tbaa !2
  %65 = icmp eq %struct.grpc_subchannel* %64, null
  br i1 %65, label %67, label %66

66:                                               ; preds = %62
  tail call void @_Z40grpc_lb_subchannel_data_unref_subchannelP23grpc_lb_subchannel_dataPKc(%struct.grpc_lb_subchannel_data* nonnull %29, i8* undef)
  br label %67

67:                                               ; preds = %66, %62, %58
  %68 = add i64 %27, 1
  %69 = load i64, i64* %19, align 8, !tbaa !21
  %70 = icmp ult i64 %68, %69
  br i1 %70, label %26, label %24
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"_ZTS23grpc_lb_subchannel_data", !4, i64 0, !4, i64 8, !4, i64 16, !7, i64 24, !8, i64 32, !9, i64 72, !9, i64 76, !9, i64 80, !4, i64 88, !4, i64 96}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"bool", !5, i64 0}
!8 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!9 = !{!"_ZTS23grpc_connectivity_state", !5, i64 0}
!10 = !{!3, !4, i64 0}
!11 = !{!12, !4, i64 8}
!12 = !{!"_ZTS23grpc_lb_subchannel_list", !4, i64 0, !4, i64 8, !13, i64 16, !4, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !14, i64 72, !7, i64 80}
!13 = !{!"long", !5, i64 0}
!14 = !{!"_ZTS12gpr_refcount", !13, i64 0}
!15 = !{!16, !7, i64 16}
!16 = !{!"_ZTSN9grpc_core9TraceFlagE", !4, i64 0, !4, i64 8, !7, i64 16}
!17 = !{i8 0, i8 2}
!18 = !{!16, !4, i64 8}
!19 = !{!12, !4, i64 0}
!20 = !{!12, !4, i64 24}
!21 = !{!12, !13, i64 16}
!22 = !{!3, !4, i64 16}
!23 = !{!3, !4, i64 88}
!24 = !{!3, !4, i64 96}
!25 = !{!26, !4, i64 8}
!26 = !{!"_ZTS24grpc_lb_user_data_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!27 = !{!3, !7, i64 24}
!28 = !{!29, !4, i64 16}
!29 = !{!"_ZTS14grpc_lb_policy", !4, i64 0, !13, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!30 = !{!31, !13, i64 0}
!31 = !{!"_ZTS17grpc_lb_addresses", !13, i64 0, !4, i64 8, !4, i64 16}
!32 = !{!12, !13, i64 64}
!33 = !{!31, !4, i64 8}
!34 = !{!35, !7, i64 136}
!35 = !{!"_ZTS15grpc_lb_address", !36, i64 0, !7, i64 136, !4, i64 144, !4, i64 152}
!36 = !{!"_ZTS21grpc_resolved_address", !5, i64 0, !13, i64 128}
!37 = !{!38, !4, i64 8}
!38 = !{!"_ZTS19grpc_lb_policy_args", !4, i64 0, !4, i64 8, !4, i64 16}
!39 = !{!4, !4, i64 0}
!40 = !{!41, !4, i64 16}
!41 = !{!"_ZTS20grpc_subchannel_args", !4, i64 0, !13, i64 8, !4, i64 16}
!42 = !{!38, !4, i64 0}
!43 = !{!38, !4, i64 16}
!44 = !{!8, !4, i64 8}
!45 = !{!8, !4, i64 16}
!46 = !{!8, !4, i64 24}
!47 = !{!3, !9, i64 72}
!48 = !{!3, !9, i64 76}
!49 = !{!3, !9, i64 80}
!50 = !{!31, !4, i64 16}
!51 = !{!26, !4, i64 0}
!52 = !{!35, !4, i64 152}
!53 = !{!12, !7, i64 80}
