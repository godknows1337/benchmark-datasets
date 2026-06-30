; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1919.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/connector.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_connector = type { %struct.grpc_connector_vtable* }
%struct.grpc_connector_vtable = type { void (%struct.grpc_connector*)*, void (%struct.grpc_connector*)*, void (%struct.grpc_connector*, %struct.grpc_error*)*, void (%struct.grpc_connector*, %struct.grpc_connect_in_args*, %struct.grpc_connect_out_args*, %struct.grpc_closure*)* }
%struct.grpc_error = type opaque
%struct.grpc_connect_in_args = type { %struct.grpc_pollset_set*, i64, %struct.grpc_channel_args* }
%struct.grpc_pollset_set = type opaque
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_connect_out_args = type { %struct.grpc_transport*, %struct.grpc_channel_args* }
%struct.grpc_transport = type opaque
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }

; Function Attrs: ssp uwtable
define %struct.grpc_connector* @_Z18grpc_connector_refP14grpc_connector(%struct.grpc_connector* returned %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_connector, %struct.grpc_connector* %0, i64 0, i32 0
  %3 = load %struct.grpc_connector_vtable*, %struct.grpc_connector_vtable** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_connector_vtable, %struct.grpc_connector_vtable* %3, i64 0, i32 0
  %5 = load void (%struct.grpc_connector*)*, void (%struct.grpc_connector*)** %4, align 8, !tbaa !7
  tail call void %5(%struct.grpc_connector* %0)
  ret %struct.grpc_connector* %0
}

; Function Attrs: ssp uwtable
define void @_Z20grpc_connector_unrefP14grpc_connector(%struct.grpc_connector* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_connector, %struct.grpc_connector* %0, i64 0, i32 0
  %3 = load %struct.grpc_connector_vtable*, %struct.grpc_connector_vtable** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_connector_vtable, %struct.grpc_connector_vtable* %3, i64 0, i32 1
  %5 = load void (%struct.grpc_connector*)*, void (%struct.grpc_connector*)** %4, align 8, !tbaa !9
  tail call void %5(%struct.grpc_connector* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z22grpc_connector_connectP14grpc_connectorPK20grpc_connect_in_argsP21grpc_connect_out_argsP12grpc_closure(%struct.grpc_connector* %0, %struct.grpc_connect_in_args* %1, %struct.grpc_connect_out_args* %2, %struct.grpc_closure* %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.grpc_connector, %struct.grpc_connector* %0, i64 0, i32 0
  %6 = load %struct.grpc_connector_vtable*, %struct.grpc_connector_vtable** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_connector_vtable, %struct.grpc_connector_vtable* %6, i64 0, i32 3
  %8 = load void (%struct.grpc_connector*, %struct.grpc_connect_in_args*, %struct.grpc_connect_out_args*, %struct.grpc_closure*)*, void (%struct.grpc_connector*, %struct.grpc_connect_in_args*, %struct.grpc_connect_out_args*, %struct.grpc_closure*)** %7, align 8, !tbaa !10
  tail call void %8(%struct.grpc_connector* %0, %struct.grpc_connect_in_args* %1, %struct.grpc_connect_out_args* %2, %struct.grpc_closure* %3)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z23grpc_connector_shutdownP14grpc_connectorP10grpc_error(%struct.grpc_connector* %0, %struct.grpc_error* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_connector, %struct.grpc_connector* %0, i64 0, i32 0
  %4 = load %struct.grpc_connector_vtable*, %struct.grpc_connector_vtable** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.grpc_connector_vtable, %struct.grpc_connector_vtable* %4, i64 0, i32 2
  %6 = load void (%struct.grpc_connector*, %struct.grpc_error*)*, void (%struct.grpc_connector*, %struct.grpc_error*)** %5, align 8, !tbaa !11
  tail call void %6(%struct.grpc_connector* %0, %struct.grpc_error* %1)
  ret void
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS14grpc_connector", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTS21grpc_connector_vtable", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!9 = !{!8, !4, i64 8}
!10 = !{!8, !4, i64 24}
!11 = !{!8, !4, i64 16}
