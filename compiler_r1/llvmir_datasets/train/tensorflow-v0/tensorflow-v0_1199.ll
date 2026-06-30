; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1199.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/channel_stack_builder.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_channel_stack_builder = type { %struct.filter_node, %struct.filter_node, %struct.grpc_channel_args*, %struct.grpc_transport*, i8*, i8* }
%struct.filter_node = type { %struct.filter_node*, %struct.filter_node*, %struct.grpc_channel_filter*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, i8* }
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
%struct.grpc_channel_info = type { i8**, i8** }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_transport = type opaque
%struct.grpc_channel_stack_builder_iterator = type { %struct.grpc_channel_stack_builder*, %struct.filter_node* }

@grpc_trace_channel_stack_builder = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [22 x i8] c"channel_stack_builder\00", align 1
@.str.1 = private unnamed_addr constant [124 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/channel_stack_builder.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"filter_name != nullptr\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"builder->name == nullptr\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"builder->transport == nullptr\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_channel_stack_builder.cc, i8* null }]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

; Function Attrs: ssp uwtable
define %struct.grpc_channel_stack_builder* @_Z33grpc_channel_stack_builder_createv() local_unnamed_addr #1 {
  %1 = tail call i8* @gpr_zalloc(i64 112)
  %2 = bitcast i8* %1 to %struct.grpc_channel_stack_builder*
  %3 = getelementptr inbounds i8, i8* %1, i64 16
  %4 = bitcast i8* %3 to %struct.grpc_channel_filter**
  store %struct.grpc_channel_filter* null, %struct.grpc_channel_filter** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %1, i64 40
  %6 = getelementptr inbounds i8, i8* %1, i64 56
  %7 = bitcast i8* %6 to %struct.grpc_channel_filter**
  store %struct.grpc_channel_filter* null, %struct.grpc_channel_filter** %7, align 8, !tbaa !8
  %8 = bitcast i8* %1 to i8**
  store i8* %5, i8** %8, align 8, !tbaa !9
  %9 = getelementptr inbounds i8, i8* %1, i64 8
  %10 = bitcast i8* %9 to i8**
  store i8* %5, i8** %10, align 8, !tbaa !10
  %11 = bitcast i8* %5 to i8**
  store i8* %1, i8** %11, align 8, !tbaa !11
  %12 = getelementptr inbounds i8, i8* %1, i64 48
  %13 = bitcast i8* %12 to i8**
  store i8* %1, i8** %13, align 8, !tbaa !12
  ret %struct.grpc_channel_stack_builder* %2
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_Z37grpc_channel_stack_builder_set_targetP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder* nocapture %0, i8* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 4
  %4 = load i8*, i8** %3, align 8, !tbaa !13
  tail call void @gpr_free(i8* %4)
  %5 = tail call i8* @gpr_strdup(i8* %1)
  store i8* %5, i8** %3, align 8, !tbaa !13
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #0

declare i8* @gpr_strdup(i8*) local_unnamed_addr #0

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @_Z37grpc_channel_stack_builder_get_targetP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 4
  %3 = load i8*, i8** %2, align 8, !tbaa !13
  ret i8* %3
}

; Function Attrs: ssp uwtable
define void @_Z43grpc_channel_stack_builder_iterator_destroyP35grpc_channel_stack_builder_iterator(%struct.grpc_channel_stack_builder_iterator* %0) local_unnamed_addr #1 {
  %2 = bitcast %struct.grpc_channel_stack_builder_iterator* %0 to i8*
  tail call void @gpr_free(i8* %2)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_channel_stack_builder_iterator* @_Z51grpc_channel_stack_builder_create_iterator_at_firstP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 0
  %3 = tail call i8* @gpr_malloc(i64 16)
  %4 = bitcast i8* %3 to %struct.grpc_channel_stack_builder_iterator*
  %5 = bitcast i8* %3 to %struct.grpc_channel_stack_builder**
  store %struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_stack_builder** %5, align 8, !tbaa !14
  %6 = getelementptr inbounds i8, i8* %3, i64 8
  %7 = bitcast i8* %6 to %struct.filter_node**
  store %struct.filter_node* %2, %struct.filter_node** %7, align 8, !tbaa !16
  ret %struct.grpc_channel_stack_builder_iterator* %4
}

; Function Attrs: ssp uwtable
define %struct.grpc_channel_stack_builder_iterator* @_Z50grpc_channel_stack_builder_create_iterator_at_lastP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 1
  %3 = tail call i8* @gpr_malloc(i64 16)
  %4 = bitcast i8* %3 to %struct.grpc_channel_stack_builder_iterator*
  %5 = bitcast i8* %3 to %struct.grpc_channel_stack_builder**
  store %struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_stack_builder** %5, align 8, !tbaa !14
  %6 = getelementptr inbounds i8, i8* %3, i64 8
  %7 = bitcast i8* %6 to %struct.filter_node**
  store %struct.filter_node* %2, %struct.filter_node** %7, align 8, !tbaa !16
  ret %struct.grpc_channel_stack_builder_iterator* %4
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define zeroext i1 @_Z42grpc_channel_stack_builder_iterator_is_endP35grpc_channel_stack_builder_iterator(%struct.grpc_channel_stack_builder_iterator* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 1
  %3 = load %struct.filter_node*, %struct.filter_node** %2, align 8, !tbaa !16
  %4 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 0
  %5 = load %struct.grpc_channel_stack_builder*, %struct.grpc_channel_stack_builder** %4, align 8, !tbaa !14
  %6 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %5, i64 0, i32 1
  %7 = icmp eq %struct.filter_node* %3, %6
  ret i1 %7
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @_Z47grpc_channel_stack_builder_iterator_filter_nameP35grpc_channel_stack_builder_iterator(%struct.grpc_channel_stack_builder_iterator* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 1
  %3 = load %struct.filter_node*, %struct.filter_node** %2, align 8, !tbaa !16
  %4 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %3, i64 0, i32 2
  %5 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %4, align 8, !tbaa !17
  %6 = icmp eq %struct.grpc_channel_filter* %5, null
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %5, i64 0, i32 10
  %9 = load i8*, i8** %8, align 8, !tbaa !18
  br label %10

10:                                               ; preds = %7, %1
  %11 = phi i8* [ %9, %7 ], [ null, %1 ]
  ret i8* %11
}

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_Z36grpc_channel_stack_builder_move_nextP35grpc_channel_stack_builder_iterator(%struct.grpc_channel_stack_builder_iterator* nocapture %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 1
  %3 = load %struct.filter_node*, %struct.filter_node** %2, align 8, !tbaa !16
  %4 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 0
  %5 = load %struct.grpc_channel_stack_builder*, %struct.grpc_channel_stack_builder** %4, align 8, !tbaa !14
  %6 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %5, i64 0, i32 1
  %7 = icmp eq %struct.filter_node* %3, %6
  br i1 %7, label %12, label %8

8:                                                ; preds = %1
  %9 = bitcast %struct.filter_node* %3 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !21
  %11 = bitcast %struct.filter_node** %2 to i64*
  store i64 %10, i64* %11, align 8, !tbaa !16
  br label %12

12:                                               ; preds = %8, %1
  %13 = phi i1 [ true, %8 ], [ false, %1 ]
  ret i1 %13
}

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_Z36grpc_channel_stack_builder_move_prevP35grpc_channel_stack_builder_iterator(%struct.grpc_channel_stack_builder_iterator* nocapture %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 1
  %3 = load %struct.filter_node*, %struct.filter_node** %2, align 8, !tbaa !16
  %4 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 0
  %5 = load %struct.grpc_channel_stack_builder*, %struct.grpc_channel_stack_builder** %4, align 8, !tbaa !14
  %6 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %5, i64 0, i32 0
  %7 = icmp eq %struct.filter_node* %3, %6
  br i1 %7, label %13, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %3, i64 0, i32 1
  %10 = bitcast %struct.filter_node** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !22
  %12 = bitcast %struct.filter_node** %2 to i64*
  store i64 %11, i64* %12, align 8, !tbaa !16
  br label %13

13:                                               ; preds = %8, %1
  %14 = phi i1 [ true, %8 ], [ false, %1 ]
  ret i1 %14
}

; Function Attrs: ssp uwtable
define %struct.grpc_channel_stack_builder_iterator* @_Z40grpc_channel_stack_builder_iterator_findP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder* %0, i8* readonly %1) local_unnamed_addr #1 {
  %3 = icmp eq i8* %1, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([124 x i8], [124 x i8]* @.str.1, i64 0, i64 0), i32 131, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 0
  %7 = tail call i8* @gpr_malloc(i64 16)
  %8 = bitcast i8* %7 to %struct.grpc_channel_stack_builder_iterator*
  %9 = bitcast i8* %7 to %struct.grpc_channel_stack_builder**
  store %struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_stack_builder** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds i8, i8* %7, i64 8
  %11 = bitcast i8* %10 to %struct.filter_node**
  store %struct.filter_node* %6, %struct.filter_node** %11, align 8, !tbaa !16
  %12 = bitcast i8* %10 to i64*
  %13 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 1
  br label %14

14:                                               ; preds = %29, %5
  %15 = phi %struct.filter_node* [ %20, %29 ], [ %6, %5 ]
  %16 = icmp eq %struct.filter_node* %15, %13
  br i1 %16, label %33, label %17

17:                                               ; preds = %14
  %18 = bitcast %struct.filter_node* %15 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !21
  store i64 %19, i64* %12, align 8, !tbaa !16
  %20 = inttoptr i64 %19 to %struct.filter_node*
  %21 = icmp eq %struct.filter_node* %20, %13
  br i1 %21, label %33, label %22

22:                                               ; preds = %17
  %23 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %20, i64 0, i32 2
  %24 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %23, align 8, !tbaa !17
  %25 = icmp eq %struct.grpc_channel_filter* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %24, i64 0, i32 10
  %28 = load i8*, i8** %27, align 8, !tbaa !18
  br label %29

29:                                               ; preds = %26, %22
  %30 = phi i8* [ %28, %26 ], [ null, %22 ]
  %31 = tail call i32 @strcmp(i8* nonnull %1, i8* %30)
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %14

33:                                               ; preds = %29, %17, %14
  ret %struct.grpc_channel_stack_builder_iterator* %8
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define void @_Z35grpc_channel_stack_builder_set_nameP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder* nocapture %0, i8* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 5
  %4 = load i8*, i8** %3, align 8, !tbaa !23
  %5 = icmp eq i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([124 x i8], [124 x i8]* @.str.1, i64 0, i64 0), i32 148, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

7:                                                ; preds = %2
  store i8* %1, i8** %3, align 8, !tbaa !23
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z48grpc_channel_stack_builder_set_channel_argumentsP26grpc_channel_stack_builderPK17grpc_channel_args(%struct.grpc_channel_stack_builder* nocapture %0, %struct.grpc_channel_args* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 2
  %4 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %3, align 8, !tbaa !24
  %5 = icmp eq %struct.grpc_channel_args* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* nonnull %4)
  br label %7

7:                                                ; preds = %6, %2
  %8 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* %1)
  store %struct.grpc_channel_args* %8, %struct.grpc_channel_args** %3, align 8, !tbaa !24
  ret void
}

declare void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #0

declare %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_Z40grpc_channel_stack_builder_set_transportP26grpc_channel_stack_builderP14grpc_transport(%struct.grpc_channel_stack_builder* nocapture %0, %struct.grpc_transport* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 3
  %4 = load %struct.grpc_transport*, %struct.grpc_transport** %3, align 8, !tbaa !25
  %5 = icmp eq %struct.grpc_transport* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([124 x i8], [124 x i8]* @.str.1, i64 0, i64 0), i32 162, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

7:                                                ; preds = %2
  store %struct.grpc_transport* %1, %struct.grpc_transport** %3, align 8, !tbaa !25
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define %struct.grpc_transport* @_Z40grpc_channel_stack_builder_get_transportP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 3
  %3 = load %struct.grpc_transport*, %struct.grpc_transport** %2, align 8, !tbaa !25
  ret %struct.grpc_transport* %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 2
  %3 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %2, align 8, !tbaa !24
  ret %struct.grpc_channel_args* %3
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z40grpc_channel_stack_builder_append_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* %1, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %2, i8* %3) local_unnamed_addr #1 {
  %5 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 1
  %6 = tail call i8* @gpr_malloc(i64 16)
  %7 = bitcast i8* %6 to %struct.grpc_channel_stack_builder**
  store %struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_stack_builder** %7, align 8, !tbaa !14
  %8 = getelementptr inbounds i8, i8* %6, i64 8
  %9 = bitcast i8* %8 to %struct.filter_node**
  store %struct.filter_node* %5, %struct.filter_node** %9, align 8, !tbaa !16
  %10 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 1, i32 1
  %11 = load %struct.filter_node*, %struct.filter_node** %10, align 8, !tbaa !22
  %12 = tail call i8* @gpr_malloc(i64 40)
  %13 = bitcast %struct.filter_node* %11 to i64*
  %14 = load i64, i64* %13, align 8, !tbaa !21
  %15 = bitcast i8* %12 to %struct.filter_node**
  %16 = bitcast i8* %12 to i64*
  store i64 %14, i64* %16, align 8, !tbaa !21
  %17 = getelementptr inbounds i8, i8* %12, i64 8
  %18 = bitcast i8* %17 to %struct.filter_node**
  store %struct.filter_node* %11, %struct.filter_node** %18, align 8, !tbaa !22
  %19 = bitcast %struct.filter_node* %11 to i8**
  store i8* %12, i8** %19, align 8, !tbaa !21
  %20 = load %struct.filter_node*, %struct.filter_node** %15, align 8, !tbaa !21
  %21 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %20, i64 0, i32 1
  %22 = bitcast %struct.filter_node** %21 to i8**
  store i8* %12, i8** %22, align 8, !tbaa !22
  %23 = getelementptr inbounds i8, i8* %12, i64 16
  %24 = bitcast i8* %23 to %struct.grpc_channel_filter**
  store %struct.grpc_channel_filter* %1, %struct.grpc_channel_filter** %24, align 8, !tbaa !17
  %25 = getelementptr inbounds i8, i8* %12, i64 24
  %26 = bitcast i8* %25 to void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)**
  store void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %2, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)** %26, align 8, !tbaa !26
  %27 = getelementptr inbounds i8, i8* %12, i64 32
  %28 = bitcast i8* %27 to i8**
  store i8* %3, i8** %28, align 8, !tbaa !27
  tail call void @gpr_free(i8* %6)
  ret i1 true
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z44grpc_channel_stack_builder_add_filter_beforeP35grpc_channel_stack_builder_iteratorPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder_iterator* nocapture readonly %0, %struct.grpc_channel_filter* %1, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %2, i8* %3) local_unnamed_addr #1 {
  %5 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 1
  %6 = load %struct.filter_node*, %struct.filter_node** %5, align 8, !tbaa !16
  %7 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 0
  %8 = load %struct.grpc_channel_stack_builder*, %struct.grpc_channel_stack_builder** %7, align 8, !tbaa !14
  %9 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %8, i64 0, i32 0
  %10 = icmp eq %struct.filter_node* %6, %9
  br i1 %10, label %31, label %11

11:                                               ; preds = %4
  %12 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %6, i64 0, i32 1
  %13 = load %struct.filter_node*, %struct.filter_node** %12, align 8, !tbaa !22
  %14 = tail call i8* @gpr_malloc(i64 40)
  %15 = bitcast %struct.filter_node* %13 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !21
  %17 = bitcast i8* %14 to %struct.filter_node**
  %18 = bitcast i8* %14 to i64*
  store i64 %16, i64* %18, align 8, !tbaa !21
  %19 = getelementptr inbounds i8, i8* %14, i64 8
  %20 = bitcast i8* %19 to %struct.filter_node**
  store %struct.filter_node* %13, %struct.filter_node** %20, align 8, !tbaa !22
  %21 = bitcast %struct.filter_node* %13 to i8**
  store i8* %14, i8** %21, align 8, !tbaa !21
  %22 = load %struct.filter_node*, %struct.filter_node** %17, align 8, !tbaa !21
  %23 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %22, i64 0, i32 1
  %24 = bitcast %struct.filter_node** %23 to i8**
  store i8* %14, i8** %24, align 8, !tbaa !22
  %25 = getelementptr inbounds i8, i8* %14, i64 16
  %26 = bitcast i8* %25 to %struct.grpc_channel_filter**
  store %struct.grpc_channel_filter* %1, %struct.grpc_channel_filter** %26, align 8, !tbaa !17
  %27 = getelementptr inbounds i8, i8* %14, i64 24
  %28 = bitcast i8* %27 to void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)**
  store void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %2, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)** %28, align 8, !tbaa !26
  %29 = getelementptr inbounds i8, i8* %14, i64 32
  %30 = bitcast i8* %29 to i8**
  store i8* %3, i8** %30, align 8, !tbaa !27
  br label %31

31:                                               ; preds = %11, %4
  %32 = phi i1 [ true, %11 ], [ false, %4 ]
  ret i1 %32
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z40grpc_channel_stack_builder_remove_filterP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder* %0, i8* %1) local_unnamed_addr #1 {
  %3 = tail call %struct.grpc_channel_stack_builder_iterator* @_Z40grpc_channel_stack_builder_iterator_findP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder* %0, i8* %1)
  %4 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %3, i64 0, i32 1
  %5 = load %struct.filter_node*, %struct.filter_node** %4, align 8, !tbaa !16
  %6 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %3, i64 0, i32 0
  %7 = load %struct.grpc_channel_stack_builder*, %struct.grpc_channel_stack_builder** %6, align 8, !tbaa !14
  %8 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %7, i64 0, i32 1
  %9 = icmp eq %struct.filter_node* %5, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = bitcast %struct.grpc_channel_stack_builder_iterator* %3 to i8*
  tail call void @gpr_free(i8* %11)
  br label %25

12:                                               ; preds = %2
  %13 = bitcast %struct.filter_node* %5 to i8*
  %14 = bitcast %struct.filter_node* %5 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !21
  %16 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %5, i64 0, i32 1
  %17 = bitcast %struct.filter_node** %16 to i64**
  %18 = load i64*, i64** %17, align 8, !tbaa !22
  store i64 %15, i64* %18, align 8, !tbaa !21
  %19 = ptrtoint i64* %18 to i64
  %20 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %5, i64 0, i32 0
  %21 = load %struct.filter_node*, %struct.filter_node** %20, align 8, !tbaa !21
  %22 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %21, i64 0, i32 1
  %23 = bitcast %struct.filter_node** %22 to i64*
  store i64 %19, i64* %23, align 8, !tbaa !22
  tail call void @gpr_free(i8* %13)
  %24 = bitcast %struct.grpc_channel_stack_builder_iterator* %3 to i8*
  tail call void @gpr_free(i8* %24)
  br label %25

25:                                               ; preds = %12, %10
  %26 = phi i1 [ false, %10 ], [ true, %12 ]
  ret i1 %26
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z41grpc_channel_stack_builder_prepend_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* %1, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %2, i8* %3) local_unnamed_addr #1 {
  %5 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 0
  %6 = tail call i8* @gpr_malloc(i64 16)
  %7 = bitcast i8* %6 to %struct.grpc_channel_stack_builder**
  store %struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_stack_builder** %7, align 8, !tbaa !14
  %8 = getelementptr inbounds i8, i8* %6, i64 8
  %9 = bitcast i8* %8 to %struct.filter_node**
  store %struct.filter_node* %5, %struct.filter_node** %9, align 8, !tbaa !16
  %10 = tail call i8* @gpr_malloc(i64 40)
  %11 = bitcast %struct.grpc_channel_stack_builder* %0 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !21
  %13 = bitcast i8* %10 to %struct.filter_node**
  %14 = bitcast i8* %10 to i64*
  store i64 %12, i64* %14, align 8, !tbaa !21
  %15 = getelementptr inbounds i8, i8* %10, i64 8
  %16 = bitcast i8* %15 to %struct.filter_node**
  store %struct.filter_node* %5, %struct.filter_node** %16, align 8, !tbaa !22
  %17 = bitcast %struct.grpc_channel_stack_builder* %0 to i8**
  store i8* %10, i8** %17, align 8, !tbaa !21
  %18 = load %struct.filter_node*, %struct.filter_node** %13, align 8, !tbaa !21
  %19 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %18, i64 0, i32 1
  %20 = bitcast %struct.filter_node** %19 to i8**
  store i8* %10, i8** %20, align 8, !tbaa !22
  %21 = getelementptr inbounds i8, i8* %10, i64 16
  %22 = bitcast i8* %21 to %struct.grpc_channel_filter**
  store %struct.grpc_channel_filter* %1, %struct.grpc_channel_filter** %22, align 8, !tbaa !17
  %23 = getelementptr inbounds i8, i8* %10, i64 24
  %24 = bitcast i8* %23 to void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)**
  store void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %2, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)** %24, align 8, !tbaa !26
  %25 = getelementptr inbounds i8, i8* %10, i64 32
  %26 = bitcast i8* %25 to i8**
  store i8* %3, i8** %26, align 8, !tbaa !27
  tail call void @gpr_free(i8* %6)
  ret i1 true
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z43grpc_channel_stack_builder_add_filter_afterP35grpc_channel_stack_builder_iteratorPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder_iterator* nocapture readonly %0, %struct.grpc_channel_filter* %1, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %2, i8* %3) local_unnamed_addr #1 {
  %5 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 1
  %6 = load %struct.filter_node*, %struct.filter_node** %5, align 8, !tbaa !16
  %7 = getelementptr inbounds %struct.grpc_channel_stack_builder_iterator, %struct.grpc_channel_stack_builder_iterator* %0, i64 0, i32 0
  %8 = load %struct.grpc_channel_stack_builder*, %struct.grpc_channel_stack_builder** %7, align 8, !tbaa !14
  %9 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %8, i64 0, i32 1
  %10 = icmp eq %struct.filter_node* %6, %9
  br i1 %10, label %29, label %11

11:                                               ; preds = %4
  %12 = tail call i8* @gpr_malloc(i64 40)
  %13 = bitcast %struct.filter_node* %6 to i64*
  %14 = load i64, i64* %13, align 8, !tbaa !21
  %15 = bitcast i8* %12 to %struct.filter_node**
  %16 = bitcast i8* %12 to i64*
  store i64 %14, i64* %16, align 8, !tbaa !21
  %17 = getelementptr inbounds i8, i8* %12, i64 8
  %18 = bitcast i8* %17 to %struct.filter_node**
  store %struct.filter_node* %6, %struct.filter_node** %18, align 8, !tbaa !22
  %19 = bitcast %struct.filter_node* %6 to i8**
  store i8* %12, i8** %19, align 8, !tbaa !21
  %20 = load %struct.filter_node*, %struct.filter_node** %15, align 8, !tbaa !21
  %21 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %20, i64 0, i32 1
  %22 = bitcast %struct.filter_node** %21 to i8**
  store i8* %12, i8** %22, align 8, !tbaa !22
  %23 = getelementptr inbounds i8, i8* %12, i64 16
  %24 = bitcast i8* %23 to %struct.grpc_channel_filter**
  store %struct.grpc_channel_filter* %1, %struct.grpc_channel_filter** %24, align 8, !tbaa !17
  %25 = getelementptr inbounds i8, i8* %12, i64 24
  %26 = bitcast i8* %25 to void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)**
  store void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %2, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)** %26, align 8, !tbaa !26
  %27 = getelementptr inbounds i8, i8* %12, i64 32
  %28 = bitcast i8* %27 to i8**
  store i8* %3, i8** %28, align 8, !tbaa !27
  br label %29

29:                                               ; preds = %11, %4
  %30 = phi i1 [ true, %11 ], [ false, %4 ]
  ret i1 %30
}

; Function Attrs: ssp uwtable
define void @_Z34grpc_channel_stack_builder_destroyP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 0, i32 0
  %3 = load %struct.filter_node*, %struct.filter_node** %2, align 8, !tbaa !9
  %4 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 1
  %5 = icmp eq %struct.filter_node* %3, %4
  br i1 %5, label %14, label %6

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %7, %6
  %8 = phi %struct.filter_node* [ %11, %7 ], [ %3, %6 ]
  %9 = bitcast %struct.filter_node* %8 to i8*
  %10 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %8, i64 0, i32 0
  %11 = load %struct.filter_node*, %struct.filter_node** %10, align 8, !tbaa !21
  tail call void @gpr_free(i8* %9)
  %12 = icmp eq %struct.filter_node* %11, %4
  br i1 %12, label %13, label %7

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13, %1
  %15 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 2
  %16 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %15, align 8, !tbaa !24
  %17 = icmp eq %struct.grpc_channel_args* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  tail call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* nonnull %16)
  br label %19

19:                                               ; preds = %18, %14
  %20 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 4
  %21 = load i8*, i8** %20, align 8, !tbaa !13
  tail call void @gpr_free(i8* %21)
  %22 = bitcast %struct.grpc_channel_stack_builder* %0 to i8*
  tail call void @gpr_free(i8* %22)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z33grpc_channel_stack_builder_finishP26grpc_channel_stack_buildermiPFvPvP10grpc_errorES1_PS1_(%struct.grpc_channel_stack_builder* %0, i64 %1, i32 %2, void (i8*, %struct.grpc_error*)* %3, i8* %4, i8** nocapture %5) local_unnamed_addr #1 {
  %7 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 0, i32 0
  %8 = load %struct.filter_node*, %struct.filter_node** %7, align 8, !tbaa !28
  %9 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 1
  %10 = icmp eq %struct.filter_node* %8, %9
  br i1 %10, label %13, label %11

11:                                               ; preds = %6
  br label %21

12:                                               ; preds = %21
  br label %13

13:                                               ; preds = %12, %6
  %14 = phi i64 [ 0, %6 ], [ %24, %12 ]
  %15 = shl i64 %14, 3
  %16 = tail call i8* @gpr_malloc(i64 %15)
  %17 = bitcast i8* %16 to %struct.grpc_channel_filter**
  %18 = load %struct.filter_node*, %struct.filter_node** %7, align 8, !tbaa !28
  %19 = icmp eq %struct.filter_node* %18, %9
  br i1 %19, label %29, label %20

20:                                               ; preds = %13
  br label %49

21:                                               ; preds = %21, %11
  %22 = phi %struct.filter_node* [ %26, %21 ], [ %8, %11 ]
  %23 = phi i64 [ %24, %21 ], [ 0, %11 ]
  %24 = add i64 %23, 1
  %25 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %22, i64 0, i32 0
  %26 = load %struct.filter_node*, %struct.filter_node** %25, align 8, !tbaa !28
  %27 = icmp eq %struct.filter_node* %26, %9
  br i1 %27, label %12, label %21

28:                                               ; preds = %49
  br label %29

29:                                               ; preds = %28, %13
  %30 = tail call i64 @_Z23grpc_channel_stack_sizePPK19grpc_channel_filterm(%struct.grpc_channel_filter** %17, i64 %14)
  %31 = add i64 %30, %1
  %32 = tail call i8* @gpr_zalloc(i64 %31)
  store i8* %32, i8** %5, align 8, !tbaa !28
  %33 = getelementptr inbounds i8, i8* %32, i64 %1
  %34 = bitcast i8* %33 to %struct.grpc_channel_stack*
  %35 = icmp eq i8* %4, null
  %36 = select i1 %35, i8* %32, i8* %4
  %37 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 2
  %38 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %37, align 8, !tbaa !24
  %39 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 3
  %40 = load %struct.grpc_transport*, %struct.grpc_transport** %39, align 8, !tbaa !25
  %41 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 5
  %42 = load i8*, i8** %41, align 8, !tbaa !23
  %43 = tail call %struct.grpc_error* @_Z23grpc_channel_stack_initiPFvPvP10grpc_errorES_PPK19grpc_channel_filtermPK17grpc_channel_argsP14grpc_transportPKcP18grpc_channel_stack(i32 %2, void (i8*, %struct.grpc_error*)* %3, i8* %36, %struct.grpc_channel_filter** %17, i64 %14, %struct.grpc_channel_args* %38, %struct.grpc_transport* %40, i8* %42, %struct.grpc_channel_stack* %34)
  %44 = icmp eq %struct.grpc_error* %43, null
  br i1 %44, label %45, label %61

45:                                               ; preds = %29
  %46 = load %struct.filter_node*, %struct.filter_node** %7, align 8, !tbaa !28
  %47 = icmp eq %struct.filter_node* %46, %9
  br i1 %47, label %79, label %48

48:                                               ; preds = %45
  br label %63

49:                                               ; preds = %49, %20
  %50 = phi %struct.filter_node* [ %59, %49 ], [ %18, %20 ]
  %51 = phi i64 [ %55, %49 ], [ 0, %20 ]
  %52 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %50, i64 0, i32 2
  %53 = bitcast %struct.grpc_channel_filter** %52 to i64*
  %54 = load i64, i64* %53, align 8, !tbaa !17
  %55 = add i64 %51, 1
  %56 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %17, i64 %51
  %57 = bitcast %struct.grpc_channel_filter** %56 to i64*
  store i64 %54, i64* %57, align 8, !tbaa !28
  %58 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %50, i64 0, i32 0
  %59 = load %struct.filter_node*, %struct.filter_node** %58, align 8, !tbaa !28
  %60 = icmp eq %struct.filter_node* %59, %9
  br i1 %60, label %28, label %49

61:                                               ; preds = %29
  tail call void @_Z26grpc_channel_stack_destroyP18grpc_channel_stack(%struct.grpc_channel_stack* %34)
  %62 = load i8*, i8** %5, align 8, !tbaa !28
  tail call void @gpr_free(i8* %62)
  store i8* null, i8** %5, align 8, !tbaa !28
  br label %79

63:                                               ; preds = %73, %48
  %64 = phi %struct.filter_node* [ %76, %73 ], [ %46, %48 ]
  %65 = phi i64 [ %74, %73 ], [ 0, %48 ]
  %66 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %64, i64 0, i32 3
  %67 = load void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)** %66, align 8, !tbaa !26
  %68 = icmp eq void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* %67, null
  br i1 %68, label %73, label %69

69:                                               ; preds = %63
  %70 = tail call %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* %34, i64 %65)
  %71 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %64, i64 0, i32 4
  %72 = load i8*, i8** %71, align 8, !tbaa !27
  tail call void %67(%struct.grpc_channel_stack* %34, %struct.grpc_channel_element* %70, i8* %72)
  br label %73

73:                                               ; preds = %69, %63
  %74 = add i64 %65, 1
  %75 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %64, i64 0, i32 0
  %76 = load %struct.filter_node*, %struct.filter_node** %75, align 8, !tbaa !28
  %77 = icmp eq %struct.filter_node* %76, %9
  br i1 %77, label %78, label %63

78:                                               ; preds = %73
  br label %79

79:                                               ; preds = %78, %61, %45
  %80 = load %struct.filter_node*, %struct.filter_node** %7, align 8, !tbaa !9
  %81 = icmp eq %struct.filter_node* %80, %9
  br i1 %81, label %90, label %82

82:                                               ; preds = %79
  br label %83

83:                                               ; preds = %83, %82
  %84 = phi %struct.filter_node* [ %87, %83 ], [ %80, %82 ]
  %85 = bitcast %struct.filter_node* %84 to i8*
  %86 = getelementptr inbounds %struct.filter_node, %struct.filter_node* %84, i64 0, i32 0
  %87 = load %struct.filter_node*, %struct.filter_node** %86, align 8, !tbaa !21
  tail call void @gpr_free(i8* %85)
  %88 = icmp eq %struct.filter_node* %87, %9
  br i1 %88, label %89, label %83

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %89, %79
  %91 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %37, align 8, !tbaa !24
  %92 = icmp eq %struct.grpc_channel_args* %91, null
  br i1 %92, label %94, label %93

93:                                               ; preds = %90
  tail call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* nonnull %91)
  br label %94

94:                                               ; preds = %93, %90
  %95 = getelementptr inbounds %struct.grpc_channel_stack_builder, %struct.grpc_channel_stack_builder* %0, i64 0, i32 4
  %96 = load i8*, i8** %95, align 8, !tbaa !13
  tail call void @gpr_free(i8* %96)
  %97 = bitcast %struct.grpc_channel_stack_builder* %0 to i8*
  tail call void @gpr_free(i8* %97)
  tail call void @gpr_free(i8* %16)
  ret %struct.grpc_error* %43
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #0

declare i64 @_Z23grpc_channel_stack_sizePPK19grpc_channel_filterm(%struct.grpc_channel_filter**, i64) local_unnamed_addr #0

declare %struct.grpc_error* @_Z23grpc_channel_stack_initiPFvPvP10grpc_errorES_PPK19grpc_channel_filtermPK17grpc_channel_argsP14grpc_transportPKcP18grpc_channel_stack(i32, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_channel_filter**, i64, %struct.grpc_channel_args*, %struct.grpc_transport*, i8*, %struct.grpc_channel_stack*) local_unnamed_addr #0

declare void @_Z26grpc_channel_stack_destroyP18grpc_channel_stack(%struct.grpc_channel_stack*) local_unnamed_addr #0

declare %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack*, i64) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_channel_stack_builder.cc() #1 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @grpc_trace_channel_stack_builder, i1 zeroext false, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i64 0, i64 0))
  ret void
}

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 16}
!3 = !{!"_ZTS26grpc_channel_stack_builder", !4, i64 0, !4, i64 40, !5, i64 80, !5, i64 88, !5, i64 96, !5, i64 104}
!4 = !{!"_ZTS11filter_node", !5, i64 0, !5, i64 8, !5, i64 16, !5, i64 24, !5, i64 32}
!5 = !{!"any pointer", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!3, !5, i64 56}
!9 = !{!3, !5, i64 0}
!10 = !{!3, !5, i64 8}
!11 = !{!3, !5, i64 40}
!12 = !{!3, !5, i64 48}
!13 = !{!3, !5, i64 96}
!14 = !{!15, !5, i64 0}
!15 = !{!"_ZTS35grpc_channel_stack_builder_iterator", !5, i64 0, !5, i64 8}
!16 = !{!15, !5, i64 8}
!17 = !{!4, !5, i64 16}
!18 = !{!19, !5, i64 80}
!19 = !{!"_ZTS19grpc_channel_filter", !5, i64 0, !5, i64 8, !20, i64 16, !5, i64 24, !5, i64 32, !5, i64 40, !20, i64 48, !5, i64 56, !5, i64 64, !5, i64 72, !5, i64 80}
!20 = !{!"long", !6, i64 0}
!21 = !{!4, !5, i64 0}
!22 = !{!4, !5, i64 8}
!23 = !{!3, !5, i64 104}
!24 = !{!3, !5, i64 80}
!25 = !{!3, !5, i64 88}
!26 = !{!4, !5, i64 24}
!27 = !{!4, !5, i64 32}
!28 = !{!5, !5, i64 0}
