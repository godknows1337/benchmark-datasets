; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1180.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/channel_stack.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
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

@grpc_trace_channel = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [8 x i8] c"channel\00", align 1
@.str.1 = private unnamed_addr constant [116 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/channel_stack.cc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"user_data > (char*)stack\00", align 1
@.str.4 = private unnamed_addr constant [88 x i8] c"(uintptr_t)(user_data - (char*)stack) == grpc_channel_stack_size(filters, filter_count)\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_channel_stack.cc, i8* null }]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_Z23grpc_channel_stack_sizePPK19grpc_channel_filterm(%struct.grpc_channel_filter** nocapture readonly %0, i64 %1) local_unnamed_addr #1 {
  %3 = shl i64 %1, 4
  %4 = and i64 %3, 4294967280
  %5 = add nuw nsw i64 %4, 80
  %6 = icmp eq i64 %1, 0
  br i1 %6, label %104, label %7

7:                                                ; preds = %2
  %8 = add i64 %1, -1
  %9 = and i64 %1, 7
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %27, label %11

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %12, %11
  %13 = phi i64 [ %23, %12 ], [ 0, %11 ]
  %14 = phi i64 [ %22, %12 ], [ %5, %11 ]
  %15 = phi i64 [ %24, %12 ], [ %9, %11 ]
  %16 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %13
  %17 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %16, align 8, !tbaa !2
  %18 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %17, i64 0, i32 6
  %19 = load i64, i64* %18, align 8, !tbaa !6
  %20 = add i64 %19, 15
  %21 = and i64 %20, 4294967280
  %22 = add i64 %21, %14
  %23 = add nuw i64 %13, 1
  %24 = add i64 %15, -1
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %26, label %12, !llvm.loop !9

26:                                               ; preds = %12
  br label %27

27:                                               ; preds = %26, %7
  %28 = phi i64 [ undef, %7 ], [ %22, %26 ]
  %29 = phi i64 [ 0, %7 ], [ %23, %26 ]
  %30 = phi i64 [ %5, %7 ], [ %22, %26 ]
  %31 = icmp ult i64 %8, 7
  br i1 %31, label %102, label %32

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %33, %32
  %34 = phi i64 [ %29, %32 ], [ %99, %33 ]
  %35 = phi i64 [ %30, %32 ], [ %98, %33 ]
  %36 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %34
  %37 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %36, align 8, !tbaa !2
  %38 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %37, i64 0, i32 6
  %39 = load i64, i64* %38, align 8, !tbaa !6
  %40 = add i64 %39, 15
  %41 = and i64 %40, 4294967280
  %42 = add i64 %41, %35
  %43 = add nuw i64 %34, 1
  %44 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %43
  %45 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %44, align 8, !tbaa !2
  %46 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %45, i64 0, i32 6
  %47 = load i64, i64* %46, align 8, !tbaa !6
  %48 = add i64 %47, 15
  %49 = and i64 %48, 4294967280
  %50 = add i64 %49, %42
  %51 = add i64 %34, 2
  %52 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %51
  %53 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %52, align 8, !tbaa !2
  %54 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %53, i64 0, i32 6
  %55 = load i64, i64* %54, align 8, !tbaa !6
  %56 = add i64 %55, 15
  %57 = and i64 %56, 4294967280
  %58 = add i64 %57, %50
  %59 = add i64 %34, 3
  %60 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %59
  %61 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %60, align 8, !tbaa !2
  %62 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %61, i64 0, i32 6
  %63 = load i64, i64* %62, align 8, !tbaa !6
  %64 = add i64 %63, 15
  %65 = and i64 %64, 4294967280
  %66 = add i64 %65, %58
  %67 = add i64 %34, 4
  %68 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %67
  %69 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %68, align 8, !tbaa !2
  %70 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %69, i64 0, i32 6
  %71 = load i64, i64* %70, align 8, !tbaa !6
  %72 = add i64 %71, 15
  %73 = and i64 %72, 4294967280
  %74 = add i64 %73, %66
  %75 = add i64 %34, 5
  %76 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %75
  %77 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %76, align 8, !tbaa !2
  %78 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %77, i64 0, i32 6
  %79 = load i64, i64* %78, align 8, !tbaa !6
  %80 = add i64 %79, 15
  %81 = and i64 %80, 4294967280
  %82 = add i64 %81, %74
  %83 = add i64 %34, 6
  %84 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %83
  %85 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %84, align 8, !tbaa !2
  %86 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %85, i64 0, i32 6
  %87 = load i64, i64* %86, align 8, !tbaa !6
  %88 = add i64 %87, 15
  %89 = and i64 %88, 4294967280
  %90 = add i64 %89, %82
  %91 = add i64 %34, 7
  %92 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %0, i64 %91
  %93 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %92, align 8, !tbaa !2
  %94 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %93, i64 0, i32 6
  %95 = load i64, i64* %94, align 8, !tbaa !6
  %96 = add i64 %95, 15
  %97 = and i64 %96, 4294967280
  %98 = add i64 %97, %90
  %99 = add i64 %34, 8
  %100 = icmp eq i64 %99, %1
  br i1 %100, label %101, label %33

101:                                              ; preds = %33
  br label %102

102:                                              ; preds = %101, %27
  %103 = phi i64 [ %28, %27 ], [ %98, %101 ]
  br label %104

104:                                              ; preds = %102, %2
  %105 = phi i64 [ %5, %2 ], [ %103, %102 ]
  ret i64 %105
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define %struct.grpc_channel_element* @_Z26grpc_channel_stack_elementP18grpc_channel_stackm(%struct.grpc_channel_stack* readnone %0, i64 %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %0, i64 1
  %4 = bitcast %struct.grpc_channel_stack* %3 to %struct.grpc_channel_element*
  %5 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %4, i64 %1
  ret %struct.grpc_channel_element* %5
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define %struct.grpc_channel_element* @_Z31grpc_channel_stack_last_elementP18grpc_channel_stack(%struct.grpc_channel_stack* readonly %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %0, i64 0, i32 1
  %3 = load i64, i64* %2, align 8, !tbaa !11
  %4 = add i64 %3, -1
  %5 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %0, i64 1
  %6 = bitcast %struct.grpc_channel_stack* %5 to %struct.grpc_channel_element*
  %7 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %6, i64 %4
  ret %struct.grpc_channel_element* %7
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define %struct.grpc_call_element* @_Z23grpc_call_stack_elementP15grpc_call_stackm(%struct.grpc_call_stack* readnone %0, i64 %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %0, i64 1, i32 0, i32 1
  %4 = bitcast %struct.grpc_closure* %3 to %struct.grpc_call_element*
  %5 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %4, i64 %1
  ret %struct.grpc_call_element* %5
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z23grpc_channel_stack_initiPFvPvP10grpc_errorES_PPK19grpc_channel_filtermPK17grpc_channel_argsP14grpc_transportPKcP18grpc_channel_stack(i32 %0, void (i8*, %struct.grpc_error*)* %1, i8* %2, %struct.grpc_channel_filter** nocapture readonly %3, i64 %4, %struct.grpc_channel_args* %5, %struct.grpc_transport* %6, i8* nocapture readnone %7, %struct.grpc_channel_stack* %8) local_unnamed_addr #3 {
  %10 = alloca %struct.grpc_channel_element_args, align 8
  %11 = mul i64 %4, 24
  %12 = add i64 %11, 15
  %13 = and i64 %12, 4294967280
  %14 = add nuw nsw i64 %13, 80
  %15 = bitcast %struct.grpc_channel_element_args* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %15) #6
  %16 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %8, i64 0, i32 1
  store i64 %4, i64* %16, align 8, !tbaa !11
  %17 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %8, i64 0, i32 0
  tail call void @_Z20grpc_stream_ref_initP20grpc_stream_refcountiPFvPvP10grpc_errorES1_(%struct.grpc_stream_refcount* %17, i32 %0, void (i8*, %struct.grpc_error*)* %1, i8* %2)
  %18 = bitcast %struct.grpc_channel_stack* %8 to i8*
  %19 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %8, i64 1
  %20 = bitcast %struct.grpc_channel_stack* %19 to i8*
  %21 = bitcast %struct.grpc_channel_stack* %19 to %struct.grpc_channel_element*
  %22 = shl i64 %4, 4
  %23 = and i64 %22, 4294967280
  %24 = getelementptr inbounds i8, i8* %20, i64 %23
  %25 = icmp eq i64 %4, 0
  br i1 %25, label %72, label %26

26:                                               ; preds = %9
  %27 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %10, i64 0, i32 0
  %28 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %10, i64 0, i32 1
  %29 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %10, i64 0, i32 2
  %30 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %10, i64 0, i32 3
  %31 = add i64 %4, -1
  %32 = getelementptr inbounds %struct.grpc_channel_element_args, %struct.grpc_channel_element_args* %10, i64 0, i32 4
  br label %33

33:                                               ; preds = %56, %26
  %34 = phi i64 [ %14, %26 ], [ %68, %56 ]
  %35 = phi %struct.grpc_error* [ null, %26 ], [ %57, %56 ]
  %36 = phi i64 [ 0, %26 ], [ %69, %56 ]
  %37 = phi i8* [ %24, %26 ], [ %63, %56 ]
  store %struct.grpc_channel_stack* %8, %struct.grpc_channel_stack** %27, align 8, !tbaa !17
  store %struct.grpc_channel_args* %5, %struct.grpc_channel_args** %28, align 8, !tbaa !20
  store %struct.grpc_transport* %6, %struct.grpc_transport** %29, align 8, !tbaa !21
  %38 = icmp eq i64 %36, 0
  %39 = zext i1 %38 to i32
  store i32 %39, i32* %30, align 8, !tbaa !22
  %40 = icmp eq i64 %36, %31
  %41 = zext i1 %40 to i32
  store i32 %41, i32* %32, align 4, !tbaa !23
  %42 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %36
  %43 = bitcast %struct.grpc_channel_filter** %42 to i64*
  %44 = load i64, i64* %43, align 8, !tbaa !2
  %45 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %21, i64 %36
  %46 = bitcast %struct.grpc_channel_element* %45 to i64*
  store i64 %44, i64* %46, align 8, !tbaa !24
  %47 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %21, i64 %36, i32 1
  store i8* %37, i8** %47, align 8, !tbaa !26
  %48 = inttoptr i64 %44 to %struct.grpc_channel_filter*
  %49 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %48, i64 0, i32 7
  %50 = load %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)** %49, align 8, !tbaa !27
  %51 = call %struct.grpc_error* %50(%struct.grpc_channel_element* %45, %struct.grpc_channel_element_args* nonnull %10)
  %52 = icmp eq %struct.grpc_error* %51, null
  br i1 %52, label %56, label %53

53:                                               ; preds = %33
  %54 = icmp eq %struct.grpc_error* %35, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %53
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %51)
  br label %56

56:                                               ; preds = %55, %53, %33
  %57 = phi %struct.grpc_error* [ %35, %55 ], [ %35, %33 ], [ %51, %53 ]
  %58 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %42, align 8, !tbaa !2
  %59 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %58, i64 0, i32 6
  %60 = load i64, i64* %59, align 8, !tbaa !6
  %61 = add i64 %60, 15
  %62 = and i64 %61, 4294967280
  %63 = getelementptr inbounds i8, i8* %37, i64 %62
  %64 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %58, i64 0, i32 2
  %65 = load i64, i64* %64, align 8, !tbaa !28
  %66 = add i64 %65, 15
  %67 = and i64 %66, 4294967280
  %68 = add i64 %67, %34
  %69 = add nuw i64 %36, 1
  %70 = icmp eq i64 %69, %4
  br i1 %70, label %71, label %33

71:                                               ; preds = %56
  br label %72

72:                                               ; preds = %71, %9
  %73 = phi i8* [ %24, %9 ], [ %63, %71 ]
  %74 = phi %struct.grpc_error* [ null, %9 ], [ %57, %71 ]
  %75 = phi i64 [ %14, %9 ], [ %68, %71 ]
  %76 = icmp ugt i8* %73, %18
  br i1 %76, label %78, label %77

77:                                               ; preds = %72
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str.1, i64 0, i64 0), i32 132, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i64 0, i64 0))
  call void @abort() #7
  unreachable

78:                                               ; preds = %72
  %79 = ptrtoint i8* %73 to i64
  %80 = ptrtoint %struct.grpc_channel_stack* %8 to i64
  %81 = sub i64 %79, %80
  %82 = add nuw nsw i64 %23, 80
  br i1 %25, label %180, label %83

83:                                               ; preds = %78
  %84 = add i64 %4, -1
  %85 = and i64 %4, 7
  %86 = icmp eq i64 %85, 0
  br i1 %86, label %103, label %87

87:                                               ; preds = %83
  br label %88

88:                                               ; preds = %88, %87
  %89 = phi i64 [ %99, %88 ], [ 0, %87 ]
  %90 = phi i64 [ %98, %88 ], [ %82, %87 ]
  %91 = phi i64 [ %100, %88 ], [ %85, %87 ]
  %92 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %89
  %93 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %92, align 8, !tbaa !2
  %94 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %93, i64 0, i32 6
  %95 = load i64, i64* %94, align 8, !tbaa !6
  %96 = add i64 %95, 15
  %97 = and i64 %96, 4294967280
  %98 = add i64 %97, %90
  %99 = add nuw i64 %89, 1
  %100 = add i64 %91, -1
  %101 = icmp eq i64 %100, 0
  br i1 %101, label %102, label %88, !llvm.loop !29

102:                                              ; preds = %88
  br label %103

103:                                              ; preds = %102, %83
  %104 = phi i64 [ undef, %83 ], [ %98, %102 ]
  %105 = phi i64 [ 0, %83 ], [ %99, %102 ]
  %106 = phi i64 [ %82, %83 ], [ %98, %102 ]
  %107 = icmp ult i64 %84, 7
  br i1 %107, label %178, label %108

108:                                              ; preds = %103
  br label %109

109:                                              ; preds = %109, %108
  %110 = phi i64 [ %105, %108 ], [ %175, %109 ]
  %111 = phi i64 [ %106, %108 ], [ %174, %109 ]
  %112 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %110
  %113 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %112, align 8, !tbaa !2
  %114 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %113, i64 0, i32 6
  %115 = load i64, i64* %114, align 8, !tbaa !6
  %116 = add i64 %115, 15
  %117 = and i64 %116, 4294967280
  %118 = add i64 %117, %111
  %119 = add nuw i64 %110, 1
  %120 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %119
  %121 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %120, align 8, !tbaa !2
  %122 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %121, i64 0, i32 6
  %123 = load i64, i64* %122, align 8, !tbaa !6
  %124 = add i64 %123, 15
  %125 = and i64 %124, 4294967280
  %126 = add i64 %125, %118
  %127 = add i64 %110, 2
  %128 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %127
  %129 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %128, align 8, !tbaa !2
  %130 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %129, i64 0, i32 6
  %131 = load i64, i64* %130, align 8, !tbaa !6
  %132 = add i64 %131, 15
  %133 = and i64 %132, 4294967280
  %134 = add i64 %133, %126
  %135 = add i64 %110, 3
  %136 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %135
  %137 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %136, align 8, !tbaa !2
  %138 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %137, i64 0, i32 6
  %139 = load i64, i64* %138, align 8, !tbaa !6
  %140 = add i64 %139, 15
  %141 = and i64 %140, 4294967280
  %142 = add i64 %141, %134
  %143 = add i64 %110, 4
  %144 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %143
  %145 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %144, align 8, !tbaa !2
  %146 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %145, i64 0, i32 6
  %147 = load i64, i64* %146, align 8, !tbaa !6
  %148 = add i64 %147, 15
  %149 = and i64 %148, 4294967280
  %150 = add i64 %149, %142
  %151 = add i64 %110, 5
  %152 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %151
  %153 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %152, align 8, !tbaa !2
  %154 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %153, i64 0, i32 6
  %155 = load i64, i64* %154, align 8, !tbaa !6
  %156 = add i64 %155, 15
  %157 = and i64 %156, 4294967280
  %158 = add i64 %157, %150
  %159 = add i64 %110, 6
  %160 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %159
  %161 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %160, align 8, !tbaa !2
  %162 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %161, i64 0, i32 6
  %163 = load i64, i64* %162, align 8, !tbaa !6
  %164 = add i64 %163, 15
  %165 = and i64 %164, 4294967280
  %166 = add i64 %165, %158
  %167 = add i64 %110, 7
  %168 = getelementptr inbounds %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %3, i64 %167
  %169 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %168, align 8, !tbaa !2
  %170 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %169, i64 0, i32 6
  %171 = load i64, i64* %170, align 8, !tbaa !6
  %172 = add i64 %171, 15
  %173 = and i64 %172, 4294967280
  %174 = add i64 %173, %166
  %175 = add i64 %110, 8
  %176 = icmp eq i64 %175, %4
  br i1 %176, label %177, label %109

177:                                              ; preds = %109
  br label %178

178:                                              ; preds = %177, %103
  %179 = phi i64 [ %104, %103 ], [ %174, %177 ]
  br label %180

180:                                              ; preds = %178, %78
  %181 = phi i64 [ %82, %78 ], [ %179, %178 ]
  %182 = icmp eq i64 %81, %181
  br i1 %182, label %184, label %183

183:                                              ; preds = %180
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str.1, i64 0, i64 0), i32 134, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #7
  unreachable

184:                                              ; preds = %180
  %185 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %8, i64 0, i32 2
  store i64 %75, i64* %185, align 8, !tbaa !30
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %15) #6
  ret %struct.grpc_error* %74
}

declare void @_Z20grpc_stream_ref_initP20grpc_stream_refcountiPFvPvP10grpc_errorES1_(%struct.grpc_stream_refcount*, i32, void (i8*, %struct.grpc_error*)*, i8*) local_unnamed_addr #0

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #0

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: ssp uwtable
define void @_Z26grpc_channel_stack_destroyP18grpc_channel_stack(%struct.grpc_channel_stack* %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %0, i64 1
  %3 = bitcast %struct.grpc_channel_stack* %2 to %struct.grpc_channel_element*
  %4 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !11
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %18, label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %8, %7
  %9 = phi i64 [ %15, %8 ], [ 0, %7 ]
  %10 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %3, i64 %9
  %11 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %10, i64 0, i32 0
  %12 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %11, align 8, !tbaa !24
  %13 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %12, i64 0, i32 8
  %14 = load void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*)** %13, align 8, !tbaa !31
  tail call void %14(%struct.grpc_channel_element* %10)
  %15 = add nuw i64 %9, 1
  %16 = icmp eq i64 %15, %5
  br i1 %16, label %17, label %8

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %17, %1
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z20grpc_call_stack_initP18grpc_channel_stackiPFvPvP10grpc_errorES1_PK22grpc_call_element_args(%struct.grpc_channel_stack* nocapture readonly %0, i32 %1, void (i8*, %struct.grpc_error*)* %2, i8* %3, %struct.grpc_call_element_args* %4) local_unnamed_addr #3 {
  %6 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %0, i64 1
  %7 = bitcast %struct.grpc_channel_stack* %6 to %struct.grpc_channel_element*
  %8 = getelementptr inbounds %struct.grpc_channel_stack, %struct.grpc_channel_stack* %0, i64 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !11
  %10 = getelementptr inbounds %struct.grpc_call_element_args, %struct.grpc_call_element_args* %4, i64 0, i32 0
  %11 = load %struct.grpc_call_stack*, %struct.grpc_call_stack** %10, align 8, !tbaa !32
  %12 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %11, i64 0, i32 1
  store i64 %9, i64* %12, align 8, !tbaa !38
  %13 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %11, i64 0, i32 0
  tail call void @_Z20grpc_stream_ref_initP20grpc_stream_refcountiPFvPvP10grpc_errorES1_(%struct.grpc_stream_refcount* %13, i32 %1, void (i8*, %struct.grpc_error*)* %2, i8* %3)
  %14 = bitcast %struct.grpc_call_element_args* %4 to i8**
  %15 = load i8*, i8** %14, align 8, !tbaa !32
  %16 = getelementptr inbounds i8, i8* %15, i64 80
  %17 = bitcast i8* %16 to %struct.grpc_call_element*
  %18 = icmp eq i64 %9, 0
  br i1 %18, label %55, label %19

19:                                               ; preds = %5
  %20 = mul i64 %9, 24
  %21 = add i64 %20, 15
  %22 = and i64 %21, 4294967280
  %23 = getelementptr inbounds i8, i8* %16, i64 %22
  br label %24

24:                                               ; preds = %44, %19
  %25 = phi i8* [ %51, %44 ], [ %23, %19 ]
  %26 = phi %struct.grpc_error* [ %45, %44 ], [ null, %19 ]
  %27 = phi i64 [ %52, %44 ], [ 0, %19 ]
  %28 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %7, i64 %27
  %29 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %17, i64 %27
  %30 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %29, i64 0, i32 0
  %31 = bitcast %struct.grpc_channel_element* %28 to <2 x i64>*
  %32 = load <2 x i64>, <2 x i64>* %31, align 8, !tbaa !2
  %33 = bitcast %struct.grpc_call_element* %29 to <2 x i64>*
  store <2 x i64> %32, <2 x i64>* %33, align 8, !tbaa !2
  %34 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %17, i64 %27, i32 2
  store i8* %25, i8** %34, align 8, !tbaa !40
  %35 = extractelement <2 x i64> %32, i32 0
  %36 = inttoptr i64 %35 to %struct.grpc_channel_filter*
  %37 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %36, i64 0, i32 3
  %38 = load %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)** %37, align 8, !tbaa !42
  %39 = tail call %struct.grpc_error* %38(%struct.grpc_call_element* %29, %struct.grpc_call_element_args* %4)
  %40 = icmp eq %struct.grpc_error* %39, null
  br i1 %40, label %44, label %41

41:                                               ; preds = %24
  %42 = icmp eq %struct.grpc_error* %26, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %41
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* nonnull %39)
  br label %44

44:                                               ; preds = %43, %41, %24
  %45 = phi %struct.grpc_error* [ %26, %43 ], [ %26, %24 ], [ %39, %41 ]
  %46 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %30, align 8, !tbaa !43
  %47 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %46, i64 0, i32 2
  %48 = load i64, i64* %47, align 8, !tbaa !28
  %49 = add i64 %48, 15
  %50 = and i64 %49, 4294967280
  %51 = getelementptr inbounds i8, i8* %25, i64 %50
  %52 = add nuw i64 %27, 1
  %53 = icmp eq i64 %52, %9
  br i1 %53, label %54, label %24

54:                                               ; preds = %44
  br label %55

55:                                               ; preds = %54, %5
  %56 = phi %struct.grpc_error* [ null, %5 ], [ %45, %54 ]
  ret %struct.grpc_error* %56
}

; Function Attrs: ssp uwtable
define void @_Z42grpc_call_stack_set_pollset_or_pollset_setP15grpc_call_stackP19grpc_polling_entity(%struct.grpc_call_stack* %0, %struct.grpc_polling_entity* %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %0, i64 0, i32 1
  %4 = load i64, i64* %3, align 8, !tbaa !38
  %5 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %0, i64 1, i32 0, i32 1
  %6 = bitcast %struct.grpc_closure* %5 to %struct.grpc_call_element*
  %7 = icmp eq i64 %4, 0
  br i1 %7, label %19, label %8

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %9, %8
  %10 = phi i64 [ %16, %9 ], [ 0, %8 ]
  %11 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %6, i64 %10
  %12 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %11, i64 0, i32 0
  %13 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %12, align 8, !tbaa !43
  %14 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %13, i64 0, i32 4
  %15 = load void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)** %14, align 8, !tbaa !44
  tail call void %15(%struct.grpc_call_element* %11, %struct.grpc_polling_entity* %1)
  %16 = add nuw i64 %10, 1
  %17 = icmp eq i64 %16, %4
  br i1 %17, label %18, label %9

18:                                               ; preds = %9
  br label %19

19:                                               ; preds = %18, %2
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z49grpc_call_stack_ignore_set_pollset_or_pollset_setP17grpc_call_elementP19grpc_polling_entity(%struct.grpc_call_element* nocapture %0, %struct.grpc_polling_entity* nocapture %1) local_unnamed_addr #2 {
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_call_stack_destroyP15grpc_call_stackPK20grpc_call_final_infoP12grpc_closure(%struct.grpc_call_stack* %0, %struct.grpc_call_final_info* %1, %struct.grpc_closure* %2) local_unnamed_addr #3 {
  %4 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %0, i64 1, i32 0, i32 1
  %5 = bitcast %struct.grpc_closure* %4 to %struct.grpc_call_element*
  %6 = getelementptr inbounds %struct.grpc_call_stack, %struct.grpc_call_stack* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !38
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %23, label %9

9:                                                ; preds = %3
  %10 = add i64 %7, -1
  br label %11

11:                                               ; preds = %11, %9
  %12 = phi i64 [ 0, %9 ], [ %20, %11 ]
  %13 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %5, i64 %12
  %14 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %13, i64 0, i32 0
  %15 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %14, align 8, !tbaa !43
  %16 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %15, i64 0, i32 5
  %17 = load void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)** %16, align 8, !tbaa !45
  %18 = icmp eq i64 %12, %10
  %19 = select i1 %18, %struct.grpc_closure* %2, %struct.grpc_closure* null
  tail call void %17(%struct.grpc_call_element* %13, %struct.grpc_call_final_info* %1, %struct.grpc_closure* %19)
  %20 = add nuw i64 %12, 1
  %21 = icmp eq i64 %20, %7
  br i1 %21, label %22, label %11

22:                                               ; preds = %11
  br label %23

23:                                               ; preds = %22, %3
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z17grpc_call_next_opP17grpc_call_elementP30grpc_transport_stream_op_batch(%struct.grpc_call_element* %0, %struct.grpc_transport_stream_op_batch* %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 1
  %4 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_trace_channel, i64 0, i32 2), align 8, !tbaa !46, !range !49
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void @_Z16grpc_call_log_opPKci16gpr_log_severityP17grpc_call_elementP30grpc_transport_stream_op_batch(i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str.1, i64 0, i64 0), i32 229, i32 1, %struct.grpc_call_element* %3, %struct.grpc_transport_stream_op_batch* %1)
  br label %7

7:                                                ; preds = %6, %2
  %8 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %3, i64 0, i32 0
  %9 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %8, align 8, !tbaa !43
  %10 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %9, i64 0, i32 0
  %11 = load void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)** %10, align 8, !tbaa !50
  tail call void %11(%struct.grpc_call_element* %3, %struct.grpc_transport_stream_op_batch* %1)
  ret void
}

declare void @_Z16grpc_call_log_opPKci16gpr_log_severityP17grpc_call_elementP30grpc_transport_stream_op_batch(i8*, i32, i32, %struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_Z26grpc_channel_next_get_infoP20grpc_channel_elementPK17grpc_channel_info(%struct.grpc_channel_element* %0, %struct.grpc_channel_info* %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 1
  %4 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %3, i64 0, i32 0
  %5 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %4, align 8, !tbaa !24
  %6 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %5, i64 0, i32 9
  %7 = load void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)** %6, align 8, !tbaa !51
  tail call void %7(%struct.grpc_channel_element* %3, %struct.grpc_channel_info* %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z20grpc_channel_next_opP20grpc_channel_elementP17grpc_transport_op(%struct.grpc_channel_element* %0, %struct.grpc_transport_op* %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 1
  %4 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %3, i64 0, i32 0
  %5 = load %struct.grpc_channel_filter*, %struct.grpc_channel_filter** %4, align 8, !tbaa !24
  %6 = getelementptr inbounds %struct.grpc_channel_filter, %struct.grpc_channel_filter* %5, i64 0, i32 1
  %7 = load void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)** %6, align 8, !tbaa !52
  tail call void %7(%struct.grpc_channel_element* %3, %struct.grpc_transport_op* %1)
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define %struct.grpc_channel_stack* @_Z35grpc_channel_stack_from_top_elementP20grpc_channel_element(%struct.grpc_channel_element* readnone %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_channel_element, %struct.grpc_channel_element* %0, i64 -5
  %3 = bitcast %struct.grpc_channel_element* %2 to %struct.grpc_channel_stack*
  ret %struct.grpc_channel_stack* %3
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define %struct.grpc_call_stack* @_Z32grpc_call_stack_from_top_elementP17grpc_call_element(%struct.grpc_call_element* readnone %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.grpc_call_element, %struct.grpc_call_element* %0, i64 -4, i32 2
  %3 = bitcast i8** %2 to %struct.grpc_call_stack*
  ret %struct.grpc_call_stack* %3
}

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_channel_stack.cc() #3 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @grpc_trace_channel, i1 zeroext false, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 48}
!7 = !{!"_ZTS19grpc_channel_filter", !3, i64 0, !3, i64 8, !8, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !8, i64 48, !3, i64 56, !3, i64 64, !3, i64 72, !3, i64 80}
!8 = !{!"long", !4, i64 0}
!9 = distinct !{!9, !10}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = !{!12, !8, i64 64}
!12 = !{!"_ZTS18grpc_channel_stack", !13, i64 0, !8, i64 64, !8, i64 72}
!13 = !{!"_ZTS20grpc_stream_refcount", !14, i64 0, !15, i64 8, !16, i64 48}
!14 = !{!"_ZTS12gpr_refcount", !8, i64 0}
!15 = !{!"_ZTS12grpc_closure", !4, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !4, i64 32}
!16 = !{!"_ZTS19grpc_slice_refcount", !3, i64 0, !3, i64 8}
!17 = !{!18, !3, i64 0}
!18 = !{!"_ZTS25grpc_channel_element_args", !3, i64 0, !3, i64 8, !3, i64 16, !19, i64 24, !19, i64 28}
!19 = !{!"int", !4, i64 0}
!20 = !{!18, !3, i64 8}
!21 = !{!18, !3, i64 16}
!22 = !{!18, !19, i64 24}
!23 = !{!18, !19, i64 28}
!24 = !{!25, !3, i64 0}
!25 = !{!"_ZTS20grpc_channel_element", !3, i64 0, !3, i64 8}
!26 = !{!25, !3, i64 8}
!27 = !{!7, !3, i64 56}
!28 = !{!7, !8, i64 16}
!29 = distinct !{!29, !10}
!30 = !{!12, !8, i64 72}
!31 = !{!7, !3, i64 64}
!32 = !{!33, !3, i64 0}
!33 = !{!"_ZTS22grpc_call_element_args", !3, i64 0, !3, i64 8, !3, i64 16, !34, i64 24, !35, i64 56, !8, i64 72, !3, i64 80, !3, i64 88}
!34 = !{!"_ZTS10grpc_slice", !3, i64 0, !4, i64 8}
!35 = !{!"_ZTS12gpr_timespec", !36, i64 0, !19, i64 8, !37, i64 12}
!36 = !{!"long long", !4, i64 0}
!37 = !{!"_ZTS14gpr_clock_type", !4, i64 0}
!38 = !{!39, !8, i64 64}
!39 = !{!"_ZTS15grpc_call_stack", !13, i64 0, !8, i64 64}
!40 = !{!41, !3, i64 16}
!41 = !{!"_ZTS17grpc_call_element", !3, i64 0, !3, i64 8, !3, i64 16}
!42 = !{!7, !3, i64 24}
!43 = !{!41, !3, i64 0}
!44 = !{!7, !3, i64 32}
!45 = !{!7, !3, i64 40}
!46 = !{!47, !48, i64 16}
!47 = !{!"_ZTSN9grpc_core9TraceFlagE", !3, i64 0, !3, i64 8, !48, i64 16}
!48 = !{!"bool", !4, i64 0}
!49 = !{i8 0, i8 2}
!50 = !{!7, !3, i64 0}
!51 = !{!7, !3, i64 72}
!52 = !{!7, !3, i64 8}
