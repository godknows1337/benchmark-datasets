; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1215.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/plugin_registry/grpc_unsecure_plugin_registry.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: ssp uwtable
define void @_Z30grpc_register_built_in_pluginsv() local_unnamed_addr #0 {
  tail call void @grpc_register_plugin(void ()* nonnull @_Z22grpc_http_filters_initv, void ()* nonnull @_Z26grpc_http_filters_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z23grpc_chttp2_plugin_initv, void ()* nonnull @_Z27grpc_chttp2_plugin_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z25grpc_deadline_filter_initv, void ()* nonnull @_Z29grpc_deadline_filter_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z24grpc_client_channel_initv, void ()* nonnull @_Z28grpc_client_channel_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z23grpc_inproc_plugin_initv, void ()* nonnull @_Z27grpc_inproc_plugin_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z27grpc_resolver_dns_ares_initv, void ()* nonnull @_Z31grpc_resolver_dns_ares_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z29grpc_resolver_dns_native_initv, void ()* nonnull @_Z33grpc_resolver_dns_native_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z27grpc_resolver_sockaddr_initv, void ()* nonnull @_Z31grpc_resolver_sockaddr_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z23grpc_resolver_fake_initv, void ()* nonnull @_Z27grpc_resolver_fake_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z38grpc_server_load_reporting_plugin_initv, void ()* nonnull @_Z42grpc_server_load_reporting_plugin_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z26grpc_lb_policy_grpclb_initv, void ()* nonnull @_Z30grpc_lb_policy_grpclb_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z30grpc_lb_policy_pick_first_initv, void ()* nonnull @_Z34grpc_lb_policy_pick_first_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z31grpc_lb_policy_round_robin_initv, void ()* nonnull @_Z35grpc_lb_policy_round_robin_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z24grpc_max_age_filter_initv, void ()* nonnull @_Z28grpc_max_age_filter_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z29grpc_message_size_filter_initv, void ()* nonnull @_Z33grpc_message_size_filter_shutdownv)
  tail call void @grpc_register_plugin(void ()* nonnull @_Z46grpc_workaround_cronet_compression_filter_initv, void ()* nonnull @_Z50grpc_workaround_cronet_compression_filter_shutdownv)
  ret void
}

declare void @grpc_register_plugin(void ()*, void ()*) local_unnamed_addr #1

declare void @_Z22grpc_http_filters_initv() #1

declare void @_Z26grpc_http_filters_shutdownv() #1

declare void @_Z23grpc_chttp2_plugin_initv() #1

declare void @_Z27grpc_chttp2_plugin_shutdownv() #1

declare void @_Z25grpc_deadline_filter_initv() #1

declare void @_Z29grpc_deadline_filter_shutdownv() #1

declare void @_Z24grpc_client_channel_initv() #1

declare void @_Z28grpc_client_channel_shutdownv() #1

declare void @_Z23grpc_inproc_plugin_initv() #1

declare void @_Z27grpc_inproc_plugin_shutdownv() #1

declare void @_Z27grpc_resolver_dns_ares_initv() #1

declare void @_Z31grpc_resolver_dns_ares_shutdownv() #1

declare void @_Z29grpc_resolver_dns_native_initv() #1

declare void @_Z33grpc_resolver_dns_native_shutdownv() #1

declare void @_Z27grpc_resolver_sockaddr_initv() #1

declare void @_Z31grpc_resolver_sockaddr_shutdownv() #1

declare void @_Z23grpc_resolver_fake_initv() #1

declare void @_Z27grpc_resolver_fake_shutdownv() #1

declare void @_Z38grpc_server_load_reporting_plugin_initv() #1

declare void @_Z42grpc_server_load_reporting_plugin_shutdownv() #1

declare void @_Z26grpc_lb_policy_grpclb_initv() #1

declare void @_Z30grpc_lb_policy_grpclb_shutdownv() #1

declare void @_Z30grpc_lb_policy_pick_first_initv() #1

declare void @_Z34grpc_lb_policy_pick_first_shutdownv() #1

declare void @_Z31grpc_lb_policy_round_robin_initv() #1

declare void @_Z35grpc_lb_policy_round_robin_shutdownv() #1

declare void @_Z24grpc_max_age_filter_initv() #1

declare void @_Z28grpc_max_age_filter_shutdownv() #1

declare void @_Z29grpc_message_size_filter_initv() #1

declare void @_Z33grpc_message_size_filter_shutdownv() #1

declare void @_Z46grpc_workaround_cronet_compression_filter_initv() #1

declare void @_Z50grpc_workaround_cronet_compression_filter_shutdownv() #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
