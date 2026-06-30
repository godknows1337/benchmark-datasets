; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1758.bc'
source_filename = "tensorflow/core/platform/denormal.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::port::ScopedRestoreFlushDenormalState" = type { i8, i8 }
%"class.tensorflow::port::ScopedFlushDenormal" = type { %"class.tensorflow::port::ScopedRestoreFlushDenormalState" }
%"class.tensorflow::port::ScopedDontFlushDenormal" = type { %"class.tensorflow::port::ScopedRestoreFlushDenormalState" }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port31ScopedRestoreFlushDenormalStateC2Ev(%"class.tensorflow::port::ScopedRestoreFlushDenormalState"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::port::ScopedRestoreFlushDenormalState", %"class.tensorflow::port::ScopedRestoreFlushDenormalState"* %0, i64 0, i32 0
  %3 = getelementptr inbounds %"class.tensorflow::port::ScopedRestoreFlushDenormalState", %"class.tensorflow::port::ScopedRestoreFlushDenormalState"* %0, i64 0, i32 1
  store i8 0, i8* %2, align 1, !tbaa !2
  store i8 0, i8* %3, align 1, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4port31ScopedRestoreFlushDenormalStateC1Ev(%"class.tensorflow::port::ScopedRestoreFlushDenormalState"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::port::ScopedRestoreFlushDenormalState", %"class.tensorflow::port::ScopedRestoreFlushDenormalState"* %0, i64 0, i32 0
  %3 = getelementptr inbounds %"class.tensorflow::port::ScopedRestoreFlushDenormalState", %"class.tensorflow::port::ScopedRestoreFlushDenormalState"* %0, i64 0, i32 1
  store i8 0, i8* %2, align 1, !tbaa !2
  store i8 0, i8* %3, align 1, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN10tensorflow4port31ScopedRestoreFlushDenormalStateD2Ev(%"class.tensorflow::port::ScopedRestoreFlushDenormalState"* nocapture %0) unnamed_addr #2 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN10tensorflow4port31ScopedRestoreFlushDenormalStateD1Ev(%"class.tensorflow::port::ScopedRestoreFlushDenormalState"* nocapture %0) unnamed_addr #2 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4port19ScopedFlushDenormalC2Ev(%"class.tensorflow::port::ScopedFlushDenormal"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::port::ScopedFlushDenormal", %"class.tensorflow::port::ScopedFlushDenormal"* %0, i64 0, i32 0, i32 0
  %3 = getelementptr inbounds %"class.tensorflow::port::ScopedFlushDenormal", %"class.tensorflow::port::ScopedFlushDenormal"* %0, i64 0, i32 0, i32 1
  store i8 0, i8* %2, align 1, !tbaa !2
  store i8 0, i8* %3, align 1, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4port19ScopedFlushDenormalC1Ev(%"class.tensorflow::port::ScopedFlushDenormal"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::port::ScopedFlushDenormal", %"class.tensorflow::port::ScopedFlushDenormal"* %0, i64 0, i32 0, i32 0
  %3 = getelementptr inbounds %"class.tensorflow::port::ScopedFlushDenormal", %"class.tensorflow::port::ScopedFlushDenormal"* %0, i64 0, i32 0, i32 1
  store i8 0, i8* %2, align 1, !tbaa !2
  store i8 0, i8* %3, align 1, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4port23ScopedDontFlushDenormalC2Ev(%"class.tensorflow::port::ScopedDontFlushDenormal"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::port::ScopedDontFlushDenormal", %"class.tensorflow::port::ScopedDontFlushDenormal"* %0, i64 0, i32 0, i32 0
  %3 = getelementptr inbounds %"class.tensorflow::port::ScopedDontFlushDenormal", %"class.tensorflow::port::ScopedDontFlushDenormal"* %0, i64 0, i32 0, i32 1
  store i8 0, i8* %2, align 1, !tbaa !2
  store i8 0, i8* %3, align 1, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4port23ScopedDontFlushDenormalC1Ev(%"class.tensorflow::port::ScopedDontFlushDenormal"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::port::ScopedDontFlushDenormal", %"class.tensorflow::port::ScopedDontFlushDenormal"* %0, i64 0, i32 0, i32 0
  %3 = getelementptr inbounds %"class.tensorflow::port::ScopedDontFlushDenormal", %"class.tensorflow::port::ScopedDontFlushDenormal"* %0, i64 0, i32 0, i32 1
  store i8 0, i8* %2, align 1, !tbaa !2
  store i8 0, i8* %3, align 1, !tbaa !2
  ret void
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"bool", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
