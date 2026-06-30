; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1921.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/ev_epollsig_linux.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_event_engine_vtable = type { i64, %struct.grpc_fd* (i32, i8*)*, i32 (%struct.grpc_fd*)*, void (%struct.grpc_fd*, %struct.grpc_closure*, i32*, i1, i8*)*, void (%struct.grpc_fd*, %struct.grpc_error*)*, void (%struct.grpc_fd*, %struct.grpc_closure*)*, void (%struct.grpc_fd*, %struct.grpc_closure*)*, i1 (%struct.grpc_fd*)*, %struct.grpc_pollset* (%struct.grpc_fd*)*, void (%struct.grpc_pollset*, %struct._opaque_pthread_mutex_t**)*, void (%struct.grpc_pollset*, %struct.grpc_closure*)*, void (%struct.grpc_pollset*)*, %struct.grpc_error* (%struct.grpc_pollset*, %struct.grpc_pollset_worker**, i64)*, %struct.grpc_error* (%struct.grpc_pollset*, %struct.grpc_pollset_worker*)*, void (%struct.grpc_pollset*, %struct.grpc_fd*)*, %struct.grpc_pollset_set* ()*, void (%struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*, %struct.grpc_pollset_set*)*, void (%struct.grpc_pollset_set*, %struct.grpc_fd*)*, void (%struct.grpc_pollset_set*, %struct.grpc_fd*)*, void ()* }
%struct.grpc_fd = type opaque
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_pollset = type opaque
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.grpc_pollset_worker = type opaque
%struct.grpc_pollset_set = type opaque

; Function Attrs: norecurse nounwind readnone ssp uwtable
define noalias %struct.grpc_event_engine_vtable* @_Z24grpc_init_epollsig_linuxb(i1 zeroext %0) local_unnamed_addr #0 {
  ret %struct.grpc_event_engine_vtable* null
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @grpc_use_signal(i32 %0) local_unnamed_addr #0 {
  ret void
}

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
