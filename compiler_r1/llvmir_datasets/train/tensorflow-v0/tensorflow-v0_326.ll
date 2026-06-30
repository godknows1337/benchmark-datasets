; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/326.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/resolver.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::DebugOnlyTraceFlag" = type { i8 }
%struct.grpc_resolver = type { %struct.grpc_resolver_vtable*, %struct.gpr_refcount, %struct.grpc_combiner* }
%struct.gpr_refcount = type { i64 }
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
%struct.grpc_combiner = type opaque

@grpc_trace_resolver_refcount = local_unnamed_addr global %"class.grpc_core::DebugOnlyTraceFlag" zeroinitializer, align 1
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: ssp uwtable
define void @_Z18grpc_resolver_initP13grpc_resolverPK20grpc_resolver_vtableP13grpc_combiner(%struct.grpc_resolver* %0, %struct.grpc_resolver_vtable* %1, %struct.grpc_combiner* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 0
  store %struct.grpc_resolver_vtable* %1, %struct.grpc_resolver_vtable** %4, align 8, !tbaa !2
  %5 = tail call %struct.grpc_combiner* @_Z17grpc_combiner_refP13grpc_combiner(%struct.grpc_combiner* %2)
  %6 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 2
  store %struct.grpc_combiner* %5, %struct.grpc_combiner** %6, align 8, !tbaa !9
  %7 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 1
  tail call void @gpr_ref_init(%struct.gpr_refcount* %7, i32 1)
  ret void
}

declare %struct.grpc_combiner* @_Z17grpc_combiner_refP13grpc_combiner(%struct.grpc_combiner*) local_unnamed_addr #1

declare void @gpr_ref_init(%struct.gpr_refcount*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z17grpc_resolver_refP13grpc_resolver(%struct.grpc_resolver* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 1
  tail call void @gpr_ref(%struct.gpr_refcount* %2)
  ret void
}

declare void @gpr_ref(%struct.gpr_refcount*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z19grpc_resolver_unrefP13grpc_resolver(%struct.grpc_resolver* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 1
  %3 = tail call i32 @gpr_unref(%struct.gpr_refcount* %2)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %12, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 2
  %7 = load %struct.grpc_combiner*, %struct.grpc_combiner** %6, align 8, !tbaa !9
  %8 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 0
  %9 = load %struct.grpc_resolver_vtable*, %struct.grpc_resolver_vtable** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds %struct.grpc_resolver_vtable, %struct.grpc_resolver_vtable* %9, i64 0, i32 0
  %11 = load void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*)** %10, align 8, !tbaa !10
  tail call void %11(%struct.grpc_resolver* %0)
  tail call void @_Z19grpc_combiner_unrefP13grpc_combiner(%struct.grpc_combiner* %7)
  br label %12

12:                                               ; preds = %5, %1
  ret void
}

declare i32 @gpr_unref(%struct.gpr_refcount*) local_unnamed_addr #1

declare void @_Z19grpc_combiner_unrefP13grpc_combiner(%struct.grpc_combiner*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z29grpc_resolver_shutdown_lockedP13grpc_resolver(%struct.grpc_resolver* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 0
  %3 = load %struct.grpc_resolver_vtable*, %struct.grpc_resolver_vtable** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_resolver_vtable, %struct.grpc_resolver_vtable* %3, i64 0, i32 1
  %5 = load void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*)** %4, align 8, !tbaa !12
  tail call void %5(%struct.grpc_resolver* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z38grpc_resolver_channel_saw_error_lockedP13grpc_resolver(%struct.grpc_resolver* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 0
  %3 = load %struct.grpc_resolver_vtable*, %struct.grpc_resolver_vtable** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_resolver_vtable, %struct.grpc_resolver_vtable* %3, i64 0, i32 2
  %5 = load void (%struct.grpc_resolver*)*, void (%struct.grpc_resolver*)** %4, align 8, !tbaa !13
  tail call void %5(%struct.grpc_resolver* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z25grpc_resolver_next_lockedP13grpc_resolverPP17grpc_channel_argsP12grpc_closure(%struct.grpc_resolver* %0, %struct.grpc_channel_args** %1, %struct.grpc_closure* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_resolver, %struct.grpc_resolver* %0, i64 0, i32 0
  %5 = load %struct.grpc_resolver_vtable*, %struct.grpc_resolver_vtable** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.grpc_resolver_vtable, %struct.grpc_resolver_vtable* %5, i64 0, i32 3
  %7 = load void (%struct.grpc_resolver*, %struct.grpc_channel_args**, %struct.grpc_closure*)*, void (%struct.grpc_resolver*, %struct.grpc_channel_args**, %struct.grpc_closure*)** %6, align 8, !tbaa !14
  tail call void %7(%struct.grpc_resolver* %0, %struct.grpc_channel_args** %1, %struct.grpc_closure* %2)
  ret void
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS13grpc_resolver", !4, i64 0, !7, i64 8, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTS12gpr_refcount", !8, i64 0}
!8 = !{!"long", !5, i64 0}
!9 = !{!3, !4, i64 16}
!10 = !{!11, !4, i64 0}
!11 = !{!"_ZTS20grpc_resolver_vtable", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!12 = !{!11, !4, i64 8}
!13 = !{!11, !4, i64 16}
!14 = !{!11, !4, i64 24}
