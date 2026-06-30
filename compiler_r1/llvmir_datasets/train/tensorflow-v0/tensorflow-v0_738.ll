; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/738.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/client_channel_plugin.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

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
%struct.grpc_channel_stack_builder = type opaque

@grpc_client_channel_filter = external global %struct.grpc_channel_filter, align 8
@.str = private unnamed_addr constant [23 x i8] c"grpc.default_authority\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"grpc.ssl_target_name_override\00", align 1

; Function Attrs: ssp uwtable
define void @_Z24grpc_client_channel_initv() local_unnamed_addr #0 {
  tail call void @_Z28grpc_lb_policy_registry_initv()
  tail call void @_Z27grpc_resolver_registry_initv()
  tail call void @_Z28grpc_retry_throttle_map_initv()
  tail call void @_Z31grpc_proxy_mapper_registry_initv()
  tail call void @_Z31grpc_register_http_proxy_mapperv()
  tail call void @_Z26grpc_subchannel_index_initv()
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 0, i32 -2147483648, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL25set_default_host_if_unsetP26grpc_channel_stack_builderPv, i8* null)
  tail call void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 0, i32 10000, i1 (%struct.grpc_channel_stack_builder*, i8*)* nonnull @_ZL13append_filterP26grpc_channel_stack_builderPv, i8* bitcast (%struct.grpc_channel_filter* @grpc_client_channel_filter to i8*))
  tail call void @_Z45grpc_http_connect_register_handshaker_factoryv()
  ret void
}

declare void @_Z28grpc_lb_policy_registry_initv() local_unnamed_addr #1

declare void @_Z27grpc_resolver_registry_initv() local_unnamed_addr #1

declare void @_Z28grpc_retry_throttle_map_initv() local_unnamed_addr #1

declare void @_Z31grpc_proxy_mapper_registry_initv() local_unnamed_addr #1

declare void @_Z31grpc_register_http_proxy_mapperv() local_unnamed_addr #1

declare void @_Z26grpc_subchannel_index_initv() local_unnamed_addr #1

declare void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32, i32, i1 (%struct.grpc_channel_stack_builder*, i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL25set_default_host_if_unsetP26grpc_channel_stack_builderPv(%struct.grpc_channel_stack_builder* %0, i8* nocapture readnone %1) #0 {
  %3 = alloca %struct.grpc_arg, align 8
  %4 = tail call %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %5 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %4, i64 0, i32 0
  %6 = load i64, i64* %5, align 8, !tbaa !2
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %24, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_channel_args, %struct.grpc_channel_args* %4, i64 0, i32 1
  %10 = load %struct.grpc_arg*, %struct.grpc_arg** %9, align 8, !tbaa !8
  br label %13

11:                                               ; preds = %19
  %12 = icmp ult i64 %22, %6
  br i1 %12, label %13, label %23

13:                                               ; preds = %11, %8
  %14 = phi i64 [ 0, %8 ], [ %22, %11 ]
  %15 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %10, i64 %14, i32 1
  %16 = load i8*, i8** %15, align 8, !tbaa !9
  %17 = tail call i32 @strcmp(i8* %16, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i64 0, i64 0))
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %31, label %19

19:                                               ; preds = %13
  %20 = tail call i32 @strcmp(i8* %16, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i64 0, i64 0))
  %21 = icmp eq i32 %20, 0
  %22 = add i64 %14, 1
  br i1 %21, label %31, label %11

23:                                               ; preds = %11
  br label %24

24:                                               ; preds = %23, %2
  %25 = tail call i8* @_Z37grpc_channel_stack_builder_get_targetP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder* %0)
  %26 = tail call i8* @_Z26grpc_get_default_authorityPKc(i8* %25)
  %27 = icmp eq i8* %26, null
  br i1 %27, label %32, label %28

28:                                               ; preds = %24
  %29 = bitcast %struct.grpc_arg* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %29) #4
  call void @_Z30grpc_channel_arg_string_createPcS_(%struct.grpc_arg* nonnull sret %3, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i64 0, i64 0), i8* nonnull %26)
  %30 = call %struct.grpc_channel_args* @_Z30grpc_channel_args_copy_and_addPK17grpc_channel_argsPK8grpc_argm(%struct.grpc_channel_args* nonnull %4, %struct.grpc_arg* nonnull %3, i64 1)
  call void @_Z48grpc_channel_stack_builder_set_channel_argumentsP26grpc_channel_stack_builderPK17grpc_channel_args(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_args* %30)
  call void @gpr_free(i8* nonnull %26)
  call void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args* %30)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %29) #4
  br label %32

31:                                               ; preds = %19, %13
  br label %32

32:                                               ; preds = %31, %28, %24
  ret i1 true
}

; Function Attrs: ssp uwtable
define internal zeroext i1 @_ZL13append_filterP26grpc_channel_stack_builderPv(%struct.grpc_channel_stack_builder* %0, i8* %1) #0 {
  %3 = bitcast i8* %1 to %struct.grpc_channel_filter*
  %4 = tail call zeroext i1 @_Z40grpc_channel_stack_builder_append_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder* %0, %struct.grpc_channel_filter* %3, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)* null, i8* null)
  ret i1 %4
}

declare void @_Z45grpc_http_connect_register_handshaker_factoryv() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z28grpc_client_channel_shutdownv() local_unnamed_addr #0 {
  tail call void @_Z30grpc_subchannel_index_shutdownv()
  tail call void @_Z26grpc_channel_init_shutdownv()
  tail call void @_Z35grpc_proxy_mapper_registry_shutdownv()
  tail call void @_Z32grpc_retry_throttle_map_shutdownv()
  tail call void @_Z31grpc_resolver_registry_shutdownv()
  tail call void @_Z32grpc_lb_policy_registry_shutdownv()
  ret void
}

declare void @_Z30grpc_subchannel_index_shutdownv() local_unnamed_addr #1

declare void @_Z26grpc_channel_init_shutdownv() local_unnamed_addr #1

declare void @_Z35grpc_proxy_mapper_registry_shutdownv() local_unnamed_addr #1

declare void @_Z32grpc_retry_throttle_map_shutdownv() local_unnamed_addr #1

declare void @_Z31grpc_resolver_registry_shutdownv() local_unnamed_addr #1

declare void @_Z32grpc_lb_policy_registry_shutdownv() local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z48grpc_channel_stack_builder_get_channel_argumentsP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

declare i8* @_Z26grpc_get_default_authorityPKc(i8*) local_unnamed_addr #1

declare i8* @_Z37grpc_channel_stack_builder_get_targetP26grpc_channel_stack_builder(%struct.grpc_channel_stack_builder*) local_unnamed_addr #1

declare void @_Z30grpc_channel_arg_string_createPcS_(%struct.grpc_arg* sret, i8*, i8*) local_unnamed_addr #1

declare %struct.grpc_channel_args* @_Z30grpc_channel_args_copy_and_addPK17grpc_channel_argsPK8grpc_argm(%struct.grpc_channel_args*, %struct.grpc_arg*, i64) local_unnamed_addr #1

declare void @_Z48grpc_channel_stack_builder_set_channel_argumentsP26grpc_channel_stack_builderPK17grpc_channel_args(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_args*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @_Z25grpc_channel_args_destroyP17grpc_channel_args(%struct.grpc_channel_args*) local_unnamed_addr #1

declare zeroext i1 @_Z40grpc_channel_stack_builder_append_filterP26grpc_channel_stack_builderPK19grpc_channel_filterPFvP18grpc_channel_stackP20grpc_channel_elementPvES8_(%struct.grpc_channel_stack_builder*, %struct.grpc_channel_filter*, void (%struct.grpc_channel_stack*, %struct.grpc_channel_element*, i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS17grpc_channel_args", !4, i64 0, !7, i64 8}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!10, !7, i64 8}
!10 = !{!"_ZTS8grpc_arg", !11, i64 0, !7, i64 8, !5, i64 16}
!11 = !{!"_ZTS13grpc_arg_type", !5, i64 0}
