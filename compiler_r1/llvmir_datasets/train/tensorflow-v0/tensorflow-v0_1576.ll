; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1576.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/subchannel_index.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_avl_vtable = type { void (i8*, i8*)*, i8* (i8*, i8*)*, i64 (i8*, i8*, i8*)*, void (i8*, i8*)*, i8* (i8*, i8*)* }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.gpr_refcount = type { i64 }
%struct.gpr_pthread_thread_local = type { i64 }
%struct.gpr_avl_node = type { %struct.gpr_refcount, i8*, i8*, %struct.gpr_avl_node*, %struct.gpr_avl_node*, i64 }
%struct.grpc_subchannel_key = type { %struct.grpc_subchannel_args }
%struct.grpc_subchannel_args = type { %struct.grpc_channel_filter**, i64, %struct.grpc_channel_args* }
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
%struct.grpc_transport = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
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
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_subchannel = type opaque

@_ZL16g_force_creation = internal unnamed_addr global i8 0, align 1
@_ZL21subchannel_avl_vtable = internal constant %struct.gpr_avl_vtable { void (i8*, i8*)* @_ZL15sck_avl_destroyPvS_, i8* (i8*, i8*)* @_ZL12sck_avl_copyPvS_, i64 (i8*, i8*, i8*)* @_ZL15sck_avl_comparePvS_S_, void (i8*, i8*)* @_ZL15scv_avl_destroyPvS_, i8* (i8*, i8*)* @_ZL12scv_avl_copyPvS_ }, align 8
@_ZL4g_mu = internal global %struct._opaque_pthread_mutex_t zeroinitializer, align 8
@_ZL10g_refcount = internal global %struct.gpr_refcount zeroinitializer, align 8
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8
@_ZL18g_subchannel_index.0 = internal unnamed_addr global %struct.gpr_avl_vtable* null, align 8
@_ZL18g_subchannel_index.1 = internal unnamed_addr global %struct.gpr_avl_node* null, align 8

; Function Attrs: ssp uwtable
define %struct.grpc_subchannel_key* @_Z26grpc_subchannel_key_createPK20grpc_subchannel_args(%struct.grpc_subchannel_args* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = tail call i8* @gpr_malloc(i64 24)
  %3 = bitcast i8* %2 to %struct.grpc_subchannel_key*
  %4 = getelementptr inbounds %struct.grpc_subchannel_args, %struct.grpc_subchannel_args* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !2
  %6 = getelementptr inbounds i8, i8* %2, i64 8
  %7 = bitcast i8* %6 to i64*
  store i64 %5, i64* %7, align 8, !tbaa !8
  %8 = icmp eq i64 %5, 0
  br i1 %8, label %17, label %9

9:                                                ; preds = %1
  %10 = shl i64 %5, 3
  %11 = tail call i8* @gpr_malloc(i64 %10)
  %12 = bitcast i8* %2 to i8**
  store i8* %11, i8** %12, align 8, !tbaa !10
  %13 = bitcast %struct.grpc_subchannel_args* %0 to i8**
  %14 = load i8*, i8** %13, align 8, !tbaa !11
  %15 = load i64, i64* %7, align 8, !tbaa !8
  %16 = shl i64 %15, 3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %14, i64 %16, i1 false)
  br label %19

17:                                               ; preds = %1
  %18 = bitcast i8* %2 to %struct.grpc_channel_filter***
  store %struct.grpc_channel_filter** null, %struct.grpc_channel_filter*** %18, align 8, !tbaa !10
  br label %19

19:                                               ; preds = %17, %9
  %20 = getelementptr inbounds %struct.grpc_subchannel_args, %struct.grpc_subchannel_args* %0, i64 0, i32 2
  %21 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %20, align 8, !tbaa !12
  %22 = tail call %struct.grpc_channel_args* @_Z27grpc_channel_args_normalizePK17grpc_channel_args(%struct.grpc_channel_args* %21)
  %23 = getelementptr inbounds i8, i8* %2, i64 16
  %24 = bitcast i8* %23 to %struct.grpc_channel_args**
  store %struct.grpc_channel_args* %22, %struct.grpc_channel_args** %24, align 8, !tbaa !13
  ret %struct.grpc_subchannel_key* %3
}

declare %struct.grpc_channel_args* @_Z27grpc_channel_args_normalizePK17grpc_channel_args(%struct.grpc_channel_args*) #1

; Function Attrs: ssp uwtable
define i32 @_Z27grpc_subchannel_key_comparePK19grpc_subchannel_keyS1_(%struct.grpc_subchannel_key* nocapture readonly %0, %struct.grpc_subchannel_key* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = load i8, i8* @_ZL16g_force_creation, align 1, !tbaa !14, !range !16
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %5, label %31

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.grpc_subchannel_key, %struct.grpc_subchannel_key* %0, i64 0, i32 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = getelementptr inbounds %struct.grpc_subchannel_key, %struct.grpc_subchannel_key* %1, i64 0, i32 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !8
  %10 = icmp ult i64 %7, %9
  %11 = icmp ugt i64 %7, %9
  %12 = zext i1 %11 to i32
  %13 = select i1 %10, i32 -1, i32 %12
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %31

15:                                               ; preds = %5
  %16 = icmp eq i64 %7, 0
  br i1 %16, label %25, label %17

17:                                               ; preds = %15
  %18 = bitcast %struct.grpc_subchannel_key* %0 to i8**
  %19 = load i8*, i8** %18, align 8, !tbaa !10
  %20 = bitcast %struct.grpc_subchannel_key* %1 to i8**
  %21 = load i8*, i8** %20, align 8, !tbaa !10
  %22 = shl i64 %7, 3
  %23 = tail call i32 @memcmp(i8* %19, i8* %21, i64 %22)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %17, %15
  %26 = getelementptr inbounds %struct.grpc_subchannel_key, %struct.grpc_subchannel_key* %0, i64 0, i32 0, i32 2
  %27 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %26, align 8, !tbaa !13
  %28 = getelementptr inbounds %struct.grpc_subchannel_key, %struct.grpc_subchannel_key* %1, i64 0, i32 0, i32 2
  %29 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %28, align 8, !tbaa !13
  %30 = tail call i32 @_Z25grpc_channel_args_comparePK17grpc_channel_argsS1_(%struct.grpc_channel_args* %27, %struct.grpc_channel_args* %29)
  br label %31

31:                                               ; preds = %25, %17, %5, %2
  %32 = phi i32 [ 0, %2 ], [ %30, %25 ], [ %13, %5 ], [ %23, %17 ]
  ret i32 %32
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #2

declare i32 @_Z25grpc_channel_args_comparePK17grpc_channel_argsS1_(%struct.grpc_channel_args*, %struct.grpc_channel_args*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z27grpc_subchannel_key_destroyP19grpc_subchannel_key(%struct.grpc_subchannel_key* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.grpc_subchannel_key* %0 to i8**
  %3 = load i8*, i8** %2, align 8, !tbaa !10
  tail call void @gpr_free(i8* %3)
  %4 = getelementptr inbounds %struct.grpc_subchannel_key, %struct.grpc_subchannel_key* %0, i64 0, i32 0, i32 2
  %5 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %4, align 8, !tbaa !13
  tail call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %5)
  %6 = bitcast %struct.grpc_subchannel_key* %0 to i8*
  tail call void @gpr_free(i8* %6)
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z26grpc_subchannel_index_initv() local_unnamed_addr #0 {
  %1 = tail call { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_create(%struct.gpr_avl_vtable* nonnull @_ZL21subchannel_avl_vtable)
  %2 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %1, 0
  %3 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %1, 1
  store %struct.gpr_avl_vtable* %2, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  store %struct.gpr_avl_node* %3, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  tail call void @gpr_ref_init(%struct.gpr_refcount* nonnull @_ZL10g_refcount, i32 1)
  ret void
}

declare { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_create(%struct.gpr_avl_vtable*) local_unnamed_addr #1

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z30grpc_subchannel_index_shutdownv() local_unnamed_addr #0 {
  %1 = tail call i32 @gpr_unref(%struct.gpr_refcount* nonnull @_ZL10g_refcount)
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %8, label %3

3:                                                ; preds = %0
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %4 = load %struct.gpr_avl_vtable*, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  %5 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8
  %6 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %7 = tail call i8* @pthread_getspecific(i64 %6)
  tail call void @gpr_avl_unref(%struct.gpr_avl_vtable* %4, %struct.gpr_avl_node* %5, i8* %7)
  br label %8

8:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z27grpc_subchannel_index_unrefv() local_unnamed_addr #0 {
  %1 = tail call i32 @gpr_unref(%struct.gpr_refcount* nonnull @_ZL10g_refcount)
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %8, label %3

3:                                                ; preds = %0
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %4 = load %struct.gpr_avl_vtable*, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  %5 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8
  %6 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %7 = tail call i8* @pthread_getspecific(i64 %6)
  tail call void @gpr_avl_unref(%struct.gpr_avl_vtable* %4, %struct.gpr_avl_node* %5, i8* %7)
  br label %8

8:                                                ; preds = %3, %0
  ret void
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @gpr_avl_unref(%struct.gpr_avl_vtable*, %struct.gpr_avl_node*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z25grpc_subchannel_index_refv() local_unnamed_addr #0 {
  tail call void @gpr_ref_non_zero(%struct.gpr_refcount* nonnull @_ZL10g_refcount)
  ret void
}

declare void @gpr_ref_non_zero(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_subchannel* @_Z26grpc_subchannel_index_findP19grpc_subchannel_key(%struct.grpc_subchannel_key* %0) local_unnamed_addr #0 {
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %2 = load %struct.gpr_avl_vtable*, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  %3 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8
  %4 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %5 = tail call i8* @pthread_getspecific(i64 %4)
  %6 = tail call { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_ref(%struct.gpr_avl_vtable* %2, %struct.gpr_avl_node* %3, i8* %5)
  %7 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %6, 0
  %8 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %6, 1
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %9 = bitcast %struct.grpc_subchannel_key* %0 to i8*
  %10 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %11 = tail call i8* @pthread_getspecific(i64 %10)
  %12 = tail call i8* @gpr_avl_get(%struct.gpr_avl_vtable* %7, %struct.gpr_avl_node* %8, i8* %9, i8* %11)
  %13 = bitcast i8* %12 to %struct.grpc_subchannel*
  %14 = tail call %struct.grpc_subchannel* @_Z33grpc_subchannel_ref_from_weak_refP15grpc_subchannel(%struct.grpc_subchannel* %13)
  %15 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %16 = tail call i8* @pthread_getspecific(i64 %15)
  tail call void @gpr_avl_unref(%struct.gpr_avl_vtable* %7, %struct.gpr_avl_node* %8, i8* %16)
  ret %struct.grpc_subchannel* %14
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_ref(%struct.gpr_avl_vtable*, %struct.gpr_avl_node*, i8*) local_unnamed_addr #1

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare %struct.grpc_subchannel* @_Z33grpc_subchannel_ref_from_weak_refP15grpc_subchannel(%struct.grpc_subchannel*) local_unnamed_addr #1

declare i8* @gpr_avl_get(%struct.gpr_avl_vtable*, %struct.gpr_avl_node*, i8*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_subchannel* @_Z30grpc_subchannel_index_registerP19grpc_subchannel_keyP15grpc_subchannel(%struct.grpc_subchannel_key* %0, %struct.grpc_subchannel* %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.grpc_subchannel_key* %0 to i8*
  %4 = getelementptr inbounds %struct.grpc_subchannel_key, %struct.grpc_subchannel_key* %0, i64 0, i32 0, i32 1
  %5 = getelementptr inbounds %struct.grpc_subchannel_key, %struct.grpc_subchannel_key* %0, i64 0, i32 0, i32 2
  %6 = bitcast %struct.grpc_subchannel_key* %0 to i8**
  br label %7

7:                                                ; preds = %67, %2
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %8 = load %struct.gpr_avl_vtable*, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  %9 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8
  %10 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %11 = tail call i8* @pthread_getspecific(i64 %10)
  %12 = tail call { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_ref(%struct.gpr_avl_vtable* %8, %struct.gpr_avl_node* %9, i8* %11)
  %13 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %12, 0
  %14 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %12, 1
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %15 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %16 = tail call i8* @pthread_getspecific(i64 %15)
  %17 = tail call i8* @gpr_avl_get(%struct.gpr_avl_vtable* %13, %struct.gpr_avl_node* %14, i8* %3, i8* %16)
  %18 = bitcast i8* %17 to %struct.grpc_subchannel*
  %19 = icmp eq i8* %17, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %7
  %21 = tail call %struct.grpc_subchannel* @_Z33grpc_subchannel_ref_from_weak_refP15grpc_subchannel(%struct.grpc_subchannel* %18)
  br label %22

22:                                               ; preds = %20, %7
  %23 = phi %struct.grpc_subchannel* [ %21, %20 ], [ %18, %7 ]
  %24 = icmp eq %struct.grpc_subchannel* %23, null
  br i1 %24, label %25, label %67

25:                                               ; preds = %22
  %26 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %27 = tail call i8* @pthread_getspecific(i64 %26)
  %28 = tail call { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_ref(%struct.gpr_avl_vtable* %13, %struct.gpr_avl_node* %14, i8* %27)
  %29 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %28, 0
  %30 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %28, 1
  %31 = tail call i8* @gpr_malloc(i64 24)
  %32 = load i64, i64* %4, align 8, !tbaa !2
  %33 = getelementptr inbounds i8, i8* %31, i64 8
  %34 = bitcast i8* %33 to i64*
  store i64 %32, i64* %34, align 8, !tbaa !8
  %35 = icmp eq i64 %32, 0
  br i1 %35, label %43, label %36

36:                                               ; preds = %25
  %37 = shl i64 %32, 3
  %38 = tail call i8* @gpr_malloc(i64 %37)
  %39 = bitcast i8* %31 to i8**
  store i8* %38, i8** %39, align 8, !tbaa !10
  %40 = load i8*, i8** %6, align 8, !tbaa !11
  %41 = load i64, i64* %34, align 8, !tbaa !8
  %42 = shl i64 %41, 3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %40, i64 %42, i1 false)
  br label %45

43:                                               ; preds = %25
  %44 = bitcast i8* %31 to %struct.grpc_channel_filter***
  store %struct.grpc_channel_filter** null, %struct.grpc_channel_filter*** %44, align 8, !tbaa !10
  br label %45

45:                                               ; preds = %43, %36
  %46 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %5, align 8, !tbaa !12
  %47 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* %46)
  %48 = getelementptr inbounds i8, i8* %31, i64 16
  %49 = bitcast i8* %48 to %struct.grpc_channel_args**
  store %struct.grpc_channel_args* %47, %struct.grpc_channel_args** %49, align 8, !tbaa !13
  %50 = tail call %struct.grpc_subchannel* @_Z24grpc_subchannel_weak_refP15grpc_subchannel(%struct.grpc_subchannel* %1)
  %51 = bitcast %struct.grpc_subchannel* %50 to i8*
  %52 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %53 = tail call i8* @pthread_getspecific(i64 %52)
  %54 = tail call { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_add(%struct.gpr_avl_vtable* %29, %struct.gpr_avl_node* %30, i8* nonnull %31, i8* %51, i8* %53)
  %55 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %54, 0
  %56 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %54, 1
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %57 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8, !tbaa !19
  %58 = icmp eq %struct.gpr_avl_node* %14, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %45
  %60 = load %struct.gpr_avl_vtable*, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  store %struct.gpr_avl_vtable* %55, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  store %struct.gpr_avl_node* %56, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8
  br label %61

61:                                               ; preds = %59, %45
  %62 = phi %struct.gpr_avl_vtable* [ %60, %59 ], [ %55, %45 ]
  %63 = phi %struct.gpr_avl_node* [ %14, %59 ], [ %56, %45 ]
  %64 = phi %struct.grpc_subchannel* [ %1, %59 ], [ null, %45 ]
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %65 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %66 = tail call i8* @pthread_getspecific(i64 %65)
  tail call void @gpr_avl_unref(%struct.gpr_avl_vtable* %62, %struct.gpr_avl_node* %63, i8* %66)
  br label %67

67:                                               ; preds = %61, %22
  %68 = phi i8 [ 0, %61 ], [ 1, %22 ]
  %69 = phi %struct.grpc_subchannel* [ %64, %61 ], [ %23, %22 ]
  %70 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %71 = tail call i8* @pthread_getspecific(i64 %70)
  tail call void @gpr_avl_unref(%struct.gpr_avl_vtable* %13, %struct.gpr_avl_node* %14, i8* %71)
  %72 = icmp eq %struct.grpc_subchannel* %69, null
  br i1 %72, label %7, label %73

73:                                               ; preds = %67
  %74 = icmp eq i8 %68, 0
  br i1 %74, label %76, label %75

75:                                               ; preds = %73
  tail call void @_Z21grpc_subchannel_unrefP15grpc_subchannel(%struct.grpc_subchannel* %1)
  br label %76

76:                                               ; preds = %75, %73
  ret %struct.grpc_subchannel* %69
}

declare { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_add(%struct.gpr_avl_vtable*, %struct.gpr_avl_node*, i8*, i8*, i8*) local_unnamed_addr #1

declare %struct.grpc_subchannel* @_Z24grpc_subchannel_weak_refP15grpc_subchannel(%struct.grpc_subchannel*) local_unnamed_addr #1

declare void @_Z21grpc_subchannel_unrefP15grpc_subchannel(%struct.grpc_subchannel*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z32grpc_subchannel_index_unregisterP19grpc_subchannel_keyP15grpc_subchannel(%struct.grpc_subchannel_key* %0, %struct.grpc_subchannel* readnone %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.grpc_subchannel_key* %0 to i8*
  br label %4

4:                                                ; preds = %33, %2
  %5 = phi i8 [ 0, %2 ], [ %36, %33 ]
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %6 = load %struct.gpr_avl_vtable*, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  %7 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8
  %8 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %9 = tail call i8* @pthread_getspecific(i64 %8)
  %10 = tail call { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_ref(%struct.gpr_avl_vtable* %6, %struct.gpr_avl_node* %7, i8* %9)
  %11 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %10, 0
  %12 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %10, 1
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %13 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %14 = tail call i8* @pthread_getspecific(i64 %13)
  %15 = tail call i8* @gpr_avl_get(%struct.gpr_avl_vtable* %11, %struct.gpr_avl_node* %12, i8* %3, i8* %14)
  %16 = bitcast i8* %15 to %struct.grpc_subchannel*
  %17 = icmp eq %struct.grpc_subchannel* %16, %1
  %18 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %19 = tail call i8* @pthread_getspecific(i64 %18)
  br i1 %17, label %20, label %43

20:                                               ; preds = %4
  %21 = tail call { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_ref(%struct.gpr_avl_vtable* %11, %struct.gpr_avl_node* %12, i8* %19)
  %22 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %21, 0
  %23 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %21, 1
  %24 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %25 = tail call i8* @pthread_getspecific(i64 %24)
  %26 = tail call { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_remove(%struct.gpr_avl_vtable* %22, %struct.gpr_avl_node* %23, i8* %3, i8* %25)
  %27 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %26, 0
  %28 = extractvalue { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } %26, 1
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %29 = load %struct.gpr_avl_node*, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8, !tbaa !19
  %30 = icmp eq %struct.gpr_avl_node* %12, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %20
  %32 = load %struct.gpr_avl_vtable*, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  store %struct.gpr_avl_vtable* %27, %struct.gpr_avl_vtable** @_ZL18g_subchannel_index.0, align 8
  store %struct.gpr_avl_node* %28, %struct.gpr_avl_node** @_ZL18g_subchannel_index.1, align 8
  br label %33

33:                                               ; preds = %31, %20
  %34 = phi %struct.gpr_avl_vtable* [ %32, %31 ], [ %27, %20 ]
  %35 = phi %struct.gpr_avl_node* [ %12, %31 ], [ %28, %20 ]
  %36 = phi i8 [ 1, %31 ], [ %5, %20 ]
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull @_ZL4g_mu)
  %37 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %38 = tail call i8* @pthread_getspecific(i64 %37)
  tail call void @gpr_avl_unref(%struct.gpr_avl_vtable* %34, %struct.gpr_avl_node* %35, i8* %38)
  %39 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !17
  %40 = tail call i8* @pthread_getspecific(i64 %39)
  tail call void @gpr_avl_unref(%struct.gpr_avl_vtable* %11, %struct.gpr_avl_node* %12, i8* %40)
  %41 = and i8 %36, 1
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %4, label %44

43:                                               ; preds = %4
  tail call void @gpr_avl_unref(%struct.gpr_avl_vtable* %11, %struct.gpr_avl_node* %12, i8* %19)
  br label %45

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44, %43
  ret void
}

declare { %struct.gpr_avl_vtable*, %struct.gpr_avl_node* } @gpr_avl_remove(%struct.gpr_avl_vtable*, %struct.gpr_avl_node*, i8*, i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z50grpc_subchannel_index_test_only_set_force_creationb(i1 zeroext %0) local_unnamed_addr #3 {
  %2 = zext i1 %0 to i8
  store i8 %2, i8* @_ZL16g_force_creation, align 1, !tbaa !14
  ret void
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL15sck_avl_destroyPvS_(i8* %0, i8* nocapture readnone %1) #0 {
  %3 = bitcast i8* %0 to i8**
  %4 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void @gpr_free(i8* %4)
  %5 = getelementptr inbounds i8, i8* %0, i64 16
  %6 = bitcast i8* %5 to %struct.grpc_channel_args**
  %7 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %6, align 8, !tbaa !13
  tail call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %7)
  tail call void @gpr_free(i8* %0)
  ret void
}

; Function Attrs: ssp uwtable
define internal i8* @_ZL12sck_avl_copyPvS_(i8* nocapture readonly %0, i8* nocapture readnone %1) #0 {
  %3 = tail call i8* @gpr_malloc(i64 24)
  %4 = getelementptr inbounds i8, i8* %0, i64 8
  %5 = bitcast i8* %4 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !2
  %7 = getelementptr inbounds i8, i8* %3, i64 8
  %8 = bitcast i8* %7 to i64*
  store i64 %6, i64* %8, align 8, !tbaa !8
  %9 = icmp eq i64 %6, 0
  br i1 %9, label %18, label %10

10:                                               ; preds = %2
  %11 = shl i64 %6, 3
  %12 = tail call i8* @gpr_malloc(i64 %11)
  %13 = bitcast i8* %3 to i8**
  store i8* %12, i8** %13, align 8, !tbaa !10
  %14 = bitcast i8* %0 to i8**
  %15 = load i8*, i8** %14, align 8, !tbaa !11
  %16 = load i64, i64* %8, align 8, !tbaa !8
  %17 = shl i64 %16, 3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %15, i64 %17, i1 false)
  br label %20

18:                                               ; preds = %2
  %19 = bitcast i8* %3 to %struct.grpc_channel_filter***
  store %struct.grpc_channel_filter** null, %struct.grpc_channel_filter*** %19, align 8, !tbaa !10
  br label %20

20:                                               ; preds = %18, %10
  %21 = getelementptr inbounds i8, i8* %0, i64 16
  %22 = bitcast i8* %21 to %struct.grpc_channel_args**
  %23 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %22, align 8, !tbaa !12
  %24 = tail call %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args* %23)
  %25 = getelementptr inbounds i8, i8* %3, i64 16
  %26 = bitcast i8* %25 to %struct.grpc_channel_args**
  store %struct.grpc_channel_args* %24, %struct.grpc_channel_args** %26, align 8, !tbaa !13
  ret i8* %3
}

; Function Attrs: ssp uwtable
define internal i64 @_ZL15sck_avl_comparePvS_S_(i8* nocapture readonly %0, i8* nocapture readonly %1, i8* nocapture readnone %2) #0 {
  %4 = load i8, i8* @_ZL16g_force_creation, align 1, !tbaa !14, !range !16
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %36

6:                                                ; preds = %3
  %7 = getelementptr inbounds i8, i8* %0, i64 8
  %8 = bitcast i8* %7 to i64*
  %9 = load i64, i64* %8, align 8, !tbaa !8
  %10 = getelementptr inbounds i8, i8* %1, i64 8
  %11 = bitcast i8* %10 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !8
  %13 = icmp ult i64 %9, %12
  %14 = icmp ugt i64 %9, %12
  %15 = zext i1 %14 to i32
  %16 = select i1 %13, i32 -1, i32 %15
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %36

18:                                               ; preds = %6
  %19 = icmp eq i64 %9, 0
  br i1 %19, label %28, label %20

20:                                               ; preds = %18
  %21 = bitcast i8* %0 to i8**
  %22 = load i8*, i8** %21, align 8, !tbaa !10
  %23 = bitcast i8* %1 to i8**
  %24 = load i8*, i8** %23, align 8, !tbaa !10
  %25 = shl i64 %9, 3
  %26 = tail call i32 @memcmp(i8* %22, i8* %24, i64 %25)
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %20, %18
  %29 = getelementptr inbounds i8, i8* %0, i64 16
  %30 = bitcast i8* %29 to %struct.grpc_channel_args**
  %31 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %30, align 8, !tbaa !13
  %32 = getelementptr inbounds i8, i8* %1, i64 16
  %33 = bitcast i8* %32 to %struct.grpc_channel_args**
  %34 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %33, align 8, !tbaa !13
  %35 = tail call i32 @_Z25grpc_channel_args_comparePK17grpc_channel_argsS1_(%struct.grpc_channel_args* %31, %struct.grpc_channel_args* %34)
  br label %36

36:                                               ; preds = %28, %20, %6, %3
  %37 = phi i32 [ 0, %3 ], [ %35, %28 ], [ %16, %6 ], [ %26, %20 ]
  %38 = sext i32 %37 to i64
  ret i64 %38
}

; Function Attrs: ssp uwtable
define internal void @_ZL15scv_avl_destroyPvS_(i8* %0, i8* nocapture readnone %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_subchannel*
  tail call void @_Z26grpc_subchannel_weak_unrefP15grpc_subchannel(%struct.grpc_subchannel* %3)
  ret void
}

; Function Attrs: ssp uwtable
define internal i8* @_ZL12scv_avl_copyPvS_(i8* returned %0, i8* nocapture readnone %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_subchannel*
  %4 = tail call %struct.grpc_subchannel* @_Z24grpc_subchannel_weak_refP15grpc_subchannel(%struct.grpc_subchannel* %3)
  ret i8* %0
}

declare void @_Z26grpc_subchannel_weak_unrefP15grpc_subchannel(%struct.grpc_subchannel*) local_unnamed_addr #1

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z22grpc_channel_args_copyPK17grpc_channel_args(%struct.grpc_channel_args*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"_ZTS20grpc_subchannel_args", !4, i64 0, !7, i64 8, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!9, !7, i64 8}
!9 = !{!"_ZTS19grpc_subchannel_key", !3, i64 0}
!10 = !{!9, !4, i64 0}
!11 = !{!3, !4, i64 0}
!12 = !{!3, !4, i64 16}
!13 = !{!9, !4, i64 16}
!14 = !{!15, !15, i64 0}
!15 = !{!"bool", !5, i64 0}
!16 = !{i8 0, i8 2}
!17 = !{!18, !7, i64 0}
!18 = !{!"_ZTS24gpr_pthread_thread_local", !7, i64 0}
!19 = !{!20, !4, i64 8}
!20 = !{!"_ZTS7gpr_avl", !4, i64 0, !4, i64 8}
