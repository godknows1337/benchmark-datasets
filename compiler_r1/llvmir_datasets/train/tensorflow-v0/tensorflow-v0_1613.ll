; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1613.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/http/message_compress/message_compress_filter.cc"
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
%struct.grpc_mdelem_data = type { %struct.grpc_slice, %struct.grpc_slice }
%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.call_data = type { %struct.grpc_call_combiner*, %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem, i32, i32, %struct.grpc_error*, %struct.grpc_closure, %struct.grpc_transport_stream_op_batch*, %struct.grpc_slice_buffer, %struct.grpc_slice_buffer_stream, %struct.grpc_closure*, %struct.grpc_closure, %struct.grpc_closure }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%struct.grpc_slice_buffer_stream = type { %struct.grpc_byte_stream, %struct.grpc_slice_buffer*, i64, %struct.grpc_error* }
%struct.channel_data = type { i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [17 x i8] c"message_compress\00", align 1
@grpc_message_compress_filter = local_unnamed_addr constant { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* } { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)* @_ZL40compress_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)* @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op, i64 624, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)* @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)* @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure, i64 24, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args, void (%struct.grpc_channel_element*)* @_ZL20destroy_channel_elemP20grpc_channel_element, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)* @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0) }, align 8
@grpc_schedule_on_exec_ctx = external local_unnamed_addr global %struct.grpc_closure_scheduler*, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"failing send_message op\00", align 1
@.str.2 = private unnamed_addr constant [148 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/http/message_compress/message_compress_filter.cc\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.4 = private unnamed_addr constant [62 x i8] c"calld->send_initial_metadata_state == INITIAL_METADATA_UNSEEN\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"starting send_message after send_initial_metadata\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"calld->send_message_batch == nullptr\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"send_message batch pending send_initial_metadata\00", align 1
@.str.8 = private unnamed_addr constant [64 x i8] c"Invalid stream compression algorithm: '%s' (unknown). Ignoring.\00", align 1
@.str.9 = private unnamed_addr constant [76 x i8] c"Invalid stream compression algorithm: '%s' (previously disabled). Ignoring.\00", align 1
@.str.10 = private unnamed_addr constant [57 x i8] c"Invalid compression algorithm: '%s' (unknown). Ignoring.\00", align 1
@grpc_static_mdelem_table = external global [86 x %struct.grpc_mdelem_data], align 16
@grpc_static_accept_encoding_metadata = external local_unnamed_addr constant [8 x i8], align 1
@grpc_static_accept_stream_encoding_metadata = external local_unnamed_addr constant [4 x i8], align 1
@grpc_compression_trace = external global %"class.grpc_core::TraceFlag", align 8
@.str.11 = private unnamed_addr constant [74 x i8] c"grpc_compression_algorithm_name(calld->compression_algorithm, &algo_name)\00", align 1
@.str.12 = private unnamed_addr constant [56 x i8] c"Compressed[%s] %lu bytes vs. %lu bytes (%.2f%% savings)\00", align 1
@.str.13 = private unnamed_addr constant [68 x i8] c"Algorithm '%s' enabled but decided not to compress. Input size: %lu\00", align 1
@.str.14 = private unnamed_addr constant [56 x i8] c"compression algorithm %d not enabled: switching to none\00", align 1
@.str.15 = private unnamed_addr constant [63 x i8] c"stream compression algorithm %d not enabled: switching to none\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"!args->is_last\00", align 1

; Function Attrs: ssp uwtable
define internal void @_ZL40compress_start_transport_stream_op_batchP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* %1) #0 {
  %3 = alloca i32, align 4
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %5 = load i8*, i8** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 2
  %7 = load i8, i8* %6, align 8
  %8 = icmp slt i8 %7, 0
  %9 = getelementptr inbounds i8, i8* %5, i64 144
  %10 = bitcast i8* %9 to %struct.grpc_error**
  %11 = load %struct.grpc_error*, %struct.grpc_error** %10, align 8, !tbaa !7
  br i1 %8, label %12, label %51

12:                                               ; preds = %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %11)
  %13 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %14 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %13, align 8, !tbaa !19
  %15 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %14, i64 0, i32 7, i32 0
  %16 = load %struct.grpc_error*, %struct.grpc_error** %15, align 8, !tbaa !23
  %17 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %16)
  store %struct.grpc_error* %17, %struct.grpc_error** %10, align 8, !tbaa !7
  %18 = getelementptr inbounds i8, i8* %5, i64 192
  %19 = bitcast i8* %18 to %struct.grpc_transport_stream_op_batch**
  %20 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %19, align 8, !tbaa !33
  %21 = icmp eq %struct.grpc_transport_stream_op_batch* %20, null
  br i1 %21, label %57, label %22

22:                                               ; preds = %12
  %23 = getelementptr inbounds i8, i8* %5, i64 140
  %24 = bitcast i8* %23 to i32*
  %25 = load i32, i32* %24, align 4, !tbaa !34
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %45

27:                                               ; preds = %22
  %28 = bitcast i8* %5 to %struct.grpc_call_combiner**
  %29 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %28, align 8, !tbaa !35
  %30 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !36
  %31 = tail call i8* @gpr_malloc(i64 56)
  %32 = bitcast i8* %31 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZL40fail_send_message_batch_in_call_combinerPvP10grpc_error, void (i8*, %struct.grpc_error*)** %32, align 8, !tbaa !37
  %33 = getelementptr inbounds i8, i8* %31, i64 8
  %34 = bitcast i8* %33 to i8**
  store i8* %5, i8** %34, align 8, !tbaa !39
  %35 = getelementptr inbounds i8, i8* %31, i64 16
  %36 = bitcast i8* %35 to %struct.grpc_closure*
  %37 = getelementptr inbounds i8, i8* %31, i64 24
  %38 = bitcast i8* %37 to void (i8*, %struct.grpc_error*)**
  store void (i8*, %struct.grpc_error*)* @_ZN12closure_impl15closure_wrapperEPvP10grpc_error, void (i8*, %struct.grpc_error*)** %38, align 8, !tbaa !40
  %39 = getelementptr inbounds i8, i8* %31, i64 32
  %40 = bitcast i8* %39 to i8**
  store i8* %31, i8** %40, align 8, !tbaa !41
  %41 = getelementptr inbounds i8, i8* %31, i64 40
  %42 = bitcast i8* %41 to i64*
  store i64 %30, i64* %42, align 8, !tbaa !42
  %43 = load %struct.grpc_error*, %struct.grpc_error** %10, align 8, !tbaa !7
  %44 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %43)
  tail call void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner* %29, %struct.grpc_closure* %36, %struct.grpc_error* %44, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i64 0, i64 0))
  br label %57

45:                                               ; preds = %22
  %46 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %20, i64 0, i32 1
  %47 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %46, align 8, !tbaa !19
  %48 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %47, i64 0, i32 2, i32 0
  %49 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %48, align 8, !tbaa !43
  %50 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %17)
  tail call void @_Z25grpc_byte_stream_shutdownP16grpc_byte_streamP10grpc_error(%struct.grpc_byte_stream* %49, %struct.grpc_error* %50)
  br label %57

51:                                               ; preds = %2
  %52 = icmp eq %struct.grpc_error* %11, null
  br i1 %52, label %57, label %53

53:                                               ; preds = %51
  %54 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %11)
  %55 = bitcast i8* %5 to %struct.grpc_call_combiner**
  %56 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %55, align 8, !tbaa !35
  tail call void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nonnull %1, %struct.grpc_error* %54, %struct.grpc_call_combiner* %56)
  br label %251

57:                                               ; preds = %51, %45, %27, %12
  %58 = load i8, i8* %6, align 8
  %59 = and i8 %58, 1
  %60 = icmp eq i8 %59, 0
  br i1 %60, label %202, label %61

61:                                               ; preds = %57
  %62 = getelementptr inbounds i8, i8* %5, i64 140
  %63 = bitcast i8* %62 to i32*
  %64 = load i32, i32* %63, align 4, !tbaa !34
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %61
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 393, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

67:                                               ; preds = %61
  %68 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %1, i64 0, i32 1
  %69 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %68, align 8, !tbaa !19
  %70 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %69, i64 0, i32 0, i32 0
  %71 = load %struct.grpc_metadata_batch*, %struct.grpc_metadata_batch** %70, align 8, !tbaa !44
  %72 = bitcast i8** %4 to %struct.call_data**
  %73 = load %struct.call_data*, %struct.call_data** %72, align 8, !tbaa !2
  %74 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %75 = bitcast i8** %74 to %struct.channel_data**
  %76 = load %struct.channel_data*, %struct.channel_data** %75, align 8, !tbaa !45
  %77 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %77) #7
  store i32 0, i32* %3, align 4, !tbaa !46
  %78 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %71, i64 0, i32 1, i32 0, i64 18
  %79 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %78, align 8, !tbaa !48
  %80 = icmp eq %struct.grpc_linked_mdelem* %79, null
  br i1 %80, label %109, label %81

81:                                               ; preds = %67
  %82 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %79, i64 0, i32 0, i32 0
  %83 = load i64, i64* %82, align 8
  %84 = and i64 %83, -4
  %85 = inttoptr i64 %84 to %struct.grpc_mdelem_data*
  %86 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %85, i64 0, i32 1
  %87 = call i32 @grpc_stream_compression_algorithm_parse(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %86, i32* nonnull %3)
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %91, label %89

89:                                               ; preds = %81
  %90 = load i32, i32* %3, align 4, !tbaa !46
  br label %93

91:                                               ; preds = %81
  %92 = call i8* @grpc_slice_to_c_string(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %86)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 120, i32 2, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.8, i64 0, i64 0), i8* %92)
  call void @gpr_free(i8* %92)
  store i32 0, i32* %3, align 4, !tbaa !46
  br label %93

93:                                               ; preds = %91, %89
  %94 = phi i32 [ %90, %89 ], [ 0, %91 ]
  %95 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %76, i64 0, i32 4
  %96 = load i32, i32* %95, align 4, !tbaa !50
  %97 = shl i32 1, %94
  %98 = and i32 %97, %96
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %93
  %101 = call i8* @grpc_slice_to_c_string(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %86)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 130, i32 2, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.9, i64 0, i64 0), i8* %101)
  call void @gpr_free(i8* %101)
  store i32 0, i32* %3, align 4, !tbaa !46
  br label %102

102:                                              ; preds = %100, %93
  %103 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %78, align 8, !tbaa !48
  call void @_Z26grpc_metadata_batch_removeP19grpc_metadata_batchP18grpc_linked_mdelem(%struct.grpc_metadata_batch* nonnull %71, %struct.grpc_linked_mdelem* %103)
  %104 = getelementptr inbounds %struct.call_data, %struct.call_data* %73, i64 0, i32 5
  store i32 0, i32* %104, align 8, !tbaa !52
  %105 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %71, i64 0, i32 1, i32 0, i64 17
  %106 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %105, align 8, !tbaa !53
  %107 = icmp eq %struct.grpc_linked_mdelem* %106, null
  br i1 %107, label %137, label %108

108:                                              ; preds = %102
  call void @_Z26grpc_metadata_batch_removeP19grpc_metadata_batchP18grpc_linked_mdelem(%struct.grpc_metadata_batch* nonnull %71, %struct.grpc_linked_mdelem* nonnull %106)
  br label %137

109:                                              ; preds = %67
  %110 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %71, i64 0, i32 1, i32 0, i64 17
  %111 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %110, align 8, !tbaa !53
  %112 = icmp eq %struct.grpc_linked_mdelem* %111, null
  br i1 %112, label %126, label %113

113:                                              ; preds = %109
  %114 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %111, i64 0, i32 0, i32 0
  %115 = load i64, i64* %114, align 8
  %116 = and i64 %115, -4
  %117 = inttoptr i64 %116 to %struct.grpc_mdelem_data*
  %118 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %117, i64 0, i32 1
  %119 = getelementptr inbounds %struct.call_data, %struct.call_data* %73, i64 0, i32 5
  %120 = tail call i32 @grpc_compression_algorithm_parse(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %118, i32* %119)
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %113
  %123 = tail call i8* @grpc_slice_to_c_string(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %118)
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 155, i32 2, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.10, i64 0, i64 0), i8* %123)
  tail call void @gpr_free(i8* %123)
  store i32 0, i32* %119, align 8, !tbaa !52
  br label %124

124:                                              ; preds = %122, %113
  %125 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %110, align 8, !tbaa !53
  tail call void @_Z26grpc_metadata_batch_removeP19grpc_metadata_batchP18grpc_linked_mdelem(%struct.grpc_metadata_batch* nonnull %71, %struct.grpc_linked_mdelem* %125)
  br label %137

126:                                              ; preds = %109
  %127 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %76, i64 0, i32 3
  %128 = load i32, i32* %127, align 4, !tbaa !54
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %131, label %130

130:                                              ; preds = %126
  store i32 %128, i32* %3, align 4, !tbaa !46
  br label %134

131:                                              ; preds = %126
  %132 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %76, i64 0, i32 0
  %133 = load i32, i32* %132, align 4, !tbaa !55
  br label %134

134:                                              ; preds = %131, %130
  %135 = phi i32 [ %133, %131 ], [ 0, %130 ]
  %136 = getelementptr inbounds %struct.call_data, %struct.call_data* %73, i64 0, i32 5
  store i32 %135, i32* %136, align 8
  br label %137

137:                                              ; preds = %134, %124, %108, %102
  %138 = load i32, i32* %3, align 4, !tbaa !46
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %144, label %140

140:                                              ; preds = %137
  %141 = getelementptr inbounds %struct.call_data, %struct.call_data* %73, i64 0, i32 2
  %142 = call i64 @_Z39grpc_stream_compression_encoding_mdelem33grpc_stream_compression_algorithm(i32 %138)
  %143 = call %struct.grpc_error* @_Z28grpc_metadata_batch_add_tailP19grpc_metadata_batchP18grpc_linked_mdelem11grpc_mdelem(%struct.grpc_metadata_batch* nonnull %71, %struct.grpc_linked_mdelem* %141, i64 %142)
  br label %152

144:                                              ; preds = %137
  %145 = getelementptr inbounds %struct.call_data, %struct.call_data* %73, i64 0, i32 5
  %146 = load i32, i32* %145, align 8, !tbaa !52
  %147 = icmp eq i32 %146, 0
  br i1 %147, label %155, label %148

148:                                              ; preds = %144
  %149 = getelementptr inbounds %struct.call_data, %struct.call_data* %73, i64 0, i32 1
  %150 = call i64 @_Z32grpc_compression_encoding_mdelem26grpc_compression_algorithm(i32 %146)
  %151 = call %struct.grpc_error* @_Z28grpc_metadata_batch_add_tailP19grpc_metadata_batchP18grpc_linked_mdelem11grpc_mdelem(%struct.grpc_metadata_batch* nonnull %71, %struct.grpc_linked_mdelem* %149, i64 %150)
  br label %152

152:                                              ; preds = %148, %140
  %153 = phi %struct.grpc_error* [ %143, %140 ], [ %151, %148 ]
  %154 = icmp eq %struct.grpc_error* %153, null
  br i1 %154, label %155, label %173

155:                                              ; preds = %152, %144
  %156 = getelementptr inbounds %struct.call_data, %struct.call_data* %73, i64 0, i32 3
  %157 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %76, i64 0, i32 2
  %158 = load i32, i32* %157, align 4, !tbaa !56
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds [8 x i8], [8 x i8]* @grpc_static_accept_encoding_metadata, i64 0, i64 %159
  %161 = load i8, i8* %160, align 1, !tbaa !57
  %162 = zext i8 %161 to i64
  %163 = getelementptr inbounds [86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 %162
  %164 = ptrtoint %struct.grpc_mdelem_data* %163 to i64
  %165 = or i64 %164, 3
  %166 = call %struct.grpc_error* @_Z28grpc_metadata_batch_add_tailP19grpc_metadata_batchP18grpc_linked_mdelem11grpc_mdelem(%struct.grpc_metadata_batch* nonnull %71, %struct.grpc_linked_mdelem* %156, i64 %165)
  %167 = icmp eq %struct.grpc_error* %166, null
  br i1 %167, label %168, label %173

168:                                              ; preds = %155
  %169 = getelementptr inbounds %struct.grpc_metadata_batch, %struct.grpc_metadata_batch* %71, i64 0, i32 1, i32 0, i64 16
  %170 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %169, align 8, !tbaa !58
  %171 = icmp eq %struct.grpc_linked_mdelem* %170, null
  br i1 %171, label %175, label %172

172:                                              ; preds = %168
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %77) #7
  br label %192

173:                                              ; preds = %155, %152
  %174 = phi %struct.grpc_error* [ %166, %155 ], [ %153, %152 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %77) #7
  br label %188

175:                                              ; preds = %168
  %176 = getelementptr inbounds %struct.call_data, %struct.call_data* %73, i64 0, i32 4
  %177 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %76, i64 0, i32 5
  %178 = load i32, i32* %177, align 4, !tbaa !59
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds [4 x i8], [4 x i8]* @grpc_static_accept_stream_encoding_metadata, i64 0, i64 %179
  %181 = load i8, i8* %180, align 1, !tbaa !57
  %182 = zext i8 %181 to i64
  %183 = getelementptr inbounds [86 x %struct.grpc_mdelem_data], [86 x %struct.grpc_mdelem_data]* @grpc_static_mdelem_table, i64 0, i64 %182
  %184 = ptrtoint %struct.grpc_mdelem_data* %183 to i64
  %185 = or i64 %184, 3
  %186 = call %struct.grpc_error* @_Z28grpc_metadata_batch_add_tailP19grpc_metadata_batchP18grpc_linked_mdelem11grpc_mdelem(%struct.grpc_metadata_batch* nonnull %71, %struct.grpc_linked_mdelem* %176, i64 %185)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %77) #7
  %187 = icmp eq %struct.grpc_error* %186, null
  br i1 %187, label %192, label %188

188:                                              ; preds = %175, %173
  %189 = phi %struct.grpc_error* [ %174, %173 ], [ %186, %175 ]
  %190 = bitcast i8* %5 to %struct.grpc_call_combiner**
  %191 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %190, align 8, !tbaa !35
  call void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nonnull %1, %struct.grpc_error* nonnull %189, %struct.grpc_call_combiner* %191)
  br label %251

192:                                              ; preds = %175, %172
  store i32 1, i32* %63, align 4, !tbaa !34
  %193 = getelementptr inbounds i8, i8* %5, i64 192
  %194 = bitcast i8* %193 to %struct.grpc_transport_stream_op_batch**
  %195 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %194, align 8, !tbaa !33
  %196 = icmp eq %struct.grpc_transport_stream_op_batch* %195, null
  br i1 %196, label %202, label %197

197:                                              ; preds = %192
  %198 = bitcast i8* %5 to %struct.grpc_call_combiner**
  %199 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %198, align 8, !tbaa !35
  %200 = getelementptr inbounds i8, i8* %5, i64 152
  %201 = bitcast i8* %200 to %struct.grpc_closure*
  call void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner* %199, %struct.grpc_closure* %201, %struct.grpc_error* null, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i64 0, i64 0))
  br label %202

202:                                              ; preds = %197, %192, %57
  %203 = load i8, i8* %6, align 8
  %204 = and i8 %203, 4
  %205 = icmp eq i8 %204, 0
  br i1 %205, label %250, label %206

206:                                              ; preds = %202
  %207 = getelementptr inbounds i8, i8* %5, i64 192
  %208 = bitcast i8* %207 to %struct.grpc_transport_stream_op_batch**
  %209 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %208, align 8, !tbaa !33
  %210 = icmp eq %struct.grpc_transport_stream_op_batch* %209, null
  br i1 %210, label %212, label %211

211:                                              ; preds = %206
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 420, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i64 0, i64 0))
  call void @abort() #6
  unreachable

212:                                              ; preds = %206
  store %struct.grpc_transport_stream_op_batch* %1, %struct.grpc_transport_stream_op_batch** %208, align 8, !tbaa !33
  %213 = getelementptr inbounds i8, i8* %5, i64 140
  %214 = bitcast i8* %213 to i32*
  %215 = load i32, i32* %214, align 4, !tbaa !34
  %216 = icmp eq i32 %215, 0
  br i1 %216, label %217, label %220

217:                                              ; preds = %212
  %218 = bitcast i8* %5 to %struct.grpc_call_combiner**
  %219 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %218, align 8, !tbaa !35
  call void @_Z23grpc_call_combiner_stopP18grpc_call_combinerPKc(%struct.grpc_call_combiner* %219, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i64 0, i64 0))
  br label %251

220:                                              ; preds = %212
  %221 = bitcast i8** %4 to %struct.call_data**
  %222 = load %struct.call_data*, %struct.call_data** %221, align 8, !tbaa !2
  %223 = getelementptr inbounds %struct.call_data, %struct.call_data* %222, i64 0, i32 9
  %224 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %223, align 8, !tbaa !33
  %225 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %224, i64 0, i32 1
  %226 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %225, align 8, !tbaa !19
  %227 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %226, i64 0, i32 2, i32 0
  %228 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %227, align 8, !tbaa !43
  %229 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %228, i64 0, i32 1
  %230 = load i32, i32* %229, align 4, !tbaa !60
  %231 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 1
  %232 = bitcast i8** %231 to %struct.channel_data**
  %233 = load %struct.channel_data*, %struct.channel_data** %232, align 8, !tbaa !45
  %234 = and i32 %230, -2147483646
  %235 = icmp eq i32 %234, 0
  br i1 %235, label %236, label %248

236:                                              ; preds = %220
  %237 = getelementptr inbounds %struct.call_data, %struct.call_data* %222, i64 0, i32 6
  %238 = load i32, i32* %237, align 4, !tbaa !34
  %239 = icmp eq i32 %238, 1
  br i1 %239, label %244, label %240

240:                                              ; preds = %236
  %241 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %233, i64 0, i32 0
  %242 = load i32, i32* %241, align 4, !tbaa !55
  %243 = icmp eq i32 %242, 0
  br i1 %243, label %248, label %249

244:                                              ; preds = %236
  %245 = getelementptr inbounds %struct.call_data, %struct.call_data* %222, i64 0, i32 5
  %246 = load i32, i32* %245, align 8, !tbaa !52
  %247 = icmp eq i32 %246, 0
  br i1 %247, label %248, label %249

248:                                              ; preds = %244, %240, %220
  store %struct.grpc_transport_stream_op_batch* null, %struct.grpc_transport_stream_op_batch** %223, align 8, !tbaa !33
  call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* nonnull %0, %struct.grpc_transport_stream_op_batch* %224)
  br label %251

249:                                              ; preds = %244, %240
  call fastcc void @_ZL29continue_reading_send_messageP17grpc_call_element(%struct.grpc_call_element* nonnull %0)
  br label %251

250:                                              ; preds = %202
  call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* nonnull %1)
  br label %251

251:                                              ; preds = %250, %249, %248, %217, %188, %53
  ret void
}

declare void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element*, %struct.grpc_transport_op*) #1

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL14init_call_elemP17grpc_call_elementPK22grpc_call_element_args(%struct.grpc_call_element* %0, %struct.grpc_call_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = bitcast i8** %3 to %struct.call_data**
  %5 = load %struct.call_data*, %struct.call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %1, i64 0, i32 7
  %7 = bitcast %struct.grpc_call_combiner** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !61
  %9 = bitcast %struct.call_data* %5 to i64*
  store i64 %8, i64* %9, align 8, !tbaa !35
  %10 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 7
  store %struct.grpc_error* null, %struct.grpc_error** %10, align 8, !tbaa !7
  %11 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 10
  tail call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* %11)
  %12 = load i64, i64* bitcast (%struct.grpc_closure_scheduler** @grpc_schedule_on_exec_ctx to i64*), align 8, !tbaa !36
  %13 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 8, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL24start_send_message_batchPvP10grpc_error, void (i8*, %struct.grpc_error*)** %13, align 8, !tbaa !40
  %14 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 8, i32 2
  %15 = bitcast i8** %14 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %15, align 8, !tbaa !41
  %16 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 8, i32 3
  %17 = bitcast %struct.grpc_closure_scheduler** %16 to i64*
  store i64 %12, i64* %17, align 8, !tbaa !42
  %18 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 14, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL25on_send_message_next_donePvP10grpc_error, void (i8*, %struct.grpc_error*)** %18, align 8, !tbaa !40
  %19 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 14, i32 2
  %20 = bitcast i8** %19 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %20, align 8, !tbaa !41
  %21 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 14, i32 3
  %22 = bitcast %struct.grpc_closure_scheduler** %21 to i64*
  store i64 %12, i64* %22, align 8, !tbaa !42
  %23 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 13, i32 1
  store void (i8*, %struct.grpc_error*)* @_ZL24send_message_on_completePvP10grpc_error, void (i8*, %struct.grpc_error*)** %23, align 8, !tbaa !40
  %24 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 13, i32 2
  %25 = bitcast i8** %24 to %struct.grpc_call_element**
  store %struct.grpc_call_element* %0, %struct.grpc_call_element** %25, align 8, !tbaa !41
  %26 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 13, i32 3
  %27 = bitcast %struct.grpc_closure_scheduler** %26 to i64*
  store i64 %12, i64* %27, align 8, !tbaa !42
  ret %struct.grpc_error* null
}

declare void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element*, %struct.grpc_polling_entity*) #1

; Function Attrs: ssp uwtable
define internal void @_ZL17destroy_call_elemP17grpc_call_elementPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_element* nocapture readonly %0, %struct.grpc_call_final_info* nocapture readnone %1, %struct.grpc_closure* nocapture readnone %2) #0 {
  %4 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %5 = bitcast i8** %4 to %struct.call_data**
  %6 = load %struct.call_data*, %struct.call_data** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 10
  tail call void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer* %7)
  %8 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 7
  %9 = load %struct.grpc_error*, %struct.grpc_error** %8, align 8, !tbaa !7
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %9)
  ret void
}

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL17init_channel_elemP20grpc_channel_elementP25grpc_channel_element_args(%struct.grpc_channel_element* nocapture readonly %0, %struct.grpc_channel_element_args* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 0, i32 1
  %4 = bitcast i8** %3 to %struct.channel_data**
  %5 = load %struct.channel_data*, %struct.channel_data** %4, align 8, !tbaa !67
  %6 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 1
  %7 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %6, align 8, !tbaa !69
  %8 = tail call i32 @_Z50grpc_channel_args_compression_algorithm_get_statesPK17grpc_channel_args(%struct.grpc_channel_args* %7)
  %9 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 1
  store i32 %8, i32* %9, align 4, !tbaa !71
  %10 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %6, align 8, !tbaa !69
  %11 = tail call i32 @_Z43grpc_channel_args_get_compression_algorithmPK17grpc_channel_args(%struct.grpc_channel_args* %10)
  %12 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 0
  store i32 %11, i32* %12, align 4, !tbaa !55
  %13 = load i32, i32* %9, align 4, !tbaa !71
  %14 = shl i32 1, %11
  %15 = and i32 %13, %14
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 480, i32 0, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.14, i64 0, i64 0), i32 %11)
  store i32 0, i32* %12, align 4, !tbaa !55
  %18 = load i32, i32* %9, align 4, !tbaa !71
  br label %19

19:                                               ; preds = %17, %2
  %20 = phi i32 [ %13, %2 ], [ %18, %17 ]
  %21 = and i32 %20, 6
  %22 = or i32 %21, 1
  %23 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 2
  store i32 %22, i32* %23, align 4, !tbaa !56
  %24 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %6, align 8, !tbaa !69
  %25 = tail call i32 @_Z57grpc_channel_args_stream_compression_algorithm_get_statesPK17grpc_channel_args(%struct.grpc_channel_args* %24)
  %26 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 4
  store i32 %25, i32* %26, align 4, !tbaa !50
  %27 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %6, align 8, !tbaa !69
  %28 = tail call i32 @_Z50grpc_channel_args_get_stream_compression_algorithmPK17grpc_channel_args(%struct.grpc_channel_args* %27)
  %29 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 3
  store i32 %28, i32* %29, align 4, !tbaa !54
  %30 = load i32, i32* %26, align 4, !tbaa !50
  %31 = shl i32 1, %28
  %32 = and i32 %30, %31
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %19
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 501, i32 0, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.15, i64 0, i64 0), i32 %28)
  store i32 0, i32* %29, align 4, !tbaa !54
  %35 = load i32, i32* %26, align 4, !tbaa !50
  br label %36

36:                                               ; preds = %34, %19
  %37 = phi i32 [ %30, %19 ], [ %35, %34 ]
  %38 = and i32 %37, 2
  %39 = or i32 %38, 1
  %40 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %5, i64 0, i32 5
  store i32 %39, i32* %40, align 4, !tbaa !59
  %41 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %1, i64 0, i32 4
  %42 = load i32, i32* %41, align 4, !tbaa !72
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %36
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 512, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

45:                                               ; preds = %36
  ret %struct.grpc_error* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL20destroy_channel_elemP20grpc_channel_element(%struct.grpc_channel_element* nocapture %0) #2 {
  ret void
}

declare void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element*, %struct.grpc_channel_info*) #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare void @_Z24grpc_call_combiner_startP18grpc_call_combinerP12grpc_closureP10grpc_errorPKc(%struct.grpc_call_combiner*, %struct.grpc_closure*, %struct.grpc_error*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL40fail_send_message_batch_in_call_combinerPvP10grpc_error(i8* nocapture %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 192
  %4 = bitcast i8* %3 to %struct.grpc_transport_stream_op_batch**
  %5 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %4, align 8, !tbaa !33
  %6 = icmp eq %struct.grpc_transport_stream_op_batch* %5, null
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %9 = bitcast i8* %0 to %struct.grpc_call_combiner**
  %10 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %9, align 8, !tbaa !35
  tail call void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nonnull %5, %struct.grpc_error* %8, %struct.grpc_call_combiner* %10)
  store %struct.grpc_transport_stream_op_batch* null, %struct.grpc_transport_stream_op_batch** %4, align 8, !tbaa !33
  br label %11

11:                                               ; preds = %7, %2
  ret void
}

declare void @_Z25grpc_byte_stream_shutdownP16grpc_byte_streamP10grpc_error(%struct.grpc_byte_stream*, %struct.grpc_error*) local_unnamed_addr #1

declare void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch*, %struct.grpc_error*, %struct.grpc_call_combiner*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare void @_Z23grpc_call_combiner_stopP18grpc_call_combinerPKc(%struct.grpc_call_combiner*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL24start_send_message_batchPvP10grpc_error(i8* %0, %struct.grpc_error* nocapture readnone %1) #0 {
  %3 = bitcast i8* %0 to %struct.grpc_call_element*
  %4 = getelementptr inbounds i8, i8* %0, i64 16
  %5 = bitcast i8* %4 to %struct.call_data**
  %6 = load %struct.call_data*, %struct.call_data** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 9
  %8 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %7, align 8, !tbaa !33
  %9 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %8, i64 0, i32 1
  %10 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %9, align 8, !tbaa !19
  %11 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %10, i64 0, i32 2, i32 0
  %12 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %11, align 8, !tbaa !43
  %13 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %12, i64 0, i32 1
  %14 = load i32, i32* %13, align 4, !tbaa !60
  %15 = getelementptr inbounds i8, i8* %0, i64 8
  %16 = bitcast i8* %15 to %struct.channel_data**
  %17 = load %struct.channel_data*, %struct.channel_data** %16, align 8, !tbaa !45
  %18 = and i32 %14, -2147483646
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %32

20:                                               ; preds = %2
  %21 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 6
  %22 = load i32, i32* %21, align 4, !tbaa !34
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %28, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct.channel_data, %struct.channel_data* %17, i64 0, i32 0
  %26 = load i32, i32* %25, align 4, !tbaa !55
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %32, label %33

28:                                               ; preds = %20
  %29 = getelementptr inbounds %struct.call_data, %struct.call_data* %6, i64 0, i32 5
  %30 = load i32, i32* %29, align 8, !tbaa !52
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28, %24, %2
  store %struct.grpc_transport_stream_op_batch* null, %struct.grpc_transport_stream_op_batch** %7, align 8, !tbaa !33
  tail call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %3, %struct.grpc_transport_stream_op_batch* %8)
  br label %34

33:                                               ; preds = %28, %24
  tail call fastcc void @_ZL29continue_reading_send_messageP17grpc_call_element(%struct.grpc_call_element* %3)
  br label %34

34:                                               ; preds = %33, %32
  ret void
}

declare void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr void @_ZN12closure_impl15closure_wrapperEPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #4 {
  %3 = bitcast i8* %0 to void (i8*, %struct.grpc_error*)**
  %4 = load void (i8*, %struct.grpc_error*)*, void (i8*, %struct.grpc_error*)** %3, align 8, !tbaa !37
  %5 = getelementptr inbounds i8, i8* %0, i64 8
  %6 = bitcast i8* %5 to i8**
  %7 = load i8*, i8** %6, align 8, !tbaa !39
  tail call void @gpr_free(i8* %0)
  tail call void %4(i8* %7, %struct.grpc_error* %1)
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #1

declare i32 @grpc_stream_compression_algorithm_parse(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, i32*) local_unnamed_addr #1

declare i8* @grpc_slice_to_c_string(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @_Z26grpc_metadata_batch_removeP19grpc_metadata_batchP18grpc_linked_mdelem(%struct.grpc_metadata_batch*, %struct.grpc_linked_mdelem*) local_unnamed_addr #1

declare i32 @grpc_compression_algorithm_parse(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, i32*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z28grpc_metadata_batch_add_tailP19grpc_metadata_batchP18grpc_linked_mdelem11grpc_mdelem(%struct.grpc_metadata_batch*, %struct.grpc_linked_mdelem*, i64) local_unnamed_addr #1

declare i64 @_Z39grpc_stream_compression_encoding_mdelem33grpc_stream_compression_algorithm(i32) local_unnamed_addr #1

declare i64 @_Z32grpc_compression_encoding_mdelem26grpc_compression_algorithm(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL29continue_reading_send_messageP17grpc_call_element(%struct.grpc_call_element* %0) unnamed_addr #0 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %4, i64 192
  %6 = bitcast i8* %5 to %struct.grpc_transport_stream_op_batch**
  %7 = getelementptr inbounds i8, i8* %4, i64 584
  %8 = bitcast i8* %7 to %struct.grpc_closure*
  %9 = bitcast %struct.grpc_slice* %2 to i8*
  %10 = getelementptr inbounds i8, i8* %4, i64 200
  %11 = bitcast i8* %10 to %struct.grpc_slice_buffer*
  %12 = getelementptr inbounds i8, i8* %4, i64 232
  %13 = bitcast i8* %12 to i64*
  %14 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %6, align 8, !tbaa !33
  %15 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %14, i64 0, i32 1
  %16 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %15, align 8, !tbaa !19
  %17 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %16, i64 0, i32 2, i32 0
  %18 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %17, align 8, !tbaa !43
  br label %19

19:                                               ; preds = %38, %1
  %20 = phi %struct.grpc_byte_stream* [ %44, %38 ], [ %18, %1 ]
  %21 = call zeroext i1 @_Z21grpc_byte_stream_nextP16grpc_byte_streammP12grpc_closure(%struct.grpc_byte_stream* %20, i64 -1, %struct.grpc_closure* %8)
  br i1 %21, label %22, label %50

22:                                               ; preds = %19
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %9) #7
  %23 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %6, align 8, !tbaa !33
  %24 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %23, i64 0, i32 1
  %25 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %24, align 8, !tbaa !19
  %26 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %25, i64 0, i32 2, i32 0
  %27 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %26, align 8, !tbaa !43
  %28 = call %struct.grpc_error* @_Z21grpc_byte_stream_pullP16grpc_byte_streamP10grpc_slice(%struct.grpc_byte_stream* %27, %struct.grpc_slice* nonnull %2)
  %29 = icmp eq %struct.grpc_error* %28, null
  br i1 %29, label %38, label %30

30:                                               ; preds = %22
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %9) #7
  %31 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %6, align 8, !tbaa !33
  %32 = icmp eq %struct.grpc_transport_stream_op_batch* %31, null
  br i1 %32, label %37, label %33

33:                                               ; preds = %30
  %34 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %28)
  %35 = bitcast i8* %4 to %struct.grpc_call_combiner**
  %36 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %35, align 8, !tbaa !35
  call void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nonnull %31, %struct.grpc_error* %34, %struct.grpc_call_combiner* %36)
  store %struct.grpc_transport_stream_op_batch* null, %struct.grpc_transport_stream_op_batch** %6, align 8, !tbaa !33
  br label %37

37:                                               ; preds = %33, %30
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %28)
  br label %51

38:                                               ; preds = %22
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* nonnull %11, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %9) #7
  %39 = load i64, i64* %13, align 8, !tbaa !73
  %40 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %6, align 8, !tbaa !33
  %41 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %40, i64 0, i32 1
  %42 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %41, align 8, !tbaa !19
  %43 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %42, i64 0, i32 2, i32 0
  %44 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %43, align 8, !tbaa !43
  %45 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %44, i64 0, i32 0
  %46 = load i32, i32* %45, align 8, !tbaa !74
  %47 = zext i32 %46 to i64
  %48 = icmp eq i64 %39, %47
  br i1 %48, label %49, label %19

49:                                               ; preds = %38
  call fastcc void @_ZL19finish_send_messageP17grpc_call_element(%struct.grpc_call_element* %0)
  br label %51

50:                                               ; preds = %19
  br label %51

51:                                               ; preds = %50, %49, %37
  ret void
}

declare zeroext i1 @_Z21grpc_byte_stream_nextP16grpc_byte_streammP12grpc_closure(%struct.grpc_byte_stream*, i64, %struct.grpc_closure*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc void @_ZL19finish_send_messageP17grpc_call_element(%struct.grpc_call_element* %0) unnamed_addr #0 {
  %2 = alloca %struct.grpc_slice_buffer, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 0, i32 2
  %6 = bitcast i8** %5 to %struct.call_data**
  %7 = load %struct.call_data*, %struct.call_data** %6, align 8, !tbaa !2
  %8 = bitcast %struct.grpc_slice_buffer* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 296, i8* nonnull %8) #7
  call void @grpc_slice_buffer_init(%struct.grpc_slice_buffer* nonnull %2)
  %9 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 9
  %10 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %9, align 8, !tbaa !33
  %11 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %10, i64 0, i32 1
  %12 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %11, align 8, !tbaa !19
  %13 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %12, i64 0, i32 2, i32 0
  %14 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %13, align 8, !tbaa !43
  %15 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %14, i64 0, i32 1
  %16 = load i32, i32* %15, align 4, !tbaa !60
  %17 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 5
  %18 = load i32, i32* %17, align 8, !tbaa !52
  %19 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 10
  %20 = call i32 @_Z17grpc_msg_compress26grpc_compression_algorithmP17grpc_slice_bufferS1_(i32 %18, %struct.grpc_slice_buffer* %19, %struct.grpc_slice_buffer* nonnull %2)
  %21 = icmp eq i32 %20, 0
  %22 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_compression_trace, i64 0, i32 2), align 8, !tbaa !75, !range !77
  %23 = icmp ne i8 %22, 0
  br i1 %21, label %45, label %24

24:                                               ; preds = %1
  br i1 %23, label %25, label %43

25:                                               ; preds = %24
  %26 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %26) #7
  %27 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 10, i32 4
  %28 = load i64, i64* %27, align 8, !tbaa !73
  %29 = getelementptr inbounds %struct.grpc_slice_buffer, %struct.grpc_slice_buffer* %2, i64 0, i32 4
  %30 = load i64, i64* %29, align 8, !tbaa !78
  %31 = load i32, i32* %17, align 8, !tbaa !52
  %32 = call i32 @grpc_compression_algorithm_name(i32 %31, i8** nonnull %3)
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %25
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 247, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.11, i64 0, i64 0))
  call void @abort() #6
  unreachable

35:                                               ; preds = %25
  %36 = uitofp i64 %30 to float
  %37 = uitofp i64 %28 to float
  %38 = fdiv float %36, %37
  %39 = fsub float 1.000000e+00, %38
  %40 = load i8*, i8** %3, align 8, !tbaa !36
  %41 = fmul float %39, 1.000000e+02
  %42 = fpext float %41 to double
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 248, i32 0, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i64 0, i64 0), i8* %40, i64 %28, i64 %30, double %42)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %26) #7
  br label %43

43:                                               ; preds = %35, %24
  call void @grpc_slice_buffer_swap(%struct.grpc_slice_buffer* %19, %struct.grpc_slice_buffer* nonnull %2)
  %44 = or i32 %16, -2147483648
  br label %56

45:                                               ; preds = %1
  br i1 %23, label %46, label %56

46:                                               ; preds = %45
  %47 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47) #7
  %48 = load i32, i32* %17, align 8, !tbaa !52
  %49 = call i32 @grpc_compression_algorithm_name(i32 %48, i8** nonnull %4)
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 259, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.11, i64 0, i64 0))
  call void @abort() #6
  unreachable

52:                                               ; preds = %46
  %53 = load i8*, i8** %4, align 8, !tbaa !36
  %54 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 10, i32 4
  %55 = load i64, i64* %54, align 8, !tbaa !73
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([148 x i8], [148 x i8]* @.str.2, i64 0, i64 0), i32 260, i32 0, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.13, i64 0, i64 0), i8* %53, i64 %55)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47) #7
  br label %56

56:                                               ; preds = %52, %45, %43
  %57 = phi i32 [ %44, %43 ], [ %16, %52 ], [ %16, %45 ]
  call void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer* nonnull %2)
  %58 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %9, align 8, !tbaa !33
  %59 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %58, i64 0, i32 1
  %60 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %59, align 8, !tbaa !19
  %61 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %60, i64 0, i32 2, i32 0
  %62 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %61, align 8, !tbaa !43
  call void @_Z24grpc_byte_stream_destroyP16grpc_byte_stream(%struct.grpc_byte_stream* %62)
  %63 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 11
  call void @_Z29grpc_slice_buffer_stream_initP24grpc_slice_buffer_streamP17grpc_slice_bufferj(%struct.grpc_slice_buffer_stream* %63, %struct.grpc_slice_buffer* %19, i32 %57)
  %64 = getelementptr inbounds %struct.grpc_slice_buffer_stream, %struct.grpc_slice_buffer_stream* %63, i64 0, i32 0
  %65 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %9, align 8, !tbaa !33
  %66 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %65, i64 0, i32 1
  %67 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %66, align 8, !tbaa !19
  %68 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %67, i64 0, i32 2, i32 0
  store %struct.grpc_byte_stream* %64, %struct.grpc_byte_stream** %68, align 8, !tbaa !43
  %69 = bitcast %struct.grpc_transport_stream_op_batch* %65 to i64*
  %70 = load i64, i64* %69, align 8, !tbaa !79
  %71 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 12
  %72 = bitcast %struct.grpc_closure** %71 to i64*
  store i64 %70, i64* %72, align 8, !tbaa !80
  %73 = getelementptr inbounds %struct.call_data, %struct.call_data* %7, i64 0, i32 13
  %74 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %65, i64 0, i32 0
  store %struct.grpc_closure* %73, %struct.grpc_closure** %74, align 8, !tbaa !79
  %75 = load %struct.call_data*, %struct.call_data** %6, align 8, !tbaa !2
  %76 = getelementptr inbounds %struct.call_data, %struct.call_data* %75, i64 0, i32 9
  %77 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %76, align 8, !tbaa !33
  store %struct.grpc_transport_stream_op_batch* null, %struct.grpc_transport_stream_op_batch** %76, align 8, !tbaa !33
  call void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* nonnull %0, %struct.grpc_transport_stream_op_batch* %77)
  call void @llvm.lifetime.end.p0i8(i64 296, i8* nonnull %8) #7
  ret void
}

declare %struct.grpc_error* @_Z21grpc_byte_stream_pullP16grpc_byte_streamP10grpc_slice(%struct.grpc_byte_stream*, %struct.grpc_slice*) local_unnamed_addr #1

declare void @grpc_slice_buffer_add(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_buffer_init(%struct.grpc_slice_buffer*) local_unnamed_addr #1

declare i32 @_Z17grpc_msg_compress26grpc_compression_algorithmP17grpc_slice_bufferS1_(i32, %struct.grpc_slice_buffer*, %struct.grpc_slice_buffer*) local_unnamed_addr #1

declare i32 @grpc_compression_algorithm_name(i32, i8**) local_unnamed_addr #1

declare void @grpc_slice_buffer_swap(%struct.grpc_slice_buffer*, %struct.grpc_slice_buffer*) local_unnamed_addr #1

declare void @_Z34grpc_slice_buffer_destroy_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer*) local_unnamed_addr #1

declare void @_Z24grpc_byte_stream_destroyP16grpc_byte_stream(%struct.grpc_byte_stream*) local_unnamed_addr #1

declare void @_Z29grpc_slice_buffer_stream_initP24grpc_slice_buffer_streamP17grpc_slice_bufferj(%struct.grpc_slice_buffer_stream*, %struct.grpc_slice_buffer*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL25on_send_message_next_donePvP10grpc_error(i8* %0, %struct.grpc_error* %1) #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = bitcast i8* %0 to %struct.grpc_call_element*
  %5 = getelementptr inbounds i8, i8* %0, i64 16
  %6 = bitcast i8* %5 to i8**
  %7 = load i8*, i8** %6, align 8, !tbaa !2
  %8 = icmp eq %struct.grpc_error* %1, null
  br i1 %8, label %18, label %9

9:                                                ; preds = %2
  %10 = getelementptr inbounds i8, i8* %7, i64 192
  %11 = bitcast i8* %10 to %struct.grpc_transport_stream_op_batch**
  %12 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %11, align 8, !tbaa !33
  %13 = icmp eq %struct.grpc_transport_stream_op_batch* %12, null
  br i1 %13, label %54, label %14

14:                                               ; preds = %9
  %15 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %1)
  %16 = bitcast i8* %7 to %struct.grpc_call_combiner**
  %17 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %16, align 8, !tbaa !35
  tail call void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nonnull %12, %struct.grpc_error* %15, %struct.grpc_call_combiner* %17)
  store %struct.grpc_transport_stream_op_batch* null, %struct.grpc_transport_stream_op_batch** %11, align 8, !tbaa !33
  br label %54

18:                                               ; preds = %2
  %19 = bitcast %struct.grpc_slice* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %19) #7
  %20 = getelementptr inbounds i8, i8* %7, i64 192
  %21 = bitcast i8* %20 to %struct.grpc_transport_stream_op_batch**
  %22 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %21, align 8, !tbaa !33
  %23 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %22, i64 0, i32 1
  %24 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %23, align 8, !tbaa !19
  %25 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %24, i64 0, i32 2, i32 0
  %26 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %25, align 8, !tbaa !43
  %27 = call %struct.grpc_error* @_Z21grpc_byte_stream_pullP16grpc_byte_streamP10grpc_slice(%struct.grpc_byte_stream* %26, %struct.grpc_slice* nonnull %3)
  %28 = icmp eq %struct.grpc_error* %27, null
  br i1 %28, label %37, label %29

29:                                               ; preds = %18
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %19) #7
  %30 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %21, align 8, !tbaa !33
  %31 = icmp eq %struct.grpc_transport_stream_op_batch* %30, null
  br i1 %31, label %36, label %32

32:                                               ; preds = %29
  %33 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* nonnull %27)
  %34 = bitcast i8* %7 to %struct.grpc_call_combiner**
  %35 = load %struct.grpc_call_combiner*, %struct.grpc_call_combiner** %34, align 8, !tbaa !35
  call void @_Z50grpc_transport_stream_op_batch_finish_with_failureP30grpc_transport_stream_op_batchP10grpc_errorP18grpc_call_combiner(%struct.grpc_transport_stream_op_batch* nonnull %30, %struct.grpc_error* %33, %struct.grpc_call_combiner* %35)
  store %struct.grpc_transport_stream_op_batch* null, %struct.grpc_transport_stream_op_batch** %21, align 8, !tbaa !33
  br label %36

36:                                               ; preds = %32, %29
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %27)
  br label %54

37:                                               ; preds = %18
  %38 = getelementptr inbounds i8, i8* %7, i64 200
  %39 = bitcast i8* %38 to %struct.grpc_slice_buffer*
  call void @grpc_slice_buffer_add(%struct.grpc_slice_buffer* %39, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %19) #7
  %40 = getelementptr inbounds i8, i8* %7, i64 232
  %41 = bitcast i8* %40 to i64*
  %42 = load i64, i64* %41, align 8, !tbaa !73
  %43 = load %struct.grpc_transport_stream_op_batch*, %struct.grpc_transport_stream_op_batch** %21, align 8, !tbaa !33
  %44 = getelementptr inbounds %struct.grpc_transport_stream_op_batch, %struct.grpc_transport_stream_op_batch* %43, i64 0, i32 1
  %45 = load %struct.grpc_transport_stream_op_batch_payload*, %struct.grpc_transport_stream_op_batch_payload** %44, align 8, !tbaa !19
  %46 = getelementptr inbounds %struct.grpc_transport_stream_op_batch_payload, %struct.grpc_transport_stream_op_batch_payload* %45, i64 0, i32 2, i32 0
  %47 = load %struct.grpc_byte_stream*, %struct.grpc_byte_stream** %46, align 8, !tbaa !43
  %48 = getelementptr inbounds %struct.grpc_byte_stream, %struct.grpc_byte_stream* %47, i64 0, i32 0
  %49 = load i32, i32* %48, align 8, !tbaa !74
  %50 = zext i32 %49 to i64
  %51 = icmp eq i64 %42, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %37
  call fastcc void @_ZL19finish_send_messageP17grpc_call_element(%struct.grpc_call_element* %4)
  br label %54

53:                                               ; preds = %37
  call fastcc void @_ZL29continue_reading_send_messageP17grpc_call_element(%struct.grpc_call_element* %4)
  br label %54

54:                                               ; preds = %53, %52, %36, %14, %9
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL24send_message_on_completePvP10grpc_error(i8* nocapture readonly %0, %struct.grpc_error* %1) #0 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to %struct.call_data**
  %5 = load %struct.call_data*, %struct.call_data** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 10
  tail call void @_Z42grpc_slice_buffer_reset_and_unref_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer* %6)
  %7 = getelementptr inbounds %struct.call_data, %struct.call_data* %5, i64 0, i32 12
  %8 = load %struct.grpc_closure*, %struct.grpc_closure** %7, align 8, !tbaa !80
  %9 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %10 = icmp eq %struct.grpc_closure* %8, null
  br i1 %10, label %18, label %11

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %8, i64 0, i32 3
  %13 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %12, align 8, !tbaa !42
  %14 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %13, i64 0, i32 0
  %15 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %14, align 8, !tbaa !81
  %16 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %15, i64 0, i32 0
  %17 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %16, align 8, !tbaa !83
  tail call void %17(%struct.grpc_closure* nonnull %8, %struct.grpc_error* %9)
  br label %19

18:                                               ; preds = %2
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %9)
  br label %19

19:                                               ; preds = %18, %11
  ret void
}

declare void @_Z42grpc_slice_buffer_reset_and_unref_internalP17grpc_slice_buffer(%struct.grpc_slice_buffer*) local_unnamed_addr #1

declare i32 @_Z50grpc_channel_args_compression_algorithm_get_statesPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare i32 @_Z43grpc_channel_args_get_compression_algorithmPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare i32 @_Z57grpc_channel_args_stream_compression_algorithm_get_statesPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare i32 @_Z50grpc_channel_args_get_stream_compression_algorithmPK17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!7 = !{!8, !4, i64 144}
!8 = !{!"_ZTS9call_data", !4, i64 0, !9, i64 8, !9, i64 40, !9, i64 72, !9, i64 104, !12, i64 136, !13, i64 140, !4, i64 144, !14, i64 152, !4, i64 192, !15, i64 200, !16, i64 496, !4, i64 536, !14, i64 544, !14, i64 584}
!9 = !{!"_ZTS18grpc_linked_mdelem", !10, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!10 = !{!"_ZTS11grpc_mdelem", !11, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"_ZTS26grpc_compression_algorithm", !5, i64 0}
!13 = !{!"_ZTS22initial_metadata_state", !5, i64 0}
!14 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!15 = !{!"_ZTS17grpc_slice_buffer", !4, i64 0, !4, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !5, i64 40}
!16 = !{!"_ZTS24grpc_slice_buffer_stream", !17, i64 0, !4, i64 16, !11, i64 24, !4, i64 32}
!17 = !{!"_ZTS16grpc_byte_stream", !18, i64 0, !18, i64 4, !4, i64 8}
!18 = !{!"int", !5, i64 0}
!19 = !{!20, !4, i64 8}
!20 = !{!"_ZTS30grpc_transport_stream_op_batch", !4, i64 0, !4, i64 8, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !21, i64 16, !22, i64 24}
!21 = !{!"bool", !5, i64 0}
!22 = !{!"_ZTS28grpc_handler_private_op_data", !4, i64 0, !14, i64 8}
!23 = !{!24, !4, i64 112}
!24 = !{!"_ZTS38grpc_transport_stream_op_batch_payload", !25, i64 0, !26, i64 24, !27, i64 32, !28, i64 40, !29, i64 80, !30, i64 96, !31, i64 104, !32, i64 112, !4, i64 120}
!25 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt_E", !4, i64 0, !18, i64 8, !4, i64 16}
!26 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt0_E", !4, i64 0}
!27 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt1_E", !4, i64 0}
!28 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt2_E", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!29 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt3_E", !4, i64 0, !4, i64 8}
!30 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt4_E", !4, i64 0}
!31 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt5_E", !4, i64 0}
!32 = !{!"_ZTSN38grpc_transport_stream_op_batch_payloadUt6_E", !4, i64 0}
!33 = !{!8, !4, i64 192}
!34 = !{!8, !13, i64 140}
!35 = !{!8, !4, i64 0}
!36 = !{!4, !4, i64 0}
!37 = !{!38, !4, i64 0}
!38 = !{!"_ZTSN12closure_impl15wrapped_closureE", !4, i64 0, !4, i64 8, !14, i64 16}
!39 = !{!38, !4, i64 8}
!40 = !{!14, !4, i64 8}
!41 = !{!14, !4, i64 16}
!42 = !{!14, !4, i64 24}
!43 = !{!24, !4, i64 32}
!44 = !{!24, !4, i64 0}
!45 = !{!3, !4, i64 8}
!46 = !{!47, !47, i64 0}
!47 = !{!"_ZTS33grpc_stream_compression_algorithm", !5, i64 0}
!48 = !{!49, !4, i64 144}
!49 = !{!"_ZTSN28grpc_metadata_batch_calloutsUt_E", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112, !4, i64 120, !4, i64 128, !4, i64 136, !4, i64 144, !4, i64 152, !4, i64 160, !4, i64 168}
!50 = !{!51, !18, i64 16}
!51 = !{!"_ZTS12channel_data", !12, i64 0, !18, i64 4, !18, i64 8, !47, i64 12, !18, i64 16, !18, i64 20}
!52 = !{!8, !12, i64 136}
!53 = !{!49, !4, i64 136}
!54 = !{!51, !47, i64 12}
!55 = !{!51, !12, i64 0}
!56 = !{!51, !18, i64 8}
!57 = !{!5, !5, i64 0}
!58 = !{!49, !4, i64 128}
!59 = !{!51, !18, i64 20}
!60 = !{!17, !18, i64 4}
!61 = !{!62, !4, i64 88}
!62 = !{!"_ZTS22grpc_call_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !63, i64 24, !64, i64 56, !11, i64 72, !4, i64 80, !4, i64 88}
!63 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!64 = !{!"_ZTS12gpr_timespec", !65, i64 0, !18, i64 8, !66, i64 12}
!65 = !{!"long long", !5, i64 0}
!66 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!67 = !{!68, !4, i64 8}
!68 = !{!"_ZTS20grpc_channel_element", !4, i64 0, !4, i64 8}
!69 = !{!70, !4, i64 8}
!70 = !{!"_ZTS25grpc_channel_element_args", !4, i64 0, !4, i64 8, !4, i64 16, !18, i64 24, !18, i64 28}
!71 = !{!51, !18, i64 4}
!72 = !{!70, !18, i64 28}
!73 = !{!8, !11, i64 232}
!74 = !{!17, !18, i64 0}
!75 = !{!76, !21, i64 16}
!76 = !{!"_ZTSN9grpc_core9TraceFlagE", !4, i64 0, !4, i64 8, !21, i64 16}
!77 = !{i8 0, i8 2}
!78 = !{!15, !11, i64 32}
!79 = !{!20, !4, i64 0}
!80 = !{!8, !4, i64 536}
!81 = !{!82, !4, i64 0}
!82 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!83 = !{!84, !4, i64 0}
!84 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
