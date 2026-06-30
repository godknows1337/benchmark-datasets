; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1602.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy_registry.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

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
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }

@_ZL23g_number_of_lb_policies = internal unnamed_addr global i32 0, align 4
@_ZL24g_all_of_the_lb_policies = internal unnamed_addr global [10 x %struct.grpc_lb_policy_factory*] zeroinitializer, align 16
@.str = private unnamed_addr constant [136 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy_registry.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [83 x i8] c"0 != gpr_stricmp(factory->vtable->name, g_all_of_the_lb_policies[i]->vtable->name)\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"g_number_of_lb_policies != MAX_POLICIES\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z28grpc_lb_policy_registry_initv() local_unnamed_addr #0 {
  store i32 0, i32* @_ZL23g_number_of_lb_policies, align 4, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z32grpc_lb_policy_registry_shutdownv() local_unnamed_addr #1 {
  %1 = load i32, i32* @_ZL23g_number_of_lb_policies, align 4, !tbaa !2
  %2 = icmp sgt i32 %1, 0
  br i1 %2, label %3, label %13

3:                                                ; preds = %0
  br label %4

4:                                                ; preds = %4, %3
  %5 = phi i64 [ %8, %4 ], [ 0, %3 ]
  %6 = getelementptr inbounds [10 x %struct.grpc_lb_policy_factory*], [10 x %struct.grpc_lb_policy_factory*]* @_ZL24g_all_of_the_lb_policies, i64 0, i64 %5
  %7 = load %struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_factory** %6, align 8, !tbaa !6
  tail call void @_Z28grpc_lb_policy_factory_unrefP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory* %7)
  %8 = add nuw i64 %5, 1
  %9 = load i32, i32* @_ZL23g_number_of_lb_policies, align 4, !tbaa !2
  %10 = sext i32 %9 to i64
  %11 = icmp slt i64 %8, %10
  br i1 %11, label %4, label %12

12:                                               ; preds = %4
  br label %13

13:                                               ; preds = %12, %0
  ret void
}

declare void @_Z28grpc_lb_policy_factory_unrefP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z23grpc_register_lb_policyP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory* %0) local_unnamed_addr #1 {
  %2 = load i32, i32* @_ZL23g_number_of_lb_policies, align 4, !tbaa !2
  %3 = icmp sgt i32 %2, 0
  br i1 %3, label %4, label %28

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct.grpc_lb_policy_factory, %struct.grpc_lb_policy_factory* %0, i64 0, i32 0
  br label %10

6:                                                ; preds = %10
  %7 = load i32, i32* @_ZL23g_number_of_lb_policies, align 4, !tbaa !2
  %8 = sext i32 %7 to i64
  %9 = icmp slt i64 %23, %8
  br i1 %9, label %10, label %25

10:                                               ; preds = %6, %4
  %11 = phi i64 [ 0, %4 ], [ %23, %6 ]
  %12 = load %struct.grpc_lb_policy_factory_vtable*, %struct.grpc_lb_policy_factory_vtable** %5, align 8, !tbaa !8
  %13 = getelementptr inbounds %struct.grpc_lb_policy_factory_vtable, %struct.grpc_lb_policy_factory_vtable* %12, i64 0, i32 3
  %14 = load i8*, i8** %13, align 8, !tbaa !10
  %15 = getelementptr inbounds [10 x %struct.grpc_lb_policy_factory*], [10 x %struct.grpc_lb_policy_factory*]* @_ZL24g_all_of_the_lb_policies, i64 0, i64 %11
  %16 = load %struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_factory** %15, align 8, !tbaa !6
  %17 = getelementptr inbounds %struct.grpc_lb_policy_factory, %struct.grpc_lb_policy_factory* %16, i64 0, i32 0
  %18 = load %struct.grpc_lb_policy_factory_vtable*, %struct.grpc_lb_policy_factory_vtable** %17, align 8, !tbaa !8
  %19 = getelementptr inbounds %struct.grpc_lb_policy_factory_vtable, %struct.grpc_lb_policy_factory_vtable* %18, i64 0, i32 3
  %20 = load i8*, i8** %19, align 8, !tbaa !10
  %21 = tail call i32 @_Z11gpr_stricmpPKcS0_(i8* %14, i8* %20)
  %22 = icmp eq i32 %21, 0
  %23 = add nuw i64 %11, 1
  br i1 %22, label %24, label %6

24:                                               ; preds = %10
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 43, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

25:                                               ; preds = %6
  %26 = icmp eq i32 %7, 10
  br i1 %26, label %27, label %28

27:                                               ; preds = %25
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i64 0, i64 0), i32 45, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

28:                                               ; preds = %25, %1
  tail call void @_Z26grpc_lb_policy_factory_refP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory* %0)
  %29 = load i32, i32* @_ZL23g_number_of_lb_policies, align 4, !tbaa !2
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* @_ZL23g_number_of_lb_policies, align 4, !tbaa !2
  %31 = sext i32 %29 to i64
  %32 = getelementptr inbounds [10 x %struct.grpc_lb_policy_factory*], [10 x %struct.grpc_lb_policy_factory*]* @_ZL24g_all_of_the_lb_policies, i64 0, i64 %31
  store %struct.grpc_lb_policy_factory* %0, %struct.grpc_lb_policy_factory** %32, align 8, !tbaa !6
  ret void
}

declare i32 @_Z11gpr_stricmpPKcS0_(i8*, i8*) local_unnamed_addr #2

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare void @_Z26grpc_lb_policy_factory_refP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define %struct.grpc_lb_policy* @_Z21grpc_lb_policy_createPKcP19grpc_lb_policy_args(i8* %0, %struct.grpc_lb_policy_args* %1) local_unnamed_addr #1 {
  %3 = icmp ne i8* %0, null
  %4 = load i32, i32* @_ZL23g_number_of_lb_policies, align 4
  %5 = icmp sgt i32 %4, 0
  %6 = and i1 %3, %5
  br i1 %6, label %7, label %26

7:                                                ; preds = %2
  br label %12

8:                                                ; preds = %12
  %9 = load i32, i32* @_ZL23g_number_of_lb_policies, align 4, !tbaa !2
  %10 = sext i32 %9 to i64
  %11 = icmp slt i64 %22, %10
  br i1 %11, label %12, label %25

12:                                               ; preds = %8, %7
  %13 = phi i64 [ %22, %8 ], [ 0, %7 ]
  %14 = getelementptr inbounds [10 x %struct.grpc_lb_policy_factory*], [10 x %struct.grpc_lb_policy_factory*]* @_ZL24g_all_of_the_lb_policies, i64 0, i64 %13
  %15 = load %struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_factory** %14, align 8, !tbaa !6
  %16 = getelementptr inbounds %struct.grpc_lb_policy_factory, %struct.grpc_lb_policy_factory* %15, i64 0, i32 0
  %17 = load %struct.grpc_lb_policy_factory_vtable*, %struct.grpc_lb_policy_factory_vtable** %16, align 8, !tbaa !8
  %18 = getelementptr inbounds %struct.grpc_lb_policy_factory_vtable, %struct.grpc_lb_policy_factory_vtable* %17, i64 0, i32 3
  %19 = load i8*, i8** %18, align 8, !tbaa !10
  %20 = tail call i32 @_Z11gpr_stricmpPKcS0_(i8* nonnull %0, i8* %19)
  %21 = icmp eq i32 %20, 0
  %22 = add nuw i64 %13, 1
  br i1 %21, label %23, label %8

23:                                               ; preds = %12
  %24 = load %struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_factory** %14, align 8, !tbaa !6
  br label %26

25:                                               ; preds = %8
  br label %26

26:                                               ; preds = %25, %23, %2
  %27 = phi %struct.grpc_lb_policy_factory* [ %24, %23 ], [ null, %2 ], [ null, %25 ]
  %28 = tail call %struct.grpc_lb_policy* @_Z39grpc_lb_policy_factory_create_lb_policyP22grpc_lb_policy_factoryP19grpc_lb_policy_args(%struct.grpc_lb_policy_factory* %27, %struct.grpc_lb_policy_args* %1)
  ret %struct.grpc_lb_policy* %28
}

declare %struct.grpc_lb_policy* @_Z39grpc_lb_policy_factory_create_lb_policyP22grpc_lb_policy_factoryP19grpc_lb_policy_args(%struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_args*) local_unnamed_addr #2

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTS22grpc_lb_policy_factory", !7, i64 0}
!10 = !{!11, !7, i64 24}
!11 = !{!"_ZTS29grpc_lb_policy_factory_vtable", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
