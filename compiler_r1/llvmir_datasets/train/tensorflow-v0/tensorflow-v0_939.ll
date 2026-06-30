; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/939.bc'
source_filename = "tensorflow/core/platform/setround.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::port::ScopedSetRound" = type { i32 }

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port14ScopedSetRoundC2Ei(%"class.tensorflow::port::ScopedSetRound"* nocapture %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = tail call i32 @fegetround() #2
  %4 = getelementptr inbounds %"class.tensorflow::port::ScopedSetRound", %"class.tensorflow::port::ScopedSetRound"* %0, i64 0, i32 0
  %5 = icmp sgt i32 %3, 0
  %6 = select i1 %5, i32 %3, i32 0
  store i32 %6, i32* %4, align 4, !tbaa !2
  %7 = tail call i32 @fesetround(i32 %1) #2
  ret void
}

declare i32 @fegetround() local_unnamed_addr #1

declare i32 @fesetround(i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port14ScopedSetRoundC1Ei(%"class.tensorflow::port::ScopedSetRound"* nocapture %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = tail call i32 @fegetround() #2
  %4 = getelementptr inbounds %"class.tensorflow::port::ScopedSetRound", %"class.tensorflow::port::ScopedSetRound"* %0, i64 0, i32 0
  %5 = icmp sgt i32 %3, 0
  %6 = select i1 %5, i32 %3, i32 0
  store i32 %6, i32* %4, align 4, !tbaa !2
  %7 = tail call i32 @fesetround(i32 %1) #2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port14ScopedSetRoundD2Ev(%"class.tensorflow::port::ScopedSetRound"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::port::ScopedSetRound", %"class.tensorflow::port::ScopedSetRound"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = tail call i32 @fesetround(i32 %3) #2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port14ScopedSetRoundD1Ev(%"class.tensorflow::port::ScopedSetRound"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::port::ScopedSetRound", %"class.tensorflow::port::ScopedSetRound"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = tail call i32 @fesetround(i32 %3) #2
  ret void
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow4port14ScopedSetRoundE", !4, i64 0}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
