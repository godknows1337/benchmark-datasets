; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/761.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/transport_op_string.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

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
%struct.gpr_strvec = type { i8**, i64, i64 }
%struct.grpc_mdelem_data = type { %struct.grpc_slice, %struct.grpc_slice }
%struct.grpc_transport_op = type { %struct.grpc_closure*, %struct.grpc_closure*, i32*, %struct.grpc_error*, %struct.grpc_error*, i8, void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_pollset*, %struct.grpc_pollset_set*, %struct.anon.9, %struct.grpc_handler_private_op_data }
%struct.grpc_transport = type opaque
%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.anon.9 = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_call_element = type { %struct.grpc_channel_filter*, i8*, i8* }
%struct.grpc_channel_filter = type { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }
%struct.grpc_channel_element = type { %struct.grpc_channel_filter*, i8* }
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
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_channel_info = type { i8**, i8** }

@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"SEND_INITIAL_METADATA{\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"SEND_MESSAGE:flags=0x%08x:len=%d\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"SEND_TRAILING_METADATA{\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"RECV_INITIAL_METADATA\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"RECV_MESSAGE\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"RECV_TRAILING_METADATA\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"CANCEL:%s\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"COLLECT_STATS:%p\00", align 1
@.str.10 = private unnamed_addr constant [42 x i8] c"ON_CONNECTIVITY_STATE_CHANGE:p=%p:from=%s\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"ON_CONNECTIVITY_STATE_CHANGE:p=%p:unsubscribe\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"DISCONNECT:%s\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"SEND_GOAWAY:%s\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"SET_ACCEPT_STREAM:%p(%p,...)\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"BIND_POLLSET\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"BIND_POLLSET_SET\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"SEND_PING\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"OP[%s:%p]: %s\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c" deadline=%ld\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"key=\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c" value=\00", align 1

; Function Attrs: ssp uwtable
define i8* @_Z37grpc_transport_stream_op_batch_stringP30grpc_transport_stream_op_batch(%struct.grpc_transport_stream_op_batch* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.gpr_strvec, align 8
  %4 = bitcast i8** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #3
  %5 = bitcast %struct.gpr_strvec* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #3
  call void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec* nonnull %3)
  %6 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %19, label %10

10:                                               ; preds = %1
  %11 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %11)
  %12 = call i8* @gpr_strdup(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %12)
  %13 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %14 = bitcast %struct.grpc_transport_stream_op_batch_payload** %13 to %struct.grpc_metadata_batch***
  %15 = load %struct.grpc_metadata_batch**, %struct.grpc_metadata_batch*** %14, align 8, !tbaa !2
  %16 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %15, align 8, !tbaa !10
  call fastcc void @_ZL17put_metadata_listP10gpr_strvec19grpc_metadata_batch(%struct.gpr_strvec* nonnull %3, %struct.grpc_metadata_batch* nonnull byval(%struct.grpc_metadata_batch) align 8 %16)
  %17 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %17)
  %18 = load i8, i8* %6, align 8
  br label %19

19:                                               ; preds = %10, %1
  %20 = phi i8 [ %7, %1 ], [ %18, %10 ]
  %21 = and i8 %20, 4
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %36, label %23

23:                                               ; preds = %19
  %24 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %24)
  %25 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %26 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %25, align 8, !tbaa !2
  %27 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %26, i64 0, i32 2, i32 0
  %28 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %27, align 8, !tbaa !21
  %29 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %28, i64 0, i32 1
  %30 = load i32, i32* %29, align 4, !tbaa !22
  %31 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %28, i64 0, i32 0
  %32 = load i32, i32* %31, align 8, !tbaa !24
  %33 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i64 0, i64 0), i32 %30, i32 %32)
  %34 = load i8*, i8** %2, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %34)
  %35 = load i8, i8* %6, align 8
  br label %36

36:                                               ; preds = %23, %19
  %37 = phi i8 [ %20, %19 ], [ %35, %23 ]
  %38 = and i8 %37, 2
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %49, label %40

40:                                               ; preds = %36
  %41 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %41)
  %42 = call i8* @gpr_strdup(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %42)
  %43 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %44 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %43, align 8, !tbaa !2
  %45 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %44, i64 0, i32 1, i32 0
  %46 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %45, align 8, !tbaa !26
  call fastcc void @_ZL17put_metadata_listP10gpr_strvec19grpc_metadata_batch(%struct.gpr_strvec* nonnull %3, %struct.grpc_metadata_batch* nonnull byval(%struct.grpc_metadata_batch) align 8 %46)
  %47 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %47)
  %48 = load i8, i8* %6, align 8
  br label %49

49:                                               ; preds = %40, %36
  %50 = phi i8 [ %37, %36 ], [ %48, %40 ]
  %51 = and i8 %50, 8
  %52 = icmp eq i8 %51, 0
  br i1 %52, label %57, label %53

53:                                               ; preds = %49
  %54 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %54)
  %55 = call i8* @gpr_strdup(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %55)
  %56 = load i8, i8* %6, align 8
  br label %57

57:                                               ; preds = %53, %49
  %58 = phi i8 [ %50, %49 ], [ %56, %53 ]
  %59 = and i8 %58, 16
  %60 = icmp eq i8 %59, 0
  br i1 %60, label %65, label %61

61:                                               ; preds = %57
  %62 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %62)
  %63 = call i8* @gpr_strdup(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %63)
  %64 = load i8, i8* %6, align 8
  br label %65

65:                                               ; preds = %61, %57
  %66 = phi i8 [ %58, %57 ], [ %64, %61 ]
  %67 = and i8 %66, 32
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %73, label %69

69:                                               ; preds = %65
  %70 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %70)
  %71 = call i8* @gpr_strdup(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %71)
  %72 = load i8, i8* %6, align 8
  br label %73

73:                                               ; preds = %69, %65
  %74 = phi i8 [ %66, %65 ], [ %72, %69 ]
  %75 = icmp slt i8 %74, 0
  br i1 %75, label %76, label %86

76:                                               ; preds = %73
  %77 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %77)
  %78 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %79 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %78, align 8, !tbaa !2
  %80 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %79, i64 0, i32 7, i32 0
  %81 = load %struct.grpc_error*, %struct.grpc_error** %80, align 8, !tbaa !27
  %82 = call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %81)
  %83 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i64 0, i64 0), i8* %82)
  %84 = load i8*, i8** %2, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %84)
  %85 = load i8, i8* %6, align 8
  br label %86

86:                                               ; preds = %76, %73
  %87 = phi i8 [ %74, %73 ], [ %85, %76 ]
  %88 = and i8 %87, 64
  %89 = icmp eq i8 %88, 0
  br i1 %89, label %98, label %90

90:                                               ; preds = %86
  %91 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %91)
  %92 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %0, i64 0, i32 1
  %93 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %92, align 8, !tbaa !2
  %94 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %93, i64 0, i32 6, i32 0
  %95 = load %struct.grpc_transport_stream_stats*, %struct.grpc_transport_stream_stats** %94, align 8, !tbaa !28
  %96 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i64 0, i64 0), %struct.grpc_transport_stream_stats* %95)
  %97 = load i8*, i8** %2, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %97)
  br label %98

98:                                               ; preds = %90, %86
  %99 = call i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec* nonnull %3, i64* null)
  call void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec* nonnull %3)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #3
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #3
  ret i8* %99
}

declare void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec*) local_unnamed_addr #1

declare void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec*, i8*) local_unnamed_addr #1

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL17put_metadata_listP10gpr_strvec19grpc_metadata_batch(%struct.gpr_strvec* %0, %struct.grpc_metadata_batch* nocapture readonly byval(%struct.grpc_metadata_batch) align 8 %1) unnamed_addr #0 {
  %3 = alloca i8*, align 8
  %4 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %1, i64 0, i32 0, i32 2
  %5 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %4, align 8, !tbaa !25
  %6 = icmp eq %struct.grpc_linked_mdelem* %5, null
  br i1 %6, label %31, label %7

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %28, %7
  %9 = phi %struct.grpc_linked_mdelem* [ %29, %28 ], [ %5, %7 ]
  %10 = phi %struct.grpc_linked_mdelem* [ %26, %28 ], [ %5, %7 ]
  %11 = icmp eq %struct.grpc_linked_mdelem* %10, %9
  br i1 %11, label %14, label %12

12:                                               ; preds = %8
  %13 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %0, i8* %13)
  br label %14

14:                                               ; preds = %12, %8
  %15 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %10, i64 0, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %0, i8* %17)
  %18 = and i64 %16, -4
  %19 = inttoptr i64 %18 to %struct.grpc_mdelem_data*
  %20 = inttoptr i64 %18 to %struct.grpc_slice*
  %21 = tail call i8* @_Z15grpc_dump_slice10grpc_slicej(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %20, i32 3)
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %0, i8* %21)
  %22 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i64 0, i64 0))
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %0, i8* %22)
  %23 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %19, i64 0, i32 1
  %24 = tail call i8* @_Z15grpc_dump_slice10grpc_slicej(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %23, i32 3)
  tail call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %0, i8* %24)
  %25 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %10, i64 0, i32 1
  %26 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %25, align 8, !tbaa !25
  %27 = icmp eq %struct.grpc_linked_mdelem* %26, null
  br i1 %27, label %30, label %28

28:                                               ; preds = %14
  %29 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %4, align 8, !tbaa !29
  br label %8

30:                                               ; preds = %14
  br label %31

31:                                               ; preds = %30, %2
  %32 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %1, i64 0, i32 2
  %33 = load i64, i64* %32, align 8, !tbaa !33
  %34 = icmp eq i64 %33, 9223372036854775807
  br i1 %34, label %39, label %35

35:                                               ; preds = %31
  %36 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %36) #3
  %37 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i64 0, i64 0), i64 %33)
  %38 = load i8*, i8** %3, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* %0, i8* %38)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36) #3
  br label %39

39:                                               ; preds = %35, %31
  ret void
}

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec*, i64*) local_unnamed_addr #1

declare void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @_Z24grpc_transport_op_stringP17grpc_transport_op(%struct.grpc_transport_op* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.gpr_strvec, align 8
  %4 = bitcast i8** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #3
  %5 = bitcast %struct.gpr_strvec* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #3
  call void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec* nonnull %3)
  %6 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 1
  %7 = load %struct.grpc_closure*, %struct.grpc_closure** %6, align 8, !tbaa !34
  %8 = icmp eq %struct.grpc_closure* %7, null
  br i1 %8, label %21, label %9

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 2
  %11 = load i32*, i32** %10, align 8, !tbaa !37
  %12 = icmp eq i32* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %9
  %14 = load i32, i32* %11, align 4, !tbaa !38
  %15 = call i8* @_Z28grpc_connectivity_state_name23grpc_connectivity_state(i32 %14)
  %16 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.10, i64 0, i64 0), %struct.grpc_closure* nonnull %7, i8* %15)
  %17 = load i8*, i8** %2, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %17)
  br label %21

18:                                               ; preds = %9
  %19 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i64 0, i64 0), %struct.grpc_closure* nonnull %7)
  %20 = load i8*, i8** %2, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %20)
  br label %21

21:                                               ; preds = %18, %13, %1
  %22 = phi i8 [ 0, %13 ], [ 0, %18 ], [ 1, %1 ]
  %23 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 3
  %24 = load %struct.grpc_error*, %struct.grpc_error** %23, align 8, !tbaa !40
  %25 = icmp eq %struct.grpc_error* %24, null
  br i1 %25, label %36, label %26

26:                                               ; preds = %21
  %27 = icmp eq i8 %22, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %26
  %29 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %29)
  %30 = load %struct.grpc_error*, %struct.grpc_error** %23, align 8, !tbaa !40
  br label %31

31:                                               ; preds = %28, %26
  %32 = phi %struct.grpc_error* [ %24, %26 ], [ %30, %28 ]
  %33 = call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %32)
  %34 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i64 0, i64 0), i8* %33)
  %35 = load i8*, i8** %2, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %35)
  br label %36

36:                                               ; preds = %31, %21
  %37 = phi i8 [ 0, %31 ], [ %22, %21 ]
  %38 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 4
  %39 = load %struct.grpc_error*, %struct.grpc_error** %38, align 8, !tbaa !41
  %40 = icmp eq %struct.grpc_error* %39, null
  br i1 %40, label %52, label %41

41:                                               ; preds = %36
  %42 = and i8 %37, 1
  %43 = icmp eq i8 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %41
  %45 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %45)
  %46 = load %struct.grpc_error*, %struct.grpc_error** %38, align 8, !tbaa !41
  br label %47

47:                                               ; preds = %44, %41
  %48 = phi %struct.grpc_error* [ %39, %41 ], [ %46, %44 ]
  %49 = call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %48)
  %50 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i64 0, i64 0), i8* %49)
  %51 = load i8*, i8** %2, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %51)
  br label %52

52:                                               ; preds = %47, %36
  %53 = phi i8 [ 0, %47 ], [ %37, %36 ]
  %54 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 5
  %55 = load i8, i8* %54, align 8, !tbaa !42, !range !43
  %56 = icmp eq i8 %55, 0
  br i1 %56, label %69, label %57

57:                                               ; preds = %52
  %58 = and i8 %53, 1
  %59 = icmp eq i8 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %61)
  br label %62

62:                                               ; preds = %60, %57
  %63 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 6
  %64 = load void (i8*, %struct.grpc_transport*, i8*)*, void (i8*, %struct.grpc_transport*, i8*)** %63, align 8, !tbaa !44
  %65 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 7
  %66 = load i8*, i8** %65, align 8, !tbaa !45
  %67 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i64 0, i64 0), void (i8*, %struct.grpc_transport*, i8*)* %64, i8* %66)
  %68 = load i8*, i8** %2, align 8, !tbaa !25
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %68)
  br label %69

69:                                               ; preds = %62, %52
  %70 = phi i8 [ 0, %62 ], [ %53, %52 ]
  %71 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 8
  %72 = load %struct.grpc_pollset*, %struct.grpc_pollset** %71, align 8, !tbaa !46
  %73 = icmp eq %struct.grpc_pollset* %72, null
  br i1 %73, label %81, label %74

74:                                               ; preds = %69
  %75 = and i8 %70, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %74
  %78 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %78)
  br label %79

79:                                               ; preds = %77, %74
  %80 = call i8* @gpr_strdup(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %80)
  br label %81

81:                                               ; preds = %79, %69
  %82 = phi i8 [ 0, %79 ], [ %70, %69 ]
  %83 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 9
  %84 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %83, align 8, !tbaa !47
  %85 = icmp eq %struct.grpc_pollset_set* %84, null
  br i1 %85, label %93, label %86

86:                                               ; preds = %81
  %87 = and i8 %82, 1
  %88 = icmp eq i8 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %86
  %90 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %90)
  br label %91

91:                                               ; preds = %89, %86
  %92 = call i8* @gpr_strdup(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %92)
  br label %93

93:                                               ; preds = %91, %81
  %94 = phi i8 [ 0, %91 ], [ %82, %81 ]
  %95 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 10, i32 0
  %96 = load %struct.grpc_closure*, %struct.grpc_closure** %95, align 8, !tbaa !48
  %97 = icmp eq %struct.grpc_closure* %96, null
  br i1 %97, label %98, label %102

98:                                               ; preds = %93
  %99 = getelementptr inbounds %struct.grpc_transport_op, %struct.grpc_transport_op* %0, i64 0, i32 10, i32 1
  %100 = load %struct.grpc_closure*, %struct.grpc_closure** %99, align 8, !tbaa !49
  %101 = icmp eq %struct.grpc_closure* %100, null
  br i1 %101, label %109, label %102

102:                                              ; preds = %98, %93
  %103 = and i8 %94, 1
  %104 = icmp eq i8 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %102
  %106 = call i8* @gpr_strdup(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %106)
  br label %107

107:                                              ; preds = %105, %102
  %108 = call i8* @gpr_strdup(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %3, i8* %108)
  br label %109

109:                                              ; preds = %107, %98
  %110 = call i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec* nonnull %3, i64* null)
  call void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec* nonnull %3)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #3
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #3
  ret i8* %110
}

declare i8* @_Z28grpc_connectivity_state_name23grpc_connectivity_state(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z16grpc_call_log_opPKci16gpr_log_severityP17grpc_call_elementP30grpc_transport_stream_op_batch(i8* %0, i32 %1, i32 %2, %struct.grpc_call_element* %3, %struct.grpc_transport_stream_op_batch* nocapture readonly %4) local_unnamed_addr #0 {
  %6 = tail call i8* @_Z37grpc_transport_stream_op_batch_stringP30grpc_transport_stream_op_batch(%struct.grpc_transport_stream_op_batch* %4)
  %7 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %3, i64 0, i32 0
  %8 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %7, align 8, !tbaa !50
  %9 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %8, i64 0, i32 10
  %10 = load i8*, i8** %9, align 8, !tbaa !52
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* %0, i32 %1, i32 %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i64 0, i64 0), i8* %10, %struct.grpc_call_element* %3, i8* %6)
  tail call void @gpr_free(i8* %6)
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare i8* @_Z15grpc_dump_slice10grpc_slicej(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"_ZTS30grpc_transport_stream_op_batch", !4, i64 0, !4, i64 8, !7, i64 16, !7, i64 16, !7, i64 16, !7, i64 16, !7, i64 16, !7, i64 16, !7, i64 16, !7, i64 16, !8, i64 24}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"bool", !5, i64 0}
!8 = !{!"_ZTS28grpc_handler_private_op_data", !4, i64 0, !9, i64 8}
!9 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!10 = !{!11, !4, i64 0}
!11 = !{!"_ZTS38grpc_transport_stream_op_batch_payload", !12, i64 0, !14, i64 24, !15, i64 32, !16, i64 40, !17, i64 80, !18, i64 96, !19, i64 104, !20, i64 112, !4, i64 120}
!12 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt_E", !4, i64 0, !13, i64 8, !4, i64 16}
!13 = !{!"int", !5, i64 0}
!14 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt0_E", !4, i64 0}
!15 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt1_E", !4, i64 0}
!16 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt2_E", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!17 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt3_E", !4, i64 0, !4, i64 8}
!18 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt4_E", !4, i64 0}
!19 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt5_E", !4, i64 0}
!20 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt6_E", !4, i64 0}
!21 = !{!11, !4, i64 32}
!22 = !{!23, !13, i64 4}
!23 = !{!"_ZTS16grpc_byte_stream", !13, i64 0, !13, i64 4, !4, i64 8}
!24 = !{!23, !13, i64 0}
!25 = !{!4, !4, i64 0}
!26 = !{!11, !4, i64 24}
!27 = !{!11, !4, i64 112}
!28 = !{!11, !4, i64 104}
!29 = !{!30, !4, i64 16}
!30 = !{!"_ZTS19grpc_metadata_batch", !31, i64 0, !5, i64 32, !32, i64 208}
!31 = !{!"_ZTS16grpc_mdelem_list", !32, i64 0, !32, i64 8, !4, i64 16, !4, i64 24}
!32 = !{!"long", !5, i64 0}
!33 = !{!30, !32, i64 208}
!34 = !{!35, !4, i64 8}
!35 = !{!"_ZTS17grpc_transport_op", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !36, i64 80, !8, i64 96}
!36 = !{!"_ZTSN17grpc_transport_opUt_E", !4, i64 0, !4, i64 8}
!37 = !{!35, !4, i64 16}
!38 = !{!39, !39, i64 0}
!39 = !{!"_ZTS23grpc_connectivity_state", !5, i64 0}
!40 = !{!35, !4, i64 24}
!41 = !{!35, !4, i64 32}
!42 = !{!35, !7, i64 40}
!43 = !{i8 0, i8 2}
!44 = !{!35, !4, i64 48}
!45 = !{!35, !4, i64 56}
!46 = !{!35, !4, i64 64}
!47 = !{!35, !4, i64 72}
!48 = !{!35, !4, i64 80}
!49 = !{!35, !4, i64 88}
!50 = !{!51, !4, i64 0}
!51 = !{!"_ZTS17grpc_call_element", !4, i64 0, !4, i64 8, !4, i64 16}
!52 = !{!53, !4, i64 80}
!53 = !{!"_ZTS19grpc_channel_filter", !4, i64 0, !4, i64 8, !32, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !32, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80}
