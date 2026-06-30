; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1757.bc'
source_filename = "tensorflow/core/lib/random/random_distributions.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::random::SingleSampleAdapter" = type <{ %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::Array", i32, [4 x i8] }>
%"class.tensorflow::random::PhiloxRandom" = type { %"class.tensorflow::random::Array", %"class.tensorflow::random::Array.1" }
%"class.tensorflow::random::Array.1" = type { [2 x i32] }
%"class.tensorflow::random::Array" = type { [4 x i32] }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow6random19SingleSampleAdapterINS0_12PhiloxRandomEE17SkipFromGeneratorEy(%"class.tensorflow::random::SingleSampleAdapter"* nocapture readonly %0, i64 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::random::SingleSampleAdapter", %"class.tensorflow::random::SingleSampleAdapter"* %0, i64 0, i32 0
  %4 = load %"class.tensorflow::random::PhiloxRandom"*, %"class.tensorflow::random::PhiloxRandom"** %3, align 8, !tbaa !2
  %5 = trunc i64 %1 to i32
  %6 = lshr i64 %1, 32
  %7 = trunc i64 %6 to i32
  %8 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %4, i64 0, i32 0, i32 0, i64 0
  %9 = load i32, i32* %8, align 4, !tbaa !9
  %10 = add i32 %9, %5
  store i32 %10, i32* %8, align 4, !tbaa !9
  %11 = icmp ult i32 %10, %5
  %12 = zext i1 %11 to i32
  %13 = add i32 %12, %7
  %14 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %4, i64 0, i32 0, i32 0, i64 1
  %15 = load i32, i32* %14, align 4, !tbaa !9
  %16 = add i32 %13, %15
  store i32 %16, i32* %14, align 4, !tbaa !9
  %17 = icmp ult i32 %16, %13
  br i1 %17, label %18, label %27

18:                                               ; preds = %2
  %19 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %4, i64 0, i32 0, i32 0, i64 2
  %20 = load i32, i32* %19, align 4, !tbaa !9
  %21 = add i32 %20, 1
  store i32 %21, i32* %19, align 4, !tbaa !9
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  %24 = getelementptr inbounds %"class.tensorflow::random::PhiloxRandom", %"class.tensorflow::random::PhiloxRandom"* %4, i64 0, i32 0, i32 0, i64 3
  %25 = load i32, i32* %24, align 4, !tbaa !9
  %26 = add i32 %25, 1
  store i32 %26, i32* %24, align 4, !tbaa !9
  br label %27

27:                                               ; preds = %23, %18, %2
  ret void
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow6random19SingleSampleAdapterINS0_12PhiloxRandomEEE", !4, i64 0, !7, i64 8, !8, i64 24}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSN10tensorflow6random5ArrayIjLi4EEE", !5, i64 0}
!8 = !{!"int", !5, i64 0}
!9 = !{!8, !8, i64 0}
