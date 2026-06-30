; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/317.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy_factory.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_lb_addresses = type { i64, %struct.grpc_lb_address*, %struct.grpc_lb_user_data_vtable* }
%struct.grpc_lb_address = type { %struct.grpc_resolved_address, i8, i8*, i8* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_lb_user_data_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_uri = type { i8*, i8*, i8*, i8*, i8**, i64, i8**, i8* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_lb_policy_factory = type { %struct.grpc_lb_policy_factory_vtable* }
%struct.grpc_lb_policy_factory_vtable = type { {}*, {}*, %struct.grpc_lb_policy* (%struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_args*)*, i8* }
%struct.grpc_lb_policy = type { %struct.grpc_lb_policy_vtable*, i64, %struct.grpc_pollset_set*, %struct.grpc_combiner*, %struct.grpc_closure* }
%struct.grpc_lb_policy_vtable = type { void (%struct.grpc_lb_policy*)*, void (%struct.grpc_lb_policy*)*, i32 (%struct.grpc_lb_policy*, %struct.grpc_lb_policy_pick_args*, %struct.grpc_connected_subchannel**, %struct.grpc_call_context_element*, i8**, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*, %struct.grpc_connected_subchannel**, %struct.grpc_error*)*, void (%struct.grpc_lb_policy*, i32, i32, %struct.grpc_error*)*, void (%struct.grpc_lb_policy*, %struct.grpc_closure*, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*)*, i32 (%struct.grpc_lb_policy*, %struct.grpc_error**)*, void (%struct.grpc_lb_policy*, i32*, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*, %struct.grpc_lb_policy_args*)*, void (%struct.grpc_lb_policy*, %struct.grpc_closure*)* }
%struct.grpc_lb_policy_pick_args = type { %struct.grpc_metadata_batch*, i32, %struct.grpc_linked_mdelem* }
%struct.grpc_metadata_batch = type { %struct.grpc_mdelem_list, %union.grpc_metadata_batch_callouts, i64 }
%struct.grpc_mdelem_list = type { i64, i64, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem* }
%union.grpc_metadata_batch_callouts = type { [22 x %struct.grpc_linked_mdelem*] }
%struct.grpc_linked_mdelem = type { %struct.grpc_mdelem, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem*, i8* }
%struct.grpc_mdelem = type { i64 }
%struct.grpc_connected_subchannel = type opaque
%struct.grpc_call_context_element = type { i8*, void (i8*)* }
%struct.grpc_error = type opaque
%struct.grpc_pollset_set = type opaque
%struct.grpc_combiner = type opaque
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_lb_policy_args = type { %struct.grpc_client_channel_factory*, %struct.grpc_channel_args*, %struct.grpc_combiner* }
%struct.grpc_client_channel_factory = type { %struct.grpc_client_channel_factory_vtable* }
%struct.grpc_client_channel_factory_vtable = type { void (%struct.grpc_client_channel_factory*)*, void (%struct.grpc_client_channel_factory*)*, %struct.grpc_subchannel* (%struct.grpc_client_channel_factory*, %struct.grpc_subchannel_args*)*, %struct.grpc_channel* (%struct.grpc_client_channel_factory*, i8*, i32, %struct.grpc_channel_args*)* }
%struct.grpc_subchannel = type opaque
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
%struct.grpc_channel = type opaque

@.str = private unnamed_addr constant [135 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy_factory.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"index < addresses->num_addresses\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"addresses->user_data_vtable != nullptr\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"grpc.lb_addresses\00", align 1
@_ZL23lb_addresses_arg_vtable = internal constant %struct.grpc_arg_pointer_vtable { i8* (i8*)* @_ZL17lb_addresses_copyPv, void (i8*)* @_ZL20lb_addresses_destroyPv, i32 (i8*, i8*)* @_ZL16lb_addresses_cmpPvS_ }, align 8

; Function Attrs: ssp uwtable
define %struct.grpc_lb_addresses* @_Z24grpc_lb_addresses_createmPK24grpc_lb_user_data_vtable(i64 %0, %struct.grpc_lb_user_data_vtable* %1) local_unnamed_addr #0 {
  %3 = tail call i8* @gpr_zalloc(i64 24)
  %4 = bitcast i8* %3 to %struct.grpc_lb_addresses*
  %5 = bitcast i8* %3 to i64*
  store i64 %0, i64* %5, align 8, !tbaa !2
  %6 = getelementptr inbounds i8, i8* %3, i64 16
  %7 = bitcast i8* %6 to %struct.grpc_lb_user_data_vtable**
  store %struct.grpc_lb_user_data_vtable* %1, %struct.grpc_lb_user_data_vtable** %7, align 8, !tbaa !8
  %8 = mul i64 %0, 160
  %9 = tail call i8* @gpr_zalloc(i64 %8)
  %10 = getelementptr inbounds i8, i8* %3, i64 8
  %11 = bitcast i8* %10 to i8**
  store i8* %9, i8** %11, align 8, !tbaa !9
  ret %struct.grpc_lb_addresses* %4
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_lb_addresses* @_Z22grpc_lb_addresses_copyPK17grpc_lb_addresses(%struct.grpc_lb_addresses* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 2
  %5 = bitcast %struct.grpc_lb_user_data_vtable** %4 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = tail call i8* @gpr_zalloc(i64 24)
  %8 = bitcast i8* %7 to %struct.grpc_lb_addresses*
  %9 = bitcast i8* %7 to i64*
  store i64 %3, i64* %9, align 8, !tbaa !2
  %10 = getelementptr inbounds i8, i8* %7, i64 16
  %11 = bitcast i8* %10 to i64*
  store i64 %6, i64* %11, align 8, !tbaa !8
  %12 = mul i64 %3, 160
  %13 = tail call i8* @gpr_zalloc(i64 %12)
  %14 = getelementptr inbounds i8, i8* %7, i64 8
  %15 = bitcast i8* %14 to i8**
  store i8* %13, i8** %15, align 8, !tbaa !9
  %16 = bitcast i8* %14 to %struct.grpc_lb_address**
  %17 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 1
  %18 = bitcast %struct.grpc_lb_address** %17 to i8**
  %19 = load i8*, i8** %18, align 8, !tbaa !9
  %20 = load i64, i64* %2, align 8, !tbaa !2
  %21 = mul i64 %20, 160
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %19, i64 %21, i1 false)
  %22 = load i64, i64* %2, align 8, !tbaa !2
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %1
  %25 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %16, align 8, !tbaa !9
  br label %28

26:                                               ; preds = %50
  br label %27

27:                                               ; preds = %26, %1
  ret %struct.grpc_lb_addresses* %8

28:                                               ; preds = %50, %24
  %29 = phi %struct.grpc_lb_address* [ %51, %50 ], [ %25, %24 ]
  %30 = phi i64 [ %52, %50 ], [ 0, %24 ]
  %31 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %29, i64 %30, i32 2
  %32 = load i8*, i8** %31, align 8, !tbaa !10
  %33 = icmp eq i8* %32, null
  br i1 %33, label %38, label %34

34:                                               ; preds = %28
  %35 = tail call i8* @gpr_strdup(i8* nonnull %32)
  %36 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %16, align 8, !tbaa !9
  %37 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %36, i64 %30, i32 2
  store i8* %35, i8** %37, align 8, !tbaa !10
  br label %38

38:                                               ; preds = %34, %28
  %39 = phi %struct.grpc_lb_address* [ %29, %28 ], [ %36, %34 ]
  %40 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %39, i64 %30, i32 3
  %41 = load i8*, i8** %40, align 8, !tbaa !14
  %42 = icmp eq i8* %41, null
  br i1 %42, label %50, label %43

43:                                               ; preds = %38
  %44 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %4, align 8, !tbaa !8
  %45 = getelementptr inbounds %struct.grpc_lb_user_data_vtable, %struct.grpc_lb_user_data_vtable* %44, i64 0, i32 0
  %46 = load i8* (i8*)*, i8* (i8*)** %45, align 8, !tbaa !15
  %47 = tail call i8* %46(i8* nonnull %41)
  %48 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %16, align 8, !tbaa !9
  %49 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %48, i64 %30, i32 3
  store i8* %47, i8** %49, align 8, !tbaa !14
  br label %50

50:                                               ; preds = %43, %38
  %51 = phi %struct.grpc_lb_address* [ %39, %38 ], [ %48, %43 ]
  %52 = add i64 %30, 1
  %53 = load i64, i64* %2, align 8, !tbaa !2
  %54 = icmp ult i64 %52, %53
  br i1 %54, label %28, label %26
}

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z29grpc_lb_addresses_set_addressP17grpc_lb_addressesmPKvmbPKcPv(%struct.grpc_lb_addresses* nocapture readonly %0, i64 %1, i8* nocapture readonly %2, i64 %3, i1 zeroext %4, i8* %5, i8* %6) local_unnamed_addr #0 {
  %8 = zext i1 %4 to i8
  %9 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 0
  %10 = load i64, i64* %9, align 8, !tbaa !2
  %11 = icmp ugt i64 %10, %1
  br i1 %11, label %13, label %12

12:                                               ; preds = %7
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str, i64 0, i64 0), i32 62, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

13:                                               ; preds = %7
  %14 = icmp eq i8* %6, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %13
  %16 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 2
  %17 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %16, align 8, !tbaa !8
  %18 = icmp eq %struct.grpc_lb_user_data_vtable* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str, i64 0, i64 0), i32 63, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

20:                                               ; preds = %15, %13
  %21 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 1
  %22 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %21, align 8, !tbaa !9
  %23 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %22, i64 %1, i32 0, i32 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %2, i64 %3, i1 false)
  %24 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %22, i64 %1, i32 0, i32 1
  store i64 %3, i64* %24, align 8, !tbaa !17
  %25 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %22, i64 %1, i32 1
  store i8 %8, i8* %25, align 8, !tbaa !18
  %26 = tail call i8* @gpr_strdup(i8* %5)
  %27 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %22, i64 %1, i32 2
  store i8* %26, i8** %27, align 8, !tbaa !10
  %28 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %22, i64 %1, i32 3
  store i8* %6, i8** %28, align 8, !tbaa !14
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_Z38grpc_lb_addresses_set_address_from_uriP17grpc_lb_addressesmPK8grpc_uribPKcPv(%struct.grpc_lb_addresses* nocapture readonly %0, i64 %1, %struct.grpc_uri* %2, i1 zeroext %3, i8* %4, i8* %5) local_unnamed_addr #0 {
  %7 = alloca %struct.grpc_resolved_address, align 8
  %8 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %7, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %8) #6
  %9 = call zeroext i1 @_Z14grpc_parse_uriPK8grpc_uriP21grpc_resolved_address(%struct.grpc_uri* %2, %struct.grpc_resolved_address* nonnull %7)
  br i1 %9, label %10, label %13

10:                                               ; preds = %6
  %11 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %7, i64 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !19
  call void @_Z29grpc_lb_addresses_set_addressP17grpc_lb_addressesmPKvmbPKcPv(%struct.grpc_lb_addresses* %0, i64 %1, i8* nonnull %8, i64 %12, i1 zeroext %3, i8* %4, i8* %5)
  br label %13

13:                                               ; preds = %10, %6
  %14 = phi i1 [ true, %10 ], [ false, %6 ]
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %8) #6
  ret i1 %14
}

declare zeroext i1 @_Z14grpc_parse_uriPK8grpc_uriP21grpc_resolved_address(%struct.grpc_uri*, %struct.grpc_resolved_address*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_Z21grpc_lb_addresses_cmpPK17grpc_lb_addressesS1_(%struct.grpc_lb_addresses* nocapture readonly %0, %struct.grpc_lb_addresses* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 0
  %4 = load i64, i64* %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %1, i64 0, i32 0
  %6 = load i64, i64* %5, align 8, !tbaa !2
  %7 = icmp ugt i64 %4, %6
  br i1 %7, label %79, label %8

8:                                                ; preds = %2
  %9 = icmp ult i64 %4, %6
  br i1 %9, label %79, label %10

10:                                               ; preds = %8
  %11 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 2
  %12 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %11, align 8, !tbaa !8
  %13 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %1, i64 0, i32 2
  %14 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %13, align 8, !tbaa !8
  %15 = icmp ugt %struct.grpc_lb_user_data_vtable* %12, %14
  br i1 %15, label %79, label %16

16:                                               ; preds = %10
  %17 = icmp ult %struct.grpc_lb_user_data_vtable* %12, %14
  br i1 %17, label %79, label %18

18:                                               ; preds = %16
  %19 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 1
  %20 = icmp eq i64 %4, 0
  br i1 %20, label %79, label %21

21:                                               ; preds = %18
  %22 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %1, i64 0, i32 1
  br label %23

23:                                               ; preds = %73, %21
  %24 = phi i64 [ %4, %21 ], [ %74, %73 ]
  %25 = phi i64 [ 0, %21 ], [ %75, %73 ]
  %26 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %19, align 8, !tbaa !9
  %27 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %22, align 8, !tbaa !9
  %28 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %26, i64 %25, i32 0, i32 1
  %29 = load i64, i64* %28, align 8, !tbaa !17
  %30 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %27, i64 %25, i32 0, i32 1
  %31 = load i64, i64* %30, align 8, !tbaa !17
  %32 = icmp ugt i64 %29, %31
  br i1 %32, label %77, label %33

33:                                               ; preds = %23
  %34 = icmp ult i64 %29, %31
  br i1 %34, label %77, label %35

35:                                               ; preds = %33
  %36 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %26, i64 %25, i32 0, i32 0, i64 0
  %37 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %27, i64 %25, i32 0, i32 0, i64 0
  %38 = tail call i32 @memcmp(i8* %36, i8* %37, i64 %29)
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %77

40:                                               ; preds = %35
  %41 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %26, i64 %25, i32 1
  %42 = load i8, i8* %41, align 8, !tbaa !18, !range !20
  %43 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %27, i64 %25, i32 1
  %44 = load i8, i8* %43, align 8, !tbaa !18, !range !20
  %45 = icmp ugt i8 %42, %44
  br i1 %45, label %77, label %46

46:                                               ; preds = %40
  %47 = icmp ult i8 %42, %44
  br i1 %47, label %77, label %48

48:                                               ; preds = %46
  %49 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %26, i64 %25, i32 2
  %50 = load i8*, i8** %49, align 8, !tbaa !10
  %51 = icmp eq i8* %50, null
  %52 = select i1 %51, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i64 0, i64 0), i8* %50
  %53 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %27, i64 %25, i32 2
  %54 = load i8*, i8** %53, align 8, !tbaa !10
  %55 = icmp eq i8* %54, null
  %56 = select i1 %55, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i64 0, i64 0), i8* %54
  %57 = tail call i32 @strcmp(i8* %52, i8* %56)
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %77

59:                                               ; preds = %48
  %60 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %11, align 8, !tbaa !8
  %61 = icmp eq %struct.grpc_lb_user_data_vtable* %60, null
  br i1 %61, label %73, label %62

62:                                               ; preds = %59
  %63 = getelementptr inbounds %struct.grpc_lb_user_data_vtable, %struct.grpc_lb_user_data_vtable* %60, i64 0, i32 2
  %64 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %63, align 8, !tbaa !21
  %65 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %26, i64 %25, i32 3
  %66 = load i8*, i8** %65, align 8, !tbaa !14
  %67 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %27, i64 %25, i32 3
  %68 = load i8*, i8** %67, align 8, !tbaa !14
  %69 = tail call i32 %64(i8* %66, i8* %68)
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %77

71:                                               ; preds = %62
  %72 = load i64, i64* %3, align 8, !tbaa !2
  br label %73

73:                                               ; preds = %71, %59
  %74 = phi i64 [ %72, %71 ], [ %24, %59 ]
  %75 = add i64 %25, 1
  %76 = icmp ult i64 %75, %74
  br i1 %76, label %23, label %77

77:                                               ; preds = %73, %62, %48, %46, %40, %35, %33, %23
  %78 = phi i32 [ 0, %73 ], [ 1, %23 ], [ -1, %33 ], [ %38, %35 ], [ 1, %40 ], [ -1, %46 ], [ %57, %48 ], [ %69, %62 ]
  br label %79

79:                                               ; preds = %77, %18, %16, %10, %8, %2
  %80 = phi i32 [ 1, %2 ], [ -1, %8 ], [ 1, %10 ], [ -1, %16 ], [ 0, %18 ], [ %78, %77 ]
  ret i32 %80
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_Z25grpc_lb_addresses_destroyP17grpc_lb_addresses(%struct.grpc_lb_addresses* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !2
  %4 = icmp eq i64 %3, 0
  %5 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 1
  br i1 %4, label %9, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %0, i64 0, i32 2
  br label %13

8:                                                ; preds = %26
  br label %9

9:                                                ; preds = %8, %1
  %10 = bitcast %struct.grpc_lb_address** %5 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !9
  tail call void @gpr_free(i8* %11)
  %12 = bitcast %struct.grpc_lb_addresses* %0 to i8*
  tail call void @gpr_free(i8* %12)
  ret void

13:                                               ; preds = %26, %6
  %14 = phi i64 [ 0, %6 ], [ %27, %26 ]
  %15 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %5, align 8, !tbaa !9
  %16 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %15, i64 %14, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !10
  tail call void @gpr_free(i8* %17)
  %18 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %5, align 8, !tbaa !9
  %19 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %18, i64 %14, i32 3
  %20 = load i8*, i8** %19, align 8, !tbaa !14
  %21 = icmp eq i8* %20, null
  br i1 %21, label %26, label %22

22:                                               ; preds = %13
  %23 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %7, align 8, !tbaa !8
  %24 = getelementptr inbounds %struct.grpc_lb_user_data_vtable, %struct.grpc_lb_user_data_vtable* %23, i64 0, i32 1
  %25 = load void (i8*)*, void (i8*)** %24, align 8, !tbaa !22
  tail call void %25(i8* nonnull %20)
  br label %26

26:                                               ; preds = %22, %13
  %27 = add i64 %14, 1
  %28 = load i64, i64* %2, align 8, !tbaa !2
  %29 = icmp ult i64 %27, %28
  br i1 %29, label %13, label %8
}

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z36grpc_lb_addresses_create_channel_argPK17grpc_lb_addresses(%struct.grpc_arg* noalias sret %0, %struct.grpc_lb_addresses* %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.grpc_lb_addresses* %1 to i8*
  tail call void @_Z31grpc_channel_arg_pointer_createPcPvPK23grpc_arg_pointer_vtable(%struct.grpc_arg* sret %0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i64 0, i64 0), i8* %3, %struct.grpc_arg_pointer_vtable* nonnull @_ZL23lb_addresses_arg_vtable)
  ret void
}

declare void @_Z31grpc_channel_arg_pointer_createPcPvPK23grpc_arg_pointer_vtable(%struct.grpc_arg* sret, i8*, i8*, %struct.grpc_arg_pointer_vtable*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_lb_addresses* @_Z34grpc_lb_addresses_find_channel_argPK17grpc_channel_args(%struct.grpc_channel_args* %0) local_unnamed_addr #0 {
  %2 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i64 0, i64 0))
  %3 = icmp eq %struct.grpc_arg* %2, null
  br i1 %3, label %12, label %4

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %2, i64 0, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !23
  %7 = icmp eq i32 %6, 2
  br i1 %7, label %8, label %12

8:                                                ; preds = %4
  %9 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %2, i64 0, i32 2, i32 0, i32 0
  %10 = bitcast i8** %9 to %struct.grpc_lb_addresses**
  %11 = load %struct.grpc_lb_addresses*, %struct.grpc_lb_addresses** %10, align 8, !tbaa !26
  br label %12

12:                                               ; preds = %8, %4, %1
  %13 = phi %struct.grpc_lb_addresses* [ %11, %8 ], [ null, %4 ], [ null, %1 ]
  ret %struct.grpc_lb_addresses* %13
}

declare %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z26grpc_lb_policy_factory_refP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.grpc_lb_policy_factory* %0 to void (%struct.grpc_lb_policy_factory*)***
  %3 = load void (%struct.grpc_lb_policy_factory*)**, void (%struct.grpc_lb_policy_factory*)*** %2, align 8, !tbaa !28
  %4 = load void (%struct.grpc_lb_policy_factory*)*, void (%struct.grpc_lb_policy_factory*)** %3, align 8, !tbaa !30
  tail call void %4(%struct.grpc_lb_policy_factory* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z28grpc_lb_policy_factory_unrefP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_lb_policy_factory, %struct.grpc_lb_policy_factory* %0, i64 0, i32 0
  %3 = load %struct.grpc_lb_policy_factory_vtable*, %struct.grpc_lb_policy_factory_vtable** %2, align 8, !tbaa !28
  %4 = getelementptr inbounds %struct.grpc_lb_policy_factory_vtable, %struct.grpc_lb_policy_factory_vtable* %3, i64 0, i32 1
  %5 = bitcast {}** %4 to void (%struct.grpc_lb_policy_factory*)**
  %6 = load void (%struct.grpc_lb_policy_factory*)*, void (%struct.grpc_lb_policy_factory*)** %5, align 8, !tbaa !32
  tail call void %6(%struct.grpc_lb_policy_factory* %0)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_lb_policy* @_Z39grpc_lb_policy_factory_create_lb_policyP22grpc_lb_policy_factoryP19grpc_lb_policy_args(%struct.grpc_lb_policy_factory* %0, %struct.grpc_lb_policy_args* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.grpc_lb_policy_factory* %0, null
  br i1 %3, label %10, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.grpc_lb_policy_factory, %struct.grpc_lb_policy_factory* %0, i64 0, i32 0
  %6 = load %struct.grpc_lb_policy_factory_vtable*, %struct.grpc_lb_policy_factory_vtable** %5, align 8, !tbaa !28
  %7 = getelementptr inbounds %struct.grpc_lb_policy_factory_vtable, %struct.grpc_lb_policy_factory_vtable* %6, i64 0, i32 2
  %8 = load %struct.grpc_lb_policy* (%struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_args*)*, %struct.grpc_lb_policy* (%struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_args*)** %7, align 8, !tbaa !33
  %9 = tail call %struct.grpc_lb_policy* %8(%struct.grpc_lb_policy_factory* nonnull %0, %struct.grpc_lb_policy_args* %1)
  br label %10

10:                                               ; preds = %4, %2
  %11 = phi %struct.grpc_lb_policy* [ %9, %4 ], [ null, %2 ]
  ret %struct.grpc_lb_policy* %11
}

; Function Attrs: ssp uwtable
define internal i8* @_ZL17lb_addresses_copyPv(i8* nocapture readonly %0) #0 {
  %2 = bitcast i8* %0 to %struct.grpc_lb_addresses*
  %3 = tail call %struct.grpc_lb_addresses* @_Z22grpc_lb_addresses_copyPK17grpc_lb_addresses(%struct.grpc_lb_addresses* %2)
  %4 = bitcast %struct.grpc_lb_addresses* %3 to i8*
  ret i8* %4
}

; Function Attrs: ssp uwtable
define internal void @_ZL20lb_addresses_destroyPv(i8* %0) #0 {
  %2 = bitcast i8* %0 to i64*
  %3 = load i64, i64* %2, align 8, !tbaa !2
  %4 = icmp eq i64 %3, 0
  %5 = getelementptr inbounds i8, i8* %0, i64 8
  %6 = bitcast i8* %5 to %struct.grpc_lb_address**
  br i1 %4, label %28, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds i8, i8* %0, i64 16
  %9 = bitcast i8* %8 to %struct.grpc_lb_user_data_vtable**
  br label %10

10:                                               ; preds = %23, %7
  %11 = phi i64 [ 0, %7 ], [ %24, %23 ]
  %12 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %6, align 8, !tbaa !9
  %13 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %12, i64 %11, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !10
  tail call void @gpr_free(i8* %14)
  %15 = load %struct.grpc_lb_address*, %struct.grpc_lb_address** %6, align 8, !tbaa !9
  %16 = getelementptr inbounds %struct.grpc_lb_address, %struct.grpc_lb_address* %15, i64 %11, i32 3
  %17 = load i8*, i8** %16, align 8, !tbaa !14
  %18 = icmp eq i8* %17, null
  br i1 %18, label %23, label %19

19:                                               ; preds = %10
  %20 = load %struct.grpc_lb_user_data_vtable*, %struct.grpc_lb_user_data_vtable** %9, align 8, !tbaa !8
  %21 = getelementptr inbounds %struct.grpc_lb_user_data_vtable, %struct.grpc_lb_user_data_vtable* %20, i64 0, i32 1
  %22 = load void (i8*)*, void (i8*)** %21, align 8, !tbaa !22
  tail call void %22(i8* nonnull %17)
  br label %23

23:                                               ; preds = %19, %10
  %24 = add i64 %11, 1
  %25 = load i64, i64* %2, align 8, !tbaa !2
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %10, label %27

27:                                               ; preds = %23
  br label %28

28:                                               ; preds = %27, %1
  %29 = bitcast i8* %5 to i8**
  %30 = load i8*, i8** %29, align 8, !tbaa !9
  tail call void @gpr_free(i8* %30)
  tail call void @gpr_free(i8* nonnull %0)
  ret void
}

; Function Attrs: ssp uwtable
define internal i32 @_ZL16lb_addresses_cmpPvS_(i8* nocapture readonly %0, i8* nocapture readonly %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_lb_addresses*
  %4 = bitcast i8* %1 to %struct.grpc_lb_addresses*
  %5 = tail call i32 @_Z21grpc_lb_addresses_cmpPK17grpc_lb_addressesS1_(%struct.grpc_lb_addresses* %3, %struct.grpc_lb_addresses* %4)
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS17grpc_lb_addresses", !4, i64 0, !7, i64 8, !7, i64 16}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !7, i64 16}
!9 = !{!3, !7, i64 8}
!10 = !{!11, !7, i64 144}
!11 = !{!"_ZTS15grpc_lb_address", !12, i64 0, !13, i64 136, !7, i64 144, !7, i64 152}
!12 = !{!"_ZTS21grpc_resolved_address", !5, i64 0, !4, i64 128}
!13 = !{!"bool", !5, i64 0}
!14 = !{!11, !7, i64 152}
!15 = !{!16, !7, i64 0}
!16 = !{!"_ZTS24grpc_lb_user_data_vtable", !7, i64 0, !7, i64 8, !7, i64 16}
!17 = !{!11, !4, i64 128}
!18 = !{!11, !13, i64 136}
!19 = !{!12, !4, i64 128}
!20 = !{i8 0, i8 2}
!21 = !{!16, !7, i64 16}
!22 = !{!16, !7, i64 8}
!23 = !{!24, !25, i64 0}
!24 = !{!"_ZTS8grpc_arg", !25, i64 0, !7, i64 8, !5, i64 16}
!25 = !{!"_ZTS13grpc_arg_type", !5, i64 0}
!26 = !{!27, !7, i64 0}
!27 = !{!"_ZTSN8grpc_arg14grpc_arg_value16grpc_arg_pointerE", !7, i64 0, !7, i64 8}
!28 = !{!29, !7, i64 0}
!29 = !{!"_ZTS22grpc_lb_policy_factory", !7, i64 0}
!30 = !{!31, !7, i64 0}
!31 = !{!"_ZTS29grpc_lb_policy_factory_vtable", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
!32 = !{!31, !7, i64 8}
!33 = !{!31, !7, i64 16}
