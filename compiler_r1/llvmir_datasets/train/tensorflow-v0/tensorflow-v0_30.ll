; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/30.bc'
source_filename = "tensorflow/stream_executor/plugin.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.perftools::gputools::PluginConfig" = type { i8*, i8*, i8*, i8* }

@_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE = internal global i32 0, align 4
@_ZN9perftools8gputools12PluginConfig8kDefaultE = local_unnamed_addr constant i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*), align 8

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9perftools8gputools12PluginConfigC2Ev(%"class.perftools::gputools::PluginConfig"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.perftools::gputools::PluginConfig"* %0 to <4 x i8*>*
  store <4 x i8*> <i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*), i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*), i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*), i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*)>, <4 x i8*>* %2, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9perftools8gputools12PluginConfigC1Ev(%"class.perftools::gputools::PluginConfig"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.perftools::gputools::PluginConfig"* %0 to <4 x i8*>*
  store <4 x i8*> <i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*), i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*), i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*), i8* bitcast (i32* @_ZN9perftools8gputools12_GLOBAL__N_115plugin_id_valueE to i8*)>, <4 x i8*>* %2, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define zeroext i1 @_ZNK9perftools8gputools12PluginConfigeqERKS1_(%"class.perftools::gputools::PluginConfig"* nocapture readonly %0, %"class.perftools::gputools::PluginConfig"* nocapture readonly dereferenceable(32) %1) local_unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !6
  %5 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %1, i64 0, i32 0
  %6 = load i8*, i8** %5, align 8, !tbaa !6
  %7 = icmp eq i8* %4, %6
  br i1 %7, label %8, label %26

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %0, i64 0, i32 1
  %10 = load i8*, i8** %9, align 8, !tbaa !8
  %11 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %1, i64 0, i32 1
  %12 = load i8*, i8** %11, align 8, !tbaa !8
  %13 = icmp eq i8* %10, %12
  br i1 %13, label %14, label %26

14:                                               ; preds = %8
  %15 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %0, i64 0, i32 2
  %16 = load i8*, i8** %15, align 8, !tbaa !9
  %17 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %1, i64 0, i32 2
  %18 = load i8*, i8** %17, align 8, !tbaa !9
  %19 = icmp eq i8* %16, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %14
  %21 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %0, i64 0, i32 3
  %22 = load i8*, i8** %21, align 8, !tbaa !10
  %23 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %1, i64 0, i32 3
  %24 = load i8*, i8** %23, align 8, !tbaa !10
  %25 = icmp eq i8* %22, %24
  br label %26

26:                                               ; preds = %20, %14, %8, %2
  %27 = phi i1 [ false, %14 ], [ false, %8 ], [ false, %2 ], [ %25, %20 ]
  ret i1 %27
}

; Function Attrs: norecurse nounwind ssp uwtable
define dereferenceable(32) %"class.perftools::gputools::PluginConfig"* @_ZN9perftools8gputools12PluginConfig7SetBlasEPv(%"class.perftools::gputools::PluginConfig"* returned %0, i8* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %0, i64 0, i32 0
  store i8* %1, i8** %3, align 8, !tbaa !6
  ret %"class.perftools::gputools::PluginConfig"* %0
}

; Function Attrs: norecurse nounwind ssp uwtable
define dereferenceable(32) %"class.perftools::gputools::PluginConfig"* @_ZN9perftools8gputools12PluginConfig6SetDnnEPv(%"class.perftools::gputools::PluginConfig"* returned %0, i8* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %0, i64 0, i32 1
  store i8* %1, i8** %3, align 8, !tbaa !8
  ret %"class.perftools::gputools::PluginConfig"* %0
}

; Function Attrs: norecurse nounwind ssp uwtable
define dereferenceable(32) %"class.perftools::gputools::PluginConfig"* @_ZN9perftools8gputools12PluginConfig6SetFftEPv(%"class.perftools::gputools::PluginConfig"* returned %0, i8* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %0, i64 0, i32 2
  store i8* %1, i8** %3, align 8, !tbaa !9
  ret %"class.perftools::gputools::PluginConfig"* %0
}

; Function Attrs: norecurse nounwind ssp uwtable
define dereferenceable(32) %"class.perftools::gputools::PluginConfig"* @_ZN9perftools8gputools12PluginConfig6SetRngEPv(%"class.perftools::gputools::PluginConfig"* returned %0, i8* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::PluginConfig", %"class.perftools::gputools::PluginConfig"* %0, i64 0, i32 3
  store i8* %1, i8** %3, align 8, !tbaa !10
  ret %"class.perftools::gputools::PluginConfig"* %0
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSN9perftools8gputools12PluginConfigE", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24}
!8 = !{!7, !3, i64 8}
!9 = !{!7, !3, i64 16}
!10 = !{!7, !3, i64 24}
