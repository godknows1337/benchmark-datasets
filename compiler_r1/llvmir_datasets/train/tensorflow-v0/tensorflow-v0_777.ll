; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/777.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/wakeup_fd_nospecial.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_wakeup_fd_vtable = type { %struct.grpc_error* (%struct.grpc_wakeup_fd*)*, %struct.grpc_error* (%struct.grpc_wakeup_fd*)*, %struct.grpc_error* (%struct.grpc_wakeup_fd*)*, void (%struct.grpc_wakeup_fd*)*, i32 ()* }
%struct.grpc_error = type opaque
%struct.grpc_wakeup_fd = type { i32, i32 }

@grpc_specialized_wakeup_fd_vtable = local_unnamed_addr constant %struct.grpc_wakeup_fd_vtable { %struct.grpc_error* (%struct.grpc_wakeup_fd*)* null, %struct.grpc_error* (%struct.grpc_wakeup_fd*)* null, %struct.grpc_error* (%struct.grpc_wakeup_fd*)* null, void (%struct.grpc_wakeup_fd*)* null, i32 ()* @_ZL26check_availability_invalidv }, align 8

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal i32 @_ZL26check_availability_invalidv() #0 {
  ret i32 0
}

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
