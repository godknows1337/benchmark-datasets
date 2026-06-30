; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/330.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/message_size/message_size_filter.cc"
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
%struct.call_data = type { %struct.grpc_call_combiner*, %struct.message_size_limits, %struct.grpc_closure, %struct.grpc_byte_stream**, %struct.grpc_closure* }
%struct.message_size_limits = type { i32, i32 }
%struct.channel_data = type { %struct.message_size_limits, %struct.grpc_slice_hash_table* }
%struct.grpc_slice_hash_table = type opaque
%struct.grpc_service_config = type opaque
%struct.grpc_channel_stack_builder = type opaque
%struct.grpc_json = type { %struct.grpc_json*, %struct.grpc_json*, %struct.grpc_json*, %struct.grpc_json*, i32, i8*, i8* }

@.str = private unnamed_addr constant [29 x i8] c"grpc.max_send_message_length\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"grpc.max_receive_message_length\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"message_size\00", align 1
@grpc_message_size_filter = constant { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* } { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZL31start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op, i64 72, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 16, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0) }, align 8
@.str.3 = private unnamed_addr constant [41 x i8] c"Sent message larger than max (%u vs. %d)\00", align 1
@.str.4 = private unnamed_addr constant [135 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/message_size/message_size_filter.cc\00", align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.5 = private unnamed_addr constant [45 x i8] c"Received message larger than max (%u vs. %d)\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"!args->is_last\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"grpc.service_config\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"channel_arg->type == GRPC_ARG_STRING\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"maxRequestMessageBytes\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"maxResponseMessageBytes\00", align 1

; Function Attrs: ssp uwtable
define i64 @_Z23get_message_size_limitsPK17grpc_channel_args(%struct.grpc_channel_args* %0) local_unnamed_addr #0 {
  %2 = tail call zeroext i1 @_Z36grpc_channel_args_want_minimal_stackPK17grpc_channel_args(%struct.grpc_channel_args* %0)
  %3 = tail call zeroext i1 @_Z36grpc_channel_args_want_minimal_stackPK17grpc_channel_args(%struct.grpc_channel_args* %0)
  %4 = select i1 %3, i32 -1, i32 4194304
  %5 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %0, i64 0, i32 0
  %6 = load i64, i64* %5, align 8, !tbaa !2
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %0, i64 0, i32 1
  br label %18

10:                                               ; preds = %46
  br label %11

11:                                               ; preds = %10, %1
  %12 = phi i32 [ -1, %1 ], [ %38, %10 ]
  %13 = phi i32 [ %4, %1 ], [ %47, %10 ]
  %14 = zext i32 %13 to i64
  %15 = shl nuw i64 %14, 32
  %16 = zext i32 %12 to i64
  %17 = or i64 %15, %16
  ret i64 %17

18:                                               ; preds = %46, %8
  %19 = phi i32 [ %4, %8 ], [ %47, %46 ]
  %20 = phi i32 [ -1, %8 ], [ %38, %46 ]
  %21 = phi i64 [ 0, %8 ], [ %48, %46 ]
  %22 = load %struct.grpc_arg*, %struct.grpc_arg** %9, align 8, !tbaa !8
  %23 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %22, i64 %21, i32 1
  %24 = load i8*, i8** %23, align 8, !tbaa !9
  %25 = tail call i32 @strcmp(i8* %24, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i64 0, i64 0))
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %18
  %28 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %22, i64 %21
  %29 = zext i32 %20 to i64
  %30 = or i64 %29, -4294967296
  %31 = tail call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %28, i64 %30, i32 2147483647)
  %32 = load %struct.grpc_arg*, %struct.grpc_arg** %9, align 8, !tbaa !8
  %33 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %32, i64 %21, i32 1
  %34 = load i8*, i8** %33, align 8, !tbaa !9
  br label %35

35:                                               ; preds = %27, %18
  %36 = phi i8* [ %34, %27 ], [ %24, %18 ]
  %37 = phi %struct.grpc_arg* [ %32, %27 ], [ %22, %18 ]
  %38 = phi i32 [ %31, %27 ], [ %20, %18 ]
  %39 = tail call i32 @strcmp(i8* %36, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i64 0, i64 0))
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %35
  %42 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %37, i64 %21
  %43 = zext i32 %19 to i64
  %44 = or i64 %43, -4294967296
  %45 = tail call i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg* %42, i64 %44, i32 2147483647)
  br label %46

46:                                               ; preds = %41, %35
  %47 = phi i32 [ %45, %41 ], [ %19, %35 ]
  %48 = add i64 %21, 1
  %49 = load i64, i64* %5, align 8, !tbaa !2
  %50 = icmp ult i64 %48, %49
  br i1 %50, label %18, label %10
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #1

declare i32 @_Z28grpc_channel_arg_get_integerPK8grpc_arg20grpc_integer_options(%struct.grpc_arg*, i64, i32) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal void @_ZL31start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %6 = bitcast i8** %5 to %struct.call_data**
  %7 = load %struct.call_data*, %struct.call_data** %6, align 8, !tbaa !12
  %8 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %9 = load i8, i8* %8, align 8
  %10 = and i8 %9, 4
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %35, label %12

12:                                               ; preds = %2
  %13 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 1, i32 0
  %14 = load i32, i32* %13, align 8, !tbaa !14
  %15 = icmp sgt i32 %14, -1
  br i1 %15, label %16, label %35

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %18 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %17, align 8, !tbaa !19
  %19 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %18, i64 0, i32 2, i32 0
  %20 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %19, align 8, !tbaa !23
  %21 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %20, i64 0, i32 0
  %22 = load i32, i32* %21, align 8, !tbaa !33
  %23 = zext i32 %22 to i64
  %24 = sext i32 %14 to i64
  %25 = icmp ugt i64 %23, %24
  br i1 %25, label %26, label %35

26:                                               ; preds = %16
  %27 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %27) #6
  %28 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %3, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i64 0, i64 0), i32 %22, i32 %14)
  %29 = load i8*, i8** %3, align 8, !tbaa !35
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %4, i8* %29)
  %30 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str.4, i64 0, i64 0), i32 150, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  %31 = call %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error* %30, i32 3, i64 8)
  %32 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 0
  %33 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %32, align 8, !tbaa !36
  call void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nonnull %1, %struct.grpc_error* %31, %struct.grpc_call_combiner* %33)
  %34 = load i8*, i8** %3, align 8, !tbaa !35
  call void @gpr_free(i8* %34)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %27) #6
  br label %49

35:                                               ; preds = %16, %12, %2
  %36 = and i8 %9, 16
  %37 = icmp eq i8 %36, 0
  br i1 %37, label %48, label %38

38:                                               ; preds = %35
  %39 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %40 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %39, align 8, !tbaa !19
  %41 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %40, i64 0, i32 4, i32 1
  %42 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %40, i64 0, i32 4, i32 0
  %43 = bitcast %struct.grpc_byte_stream*** %42 to <2 x i64>*
  %44 = load <2 x i64>, <2 x i64>* %43, align 8, !tbaa !35
  %45 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 3
  %46 = bitcast %struct.grpc_byte_stream*** %45 to <2 x i64>*
  store <2 x i64> %44, <2 x i64>* %46, align 8, !tbaa !35
  %47 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 2
  store %struct.grpc_closure* %47, %struct.grpc_closure** %41, align 8, !tbaa !37
  br label %48

48:                                               ; preds = %38, %35
  tail call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* nonnull %1)
  br label %49

49:                                               ; preds = %48, %26
  ret void
}

declare void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element*, %struct.grpc_transport_op*) #2

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* %0, %struct.grpc_call_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %4 = bitcast i8** %3 to %struct.channel_data**
  %5 = load %struct.channel_data*, %struct.channel_data** %4, align 8, !tbaa !38
  %6 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %7 = bitcast i8** %6 to %struct.call_data**
  %8 = load %struct.call_data*, %struct.call_data** %7, align 8, !tbaa !12
  %9 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 7
  %10 = bitcast %struct.grpc_call_combiner** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !39
  %12 = bitcast %struct.call_data* %8 to i64*
  store i64 %11, i64* %12, align 8, !tbaa !36
  %13 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 4
  store %struct.grpc_closure* null, %struct.grpc_closure** %13, align 8, !tbaa !45
  %14 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !35
  %15 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 2, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL18recv_message_readyPvP10grpc_error, void (i8*, %struct.grpc_error*)** %15, align 8, !tbaa !46
  %16 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 2, i32 2
  %17 = bitcast i8** %16 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %17, align 8, !tbaa !47
  %18 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 2, i32 3
  %19 = bitcast %struct.grpc_closure_scheduler** %18 to i64*
  store i64 %14, i64* %19, align 8, !tbaa !48
  %20 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 1
  %21 = bitcast %struct.channel_data* %5 to i64*
  %22 = bitcast %struct.message_size_limits* %20 to i64*
  %23 = load i64, i64* %21, align 4
  store i64 %23, i64* %22, align 4
  %24 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 1
  %25 = load %struct.grpc_slice_hash_table*, %struct.grpc_slice_hash_table** %24, align 8, !tbaa !49
  %26 = icmp eq %struct.grpc_slice_hash_table* %25, null
  br i1 %26, label %55, label %27

27:                                               ; preds = %2
  %28 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 3
  %29 = call i8* @_Z28grpc_method_config_table_getPK21grpc_slice_hash_table10grpc_slice(%struct.grpc_slice_hash_table* nonnull %25, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %28)
  %30 = icmp eq i8* %29, null
  br i1 %30, label %55, label %31

31:                                               ; preds = %27
  %32 = getelementptr inbounds i8, i8* %29, i64 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 8, !tbaa !51
  %35 = icmp sgt i32 %34, -1
  br i1 %35, label %36, label %43

36:                                               ; preds = %31
  %37 = getelementptr inbounds %struct.message_size_limits, %struct.message_size_limits* %20, i64 0, i32 0
  %38 = load i32, i32* %37, align 8, !tbaa !14
  %39 = icmp slt i32 %34, %38
  %40 = icmp slt i32 %38, 0
  %41 = or i1 %39, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  store i32 %34, i32* %37, align 8, !tbaa !14
  br label %43

43:                                               ; preds = %42, %36, %31
  %44 = getelementptr inbounds i8, i8* %29, i64 12
  %45 = bitcast i8* %44 to i32*
  %46 = load i32, i32* %45, align 4, !tbaa !54
  %47 = icmp sgt i32 %46, -1
  br i1 %47, label %48, label %55

48:                                               ; preds = %43
  %49 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 1, i32 1
  %50 = load i32, i32* %49, align 4, !tbaa !55
  %51 = icmp slt i32 %46, %50
  %52 = icmp slt i32 %50, 0
  %53 = or i1 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  store i32 %46, i32* %49, align 4, !tbaa !55
  br label %55

55:                                               ; preds = %54, %48, %43, %27, %2
  ret %struct.grpc_error* null
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) #2

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture %0, %struct.grpc_call_final_info* nocapture %1, %struct.grpc_closure* nocapture %2) #3 {
  ret void
}

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readonly %0, %struct.grpc_channel_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 4
  %4 = load i32, i32* %3, align 4, !tbaa !56
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str.4, i64 0, i64 0), i32 242, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 0, i32 1
  %9 = bitcast i8** %8 to %struct.channel_data**
  %10 = load %struct.channel_data*, %struct.channel_data** %9, align 8, !tbaa !58
  %11 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 1
  %12 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %11, align 8, !tbaa !60
  %13 = tail call i64 @_Z23get_message_size_limitsPK17grpc_channel_args(%struct.grpc_channel_args* %12)
  %14 = bitcast %struct.channel_data* %10 to i64*
  store i64 %13, i64* %14, align 4
  %15 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %11, align 8, !tbaa !60
  %16 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %15, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i64 0, i64 0))
  %17 = icmp eq %struct.grpc_arg* %16, null
  br i1 %17, label %31, label %18

18:                                               ; preds = %7
  %19 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %16, i64 0, i32 0
  %20 = load i32, i32* %19, align 8, !tbaa !61
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %18
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str.4, i64 0, i64 0), i32 249, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

23:                                               ; preds = %18
  %24 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %16, i64 0, i32 2, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8, !tbaa !35
  %26 = tail call %struct.grpc_service_config* @_Z26grpc_service_config_createPKc(i8* %25)
  %27 = icmp eq %struct.grpc_service_config* %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %23
  %29 = tail call %struct.grpc_slice_hash_table* @_Z46grpc_service_config_create_method_config_tablePK19grpc_service_configPFPvPK9grpc_jsonEPFS2_S2_EPFvS2_E(%struct.grpc_service_config* nonnull %26, i8* (%struct.grpc_json*)* nonnull @_ZL47refcounted_message_size_limits_create_from_jsonPK9grpc_json, i8* (i8*)* nonnull @_ZL34refcounted_message_size_limits_refPv, void (i8*)* nonnull @_ZL36refcounted_message_size_limits_unrefPv)
  %30 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %10, i64 0, i32 1
  store %struct.grpc_slice_hash_table* %29, %struct.grpc_slice_hash_table** %30, align 8, !tbaa !49
  tail call void @_Z27grpc_service_config_destroyP19grpc_service_config(%struct.grpc_service_config* nonnull %26)
  br label %31

31:                                               ; preds = %28, %23, %7
  ret %struct.grpc_error* null
}

; Function Attrs: ssp uwtable
define internal void @_ZL20destroy_channel_elemP20grpc_channel_element(%struct.grpc_channel_element* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 0, i32 1
  %3 = bitcast i8** %2 to %struct.channel_data**
  %4 = load %struct.channel_data*, %struct.channel_data** %3, align 8, !tbaa !58
  %5 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %4, i64 0, i32 1
  %6 = load %struct.grpc_slice_hash_table*, %struct.grpc_slice_hash_table** %5, align 8, !tbaa !49
  tail call void @_Z27grpc_slice_hash_table_unrefP21grpc_slice_hash_table(%struct.grpc_slice_hash_table* %6)
  ret void
}

declare void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element*, %struct.grpc_channel_info*) #2

; Function Attrs: ssp uwtable
define void @_Z29grpc_message_size_filter_initv() local_unnamed_addr #0 {
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 1, i32 10000, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL29maybe_add_message_size_filterP26grpc_channel_stack_builderPv, i8* null)
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 3, i32 10000, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL29maybe_add_message_size_filterP26grpc_channel_stack_builderPv, i8* null)
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 4, i32 10000, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL29maybe_add_message_size_filterP26grpc_channel_stack_builderPv, i8* null)
  ret void
}

declare void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32, i32, i1 (%struct.grpc_channel_stack_builder*, i8*)*, i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL29maybe_add_message_size_filterP26grpc_channel_stack_builderPv(%struct.grpc_channel_stack_builder* %0, i8* nocapture readnone %1) #0 {
  %3 = tail call %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %4 = tail call i64 @_Z23get_message_size_limitsPK17grpc_channel_args(%struct.grpc_channel_args* %3)
  %5 = trunc i64 %4 to i32
  %6 = icmp ne i32 %5, -1
  %7 = icmp ult i64 %4, -4294967296
  %8 = or i1 %7, %6
  %9 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %3, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i64 0, i64 0))
  %10 = icmp ne %struct.grpc_arg* %9, null
  %11 = or i1 %10, %8
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = tail call zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* bitcast ({ void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }* @grpc_message_size_filter to %struct.grpc_channel_filter*), void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* null, i8* null)
  br label %14

14:                                               ; preds = %12, %2
  %15 = phi i1 [ %13, %12 ], [ true, %2 ]
  ret i1 %15
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z33grpc_message_size_filter_shutdownv() local_unnamed_addr #3 {
  ret void
}

declare zeroext i1 @_Z36grpc_channel_args_want_minimal_stackPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #2

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #2

declare void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch*, %struct.grpc_error*, %struct.grpc_call_combiner*) local_unnamed_addr #2

declare %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error*, i32, i64) local_unnamed_addr #2

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #2

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #2

declare void @gpr_free(i8*) local_unnamed_addr #2

declare void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal void @_ZL18recv_message_readyPvP10grpc_error(i8* nocapture readonly %0, %struct.grpc_error* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = getelementptr inbounds i8, i8* %0, i64 16
  %6 = bitcast i8* %5 to %struct.call_data**
  %7 = load %struct.call_data*, %struct.call_data** %6, align 8, !tbaa !12
  %8 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 3
  %9 = load %struct.grpc_byte_stream**, %struct.grpc_byte_stream*** %8, align 8, !tbaa !62
  %10 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %9, align 8, !tbaa !35
  %11 = icmp eq %struct.grpc_byte_stream* %10, null
  br i1 %11, label %34, label %12

12:                                               ; preds = %2
  %13 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 1, i32 1
  %14 = load i32, i32* %13, align 4, !tbaa !55
  %15 = icmp sgt i32 %14, -1
  br i1 %15, label %16, label %34

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %10, i64 0, i32 0
  %18 = load i32, i32* %17, align 8, !tbaa !33
  %19 = zext i32 %18 to i64
  %20 = sext i32 %14 to i64
  %21 = icmp ugt i64 %19, %20
  br i1 %21, label %22, label %34

22:                                               ; preds = %16
  %23 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %23) #6
  %24 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %3, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i64 0, i64 0), i32 %18, i32 %14)
  %25 = load i8*, i8** %3, align 8, !tbaa !35
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %4, i8* %25)
  %26 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str.4, i64 0, i64 0), i32 120, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  %27 = call %struct.grpc_error* @_Z18grpc_error_set_intP10grpc_error15grpc_error_intsl(%struct.grpc_error* %26, i32 3, i64 8)
  %28 = icmp eq %struct.grpc_error* %1, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %22
  %30 = call %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error* nonnull %1, %struct.grpc_error* %27)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %27)
  br label %31

31:                                               ; preds = %29, %22
  %32 = phi %struct.grpc_error* [ %30, %29 ], [ %27, %22 ]
  %33 = load i8*, i8** %3, align 8, !tbaa !35
  call void @gpr_free(i8* %33)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %23) #6
  br label %36

34:                                               ; preds = %16, %12, %2
  %35 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  br label %36

36:                                               ; preds = %34, %31
  %37 = phi %struct.grpc_error* [ %32, %31 ], [ %1, %34 ]
  %38 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 4
  %39 = load %struct.grpc_closure*, %struct.grpc_closure** %38, align 8, !tbaa !45
  %40 = icmp eq %struct.grpc_closure* %39, null
  br i1 %40, label %48, label %41

41:                                               ; preds = %36
  %42 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %39, i64 0, i32 3
  %43 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %42, align 8, !tbaa !48
  %44 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %43, i64 0, i32 0
  %45 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %44, align 8, !tbaa !63
  %46 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %45, i64 0, i32 0
  %47 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %46, align 8, !tbaa !65
  call void %47(%struct.grpc_closure* nonnull %39, %struct.grpc_error* %37)
  br label %49

48:                                               ; preds = %36
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %37)
  br label %49

49:                                               ; preds = %48, %41
  ret void
}

declare i8* @_Z28grpc_method_config_table_getPK21grpc_slice_hash_table10grpc_slice(%struct.grpc_slice_hash_table*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #2

declare %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error*, %struct.grpc_error*) local_unnamed_addr #2

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #2

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #2

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

declare %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args*, i8*) local_unnamed_addr #2

declare %struct.grpc_service_config* @_Z26grpc_service_config_createPKc(i8*) local_unnamed_addr #2

declare %struct.grpc_slice_hash_table* @_Z46grpc_service_config_create_method_config_tablePK19grpc_service_configPFPvPK9grpc_jsonEPFS2_S2_EPFvS2_E(%struct.grpc_service_config*, i8* (%struct.grpc_json*)*, i8* (i8*)*, void (i8*)*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define internal i8* @_ZL47refcounted_message_size_limits_create_from_jsonPK9grpc_json(%struct.grpc_json* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.grpc_json, %struct.grpc_json* %0, i64 0, i32 2
  %3 = load %struct.grpc_json*, %struct.grpc_json** %2, align 8, !tbaa !35
  %4 = icmp eq %struct.grpc_json* %3, null
  br i1 %4, label %50, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %43, %5
  %7 = phi %struct.grpc_json* [ %47, %43 ], [ %3, %5 ]
  %8 = phi i32 [ %45, %43 ], [ -1, %5 ]
  %9 = phi i32 [ %44, %43 ], [ -1, %5 ]
  %10 = getelementptr inbounds %struct.grpc_json, %struct.grpc_json* %7, i64 0, i32 5
  %11 = load i8*, i8** %10, align 8, !tbaa !67
  %12 = icmp eq i8* %11, null
  br i1 %12, label %43, label %13

13:                                               ; preds = %6
  %14 = tail call i32 @strcmp(i8* nonnull %11, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i64 0, i64 0))
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %28

16:                                               ; preds = %13
  %17 = icmp sgt i32 %9, -1
  br i1 %17, label %59, label %18

18:                                               ; preds = %16
  %19 = getelementptr inbounds %struct.grpc_json, %struct.grpc_json* %7, i64 0, i32 4
  %20 = load i32, i32* %19, align 8, !tbaa !70
  %21 = and i32 %20, -2
  %22 = icmp eq i32 %21, 2
  br i1 %22, label %23, label %59

23:                                               ; preds = %18
  %24 = getelementptr inbounds %struct.grpc_json, %struct.grpc_json* %7, i64 0, i32 6
  %25 = load i8*, i8** %24, align 8, !tbaa !71
  %26 = tail call i32 @_Z25gpr_parse_nonnegative_intPKc(i8* %25)
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %59, label %43

28:                                               ; preds = %13
  %29 = tail call i32 @strcmp(i8* nonnull %11, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i64 0, i64 0))
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %43

31:                                               ; preds = %28
  %32 = icmp sgt i32 %8, -1
  br i1 %32, label %59, label %33

33:                                               ; preds = %31
  %34 = getelementptr inbounds %struct.grpc_json, %struct.grpc_json* %7, i64 0, i32 4
  %35 = load i32, i32* %34, align 8, !tbaa !70
  %36 = and i32 %35, -2
  %37 = icmp eq i32 %36, 2
  br i1 %37, label %38, label %59

38:                                               ; preds = %33
  %39 = getelementptr inbounds %struct.grpc_json, %struct.grpc_json* %7, i64 0, i32 6
  %40 = load i8*, i8** %39, align 8, !tbaa !71
  %41 = tail call i32 @_Z25gpr_parse_nonnegative_intPKc(i8* %40)
  %42 = icmp eq i32 %41, -1
  br i1 %42, label %59, label %43

43:                                               ; preds = %38, %28, %23, %6
  %44 = phi i32 [ %9, %6 ], [ %26, %23 ], [ %9, %38 ], [ %9, %28 ]
  %45 = phi i32 [ %8, %6 ], [ %8, %23 ], [ %41, %38 ], [ %8, %28 ]
  %46 = getelementptr inbounds %struct.grpc_json, %struct.grpc_json* %7, i64 0, i32 0
  %47 = load %struct.grpc_json*, %struct.grpc_json** %46, align 8, !tbaa !35
  %48 = icmp eq %struct.grpc_json* %47, null
  br i1 %48, label %49, label %6

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49, %1
  %51 = phi i32 [ -1, %1 ], [ %44, %49 ]
  %52 = phi i32 [ -1, %1 ], [ %45, %49 ]
  %53 = tail call i8* @gpr_malloc(i64 16)
  %54 = bitcast i8* %53 to %struct.gpr_refcount*
  tail call void @gpr_ref_init(%struct.gpr_refcount* %54, i32 1)
  %55 = getelementptr inbounds i8, i8* %53, i64 8
  %56 = bitcast i8* %55 to i32*
  store i32 %51, i32* %56, align 8, !tbaa !51
  %57 = getelementptr inbounds i8, i8* %53, i64 12
  %58 = bitcast i8* %57 to i32*
  store i32 %52, i32* %58, align 4, !tbaa !54
  br label %60

59:                                               ; preds = %38, %33, %31, %23, %18, %16
  br label %60

60:                                               ; preds = %59, %50
  %61 = phi i8* [ %53, %50 ], [ null, %59 ]
  ret i8* %61
}

; Function Attrs: ssp uwtable
define internal i8* @_ZL34refcounted_message_size_limits_refPv(i8* returned %0) #0 {
  %2 = bitcast i8* %0 to %struct.gpr_refcount*
  tail call void @gpr_ref(%struct.gpr_refcount* %2)
  ret i8* %0
}

; Function Attrs: ssp uwtable
define internal void @_ZL36refcounted_message_size_limits_unrefPv(i8* %0) #0 {
  %2 = bitcast i8* %0 to %struct.gpr_refcount*
  %3 = tail call i32 @gpr_unref(%struct.gpr_refcount* %2)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  tail call void @gpr_free(i8* %0)
  br label %6

6:                                                ; preds = %5, %1
  ret void
}

declare void @_Z27grpc_service_config_destroyP19grpc_service_config(%struct.grpc_service_config*) local_unnamed_addr #2

declare i32 @_Z25gpr_parse_nonnegative_intPKc(i8*) local_unnamed_addr #2

declare i8* @gpr_malloc(i64) local_unnamed_addr #2

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #2

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #2

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #2

declare void @_Z27grpc_slice_hash_table_unrefP21grpc_slice_hash_table(%struct.grpc_slice_hash_table*) local_unnamed_addr #2

declare %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #2

declare zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_filter*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, i8*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS17grpc_channel_args", !4, i64 0, !7, i64 8}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!10, !7, i64 8}
!10 = !{!"_ZTS8grpc_arg", !11, i64 0, !7, i64 8, !5, i64 16}
!11 = !{!"_ZTS13grpc_arg_type", !5, i64 0}
!12 = !{!13, !7, i64 16}
!13 = !{!"_ZTS17grpc_call_element", !7, i64 0, !7, i64 8, !7, i64 16}
!14 = !{!15, !17, i64 8}
!15 = !{!"_ZTS9call_data", !7, i64 0, !16, i64 8, !18, i64 16, !7, i64 56, !7, i64 64}
!16 = !{!"_ZTS19message_size_limits", !17, i64 0, !17, i64 4}
!17 = !{!"int", !5, i64 0}
!18 = !{!"_ZTS12grpc_closure", !5, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !5, i64 32}
!19 = !{!20, !7, i64 8}
!20 = !{!"_ZTS30grpc_transport_stream_op_batch", !7, i64 0, !7, i64 8, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !22, i64 24}
!21 = !{!"bool", !5, i64 0}
!22 = !{!"_ZTS28grpc_handler_private_op_data", !7, i64 0, !18, i64 8}
!23 = !{!24, !7, i64 32}
!24 = !{!"_ZTS38grpc_transport_stream_op_batch_payload", !25, i64 0, !26, i64 24, !27, i64 32, !28, i64 40, !29, i64 80, !30, i64 96, !31, i64 104, !32, i64 112, !7, i64 120}
!25 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt_E", !7, i64 0, !17, i64 8, !7, i64 16}
!26 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt0_E", !7, i64 0}
!27 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt1_E", !7, i64 0}
!28 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt2_E", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32}
!29 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt3_E", !7, i64 0, !7, i64 8}
!30 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt4_E", !7, i64 0}
!31 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt5_E", !7, i64 0}
!32 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt6_E", !7, i64 0}
!33 = !{!34, !17, i64 0}
!34 = !{!"_ZTS16grpc_byte_stream", !17, i64 0, !17, i64 4, !7, i64 8}
!35 = !{!7, !7, i64 0}
!36 = !{!15, !7, i64 0}
!37 = !{!24, !7, i64 88}
!38 = !{!13, !7, i64 8}
!39 = !{!40, !7, i64 88}
!40 = !{!"_ZTS22grpc_call_element_args", !7, i64 0, !7, i64 8, !7, i64 16, !41, i64 24, !42, i64 56, !4, i64 72, !7, i64 80, !7, i64 88}
!41 = !{!"_ZTS10grpc_slice", !7, i64 0, !5, i64 8}
!42 = !{!"_ZTS12gpr_timespec", !43, i64 0, !17, i64 8, !44, i64 12}
!43 = !{!"long long", !5, i64 0}
!44 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!45 = !{!15, !7, i64 64}
!46 = !{!18, !7, i64 8}
!47 = !{!18, !7, i64 16}
!48 = !{!18, !7, i64 24}
!49 = !{!50, !7, i64 8}
!50 = !{!"_ZTS12channel_data", !16, i64 0, !7, i64 8}
!51 = !{!52, !17, i64 8}
!52 = !{!"_ZTS30refcounted_message_size_limits", !53, i64 0, !16, i64 8}
!53 = !{!"_ZTS12gpr_refcount", !4, i64 0}
!54 = !{!52, !17, i64 12}
!55 = !{!15, !17, i64 12}
!56 = !{!57, !17, i64 28}
!57 = !{!"_ZTS25grpc_channel_element_args", !7, i64 0, !7, i64 8, !7, i64 16, !17, i64 24, !17, i64 28}
!58 = !{!59, !7, i64 8}
!59 = !{!"_ZTS20grpc_channel_element", !7, i64 0, !7, i64 8}
!60 = !{!57, !7, i64 8}
!61 = !{!10, !11, i64 0}
!62 = !{!15, !7, i64 56}
!63 = !{!64, !7, i64 0}
!64 = !{!"_ZTS22grpc_closure_scheduler", !7, i64 0}
!65 = !{!66, !7, i64 0}
!66 = !{!"_ZTS29grpc_closure_scheduler_vtable", !7, i64 0, !7, i64 8, !7, i64 16}
!67 = !{!68, !7, i64 40}
!68 = !{!"_ZTS9grpc_json", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !69, i64 32, !7, i64 40, !7, i64 48}
!69 = !{!"_ZTS14grpc_json_type", !5, i64 0}
!70 = !{!68, !69, i64 32}
!71 = !{!68, !7, i64 48}
