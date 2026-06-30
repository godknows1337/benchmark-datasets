; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/364.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/workarounds/workaround_cronet_compression_filter.cc"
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
%struct.call_data = type { %struct.grpc_closure, %struct.grpc_metadata_batch*, %struct.grpc_closure*, i8 }
%struct.grpc_channel_stack_builder = type opaque
%struct.grpc_mdelem_data = type { %struct.grpc_slice, %struct.grpc_slice }
%struct.grpc_workaround_user_agent_md = type { [1 x i8] }

@.str = private unnamed_addr constant [30 x i8] c"workaround_cronet_compression\00", align 1
@grpc_workaround_cronet_compression_filter = constant { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* } { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZL31start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op, i64 64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 0, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0) }, align 8
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.1 = private unnamed_addr constant [35 x i8] c"grpc.workaround.cronet_compression\00", align 1
@_ZZL16parse_user_agent11grpc_mdelemE19grpc_objc_specifier = internal constant [11 x i8] c"grpc-objc/\00", align 1
@_ZZL16parse_user_agent11grpc_mdelemE16cronet_specifier = internal constant [12 x i8] c"cronet_http\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1

; Function Attrs: ssp uwtable
define internal void @_ZL31start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.call_data**
  %5 = load %struct.call_data*, %struct.call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = and i8 %7, 8
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %25, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %12 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %11, align 8, !tbaa !7
  %13 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %12, i64 0, i32 3, i32 2
  %14 = bitcast %struct.grpc_closure** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !12
  %16 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 2
  %17 = bitcast %struct.grpc_closure** %16 to i64*
  store i64 %15, i64* %17, align 8, !tbaa !23
  %18 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 0
  store %struct.grpc_closure* %18, %struct.grpc_closure** %13, align 8, !tbaa !12
  %19 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %12, i64 0, i32 3, i32 0
  %20 = bitcast %struct.grpc_metadata_batch** %19 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !25
  %22 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 1
  %23 = bitcast %struct.grpc_metadata_batch** %22 to i64*
  store i64 %21, i64* %23, align 8, !tbaa !26
  %24 = load i8, i8* %6, align 8
  br label %25

25:                                               ; preds = %10, %2
  %26 = phi i8 [ %7, %2 ], [ %24, %10 ]
  %27 = and i8 %26, 4
  %28 = icmp eq i8 %27, 0
  br i1 %28, label %41, label %29

29:                                               ; preds = %25
  %30 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 3
  %31 = load i8, i8* %30, align 8, !tbaa !27, !range !28
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %41, label %33

33:                                               ; preds = %29
  %34 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %35 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %34, align 8, !tbaa !7
  %36 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %35, i64 0, i32 2, i32 0
  %37 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %36, align 8, !tbaa !29
  %38 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %37, i64 0, i32 1
  %39 = load i32, i32* %38, align 4, !tbaa !30
  %40 = or i32 %39, 2
  store i32 %40, i32* %38, align 4, !tbaa !30
  br label %41

41:                                               ; preds = %33, %29, %25
  tail call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* nonnull %1)
  ret void
}

declare void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element*, %struct.grpc_transport_op*) #1

; Function Attrs: norecurse nounwind ssp uwtable
define internal noalias %struct.grpc_error* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* %0, %struct.grpc_call_element_args* nocapture readnone %1) #2 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.call_data**
  %5 = load %struct.call_data*, %struct.call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 2
  store %struct.grpc_closure* null, %struct.grpc_closure** %6, align 8, !tbaa !23
  %7 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 3
  store i8 0, i8* %7, align 8, !tbaa !27
  %8 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !32
  %9 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 0, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL27recv_initial_metadata_readyPvP10grpc_error, void (i8*, %struct.grpc_error*)** %9, align 8, !tbaa !33
  %10 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 0, i32 2
  %11 = bitcast i8** %10 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %11, align 8, !tbaa !34
  %12 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 0, i32 3
  %13 = bitcast %struct.grpc_closure_scheduler** %12 to i64*
  store i64 %8, i64* %13, align 8, !tbaa !35
  ret %struct.grpc_error* null
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture %0, %struct.grpc_call_final_info* nocapture %1, %struct.grpc_closure* nocapture %2) #3 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal noalias %struct.grpc_error* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readnone %0, %struct.grpc_channel_element_args* nocapture readnone %1) #3 {
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL20destroy_channel_elemP20grpc_channel_element(%struct.grpc_channel_element* nocapture %0) #3 {
  ret void
}

declare void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element*, %struct.grpc_channel_info*) #1

; Function Attrs: ssp uwtable
define void @_Z46grpc_workaround_cronet_compression_filter_initv() local_unnamed_addr #0 {
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 4, i32 10001, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL38register_workaround_cronet_compressionP26grpc_channel_stack_builderPv, i8* null)
  tail call void @_Z24grpc_register_workaroundjPFb11grpc_mdelemE(i32 0, i1 (i64)* nonnull @_ZL16parse_user_agent11grpc_mdelem)
  ret void
}

declare void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32, i32, i1 (%struct.grpc_channel_stack_builder*, i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL38register_workaround_cronet_compressionP26grpc_channel_stack_builderPv(%struct.grpc_channel_stack_builder* %0, i8* nocapture readnone %1) #0 {
  %3 = tail call %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %4 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %3, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i64 0, i64 0))
  %5 = icmp eq %struct.grpc_arg* %4, null
  br i1 %5, label %10, label %6

6:                                                ; preds = %2
  %7 = tail call zeroext i1 @_Z25grpc_channel_arg_get_boolPK8grpc_argb(%struct.grpc_arg* nonnull %4, i1 zeroext false)
  br i1 %7, label %8, label %10

8:                                                ; preds = %6
  %9 = tail call zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* bitcast ({ void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }* @grpc_workaround_cronet_compression_filter to %struct.grpc_channel_filter*), void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* null, i8* null)
  br label %10

10:                                               ; preds = %8, %6, %2
  %11 = phi i1 [ %9, %8 ], [ true, %2 ], [ true, %6 ]
  ret i1 %11
}

declare void @_Z24grpc_register_workaroundjPFb11grpc_mdelemE(i32, i1 (i64)*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL16parse_user_agent11grpc_mdelem(i64 %0) #0 {
  %2 = and i64 %0, -4
  %3 = inttoptr i64 %2 to %struct.grpc_mdelem_data*
  %4 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %3, i64 0, i32 1
  %5 = call i8* @grpc_slice_to_c_string(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  %6 = call i8* @strtok(i8* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %7 = icmp eq i8* %6, null
  br i1 %7, label %35, label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %24, %8
  %10 = phi i8* [ %27, %24 ], [ %6, %8 ]
  %11 = phi i8 [ %26, %24 ], [ 0, %8 ]
  %12 = phi i8* [ %25, %24 ], [ %5, %8 ]
  %13 = and i8 %11, 1
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %9
  %16 = call i32 @strncmp(i8* nonnull %10, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @_ZZL16parse_user_agent11grpc_mdelemE19grpc_objc_specifier, i64 0, i64 0), i64 10)
  %17 = icmp eq i32 %16, 0
  %18 = getelementptr inbounds i8, i8* %10, i64 10
  %19 = select i1 %17, i8* %18, i8* %12
  %20 = select i1 %17, i8 1, i8 %11
  br label %24

21:                                               ; preds = %9
  %22 = call i32 @strncmp(i8* nonnull %10, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @_ZZL16parse_user_agent11grpc_mdelemE16cronet_specifier, i64 0, i64 0), i64 11)
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %29, label %24

24:                                               ; preds = %21, %15
  %25 = phi i8* [ %12, %21 ], [ %19, %15 ]
  %26 = phi i8 [ %11, %21 ], [ %20, %15 ]
  %27 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %28 = icmp eq i8* %27, null
  br i1 %28, label %29, label %9

29:                                               ; preds = %24, %21
  %30 = phi i8* [ %25, %24 ], [ %12, %21 ]
  %31 = phi i8 [ %26, %24 ], [ %11, %21 ]
  %32 = phi i1 [ true, %24 ], [ false, %21 ]
  %33 = and i8 %31, 1
  %34 = icmp ne i8 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %29, %1
  call void @gpr_free(i8* %5)
  br label %49

36:                                               ; preds = %29
  %37 = call i8* @strtok(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %38 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %39 = call i64 @atol(i8* %37)
  %40 = call i64 @atol(i8* %38)
  call void @gpr_free(i8* %5)
  %41 = xor i1 %34, true
  %42 = or i1 %32, %41
  br i1 %42, label %49, label %43

43:                                               ; preds = %36
  %44 = icmp slt i64 %39, 1
  br i1 %44, label %49, label %45

45:                                               ; preds = %43
  %46 = icmp eq i64 %39, 1
  %47 = icmp slt i64 %40, 4
  %48 = and i1 %46, %47
  br label %49

49:                                               ; preds = %45, %43, %36, %35
  %50 = phi i1 [ false, %36 ], [ true, %43 ], [ %48, %45 ], [ false, %35 ]
  ret i1 %50
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z50grpc_workaround_cronet_compression_filter_shutdownv() local_unnamed_addr #3 {
  ret void
}

declare void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL27recv_initial_metadata_readyPvP10grpc_error(i8* nocapture readonly %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to %struct.call_data**
  %5 = load %struct.call_data*, %struct.call_data** %4, align 8, !tbaa !2
  %6 = icmp eq %struct.grpc_error* %1, null
  br i1 %6, label %7, label %22

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 1
  %9 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %8, align 8, !tbaa !26
  %10 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %9, i64 0, i32 1, i32 0, i64 19
  %11 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %10, align 8, !tbaa !36
  %12 = icmp eq %struct.grpc_linked_mdelem* %11, null
  br i1 %12, label %22, label %13

13:                                               ; preds = %7
  %14 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %11, i64 0, i32 0, i32 0
  %15 = load i64, i64* %14, align 8, !tbaa !38
  %16 = tail call %struct.grpc_workaround_user_agent_md* @_Z21grpc_parse_user_agent11grpc_mdelem(i64 %15)
  %17 = getelementptr inbounds %struct.grpc_workaround_user_agent_md, %struct.grpc_workaround_user_agent_md* %16, i64 0, i32 0, i64 0
  %18 = load i8, i8* %17, align 1, !tbaa !40, !range !28
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %22, label %20

20:                                               ; preds = %13
  %21 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 3
  store i8 1, i8* %21, align 8, !tbaa !27
  br label %22

22:                                               ; preds = %20, %13, %7, %2
  %23 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 2
  %24 = load %struct.grpc_closure*, %struct.grpc_closure** %23, align 8, !tbaa !23
  %25 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %26 = icmp eq %struct.grpc_closure* %24, null
  br i1 %26, label %34, label %27

27:                                               ; preds = %22
  %28 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %24, i64 0, i32 3
  %29 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %28, align 8, !tbaa !35
  %30 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %29, i64 0, i32 0
  %31 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %30, align 8, !tbaa !41
  %32 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %31, i64 0, i32 0
  %33 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %32, align 8, !tbaa !43
  tail call void %33(%struct.grpc_closure* nonnull %24, %struct.grpc_error* %25)
  br label %35

34:                                               ; preds = %22
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %25)
  br label %35

35:                                               ; preds = %34, %27
  ret void
}

declare %struct.grpc_workaround_user_agent_md* @_Z21grpc_parse_user_agent11grpc_mdelem(i64) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #1

declare %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args*, i8*) local_unnamed_addr #1

declare zeroext i1 @_Z25grpc_channel_arg_get_boolPK8grpc_argb(%struct.grpc_arg*, i1 zeroext) local_unnamed_addr #1

declare zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_filter*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, i8*) local_unnamed_addr #1

declare i8* @grpc_slice_to_c_string(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8* nocapture readonly) local_unnamed_addr #4

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #5

; Function Attrs: nounwind readonly
declare i64 @atol(i8* nocapture) local_unnamed_addr #5

declare void @gpr_free(i8*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!12 = !{!13, !4, i64 56}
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
!23 = !{!24, !4, i64 48}
!24 = !{!"_ZTS9call_data", !11, i64 0, !4, i64 40, !4, i64 48, !9, i64 56}
!25 = !{!13, !4, i64 40}
!26 = !{!24, !4, i64 40}
!27 = !{!24, !9, i64 56}
!28 = !{i8 0, i8 2}
!29 = !{!13, !4, i64 32}
!30 = !{!31, !15, i64 4}
!31 = !{!"_ZTS16grpc_byte_stream", !15, i64 0, !15, i64 4, !4, i64 8}
!32 = !{!4, !4, i64 0}
!33 = !{!11, !4, i64 8}
!34 = !{!11, !4, i64 16}
!35 = !{!11, !4, i64 24}
!36 = !{!37, !4, i64 152}
!37 = !{!"_ZTSN28grpc_metadata_batch_calloutsUt_E", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112, !4, i64 120, !4, i64 128, !4, i64 136, !4, i64 144, !4, i64 152, !4, i64 160, !4, i64 168}
!38 = !{!39, !39, i64 0}
!39 = !{!"long", !5, i64 0}
!40 = !{!9, !9, i64 0}
!41 = !{!42, !4, i64 0}
!42 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!43 = !{!44, !4, i64 0}
!44 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
