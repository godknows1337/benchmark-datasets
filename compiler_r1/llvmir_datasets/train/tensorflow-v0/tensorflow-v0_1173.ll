; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1173.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/once.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct" = type { i8, i8 }
%"class.google::protobuf::Closure" = type { i32 (...)** }

@_ZN6google8protobuf8internal32AtomicOps_Internalx86CPUFeaturesE = external local_unnamed_addr global %"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct", align 1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf18GoogleOnceInitImplEPlPNS0_7ClosureE(i64* %0, %"class.google::protobuf::Closure"* %1) local_unnamed_addr #0 {
  %3 = load volatile i64, i64* %0, align 8, !tbaa !2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  %4 = icmp eq i64 %3, 2
  br i1 %4, label %22, label %5

5:                                                ; preds = %2
  %6 = tail call i64 asm sideeffect "lock; cmpxchgq $1,$2", "={ax},q,*m,0,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 1, i64* nonnull %0, i64 0) #2, !srcloc !7
  %7 = load i8, i8* getelementptr inbounds (%"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct", %"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct"* @_ZN6google8protobuf8internal32AtomicOps_Internalx86CPUFeaturesE, i64 0, i32 0), align 1, !tbaa !8, !range !11
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %5
  tail call void asm sideeffect "lfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !12
  br label %10

10:                                               ; preds = %9, %5
  switch i64 %6, label %22 [
    i64 0, label %12
    i64 1, label %11
  ]

11:                                               ; preds = %10
  br label %17

12:                                               ; preds = %10
  %13 = bitcast %"class.google::protobuf::Closure"* %1 to void (%"class.google::protobuf::Closure"*)***
  %14 = load void (%"class.google::protobuf::Closure"*)**, void (%"class.google::protobuf::Closure"*)*** %13, align 8, !tbaa !13
  %15 = getelementptr inbounds void (%"class.google::protobuf::Closure"*)*, void (%"class.google::protobuf::Closure"*)** %14, i64 2
  %16 = load void (%"class.google::protobuf::Closure"*)*, void (%"class.google::protobuf::Closure"*)** %15, align 8
  tail call void %16(%"class.google::protobuf::Closure"* %1)
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !15
  store volatile i64 2, i64* %0, align 8, !tbaa !2
  br label %22

17:                                               ; preds = %17, %11
  %18 = tail call i32 @sched_yield()
  %19 = load volatile i64, i64* %0, align 8, !tbaa !2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  %20 = icmp eq i64 %19, 1
  br i1 %20, label %17, label %21

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %21, %12, %10, %2
  ret void
}

declare i32 @sched_yield() local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{i32 -2140481262}
!7 = !{i32 6998309}
!8 = !{!9, !10, i64 0}
!9 = !{!"_ZTSN6google8protobuf8internal29AtomicOps_x86CPUFeatureStructE", !10, i64 0, !10, i64 1}
!10 = !{!"bool", !4, i64 0}
!11 = !{i8 0, i8 2}
!12 = !{i32 7001752}
!13 = !{!14, !14, i64 0}
!14 = !{!"vtable pointer", !5, i64 0}
!15 = !{i32 -2140481302}
