; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1936.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/transport.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::DebugOnlyTraceFlag" = type { i8 }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_error = type opaque
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, i32 (%struct.grpc_slice*, %struct.grpc_slice*)*, i32 (%struct.grpc_slice*)* }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.gpr_pthread_thread_local = type { i64 }
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
%struct.gpr_refcount = type { i64 }
%struct.grpc_transport_one_way_stats = type { i64, i64, i64 }
%struct.grpc_transport_stream_stats = type { %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats }
%struct.grpc_transport = type { %struct.grpc_transport_vtable* }
%struct.grpc_transport_vtable = type { i64, i8*, i32 (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_stream_refcount*, i8*, %struct.gpr_arena*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset_set*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_transport*, %struct.grpc_transport_op*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_closure*)*, void (%struct.grpc_transport*)*, %struct.grpc_endpoint* (%struct.grpc_transport*)* }
%struct.grpc_stream = type opaque
%struct.gpr_arena = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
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
%struct.anon.4 = type { %struct.grpc_metadata_batch*, i32*, %struct.grpc_closure*, i8*, i64* }
%struct.anon.5 = type { %struct.grpc_byte_stream**, %struct.grpc_closure* }
%struct.anon.6 = type { %struct.grpc_metadata_batch* }
%struct.anon.7 = type { %struct.grpc_transport_stream_stats* }
%struct.anon.8 = type { %struct.grpc_error* }
%struct.grpc_call_context_element = type { i8*, void (i8*)* }
%struct.grpc_handler_private_op_data = type { i8*, %struct.grpc_closure }
%struct.grpc_transport_op = type { %struct.grpc_closure*, %struct.grpc_closure*, i32*, %struct.grpc_error*, %struct.grpc_error*, i8, void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_pollset*, %struct.grpc_pollset_set*, %struct.anon.9, %struct.grpc_handler_private_op_data }
%struct.anon.9 = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_endpoint = type { %struct.grpc_endpoint_vtable* }
%struct.grpc_endpoint_vtable = type { void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_slice_buffer*, %struct.grpc_closure*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_pollset_set*)*, void (%struct.grpc_endpoint*, %struct.grpc_error*)*, void (%struct.grpc_endpoint*)*, %struct.grpc_resource_user* (%struct.grpc_endpoint*)*, i8* (%struct.grpc_endpoint*)*, i32 (%struct.grpc_endpoint*)* }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_resource_user = type opaque
%struct.grpc_polling_entity = type { %union.anon.10, i32 }
%union.anon.10 = type { %struct.grpc_pollset* }
%struct.grpc_call_combiner = type { i64, %struct.gpr_mpscq, i64 }
%struct.gpr_mpscq = type { i64, [64 x i8], %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node }
%struct.gpr_mpscq_node = type { i64 }

@grpc_trace_stream_refcount = local_unnamed_addr global %"class.grpc_core::DebugOnlyTraceFlag" zeroinitializer, align 1
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@_ZL23stream_ref_slice_vtable = internal constant %struct.grpc_slice_refcount_vtable { void (i8*)* @_ZL16slice_stream_refPv, void (i8*)* @_ZL18slice_stream_unrefPv, i32 (%struct.grpc_slice*, %struct.grpc_slice*)* @grpc_slice_default_eq_impl, i32 (%struct.grpc_slice*)* @grpc_slice_default_hash_impl }, align 8
@.str.1 = private unnamed_addr constant [27 x i8] c"failing recv_message_ready\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"failing recv_initial_metadata_ready\00", align 1
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: ssp uwtable
define void @_Z15grpc_stream_refP20grpc_stream_refcount(%struct.grpc_stream_refcount* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 0
  tail call void @gpr_ref_non_zero(%struct.gpr_refcount* %2)
  ret void
}

declare void @gpr_ref_non_zero(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z17grpc_stream_unrefP20grpc_stream_refcount(%struct.grpc_stream_refcount* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 0
  %3 = tail call i32 @gpr_unref(%struct.gpr_refcount* %2)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %26, label %5

5:                                                ; preds = %1
  %6 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !2
  %7 = tail call i8* @pthread_getspecific(i64 %6)
  %8 = getelementptr inbounds i8, i8* %7, i64 40
  %9 = bitcast i8* %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !7
  %11 = and i64 %10, 2
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %5
  %14 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 1, i32 3
  %15 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %14, align 8, !tbaa !14
  br label %19

16:                                               ; preds = %5
  %17 = tail call %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32 0)
  %18 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 1, i32 3
  store %struct.grpc_closure_scheduler* %17, %struct.grpc_closure_scheduler** %18, align 8, !tbaa !16
  br label %19

19:                                               ; preds = %16, %13
  %20 = phi %struct.grpc_closure_scheduler* [ %15, %13 ], [ %17, %16 ]
  %21 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 1
  %22 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %20, i64 0, i32 0
  %23 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %22, align 8, !tbaa !20
  %24 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %23, i64 0, i32 1
  %25 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %24, align 8, !tbaa !22
  tail call void %25(%struct.grpc_closure* nonnull %21, %struct.grpc_error* null)
  br label %26

26:                                               ; preds = %19, %1
  ret void
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

declare %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z35grpc_slice_from_stream_owned_bufferP20grpc_stream_refcountPvm(%struct.grpc_slice* noalias nocapture sret %0, %struct.grpc_stream_refcount* %1, i8* %2, i64 %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %1, i64 0, i32 2
  %6 = getelementptr inbounds %struct.grpc_slice_refcount, %struct.grpc_slice_refcount* %5, i64 -3
  %7 = bitcast %struct.grpc_slice_refcount* %6 to %struct.gpr_refcount*
  tail call void @gpr_ref_non_zero(%struct.gpr_refcount* %7)
  %8 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  store %struct.grpc_slice_refcount* %5, %struct.grpc_slice_refcount** %8, align 8, !tbaa !24
  %9 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 0
  store i8* %2, i8** %9, align 8, !tbaa !26
  %10 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  store i64 %3, i64* %10, align 8, !tbaa !28
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL16slice_stream_refPv(i8* %0) #0 {
  %2 = getelementptr inbounds i8, i8* %0, i64 -48
  %3 = bitcast i8* %2 to %struct.gpr_refcount*
  tail call void @gpr_ref_non_zero(%struct.gpr_refcount* %3)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z20grpc_stream_ref_initP20grpc_stream_refcountiPFvPvP10grpc_errorES1_(%struct.grpc_stream_refcount* %0, i32 %1, void (i8*, %struct.grpc_error*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 0
  tail call void @gpr_ref_init(%struct.gpr_refcount* %5, i32 %1)
  %6 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !29
  %7 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 1, i32 1
  store void (i8*, %struct.grpc_error*)* %2, void (i8*, %struct.grpc_error*)** %7, align 8, !tbaa !30
  %8 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 1, i32 2
  store i8* %3, i8** %8, align 8, !tbaa !31
  %9 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 1, i32 3
  %10 = bitcast %struct.grpc_closure_scheduler** %9 to i64*
  store i64 %6, i64* %10, align 8, !tbaa !14
  %11 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 2
  %12 = getelementptr inbounds %struct.grpc_slice_refcount, %struct.grpc_slice_refcount* %11, i64 0, i32 0
  store %struct.grpc_slice_refcount_vtable* @_ZL23stream_ref_slice_vtable, %struct.grpc_slice_refcount_vtable** %12, align 8, !tbaa !32
  %13 = getelementptr inbounds %struct.grpc_stream_refcount, %struct.grpc_stream_refcount* %0, i64 0, i32 2, i32 1
  store %struct.grpc_slice_refcount* %11, %struct.grpc_slice_refcount** %13, align 8, !tbaa !33
  ret void
}

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z33grpc_transport_move_one_way_statsP28grpc_transport_one_way_statsS0_(%struct.grpc_transport_one_way_stats* nocapture %0, %struct.grpc_transport_one_way_stats* nocapture %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats* %0, i64 0, i32 0
  %4 = getelementptr inbounds %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats* %1, i64 0, i32 0
  %5 = load i64, i64* %3, align 8, !tbaa !34
  %6 = load i64, i64* %4, align 8, !tbaa !34
  %7 = add i64 %6, %5
  store i64 %7, i64* %4, align 8, !tbaa !34
  store i64 0, i64* %3, align 8, !tbaa !34
  %8 = getelementptr inbounds %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats* %0, i64 0, i32 1
  %9 = getelementptr inbounds %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats* %1, i64 0, i32 1
  %10 = load i64, i64* %8, align 8, !tbaa !34
  %11 = load i64, i64* %9, align 8, !tbaa !34
  %12 = add i64 %11, %10
  store i64 %12, i64* %9, align 8, !tbaa !34
  store i64 0, i64* %8, align 8, !tbaa !34
  %13 = getelementptr inbounds %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats* %0, i64 0, i32 2
  %14 = getelementptr inbounds %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats* %1, i64 0, i32 2
  %15 = load i64, i64* %13, align 8, !tbaa !34
  %16 = load i64, i64* %14, align 8, !tbaa !34
  %17 = add i64 %16, %15
  store i64 %17, i64* %14, align 8, !tbaa !34
  store i64 0, i64* %13, align 8, !tbaa !34
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z25grpc_transport_move_statsP27grpc_transport_stream_statsS0_(%struct.grpc_transport_stream_stats* nocapture %0, %struct.grpc_transport_stream_stats* nocapture %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %0, i64 0, i32 0, i32 0
  %4 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %1, i64 0, i32 0, i32 0
  %5 = load i64, i64* %3, align 8, !tbaa !34
  %6 = load i64, i64* %4, align 8, !tbaa !34
  %7 = add i64 %6, %5
  store i64 %7, i64* %4, align 8, !tbaa !34
  store i64 0, i64* %3, align 8, !tbaa !34
  %8 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %0, i64 0, i32 0, i32 1
  %9 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %1, i64 0, i32 0, i32 1
  %10 = load i64, i64* %8, align 8, !tbaa !34
  %11 = load i64, i64* %9, align 8, !tbaa !34
  %12 = add i64 %11, %10
  store i64 %12, i64* %9, align 8, !tbaa !34
  store i64 0, i64* %8, align 8, !tbaa !34
  %13 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %0, i64 0, i32 0, i32 2
  %14 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %1, i64 0, i32 0, i32 2
  %15 = load i64, i64* %13, align 8, !tbaa !34
  %16 = load i64, i64* %14, align 8, !tbaa !34
  %17 = add i64 %16, %15
  store i64 %17, i64* %14, align 8, !tbaa !34
  store i64 0, i64* %13, align 8, !tbaa !34
  %18 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %0, i64 0, i32 1, i32 0
  %19 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %1, i64 0, i32 1, i32 0
  %20 = load i64, i64* %18, align 8, !tbaa !34
  %21 = load i64, i64* %19, align 8, !tbaa !34
  %22 = add i64 %21, %20
  store i64 %22, i64* %19, align 8, !tbaa !34
  store i64 0, i64* %18, align 8, !tbaa !34
  %23 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %0, i64 0, i32 1, i32 1
  %24 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %1, i64 0, i32 1, i32 1
  %25 = load i64, i64* %23, align 8, !tbaa !34
  %26 = load i64, i64* %24, align 8, !tbaa !34
  %27 = add i64 %26, %25
  store i64 %27, i64* %24, align 8, !tbaa !34
  store i64 0, i64* %23, align 8, !tbaa !34
  %28 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %0, i64 0, i32 1, i32 2
  %29 = getelementptr inbounds %struct.grpc_transport_stream_stats, %struct.grpc_transport_stream_stats* %1, i64 0, i32 1, i32 2
  %30 = load i64, i64* %28, align 8, !tbaa !34
  %31 = load i64, i64* %29, align 8, !tbaa !34
  %32 = add i64 %31, %30
  store i64 %32, i64* %29, align 8, !tbaa !34
  store i64 0, i64* %28, align 8, !tbaa !34
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_Z26grpc_transport_stream_sizeP14grpc_transport(%struct.grpc_transport* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %3 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %2, align 8, !tbaa !36
  %4 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %3, i64 0, i32 0
  %5 = load i64, i64* %4, align 8, !tbaa !38
  ret i64 %5
}

; Function Attrs: ssp uwtable
define void @_Z22grpc_transport_destroyP14grpc_transport(%struct.grpc_transport* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %3 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %2, align 8, !tbaa !36
  %4 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %3, i64 0, i32 8
  %5 = load void (%struct.grpc_transport*)*, void (%struct.grpc_transport*)** %4, align 8, !tbaa !40
  tail call void %5(%struct.grpc_transport* %0)
  ret void
}

; Function Attrs: ssp uwtable
define i32 @_Z26grpc_transport_init_streamP14grpc_transportP11grpc_streamP20grpc_stream_refcountPKvP9gpr_arena(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_stream_refcount* %2, i8* %3, %struct.gpr_arena* %4) local_unnamed_addr #0 {
  %6 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %7 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %6, align 8, !tbaa !36
  %8 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %7, i64 0, i32 2
  %9 = load i32 (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_stream_refcount*, i8*, %struct.gpr_arena*)*, i32 (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_stream_refcount*, i8*, %struct.gpr_arena*)** %8, align 8, !tbaa !41
  %10 = tail call i32 %9(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_stream_refcount* %2, i8* %3, %struct.gpr_arena* %4)
  ret i32 %10
}

; Function Attrs: ssp uwtable
define void @_Z32grpc_transport_perform_stream_opP14grpc_transportP11grpc_streamP30grpc_transport_stream_op_batch(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_transport_stream_op_batch* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %5 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %4, align 8, !tbaa !36
  %6 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %5, i64 0, i32 5
  %7 = load void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_transport_stream_op_batch*)** %6, align 8, !tbaa !42
  tail call void %7(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_transport_stream_op_batch* %2)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z25grpc_transport_perform_opP14grpc_transportP17grpc_transport_op(%struct.grpc_transport* %0, %struct.grpc_transport_op* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %4 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %3, align 8, !tbaa !36
  %5 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %4, i64 0, i32 6
  %6 = load void (%struct.grpc_transport*, %struct.grpc_transport_op*)*, void (%struct.grpc_transport*, %struct.grpc_transport_op*)** %5, align 8, !tbaa !43
  tail call void %6(%struct.grpc_transport* %0, %struct.grpc_transport_op* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_transport_set_popsP14grpc_transportP11grpc_streamP19grpc_polling_entity(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_polling_entity* %2) local_unnamed_addr #0 {
  %4 = tail call %struct.grpc_pollset* @_Z27grpc_polling_entity_pollsetP19grpc_polling_entity(%struct.grpc_polling_entity* %2)
  %5 = icmp eq %struct.grpc_pollset* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %3
  %7 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %8 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %7, align 8, !tbaa !36
  %9 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %8, i64 0, i32 3
  %10 = load void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset*)** %9, align 8, !tbaa !44
  tail call void %10(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_pollset* nonnull %4)
  br label %20

11:                                               ; preds = %3
  %12 = tail call %struct.grpc_pollset_set* @_Z31grpc_polling_entity_pollset_setP19grpc_polling_entity(%struct.grpc_polling_entity* %2)
  %13 = icmp eq %struct.grpc_pollset_set* %12, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %11
  %15 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %16 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %15, align 8, !tbaa !36
  %17 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %16, i64 0, i32 4
  %18 = load void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset_set*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_pollset_set*)** %17, align 8, !tbaa !45
  tail call void %18(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_pollset_set* nonnull %12)
  br label %20

19:                                               ; preds = %11
  tail call void @abort() #6
  unreachable

20:                                               ; preds = %14, %6
  ret void
}

declare %struct.grpc_pollset* @_Z27grpc_polling_entity_pollsetP19grpc_polling_entity(%struct.grpc_polling_entity*) local_unnamed_addr #1

declare %struct.grpc_pollset_set* @_Z31grpc_polling_entity_pollset_setP19grpc_polling_entity(%struct.grpc_polling_entity*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: ssp uwtable
define void @_Z29grpc_transport_destroy_streamP14grpc_transportP11grpc_streamP12grpc_closure(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_closure* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %5 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %4, align 8, !tbaa !36
  %6 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %5, i64 0, i32 7
  %7 = load void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_closure*)*, void (%struct.grpc_transport*, %struct.grpc_stream*, %struct.grpc_closure*)** %6, align 8, !tbaa !46
  tail call void %7(%struct.grpc_transport* %0, %struct.grpc_stream* %1, %struct.grpc_closure* %2)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_endpoint* @_Z27grpc_transport_get_endpointP14grpc_transport(%struct.grpc_transport* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_transport, %struct.grpc_transport* %0, i64 0, i32 0
  %3 = load %struct.grpc_transport_vtable*, %struct.grpc_transport_vtable** %2, align 8, !tbaa !36
  %4 = getelementptr inbounds %struct.grpc_transport_vtable, %struct.grpc_transport_vtable* %3, i64 0, i32 9
  %5 = load %struct.grpc_endpoint* (%struct.grpc_transport*)*, %struct.grpc_endpoint* (%struct.grpc_transport*)** %4, align 8, !tbaa !47
  %6 = tail call %struct.grpc_endpoint* %5(%struct.grpc_transport* %0)
  ret %struct.grpc_endpoint* %6
}

; Function Attrs: ssp uwtable
define void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nocapture readonly %0, %struct.grpc_error* %1, %struct.grpc_call_combiner* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 2
  %5 = load i8, i8* %4, align 8
  %6 = and i8 %5, 4
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %10 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %9, align 8, !tbaa !48
  %11 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %10, i64 0, i32 2, i32 0
  %12 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %11, align 8, !tbaa !51
  tail call void @_Z24grpc_byte_stream_destroyP16grpc_byte_stream(%struct.grpc_byte_stream* %12)
  %13 = load i8, i8* %4, align 8
  br label %14

14:                                               ; preds = %8, %3
  %15 = phi i8 [ %5, %3 ], [ %13, %8 ]
  %16 = and i8 %15, 16
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %25, label %18

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %20 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %19, align 8, !tbaa !48
  %21 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %20, i64 0, i32 4, i32 1
  %22 = load %struct.grpc_closure*, %struct.grpc_closure** %21, align 8, !tbaa !61
  %23 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  tail call void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner* %2, %struct.grpc_closure* %22, %struct.grpc_error* %23, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i64 0, i64 0))
  %24 = load i8, i8* %4, align 8
  br label %25

25:                                               ; preds = %18, %14
  %26 = phi i8 [ %15, %14 ], [ %24, %18 ]
  %27 = and i8 %26, 8
  %28 = icmp eq i8 %27, 0
  br i1 %28, label %35, label %29

29:                                               ; preds = %25
  %30 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %31 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %30, align 8, !tbaa !48
  %32 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %31, i64 0, i32 3, i32 2
  %33 = load %struct.grpc_closure*, %struct.grpc_closure** %32, align 8, !tbaa !62
  %34 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  tail call void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner* %2, %struct.grpc_closure* %33, %struct.grpc_error* %34, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i64 0, i64 0))
  br label %35

35:                                               ; preds = %29, %25
  %36 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 0
  %37 = load %struct.grpc_closure*, %struct.grpc_closure** %36, align 8, !tbaa !63
  %38 = icmp eq %struct.grpc_closure* %37, null
  br i1 %38, label %46, label %39

39:                                               ; preds = %35
  %40 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %37, i64 0, i32 3
  %41 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %40, align 8, !tbaa !14
  %42 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %41, i64 0, i32 0
  %43 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %42, align 8, !tbaa !20
  %44 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %43, i64 0, i32 1
  %45 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %44, align 8, !tbaa !22
  tail call void %45(%struct.grpc_closure* nonnull %37, %struct.grpc_error* %1)
  br label %47

46:                                               ; preds = %35
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %1)
  br label %47

47:                                               ; preds = %46, %39
  %48 = load i8, i8* %4, align 8
  %49 = icmp slt i8 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %47
  %51 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %52 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %51, align 8, !tbaa !48
  %53 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %52, i64 0, i32 7, i32 0
  %54 = load %struct.grpc_error*, %struct.grpc_error** %53, align 8, !tbaa !64
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %54)
  br label %55

55:                                               ; preds = %50, %47
  ret void
}

declare void @_Z24grpc_byte_stream_destroyP16grpc_byte_stream(%struct.grpc_byte_stream*) local_unnamed_addr #1

declare void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner*, %struct.grpc_closure*, %struct.grpc_error*, i8*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_transport_op* @_Z22grpc_make_transport_opP12grpc_closure(%struct.grpc_closure* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @gpr_malloc(i64 192)
  %3 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !29
  %4 = getelementptr inbounds i8, i8* %2, i64 8
  %5 = bitcast i8* %4 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL25destroy_made_transport_opPvP10grpc_error, void (i8*, %struct.grpc_error*)** %5, align 8, !tbaa !30
  %6 = getelementptr inbounds i8, i8* %2, i64 16
  %7 = bitcast i8* %6 to i8**
  store i8* %2, i8** %7, align 8, !tbaa !31
  %8 = getelementptr inbounds i8, i8* %2, i64 24
  %9 = bitcast i8* %8 to i64*
  store i64 %3, i64* %9, align 8, !tbaa !14
  %10 = getelementptr inbounds i8, i8* %2, i64 40
  %11 = bitcast i8* %10 to %struct.grpc_closure**
  store %struct.grpc_closure* %0, %struct.grpc_closure** %11, align 8, !tbaa !65
  %12 = getelementptr inbounds i8, i8* %2, i64 48
  %13 = bitcast i8* %12 to %struct.grpc_transport_op*
  %14 = getelementptr inbounds i8, i8* %2, i64 56
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 136, i1 false)
  %15 = bitcast i8* %12 to i8**
  store i8* %2, i8** %15, align 8, !tbaa !69
  ret %struct.grpc_transport_op* %13
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL25destroy_made_transport_opPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 40
  %4 = bitcast i8* %3 to %struct.grpc_closure**
  %5 = load %struct.grpc_closure*, %struct.grpc_closure** %4, align 8, !tbaa !65
  %6 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %7 = icmp eq %struct.grpc_closure* %5, null
  br i1 %7, label %15, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %5, i64 0, i32 3
  %10 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %9, align 8, !tbaa !14
  %11 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %10, i64 0, i32 0
  %12 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %11, align 8, !tbaa !20
  %13 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %12, i64 0, i32 1
  %14 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %13, align 8, !tbaa !22
  tail call void %14(%struct.grpc_closure* nonnull %5, %struct.grpc_error* %6)
  br label %16

15:                                               ; preds = %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %6)
  br label %16

16:                                               ; preds = %15, %8
  tail call void @gpr_free(i8* nonnull %0)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_transport_stream_op_batch* @_Z29grpc_make_transport_stream_opP12grpc_closure(%struct.grpc_closure* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @gpr_zalloc(i64 248)
  %3 = getelementptr inbounds i8, i8* %2, i64 120
  %4 = getelementptr inbounds i8, i8* %2, i64 48
  %5 = bitcast i8* %4 to %struct.grpc_transport_stream_op_batch*
  %6 = getelementptr inbounds i8, i8* %2, i64 56
  %7 = bitcast i8* %6 to i8**
  store i8* %3, i8** %7, align 8, !tbaa !70
  %8 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !29
  %9 = getelementptr inbounds i8, i8* %2, i64 8
  %10 = bitcast i8* %9 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL32destroy_made_transport_stream_opPvP10grpc_error, void (i8*, %struct.grpc_error*)** %10, align 8, !tbaa !30
  %11 = getelementptr inbounds i8, i8* %2, i64 16
  %12 = bitcast i8* %11 to i8**
  store i8* %2, i8** %12, align 8, !tbaa !31
  %13 = getelementptr inbounds i8, i8* %2, i64 24
  %14 = bitcast i8* %13 to i64*
  store i64 %8, i64* %14, align 8, !tbaa !14
  %15 = getelementptr inbounds i8, i8* %2, i64 40
  %16 = bitcast i8* %15 to %struct.grpc_closure**
  store %struct.grpc_closure* %0, %struct.grpc_closure** %16, align 8, !tbaa !72
  %17 = bitcast i8* %4 to i8**
  store i8* %2, i8** %17, align 8, !tbaa !73
  ret %struct.grpc_transport_stream_op_batch* %5
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL32destroy_made_transport_stream_opPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 40
  %4 = bitcast i8* %3 to %struct.grpc_closure**
  %5 = load %struct.grpc_closure*, %struct.grpc_closure** %4, align 8, !tbaa !72
  tail call void @gpr_free(i8* %0)
  %6 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %7 = icmp eq %struct.grpc_closure* %5, null
  br i1 %7, label %15, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %5, i64 0, i32 3
  %10 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %9, align 8, !tbaa !14
  %11 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %10, i64 0, i32 0
  %12 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %11, align 8, !tbaa !20
  %13 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %12, i64 0, i32 0
  %14 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %13, align 8, !tbaa !74
  tail call void %14(%struct.grpc_closure* nonnull %5, %struct.grpc_error* %6)
  br label %16

15:                                               ; preds = %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %6)
  br label %16

16:                                               ; preds = %15, %8
  ret void
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL18slice_stream_unrefPv(i8* %0) #0 {
  %2 = getelementptr inbounds i8, i8* %0, i64 -48
  %3 = bitcast i8* %2 to %struct.gpr_refcount*
  %4 = tail call i32 @gpr_unref(%struct.gpr_refcount* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %30, label %6

6:                                                ; preds = %1
  %7 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !2
  %8 = tail call i8* @pthread_getspecific(i64 %7)
  %9 = getelementptr inbounds i8, i8* %8, i64 40
  %10 = bitcast i8* %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !7
  %12 = and i64 %11, 2
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %6
  %15 = getelementptr inbounds i8, i8* %0, i64 -16
  %16 = bitcast i8* %15 to %struct.grpc_closure_scheduler**
  %17 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %16, align 8, !tbaa !14
  br label %22

18:                                               ; preds = %6
  %19 = tail call %struct.grpc_closure_scheduler* @_Z23grpc_executor_scheduler24grpc_executor_job_length(i32 0)
  %20 = getelementptr inbounds i8, i8* %0, i64 -16
  %21 = bitcast i8* %20 to %struct.grpc_closure_scheduler**
  store %struct.grpc_closure_scheduler* %19, %struct.grpc_closure_scheduler** %21, align 8, !tbaa !16
  br label %22

22:                                               ; preds = %18, %14
  %23 = phi %struct.grpc_closure_scheduler* [ %17, %14 ], [ %19, %18 ]
  %24 = getelementptr inbounds i8, i8* %0, i64 -40
  %25 = bitcast i8* %24 to %struct.grpc_closure*
  %26 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %23, i64 0, i32 0
  %27 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %26, align 8, !tbaa !20
  %28 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %27, i64 0, i32 1
  %29 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %28, align 8, !tbaa !22
  tail call void %29(%struct.grpc_closure* nonnull %25, %struct.grpc_error* null)
  br label %30

30:                                               ; preds = %22, %1
  ret void
}

declare i32 @grpc_slice_default_eq_impl(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) #1

declare i32 @grpc_slice_default_hash_impl(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS24gpr_pthread_thread_local", !4, i64 0}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 40}
!8 = !{!"_ZTSN9grpc_core7ExecCtxE", !9, i64 8, !11, i64 24, !4, i64 40, !12, i64 48, !13, i64 52, !4, i64 56, !10, i64 64}
!9 = !{!"_ZTS17grpc_closure_list", !10, i64 0, !10, i64 8}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !10, i64 0, !10, i64 8}
!12 = !{!"int", !5, i64 0}
!13 = !{!"bool", !5, i64 0}
!14 = !{!15, !10, i64 24}
!15 = !{!"_ZTS12grpc_closure", !5, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !5, i64 32}
!16 = !{!17, !10, i64 32}
!17 = !{!"_ZTS20grpc_stream_refcount", !18, i64 0, !15, i64 8, !19, i64 48}
!18 = !{!"_ZTS12gpr_refcount", !4, i64 0}
!19 = !{!"_ZTS19grpc_slice_refcount", !10, i64 0, !10, i64 8}
!20 = !{!21, !10, i64 0}
!21 = !{!"_ZTS22grpc_closure_scheduler", !10, i64 0}
!22 = !{!23, !10, i64 8}
!23 = !{!"_ZTS29grpc_closure_scheduler_vtable", !10, i64 0, !10, i64 8, !10, i64 16}
!24 = !{!25, !10, i64 0}
!25 = !{!"_ZTS10grpc_slice", !10, i64 0, !5, i64 8}
!26 = !{!27, !10, i64 0}
!27 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !10, i64 0, !4, i64 8}
!28 = !{!27, !4, i64 8}
!29 = !{!10, !10, i64 0}
!30 = !{!15, !10, i64 8}
!31 = !{!15, !10, i64 16}
!32 = !{!17, !10, i64 48}
!33 = !{!17, !10, i64 56}
!34 = !{!35, !35, i64 0}
!35 = !{!"long long", !5, i64 0}
!36 = !{!37, !10, i64 0}
!37 = !{!"_ZTS14grpc_transport", !10, i64 0}
!38 = !{!39, !4, i64 0}
!39 = !{!"_ZTS21grpc_transport_vtable", !4, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72}
!40 = !{!39, !10, i64 64}
!41 = !{!39, !10, i64 16}
!42 = !{!39, !10, i64 40}
!43 = !{!39, !10, i64 48}
!44 = !{!39, !10, i64 24}
!45 = !{!39, !10, i64 32}
!46 = !{!39, !10, i64 56}
!47 = !{!39, !10, i64 72}
!48 = !{!49, !10, i64 8}
!49 = !{!"_ZTS30grpc_transport_stream_op_batch", !10, i64 0, !10, i64 8, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !13, i64 16, !50, i64 24}
!50 = !{!"_ZTS28grpc_handler_private_op_data", !10, i64 0, !15, i64 8}
!51 = !{!52, !10, i64 32}
!52 = !{!"_ZTS38grpc_transport_stream_op_batch_payload", !53, i64 0, !54, i64 24, !55, i64 32, !56, i64 40, !57, i64 80, !58, i64 96, !59, i64 104, !60, i64 112, !10, i64 120}
!53 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt_E", !10, i64 0, !12, i64 8, !10, i64 16}
!54 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt0_E", !10, i64 0}
!55 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt1_E", !10, i64 0}
!56 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt2_E", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32}
!57 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt3_E", !10, i64 0, !10, i64 8}
!58 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt4_E", !10, i64 0}
!59 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt5_E", !10, i64 0}
!60 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt6_E", !10, i64 0}
!61 = !{!52, !10, i64 88}
!62 = !{!52, !10, i64 56}
!63 = !{!49, !10, i64 0}
!64 = !{!52, !10, i64 112}
!65 = !{!66, !10, i64 40}
!66 = !{!"_ZTS17made_transport_op", !15, i64 0, !10, i64 40, !67, i64 48}
!67 = !{!"_ZTS17grpc_transport_op", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !13, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !68, i64 80, !50, i64 96}
!68 = !{!"_ZTSN17grpc_transport_opUt_E", !10, i64 0, !10, i64 8}
!69 = !{!66, !10, i64 48}
!70 = !{!71, !10, i64 56}
!71 = !{!"_ZTS24made_transport_stream_op", !15, i64 0, !10, i64 40, !49, i64 48, !52, i64 120}
!72 = !{!71, !10, i64 40}
!73 = !{!71, !10, i64 48}
!74 = !{!23, !10, i64 0}
