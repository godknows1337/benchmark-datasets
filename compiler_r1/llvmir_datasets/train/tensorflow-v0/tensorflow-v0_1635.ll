; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1635.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/resolver_factory.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_resolver_factory = type { %struct.grpc_resolver_factory_vtable* }
%struct.grpc_resolver_factory_vtable = type { {}*, {}*, %struct.grpc_resolver* (%struct.grpc_resolver_factory*, %struct.grpc_resolver_args*)*, i8* (%struct.grpc_resolver_factory*, %struct.grpc_uri*)*, i8* }
%struct.grpc_resolver = type { %struct.grpc_resolver_vtable*, %struct.gpr_refcount, %struct.grpc_combiner* }
%struct.grpc_resolver_vtable = type { void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*, %struct.grpc_channel_args**, %struct.grpc_closure*)* }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.gpr_refcount = type { i64 }
%struct.grpc_combiner = type opaque
%struct.grpc_resolver_args = type { %struct.grpc_uri*, %struct.grpc_channel_args*, %struct.grpc_pollset_set*, %struct.grpc_combiner* }
%struct.grpc_uri = type { i8*, i8*, i8*, i8*, i8**, i64, i8**, i8* }
%struct.grpc_pollset_set = type opaque

; Function Attrs: ssp uwtable
define void @_Z25grpc_resolver_factory_refP21grpc_resolver_factory(%struct.grpc_resolver_factory* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.grpc_resolver_factory* %0 to void (%struct.grpc_resolver_factory*)***
  %3 = load void (%struct.grpc_resolver_factory*)**, void (%struct.grpc_resolver_factory*)*** %2, align 8, !tbaa !2
  %4 = load void (%struct.grpc_resolver_factory*)*, void (%struct.grpc_resolver_factory*)** %3, align 8, !tbaa !7
  tail call void %4(%struct.grpc_resolver_factory* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z27grpc_resolver_factory_unrefP21grpc_resolver_factory(%struct.grpc_resolver_factory* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_resolver_factory, %struct.grpc_resolver_factory* %0, i64 0, i32 0
  %3 = load %struct.grpc_resolver_factory_vtable*, %struct.grpc_resolver_factory_vtable** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_resolver_factory_vtable, %struct.grpc_resolver_factory_vtable* %3, i64 0, i32 1
  %5 = bitcast {}** %4 to void (%struct.grpc_resolver_factory*)**
  %6 = load void (%struct.grpc_resolver_factory*)*, void (%struct.grpc_resolver_factory*)** %5, align 8, !tbaa !9
  tail call void %6(%struct.grpc_resolver_factory* %0)
  ret void
}

; Function Attrs: ssp uwtable
define %struct.grpc_resolver* @_Z37grpc_resolver_factory_create_resolverP21grpc_resolver_factoryP18grpc_resolver_args(%struct.grpc_resolver_factory* %0, %struct.grpc_resolver_args* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.grpc_resolver_factory* %0, null
  br i1 %3, label %10, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.grpc_resolver_factory, %struct.grpc_resolver_factory* %0, i64 0, i32 0
  %6 = load %struct.grpc_resolver_factory_vtable*, %struct.grpc_resolver_factory_vtable** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_resolver_factory_vtable, %struct.grpc_resolver_factory_vtable* %6, i64 0, i32 2
  %8 = load %struct.grpc_resolver* (%struct.grpc_resolver_factory*, %struct.grpc_resolver_args*)*, %struct.grpc_resolver* (%struct.grpc_resolver_factory*, %struct.grpc_resolver_args*)** %7, align 8, !tbaa !10
  %9 = tail call %struct.grpc_resolver* %8(%struct.grpc_resolver_factory* nonnull %0, %struct.grpc_resolver_args* %1)
  br label %10

10:                                               ; preds = %4, %2
  %11 = phi %struct.grpc_resolver* [ %9, %4 ], [ null, %2 ]
  ret %struct.grpc_resolver* %11
}

; Function Attrs: ssp uwtable
define i8* @_Z43grpc_resolver_factory_get_default_authorityP21grpc_resolver_factoryP8grpc_uri(%struct.grpc_resolver_factory* %0, %struct.grpc_uri* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.grpc_resolver_factory* %0, null
  br i1 %3, label %10, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.grpc_resolver_factory, %struct.grpc_resolver_factory* %0, i64 0, i32 0
  %6 = load %struct.grpc_resolver_factory_vtable*, %struct.grpc_resolver_factory_vtable** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_resolver_factory_vtable, %struct.grpc_resolver_factory_vtable* %6, i64 0, i32 3
  %8 = load i8* (%struct.grpc_resolver_factory*, %struct.grpc_uri*)*, i8* (%struct.grpc_resolver_factory*, %struct.grpc_uri*)** %7, align 8, !tbaa !11
  %9 = tail call i8* %8(%struct.grpc_resolver_factory* nonnull %0, %struct.grpc_uri* %1)
  br label %10

10:                                               ; preds = %4, %2
  %11 = phi i8* [ %9, %4 ], [ null, %2 ]
  ret i8* %11
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS21grpc_resolver_factory", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTS28grpc_resolver_factory_vtable", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!9 = !{!8, !4, i64 8}
!10 = !{!8, !4, i64 16}
!11 = !{!8, !4, i64 24}
