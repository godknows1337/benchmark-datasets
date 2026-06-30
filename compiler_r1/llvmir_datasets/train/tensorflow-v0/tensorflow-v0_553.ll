; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/553.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/base/internal/thread_identity.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.absl::base_internal::SpinLockWaitTransition" = type { i32, i32, i8 }
%"struct.absl::base_internal::ThreadIdentity" = type { %"struct.absl::base_internal::PerThreadSynch", %"struct.absl::base_internal::ThreadIdentity::WaiterState", %"struct.std::__1::atomic.0"*, %"struct.std::__1::atomic.0", %"struct.std::__1::atomic.0", %"struct.std::__1::atomic.3", %"struct.absl::base_internal::ThreadIdentity"* }
%"struct.absl::base_internal::PerThreadSynch" = type { %"struct.absl::base_internal::PerThreadSynch"*, %"struct.absl::base_internal::PerThreadSynch"*, i8, %"struct.absl::SynchWaitParams"*, i8, i64, i32, i64, %"struct.std::__1::atomic", i8, i8, i8, %"struct.absl::SynchLocksHeld"* }
%"struct.absl::SynchWaitParams" = type opaque
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { i32 }
%"struct.absl::SynchLocksHeld" = type opaque
%"struct.absl::base_internal::ThreadIdentity::WaiterState" = type { [128 x i8] }
%"struct.std::__1::atomic.0" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { %"struct.std::__1::__atomic_base.2" }
%"struct.std::__1::__atomic_base.2" = type { i32 }
%"struct.std::__1::atomic.3" = type { %"struct.std::__1::__atomic_base.4" }
%"struct.std::__1::__atomic_base.4" = type { i8 }
%"struct.std::__1::atomic.5" = type { %"struct.std::__1::__atomic_base.6" }
%"struct.std::__1::__atomic_base.6" = type { %"struct.std::__1::__atomic_base.7" }
%"struct.std::__1::__atomic_base.7" = type { i32 }

@_ZN4absl13base_internal12_GLOBAL__N_127thread_identity_pthread_keyE = internal global i64 0, align 8
@_ZN4absl13base_internal12_GLOBAL__N_129init_thread_identity_key_onceE = internal global { { i32 } } zeroinitializer, align 4
@_ZN4absl13base_internal12_GLOBAL__N_123pthread_key_initializedE = internal global { i8 } zeroinitializer, align 1
@_ZZN4absl13base_internal12CallOnceImplIRFvPFvPvEEJRS4_EEEvPNSt3__16atomicIjEENS0_14SchedulingModeEOT_DpOT0_E5trans = linkonce_odr constant [3 x %"struct.absl::base_internal::SpinLockWaitTransition"] [%"struct.absl::base_internal::SpinLockWaitTransition" { i32 0, i32 1707250555, i8 1 }, %"struct.absl::base_internal::SpinLockWaitTransition" { i32 1707250555, i32 94570706, i8 0 }, %"struct.absl::base_internal::SpinLockWaitTransition" { i32 1059949232, i32 1059949232, i8 1 }], align 16

; Function Attrs: ssp uwtable
define void @_ZN4absl13base_internal24SetCurrentThreadIdentityEPNS0_14ThreadIdentityEPFvPvE(%"struct.absl::base_internal::ThreadIdentity"* %0, void (i8*)* %1) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = load atomic i32, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internal12_GLOBAL__N_129init_thread_identity_key_onceE, i64 0, i32 0, i32 0) acquire, align 4
  %6 = icmp eq i32 %5, 1059949232
  br i1 %6, label %18, label %7, !prof !2

7:                                                ; preds = %2
  %8 = cmpxchg i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internal12_GLOBAL__N_129init_thread_identity_key_onceE, i64 0, i32 0, i32 0), i32 0, i32 1707250555 acquire monotonic
  %9 = extractvalue { i32, i1 } %8, 1
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = tail call i32 @_ZN4absl13base_internal12SpinLockWaitEPNSt3__16atomicIjEEiPKNS0_22SpinLockWaitTransitionENS0_14SchedulingModeE(%"struct.std::__1::atomic.5"* nonnull bitcast ({ { i32 } }* @_ZN4absl13base_internal12_GLOBAL__N_129init_thread_identity_key_onceE to %"struct.std::__1::atomic.5"*), i32 3, %"struct.absl::base_internal::SpinLockWaitTransition"* getelementptr inbounds ([3 x %"struct.absl::base_internal::SpinLockWaitTransition"], [3 x %"struct.absl::base_internal::SpinLockWaitTransition"]* @_ZZN4absl13base_internal12CallOnceImplIRFvPFvPvEEJRS4_EEEvPNSt3__16atomicIjEENS0_14SchedulingModeEOT_DpOT0_E5trans, i64 0, i64 0), i32 1)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %10, %7
  %14 = tail call i32 @pthread_key_create(i64* nonnull @_ZN4absl13base_internal12_GLOBAL__N_127thread_identity_pthread_keyE, void (i8*)* %1)
  store atomic i8 1, i8* getelementptr inbounds ({ i8 }, { i8 }* @_ZN4absl13base_internal12_GLOBAL__N_123pthread_key_initializedE, i64 0, i32 0) release, align 1
  %15 = load atomic i32, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internal12_GLOBAL__N_129init_thread_identity_key_onceE, i64 0, i32 0, i32 0) monotonic, align 4
  store atomic i32 1059949232, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internal12_GLOBAL__N_129init_thread_identity_key_onceE, i64 0, i32 0, i32 0) release, align 4
  %16 = icmp eq i32 %15, 94570706
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  tail call void @AbslInternalSpinLockWake(%"struct.std::__1::atomic.5"* nonnull bitcast ({ { i32 } }* @_ZN4absl13base_internal12_GLOBAL__N_129init_thread_identity_key_onceE to %"struct.std::__1::atomic.5"*), i1 zeroext true)
  br label %18

18:                                               ; preds = %17, %13, %10, %2
  %19 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %19) #4
  %20 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %20) #4
  store i32 -1, i32* %3, align 4, !tbaa !3
  %21 = call i32 @"\01_pthread_sigmask"(i32 3, i32* nonnull %3, i32* nonnull %4)
  %22 = load i64, i64* @_ZN4absl13base_internal12_GLOBAL__N_127thread_identity_pthread_keyE, align 8, !tbaa !7
  %23 = bitcast %"struct.absl::base_internal::ThreadIdentity"* %0 to i8*
  %24 = call i32 @pthread_setspecific(i64 %22, i8* %23)
  %25 = call i32 @"\01_pthread_sigmask"(i32 3, i32* nonnull %4, i32* null)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %20) #4
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %19) #4
  ret void
}

declare i32 @"\01_pthread_sigmask"(i32, i32*, i32*) local_unnamed_addr #1

declare i32 @pthread_setspecific(i64, i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN4absl13base_internal26ClearCurrentThreadIdentityEv() local_unnamed_addr #2 {
  ret void
}

; Function Attrs: ssp uwtable
define %"struct.absl::base_internal::ThreadIdentity"* @_ZN4absl13base_internal30CurrentThreadIdentityIfPresentEv() local_unnamed_addr #0 {
  %1 = load atomic i8, i8* getelementptr inbounds ({ i8 }, { i8 }* @_ZN4absl13base_internal12_GLOBAL__N_123pthread_key_initializedE, i64 0, i32 0) acquire, align 1
  %2 = and i8 %1, 1
  %3 = icmp eq i8 %2, 0
  br i1 %3, label %8, label %4

4:                                                ; preds = %0
  %5 = load i64, i64* @_ZN4absl13base_internal12_GLOBAL__N_127thread_identity_pthread_keyE, align 8, !tbaa !7
  %6 = tail call i8* @pthread_getspecific(i64 %5)
  %7 = bitcast i8* %6 to %"struct.absl::base_internal::ThreadIdentity"*
  br label %8

8:                                                ; preds = %4, %0
  %9 = phi %"struct.absl::base_internal::ThreadIdentity"* [ %7, %4 ], [ null, %0 ]
  ret %"struct.absl::base_internal::ThreadIdentity"* %9
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare i32 @pthread_key_create(i64*, void (i8*)*) local_unnamed_addr #1

declare i32 @_ZN4absl13base_internal12SpinLockWaitEPNSt3__16atomicIjEEiPKNS0_22SpinLockWaitTransitionENS0_14SchedulingModeE(%"struct.std::__1::atomic.5"*, i32, %"struct.absl::base_internal::SpinLockWaitTransition"*, i32) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @AbslInternalSpinLockWake(%"struct.std::__1::atomic.5"*, i1 zeroext) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!"branch_weights", i32 2000, i32 1}
!3 = !{!4, !4, i64 0}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !8, i64 0}
!8 = !{!"long", !5, i64 0}
