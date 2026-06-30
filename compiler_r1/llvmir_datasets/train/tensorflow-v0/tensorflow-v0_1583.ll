; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1583.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/connected_channel.cc"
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
%struct.connected_channel_call_data = type { %struct.grpc_call_combiner*, [6 x %struct.callback_state], %struct.callback_state, %struct.callback_state }
%struct.callback_state = type { %struct.grpc_closure, %struct.grpc_closure*, %struct.grpc_call_combiner*, i8* }
%struct.connected_channel_channel_data = type { %struct.grpc_transport* }
%struct.grpc_stream = type opaque
%struct.grpc_channel_stack_builder = type opaque

@.str = private unnamed_addr constant [10 x i8] c"connected\00", align 1
@grpc_connected_filter = constant { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* } { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZL35con_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_ZL22con_start_transport_opP20grpc_channel_elementP17grpc_transport_op, i64 520, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_ZL26set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 8, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_ZL20con_get_channel_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0) }, align 8
@.str.1 = private unnamed_addr constant [120 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/connected_channel.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"arg_must_be_null == nullptr\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"t != nullptr\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"recv_initial_metadata_ready\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"recv_message_ready\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"on_complete (cancel_stream)\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"on_complete\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"passed batch to transport\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.10 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"transport stream initialization failed\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"args->is_last\00", align 1
@.str.13 = private unnamed_addr constant [39 x i8] c"elem->filter == &grpc_connected_filter\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"cd->transport == nullptr\00", align 1

; Function Attrs: ssp uwtable
define internal void @_ZL35con_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.connected_channel_call_data**
  %5 = load %struct.connected_channel_call_data*, %struct.connected_channel_call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %7 = bitcast i8** %6 to %struct.connected_channel_channel_data**
  %8 = load %struct.connected_channel_channel_data*, %struct.connected_channel_channel_data** %7, align 8, !tbaa !7
  %9 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %10 = load i8, i8* %9, align 8
  %11 = and i8 %10, 8
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %35, label %13

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 2
  %15 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %16 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %15, align 8, !tbaa !8
  %17 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %16, i64 0, i32 3, i32 2
  %18 = bitcast %struct.grpc_closure** %17 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !13
  %20 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 2, i32 1
  %21 = bitcast %struct.grpc_closure** %20 to i64*
  store i64 %19, i64* %21, align 8, !tbaa !14
  %22 = bitcast %struct.connected_channel_call_data* %5 to i64*
  %23 = load i64, i64* %22, align 8, !tbaa !16
  %24 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 2, i32 2
  %25 = bitcast %struct.grpc_call_combiner** %24 to i64*
  store i64 %23, i64* %25, align 8, !tbaa !18
  %26 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 2, i32 3
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i64 0, i64 0), i8** %26, align 8, !tbaa !19
  %27 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %14, i64 0, i32 0
  %28 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !13
  %29 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 2, i32 0, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL20run_in_call_combinerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %29, align 8, !tbaa !20
  %30 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 2, i32 0, i32 2
  %31 = bitcast i8** %30 to %struct.callback_state**
  store %struct.callback_state* %14, %struct.callback_state** %31, align 8, !tbaa !21
  %32 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 2, i32 0, i32 3
  %33 = bitcast %struct.grpc_closure_scheduler** %32 to i64*
  store i64 %28, i64* %33, align 8, !tbaa !22
  store %struct.grpc_closure* %27, %struct.grpc_closure** %17, align 8, !tbaa !13
  %34 = load i8, i8* %9, align 8
  br label %35

35:                                               ; preds = %13, %2
  %36 = phi i8 [ %10, %2 ], [ %34, %13 ]
  %37 = and i8 %36, 16
  %38 = icmp eq i8 %37, 0
  br i1 %38, label %61, label %39

39:                                               ; preds = %35
  %40 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 3
  %41 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %42 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %41, align 8, !tbaa !8
  %43 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %42, i64 0, i32 4, i32 1
  %44 = bitcast %struct.grpc_closure** %43 to i64*
  %45 = load i64, i64* %44, align 8, !tbaa !13
  %46 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 3, i32 1
  %47 = bitcast %struct.grpc_closure** %46 to i64*
  store i64 %45, i64* %47, align 8, !tbaa !14
  %48 = bitcast %struct.connected_channel_call_data* %5 to i64*
  %49 = load i64, i64* %48, align 8, !tbaa !16
  %50 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 3, i32 2
  %51 = bitcast %struct.grpc_call_combiner** %50 to i64*
  store i64 %49, i64* %51, align 8, !tbaa !18
  %52 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 3, i32 3
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i64 0, i64 0), i8** %52, align 8, !tbaa !19
  %53 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %40, i64 0, i32 0
  %54 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !13
  %55 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 3, i32 0, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL20run_in_call_combinerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %55, align 8, !tbaa !20
  %56 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 3, i32 0, i32 2
  %57 = bitcast i8** %56 to %struct.callback_state**
  store %struct.callback_state* %40, %struct.callback_state** %57, align 8, !tbaa !21
  %58 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 3, i32 0, i32 3
  %59 = bitcast %struct.grpc_closure_scheduler** %58 to i64*
  store i64 %54, i64* %59, align 8, !tbaa !22
  store %struct.grpc_closure* %53, %struct.grpc_closure** %43, align 8, !tbaa !13
  %60 = load i8, i8* %9, align 8
  br label %61

61:                                               ; preds = %39, %35
  %62 = phi i8 [ %36, %35 ], [ %60, %39 ]
  %63 = icmp slt i8 %62, 0
  br i1 %63, label %64, label %84

64:                                               ; preds = %61
  %65 = tail call i8* @gpr_malloc(i64 64)
  %66 = bitcast %struct.grpc_transport_stream_op_batch* %1 to i64*
  %67 = load i64, i64* %66, align 8, !tbaa !13
  %68 = getelementptr inbounds i8, i8* %65, i64 40
  %69 = bitcast i8* %68 to i64*
  store i64 %67, i64* %69, align 8, !tbaa !14
  %70 = bitcast %struct.connected_channel_call_data* %5 to i64*
  %71 = load i64, i64* %70, align 8, !tbaa !16
  %72 = getelementptr inbounds i8, i8* %65, i64 48
  %73 = bitcast i8* %72 to i64*
  store i64 %71, i64* %73, align 8, !tbaa !18
  %74 = getelementptr inbounds i8, i8* %65, i64 56
  %75 = bitcast i8* %74 to i8**
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i64 0, i64 0), i8** %75, align 8, !tbaa !19
  %76 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !13
  %77 = getelementptr inbounds i8, i8* %65, i64 8
  %78 = bitcast i8* %77 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL27run_cancel_in_call_combinerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %78, align 8, !tbaa !20
  %79 = getelementptr inbounds i8, i8* %65, i64 16
  %80 = bitcast i8* %79 to i8**
  store i8* %65, i8** %80, align 8, !tbaa !21
  %81 = getelementptr inbounds i8, i8* %65, i64 24
  %82 = bitcast i8* %81 to i64*
  store i64 %76, i64* %82, align 8, !tbaa !22
  %83 = bitcast %struct.grpc_transport_stream_op_batch* %1 to i8**
  store i8* %65, i8** %83, align 8, !tbaa !13
  br label %134

84:                                               ; preds = %61
  %85 = and i8 %62, 1
  %86 = icmp eq i8 %85, 0
  br i1 %86, label %89, label %87

87:                                               ; preds = %84
  %88 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 1, i64 0
  br label %115

89:                                               ; preds = %84
  %90 = and i8 %62, 4
  %91 = icmp eq i8 %90, 0
  br i1 %91, label %94, label %92

92:                                               ; preds = %89
  %93 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 1, i64 1
  br label %115

94:                                               ; preds = %89
  %95 = and i8 %62, 2
  %96 = icmp eq i8 %95, 0
  br i1 %96, label %99, label %97

97:                                               ; preds = %94
  %98 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 1, i64 2
  br label %115

99:                                               ; preds = %94
  %100 = and i8 %62, 8
  %101 = icmp eq i8 %100, 0
  br i1 %101, label %104, label %102

102:                                              ; preds = %99
  %103 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 1, i64 3
  br label %115

104:                                              ; preds = %99
  %105 = and i8 %62, 16
  %106 = icmp eq i8 %105, 0
  br i1 %106, label %109, label %107

107:                                              ; preds = %104
  %108 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 1, i64 4
  br label %115

109:                                              ; preds = %104
  %110 = and i8 %62, 32
  %111 = icmp eq i8 %110, 0
  br i1 %111, label %114, label %112

112:                                              ; preds = %109
  %113 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 1, i64 5
  br label %115

114:                                              ; preds = %109
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.1, i64 0, i64 0), i32 85, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

115:                                              ; preds = %112, %107, %102, %97, %92, %87
  %116 = phi %struct.callback_state* [ %88, %87 ], [ %93, %92 ], [ %98, %97 ], [ %103, %102 ], [ %108, %107 ], [ %113, %112 ]
  %117 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 0
  %118 = bitcast %struct.grpc_transport_stream_op_batch* %1 to i64*
  %119 = load i64, i64* %118, align 8, !tbaa !13
  %120 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %116, i64 0, i32 1
  %121 = bitcast %struct.grpc_closure** %120 to i64*
  store i64 %119, i64* %121, align 8, !tbaa !14
  %122 = bitcast %struct.connected_channel_call_data* %5 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !16
  %124 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %116, i64 0, i32 2
  %125 = bitcast %struct.grpc_call_combiner** %124 to i64*
  store i64 %123, i64* %125, align 8, !tbaa !18
  %126 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %116, i64 0, i32 3
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i64 0, i64 0), i8** %126, align 8, !tbaa !19
  %127 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %116, i64 0, i32 0
  %128 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !13
  %129 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %116, i64 0, i32 0, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL20run_in_call_combinerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %129, align 8, !tbaa !20
  %130 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %116, i64 0, i32 0, i32 2
  %131 = bitcast i8** %130 to %struct.callback_state**
  store %struct.callback_state* %116, %struct.callback_state** %131, align 8, !tbaa !21
  %132 = getelementptr inbounds %struct.callback_state, %struct.callback_state* %116, i64 0, i32 0, i32 3
  %133 = bitcast %struct.grpc_closure_scheduler** %132 to i64*
  store i64 %128, i64* %133, align 8, !tbaa !22
  store %struct.grpc_closure* %127, %struct.grpc_closure** %117, align 8, !tbaa !13
  br label %134

134:                                              ; preds = %115, %64
  %135 = getelementptr inbounds %struct.connected_channel_channel_data, %struct.connected_channel_channel_data* %8, i64 0, i32 0
  %136 = load %struct.grpc_transport*, %struct.grpc_transport** %135, align 8, !tbaa !23
  %137 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 1
  %138 = bitcast %struct.connected_channel_call_data* %137 to %struct.grpc_stream*
  tail call void @_Z32grpc_transport_perform_stream_opP14grpc_transportP11grpc_streamP30grpc_transport_stream_op_batch(%struct.grpc_transport* %136, %struct.grpc_stream* %138, %struct.grpc_transport_stream_op_batch* nonnull %1)
  %139 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 0, i32 0
  %140 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %139, align 8, !tbaa !16
  tail call void @_Z23grpc_call_combiner_stopP18grpc_call_combinerPKc(%struct.grpc_call_combiner* %140, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL22con_start_transport_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element* nocapture readonly %0, %struct.grpc_transport_op* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 0, i32 1
  %4 = bitcast i8** %3 to %struct.connected_channel_channel_data**
  %5 = load %struct.connected_channel_channel_data*, %struct.connected_channel_channel_data** %4, align 8, !tbaa !25
  %6 = getelementptr inbounds %struct.connected_channel_channel_data, %struct.connected_channel_channel_data* %5, i64 0, i32 0
  %7 = load %struct.grpc_transport*, %struct.grpc_transport** %6, align 8, !tbaa !23
  tail call void @_Z25grpc_transport_perform_opP14grpc_transportP17grpc_transport_op(%struct.grpc_transport* %7, %struct.grpc_transport_op* %1)
  ret void
}

; Function Attrs: ssp uwtable
define internal %struct.grpc_error* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_element_args* nocapture readonly %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %5 = bitcast i8** %4 to %struct.connected_channel_call_data**
  %6 = load %struct.connected_channel_call_data*, %struct.connected_channel_call_data** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %8 = bitcast i8** %7 to %struct.connected_channel_channel_data**
  %9 = load %struct.connected_channel_channel_data*, %struct.connected_channel_channel_data** %8, align 8, !tbaa !7
  %10 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 7
  %11 = bitcast %struct.grpc_call_combiner** %10 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !27
  %13 = bitcast %struct.connected_channel_call_data* %6 to i64*
  store i64 %12, i64* %13, align 8, !tbaa !16
  %14 = getelementptr inbounds %struct.connected_channel_channel_data, %struct.connected_channel_channel_data* %9, i64 0, i32 0
  %15 = load %struct.grpc_transport*, %struct.grpc_transport** %14, align 8, !tbaa !23
  %16 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %6, i64 1
  %17 = bitcast %struct.connected_channel_call_data* %16 to %struct.grpc_stream*
  %18 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 0
  %19 = load %struct.grpc_call_stack*, %struct.grpc_call_stack** %18, align 8, !tbaa !35
  %20 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %19, i64 0, i32 0
  %21 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 1
  %22 = load i8*, i8** %21, align 8, !tbaa !36
  %23 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 6
  %24 = load %struct.gpr_arena*, %struct.gpr_arena** %23, align 8, !tbaa !37
  %25 = tail call i32 @_Z26grpc_transport_init_streamP14grpc_transportP11grpc_streamP20grpc_stream_refcountPKvP9gpr_arena(%struct.grpc_transport* %15, %struct.grpc_stream* %17, %struct.grpc_stream_refcount* %20, i8* %22, %struct.gpr_arena* %24)
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %2
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i64 0, i64 0))
  %28 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.1, i64 0, i64 0), i32 147, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  br label %29

29:                                               ; preds = %27, %2
  %30 = phi %struct.grpc_error* [ %28, %27 ], [ null, %2 ]
  ret %struct.grpc_error* %30
}

; Function Attrs: ssp uwtable
define internal void @_ZL26set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_polling_entity* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.connected_channel_call_data**
  %5 = load %struct.connected_channel_call_data*, %struct.connected_channel_call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %7 = bitcast i8** %6 to %struct.connected_channel_channel_data**
  %8 = load %struct.connected_channel_channel_data*, %struct.connected_channel_channel_data** %7, align 8, !tbaa !7
  %9 = getelementptr inbounds %struct.connected_channel_channel_data, %struct.connected_channel_channel_data* %8, i64 0, i32 0
  %10 = load %struct.grpc_transport*, %struct.grpc_transport** %9, align 8, !tbaa !23
  %11 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %5, i64 1
  %12 = bitcast %struct.connected_channel_call_data* %11 to %struct.grpc_stream*
  tail call void @_Z23grpc_transport_set_popsP14grpc_transportP11grpc_streamP19grpc_polling_entity(%struct.grpc_transport* %10, %struct.grpc_stream* %12, %struct.grpc_polling_entity* %1)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_final_info* nocapture readnone %1, %struct.grpc_closure* %2) #0 {
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %5 = bitcast i8** %4 to %struct.connected_channel_call_data**
  %6 = load %struct.connected_channel_call_data*, %struct.connected_channel_call_data** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %8 = bitcast i8** %7 to %struct.connected_channel_channel_data**
  %9 = load %struct.connected_channel_channel_data*, %struct.connected_channel_channel_data** %8, align 8, !tbaa !7
  %10 = getelementptr inbounds %struct.connected_channel_channel_data, %struct.connected_channel_channel_data* %9, i64 0, i32 0
  %11 = load %struct.grpc_transport*, %struct.grpc_transport** %10, align 8, !tbaa !23
  %12 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %6, i64 1
  %13 = bitcast %struct.connected_channel_call_data* %12 to %struct.grpc_stream*
  tail call void @_Z29grpc_transport_destroy_streamP14grpc_transportP11grpc_streamP12grpc_closure(%struct.grpc_transport* %11, %struct.grpc_stream* %13, %struct.grpc_closure* %2)
  ret void
}

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readonly %0, %struct.grpc_channel_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 4
  %4 = load i32, i32* %3, align 4, !tbaa !38
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.1, i64 0, i64 0), i32 173, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 0, i32 1
  %9 = bitcast i8** %8 to %struct.connected_channel_channel_data**
  %10 = load %struct.connected_channel_channel_data*, %struct.connected_channel_channel_data** %9, align 8, !tbaa !25
  %11 = getelementptr inbounds %struct.connected_channel_channel_data, %struct.connected_channel_channel_data* %10, i64 0, i32 0
  store %struct.grpc_transport* null, %struct.grpc_transport** %11, align 8, !tbaa !23
  ret %struct.grpc_error* null
}

; Function Attrs: ssp uwtable
define internal void @_ZL20destroy_channel_elemP20grpc_channel_element(%struct.grpc_channel_element* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 0, i32 1
  %3 = bitcast i8** %2 to %struct.connected_channel_channel_data**
  %4 = load %struct.connected_channel_channel_data*, %struct.connected_channel_channel_data** %3, align 8, !tbaa !25
  %5 = getelementptr inbounds %struct.connected_channel_channel_data, %struct.connected_channel_channel_data* %4, i64 0, i32 0
  %6 = load %struct.grpc_transport*, %struct.grpc_transport** %5, align 8, !tbaa !23
  %7 = icmp eq %struct.grpc_transport* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  tail call void @_Z22grpc_transport_destroyP14grpc_transport(%struct.grpc_transport* nonnull %6)
  br label %9

9:                                                ; preds = %8, %1
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL20con_get_channel_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element* nocapture %0, %struct.grpc_channel_info* nocapture %1) #1 {
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z25grpc_add_connected_filterP26grpc_channel_stack_builderPv(%struct.grpc_channel_stack_builder* %0, i8* readnone %1) local_unnamed_addr #0 {
  %3 = icmp eq i8* %1, null
  br i1 %3, label %5, label %4

4:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.1, i64 0, i64 0), i32 223, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

5:                                                ; preds = %2
  %6 = tail call %struct.grpc_transport* @_Z40grpc_channel_stack_builder_get_transportP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %7 = icmp eq %struct.grpc_transport* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.1, i64 0, i64 0), i32 225, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

9:                                                ; preds = %5
  %10 = bitcast %struct.grpc_transport* %6 to i8*
  %11 = tail call zeroext i1 @_Z40grpc_channel_stack_builder_append_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* bitcast ({ void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }* @grpc_connected_filter to %struct.grpc_channel_filter*), void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* nonnull @_ZL14bind_transportP18grpc_channel_stackP20grpc_channel_elementPv, i8* %10)
  ret i1 %11
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare %struct.grpc_transport* @_Z40grpc_channel_stack_builder_get_transportP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #2

declare zeroext i1 @_Z40grpc_channel_stack_builder_append_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_filter*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal void @_ZL14bind_transportP18grpc_channel_stackP20grpc_channel_elementPv(%struct.grpc_channel_stack* nocapture %0, %struct.grpc_channel_element* nocapture readonly %1, i8* %2) #0 {
  %4 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %1, i64 0, i32 0
  %5 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %4, align 8, !tbaa !40
  %6 = icmp eq %struct.grpc_channel_filter* %5, bitcast ({ void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }* @grpc_connected_filter to %struct.grpc_channel_filter*)
  br i1 %6, label %8, label %7

7:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.1, i64 0, i64 0), i32 207, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %1, i64 0, i32 1
  %10 = bitcast i8** %9 to %struct.connected_channel_channel_data**
  %11 = load %struct.connected_channel_channel_data*, %struct.connected_channel_channel_data** %10, align 8, !tbaa !25
  %12 = getelementptr inbounds %struct.connected_channel_channel_data, %struct.connected_channel_channel_data* %11, i64 0, i32 0
  %13 = load %struct.grpc_transport*, %struct.grpc_transport** %12, align 8, !tbaa !23
  %14 = icmp eq %struct.grpc_transport* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.1, i64 0, i64 0), i32 208, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

16:                                               ; preds = %8
  %17 = bitcast i8* %2 to %struct.grpc_transport*
  %18 = bitcast %struct.connected_channel_channel_data* %11 to i8**
  store i8* %2, i8** %18, align 8, !tbaa !23
  %19 = tail call i64 @_Z26grpc_transport_stream_sizeP14grpc_transport(%struct.grpc_transport* %17)
  %20 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %0, i64 0, i32 2
  %21 = load i64, i64* %20, align 8, !tbaa !41
  %22 = add i64 %21, %19
  store i64 %22, i64* %20, align 8, !tbaa !41
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define %struct.grpc_stream* @_Z33grpc_connected_channel_get_streamP17grpc_call_element(%struct.grpc_call_element* nocapture readonly %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %3 = bitcast i8** %2 to %struct.connected_channel_call_data**
  %4 = load %struct.connected_channel_call_data*, %struct.connected_channel_call_data** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.connected_channel_call_data, %struct.connected_channel_call_data* %4, i64 1
  %6 = bitcast %struct.connected_channel_call_data* %5 to %struct.grpc_stream*
  ret %struct.grpc_stream* %6
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #2

declare void @_Z32grpc_transport_perform_stream_opP14grpc_transportP11grpc_streamP30grpc_transport_stream_op_batch(%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #2

declare void @_Z23grpc_call_combiner_stopP18grpc_call_combinerPKc(%struct.grpc_call_combiner*, i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal void @_ZL27run_cancel_in_call_combinerPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 48
  %4 = bitcast i8* %3 to %struct.grpc_call_combiner**
  %5 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %4, align 8, !tbaa !18
  %6 = getelementptr inbounds i8, i8* %0, i64 40
  %7 = bitcast i8* %6 to %struct.grpc_closure**
  %8 = load %struct.grpc_closure*, %struct.grpc_closure** %7, align 8, !tbaa !14
  %9 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %10 = getelementptr inbounds i8, i8* %0, i64 56
  %11 = bitcast i8* %10 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !19
  tail call void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner* %5, %struct.grpc_closure* %8, %struct.grpc_error* %9, i8* %12)
  tail call void @gpr_free(i8* %0)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL20run_in_call_combinerPvP10grpc_error(i8* nocapture readonly %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 48
  %4 = bitcast i8* %3 to %struct.grpc_call_combiner**
  %5 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %4, align 8, !tbaa !18
  %6 = getelementptr inbounds i8, i8* %0, i64 40
  %7 = bitcast i8* %6 to %struct.grpc_closure**
  %8 = load %struct.grpc_closure*, %struct.grpc_closure** %7, align 8, !tbaa !14
  %9 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %10 = getelementptr inbounds i8, i8* %0, i64 56
  %11 = bitcast i8* %10 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !19
  tail call void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner* %5, %struct.grpc_closure* %8, %struct.grpc_error* %9, i8* %12)
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #2

declare void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner*, %struct.grpc_closure*, %struct.grpc_error*, i8*) local_unnamed_addr #2

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #2

declare void @_Z25grpc_transport_perform_opP14grpc_transportP17grpc_transport_op(%struct.grpc_transport*, %struct.grpc_transport_op*) local_unnamed_addr #2

declare i32 @_Z26grpc_transport_init_streamP14grpc_transportP11grpc_streamP20grpc_stream_refcountPKvP9gpr_arena(%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_stream_refcount*, i8*, %struct.gpr_arena*) local_unnamed_addr #2

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #2

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #2

declare void @_Z23grpc_transport_set_popsP14grpc_transportP11grpc_streamP19grpc_polling_entity(%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_polling_entity*) local_unnamed_addr #2

declare void @_Z29grpc_transport_destroy_streamP14grpc_transportP11grpc_streamP12grpc_closure(%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_closure*) local_unnamed_addr #2

declare void @_Z22grpc_transport_destroyP14grpc_transport(%struct.grpc_transport*) local_unnamed_addr #2

declare i64 @_Z26grpc_transport_stream_sizeP14grpc_transport(%struct.grpc_transport*) local_unnamed_addr #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!7 = !{!3, !4, i64 8}
!8 = !{!9, !4, i64 8}
!9 = !{!"_ZTS30grpc_transport_stream_op_batch", !4, i64 0, !4, i64 8, !10, i64 16, !10, i64 16, !10, i64 16, !10, i64 16, !10, i64 16, !10, i64 16, !10, i64 16, !10, i64 16, !11, i64 24}
!10 = !{!"bool", !5, i64 0}
!11 = !{!"_ZTS28grpc_handler_private_op_data", !4, i64 0, !12, i64 8}
!12 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!13 = !{!4, !4, i64 0}
!14 = !{!15, !4, i64 40}
!15 = !{!"_ZTS14callback_state", !12, i64 0, !4, i64 40, !4, i64 48, !4, i64 56}
!16 = !{!17, !4, i64 0}
!17 = !{!"_ZTS27connected_channel_call_data", !4, i64 0, !5, i64 8, !15, i64 392, !15, i64 456}
!18 = !{!15, !4, i64 48}
!19 = !{!15, !4, i64 56}
!20 = !{!12, !4, i64 8}
!21 = !{!12, !4, i64 16}
!22 = !{!12, !4, i64 24}
!23 = !{!24, !4, i64 0}
!24 = !{!"_ZTS30connected_channel_channel_data", !4, i64 0}
!25 = !{!26, !4, i64 8}
!26 = !{!"_ZTS20grpc_channel_element", !4, i64 0, !4, i64 8}
!27 = !{!28, !4, i64 88}
!28 = !{!"_ZTS22grpc_call_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !29, i64 24, !30, i64 56, !34, i64 72, !4, i64 80, !4, i64 88}
!29 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!30 = !{!"_ZTS12gpr_timespec", !31, i64 0, !32, i64 8, !33, i64 12}
!31 = !{!"long long", !5, i64 0}
!32 = !{!"int", !5, i64 0}
!33 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!34 = !{!"long", !5, i64 0}
!35 = !{!28, !4, i64 0}
!36 = !{!28, !4, i64 8}
!37 = !{!28, !4, i64 80}
!38 = !{!39, !32, i64 28}
!39 = !{!"_ZTS25grpc_channel_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !32, i64 24, !32, i64 28}
!40 = !{!26, !4, i64 0}
!41 = !{!42, !34, i64 72}
!42 = !{!"_ZTS18grpc_channel_stack", !43, i64 0, !34, i64 64, !34, i64 72}
!43 = !{!"_ZTS20grpc_stream_refcount", !44, i64 0, !12, i64 8, !45, i64 48}
!44 = !{!"_ZTS12gpr_refcount", !34, i64 0}
!45 = !{!"_ZTS19grpc_slice_refcount", !4, i64 0, !4, i64 8}
