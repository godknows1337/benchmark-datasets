; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/778.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/load_reporting/server_load_reporting_filter.cc"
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
%struct.call_data = type { i64, i8, %struct.grpc_slice, i8, %struct.grpc_slice, i8, %struct.grpc_slice, %struct.grpc_closure*, %struct.grpc_closure, %struct.grpc_metadata_batch* }
%struct.channel_data = type { i64 }
%struct.grpc_mdelem_data = type { %struct.grpc_slice, %struct.grpc_slice }

@.str = private unnamed_addr constant [15 x i8] c"load_reporting\00", align 1
@grpc_server_load_reporting_filter = local_unnamed_addr constant { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* } { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZL34lr_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op, i64 184, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 8, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0) }, align 8
@.str.1 = private unnamed_addr constant [27 x i8] c"grpc_metadata_batch_filter\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"LR trailing metadata filtering error\00", align 1
@.str.3 = private unnamed_addr constant [146 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/load_reporting/server_load_reporting_filter.cc\00", align 1
@grpc_static_slice_table = external local_unnamed_addr global [100 x %struct.grpc_slice], align 16
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.4 = private unnamed_addr constant [21 x i8] c"Missing :path header\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"!args->is_last\00", align 1

; Function Attrs: ssp uwtable
define internal void @_ZL34lr_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.call_data**
  %5 = load %struct.call_data*, %struct.call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = and i8 %7, 8
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %24, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %12 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %11, align 8, !tbaa !7
  %13 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %12, i64 0, i32 3, i32 0
  %14 = bitcast %struct.grpc_metadata_batch** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !12
  %16 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 9
  %17 = bitcast %struct.grpc_metadata_batch** %16 to i64*
  store i64 %15, i64* %17, align 8, !tbaa !23
  %18 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %12, i64 0, i32 3, i32 2
  %19 = bitcast %struct.grpc_closure** %18 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !27
  %21 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 7
  %22 = bitcast %struct.grpc_closure** %21 to i64*
  store i64 %20, i64* %22, align 8, !tbaa !28
  %23 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 8
  store %struct.grpc_closure* %23, %struct.grpc_closure** %18, align 8, !tbaa !27
  br label %35

24:                                               ; preds = %2
  %25 = and i8 %7, 2
  %26 = icmp eq i8 %25, 0
  br i1 %26, label %35, label %27

27:                                               ; preds = %24
  %28 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %29 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %28, align 8, !tbaa !7
  %30 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %29, i64 0, i32 1, i32 0
  %31 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %30, align 8, !tbaa !29
  %32 = bitcast %struct.grpc_call_element* %0 to i8*
  %33 = tail call %struct.grpc_error* @_Z26grpc_metadata_batch_filterP19grpc_metadata_batchPF20grpc_filtered_mdelemPv11grpc_mdelemES2_PKc(%struct.grpc_metadata_batch* %31, { %struct.grpc_error*, i64 } (i8*, i64)* nonnull @_ZL21lr_trailing_md_filterPv11grpc_mdelem, i8* %32, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i64 0, i64 0))
  %34 = tail call zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i64 0, i64 0), %struct.grpc_error* %33, i8* getelementptr inbounds ([146 x i8], [146 x i8]* @.str.3, i64 0, i64 0), i32 202)
  br label %35

35:                                               ; preds = %27, %24, %10
  tail call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* nonnull %0, %struct.grpc_transport_stream_op_batch* nonnull %1)
  ret void
}

declare void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element*, %struct.grpc_transport_op*) #1

; Function Attrs: norecurse nounwind ssp uwtable
define internal noalias %struct.grpc_error* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* %0, %struct.grpc_call_element_args* nocapture readonly %1) #2 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.call_data**
  %5 = load %struct.call_data*, %struct.call_data** %4, align 8, !tbaa !2
  %6 = bitcast %struct.grpc_call_element_args* %1 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !30
  %8 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 0
  store i64 %7, i64* %8, align 8, !tbaa !35
  %9 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !36
  %10 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 8, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL19on_initial_md_readyPvP10grpc_error, void (i8*, %struct.grpc_error*)** %10, align 8, !tbaa !37
  %11 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 8, i32 2
  %12 = bitcast i8** %11 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %12, align 8, !tbaa !38
  %13 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 8, i32 3
  %14 = bitcast %struct.grpc_closure_scheduler** %13 to i64*
  store i64 %9, i64* %14, align 8, !tbaa !39
  ret %struct.grpc_error* null
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) #1

; Function Attrs: ssp uwtable
define internal void @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_final_info* nocapture readnone %1, %struct.grpc_closure* nocapture readnone %2) #0 {
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %5 = bitcast i8** %4 to %struct.call_data**
  %6 = load %struct.call_data*, %struct.call_data** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 3
  %8 = load i8, i8* %7, align 8, !tbaa !40, !range !41
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %12, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 4
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %11)
  br label %12

12:                                               ; preds = %10, %3
  %13 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 1
  %14 = load i8, i8* %13, align 8, !tbaa !42, !range !41
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %18, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 2
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %17)
  br label %18

18:                                               ; preds = %16, %12
  %19 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 5
  %20 = load i8, i8* %19, align 8, !tbaa !43, !range !41
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %24, label %22

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 6
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %23)
  br label %24

24:                                               ; preds = %22, %18
  ret void
}

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readonly %0, %struct.grpc_channel_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 4
  %4 = load i32, i32* %3, align 4, !tbaa !44
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([146 x i8], [146 x i8]* @.str.3, i64 0, i64 0), i32 139, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 0, i32 1
  %9 = bitcast i8** %8 to %struct.channel_data**
  %10 = load %struct.channel_data*, %struct.channel_data** %9, align 8, !tbaa !46
  %11 = bitcast %struct.grpc_channel_element_args* %1 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !48
  %13 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %10, i64 0, i32 0
  store i64 %12, i64* %13, align 8, !tbaa !49
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL20destroy_channel_elemP20grpc_channel_element(%struct.grpc_channel_element* nocapture %0) #3 {
  ret void
}

declare void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element*, %struct.grpc_channel_info*) #1

declare zeroext i1 @_Z17grpc_log_if_errorPKcP10grpc_errorS0_i(i8*, %struct.grpc_error*, i8*, i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z26grpc_metadata_batch_filterP19grpc_metadata_batchPF20grpc_filtered_mdelemPv11grpc_mdelemES2_PKc(%struct.grpc_metadata_batch*, { %struct.grpc_error*, i64 } (i8*, i64)*, i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal { %struct.grpc_error*, i64 } @_ZL21lr_trailing_md_filterPv11grpc_mdelem(i8* nocapture readonly %0, i64 %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds i8, i8* %0, i64 16
  %5 = bitcast i8* %4 to %struct.call_data**
  %6 = load %struct.call_data*, %struct.call_data** %5, align 8, !tbaa !2
  %7 = and i64 %1, -4
  %8 = bitcast %struct.grpc_slice* %3 to i8*
  %9 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 %9, i64 32, i1 false)
  %10 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 getelementptr inbounds ([100 x %struct.grpc_slice], [100 x %struct.grpc_slice]* @grpc_static_slice_table, i64 0, i64 79))
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %18, label %12

12:                                               ; preds = %2
  %13 = inttoptr i64 %7 to %struct.grpc_mdelem_data*
  %14 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %13, i64 0, i32 1
  %15 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 2
  %16 = bitcast %struct.grpc_slice* %15 to i8*
  %17 = bitcast %struct.grpc_slice* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %17, i64 32, i1 false)
  br label %18

18:                                               ; preds = %12, %2
  %19 = phi i64 [ 0, %12 ], [ %1, %2 ]
  %20 = insertvalue { %struct.grpc_error*, i64 } { %struct.grpc_error* null, i64 undef }, i64 %19, 1
  ret { %struct.grpc_error*, i64 } %20
}

declare void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #1

declare i32 @grpc_slice_eq(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL19on_initial_md_readyPvP10grpc_error(i8* nocapture readonly %0, %struct.grpc_error* %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = getelementptr inbounds i8, i8* %0, i64 16
  %7 = bitcast i8* %6 to %struct.call_data**
  %8 = load %struct.call_data*, %struct.call_data** %7, align 8, !tbaa !2
  %9 = icmp eq %struct.grpc_error* %1, null
  br i1 %9, label %10, label %48

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 9
  %12 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %11, align 8, !tbaa !23
  %13 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %12, i64 0, i32 1, i32 0, i64 0
  %14 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %13, align 8, !tbaa !51
  %15 = icmp eq %struct.grpc_linked_mdelem* %14, null
  br i1 %15, label %26, label %16

16:                                               ; preds = %10
  %17 = bitcast %struct.grpc_slice* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %17) #7
  %18 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %14, i64 0, i32 0, i32 0
  %19 = load i64, i64* %18, align 8, !tbaa !53
  %20 = and i64 %19, -4
  %21 = inttoptr i64 %20 to %struct.grpc_mdelem_data*
  %22 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %21, i64 0, i32 1
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %22)
  %23 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 6
  %24 = bitcast %struct.grpc_slice* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %17, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %17) #7
  %25 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 5
  store i8 1, i8* %25, align 8, !tbaa !43
  br label %29

26:                                               ; preds = %10
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0))
  %27 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([146 x i8], [146 x i8]* @.str.3, i64 0, i64 0), i32 68, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  %28 = call %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error* null, %struct.grpc_error* %27)
  br label %29

29:                                               ; preds = %26, %16
  %30 = phi %struct.grpc_error* [ null, %16 ], [ %28, %26 ]
  %31 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %11, align 8, !tbaa !23
  %32 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %31, i64 0, i32 1, i32 0, i64 21
  %33 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %32, align 8, !tbaa !56
  %34 = icmp eq %struct.grpc_linked_mdelem* %33, null
  br i1 %34, label %50, label %35

35:                                               ; preds = %29
  %36 = bitcast %struct.grpc_slice* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %36) #7
  %37 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %33, i64 0, i32 0, i32 0
  %38 = load i64, i64* %37, align 8, !tbaa !53
  %39 = and i64 %38, -4
  %40 = inttoptr i64 %39 to %struct.grpc_mdelem_data*
  %41 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %40, i64 0, i32 1
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %5, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %41)
  %42 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 4
  %43 = bitcast %struct.grpc_slice* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %36, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %36) #7
  %44 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 3
  store i8 1, i8* %44, align 8, !tbaa !40
  %45 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %11, align 8, !tbaa !23
  %46 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %45, i64 0, i32 1, i32 0, i64 21
  %47 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %46, align 8, !tbaa !56
  call void @_Z26grpc_metadata_batch_removeP19grpc_metadata_batchP18grpc_linked_mdelem(%struct.grpc_metadata_batch* %45, %struct.grpc_linked_mdelem* %47)
  br label %50

48:                                               ; preds = %2
  %49 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %1)
  br label %50

50:                                               ; preds = %48, %35, %29
  %51 = phi %struct.grpc_error* [ %30, %35 ], [ %30, %29 ], [ %1, %48 ]
  %52 = getelementptr inbounds %struct.call_data, %struct.call_data* %8, i64 0, i32 7
  %53 = load %struct.grpc_closure*, %struct.grpc_closure** %52, align 8, !tbaa !28
  %54 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %53, i64 0, i32 1
  %55 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %54, align 8, !tbaa !37
  %56 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %53, i64 0, i32 2
  %57 = load i8*, i8** %56, align 8, !tbaa !38
  call void %55(i8* %57, %struct.grpc_error* %51)
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %51)
  ret void
}

declare void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare %struct.grpc_error* @_Z20grpc_error_add_childP10grpc_errorS0_(%struct.grpc_error*, %struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @_Z26grpc_metadata_batch_removeP19grpc_metadata_batchP18grpc_linked_mdelem(%struct.grpc_metadata_batch*, %struct.grpc_linked_mdelem*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }
attributes #7 = { nounwind }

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
!23 = !{!24, !4, i64 176}
!24 = !{!"_ZTS9call_data", !25, i64 0, !9, i64 8, !26, i64 16, !9, i64 48, !26, i64 56, !9, i64 88, !26, i64 96, !4, i64 128, !11, i64 136, !4, i64 176}
!25 = !{!"long", !5, i64 0}
!26 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!27 = !{!13, !4, i64 56}
!28 = !{!24, !4, i64 128}
!29 = !{!13, !4, i64 24}
!30 = !{!31, !4, i64 0}
!31 = !{!"_ZTS22grpc_call_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !26, i64 24, !32, i64 56, !25, i64 72, !4, i64 80, !4, i64 88}
!32 = !{!"_ZTS12gpr_timespec", !33, i64 0, !15, i64 8, !34, i64 12}
!33 = !{!"long long", !5, i64 0}
!34 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!35 = !{!24, !25, i64 0}
!36 = !{!4, !4, i64 0}
!37 = !{!11, !4, i64 8}
!38 = !{!11, !4, i64 16}
!39 = !{!11, !4, i64 24}
!40 = !{!24, !9, i64 48}
!41 = !{i8 0, i8 2}
!42 = !{!24, !9, i64 8}
!43 = !{!24, !9, i64 88}
!44 = !{!45, !15, i64 28}
!45 = !{!"_ZTS25grpc_channel_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !15, i64 24, !15, i64 28}
!46 = !{!47, !4, i64 8}
!47 = !{!"_ZTS20grpc_channel_element", !4, i64 0, !4, i64 8}
!48 = !{!45, !4, i64 0}
!49 = !{!50, !25, i64 0}
!50 = !{!"_ZTS12channel_data", !25, i64 0}
!51 = !{!52, !4, i64 0}
!52 = !{!"_ZTSN28grpc_metadata_batch_calloutsUt_E", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112, !4, i64 120, !4, i64 128, !4, i64 136, !4, i64 144, !4, i64 152, !4, i64 160, !4, i64 168}
!53 = !{!54, !25, i64 0}
!54 = !{!"_ZTS18grpc_linked_mdelem", !55, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!55 = !{!"_ZTS11grpc_mdelem", !25, i64 0}
!56 = !{!52, !4, i64 168}
