; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/956.bc'
source_filename = "tensorflow/stream_executor/temporary_device_memory.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.perftools::gputools::TemporaryDeviceMemoryBase" = type { %"class.perftools::gputools::DeviceMemoryBase", i64, %"class.perftools::gputools::Stream"* }
%"class.perftools::gputools::DeviceMemoryBase" = type <{ i8*, i64, i8, [7 x i8] }>
%"class.perftools::gputools::Stream" = type { %"class.perftools::gputools::StreamExecutor"*, %"class.std::__1::unique_ptr", %"class.tensorflow::mutex", i8, i8, %"class.std::__1::vector", %"class.perftools::gputools::internal::TemporaryMemoryManager" }
%"class.perftools::gputools::StreamExecutor" = type opaque
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.perftools::gputools::internal::StreamInterface"* }
%"class.perftools::gputools::internal::StreamInterface" = type opaque
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.0" }
%"struct.std::__1::pair" = type opaque
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %"struct.std::__1::pair"* }
%"class.perftools::gputools::internal::TemporaryMemoryManager" = type { %"class.tensorflow::mutex", %"class.std::__1::map", i64, %"class.perftools::gputools::Stream"* }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.2", %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { i64 }

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 2
  %3 = load %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %3, i64 0, i32 6
  %5 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 0
  %6 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !10
  invoke void @_ZN9perftools8gputools8internal22TemporaryMemoryManager13MarkFinalizedERKNS0_16DeviceMemoryBaseEyb(%"class.perftools::gputools::internal::TemporaryMemoryManager"* %4, %"class.perftools::gputools::DeviceMemoryBase"* dereferenceable(24) %5, i64 %7, i1 zeroext false)
          to label %8 unwind label %9

8:                                                ; preds = %1
  ret void

9:                                                ; preds = %1
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  tail call void @__clang_call_terminate(i8* %11) #6
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #1 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #7
  tail call void @_ZSt9terminatev() #6
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZN9perftools8gputools8internal22TemporaryMemoryManager13MarkFinalizedERKNS0_16DeviceMemoryBaseEyb(%"class.perftools::gputools::internal::TemporaryMemoryManager"*, %"class.perftools::gputools::DeviceMemoryBase"* dereferenceable(24), i64, i1 zeroext) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD1Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 2
  %3 = load %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %3, i64 0, i32 6
  %5 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 0
  %6 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !10
  invoke void @_ZN9perftools8gputools8internal22TemporaryMemoryManager13MarkFinalizedERKNS0_16DeviceMemoryBaseEyb(%"class.perftools::gputools::internal::TemporaryMemoryManager"* %4, %"class.perftools::gputools::DeviceMemoryBase"* dereferenceable(24) %5, i64 %7, i1 zeroext false)
          to label %11 unwind label %8

8:                                                ; preds = %1
  %9 = landingpad { i8*, i32 }
          catch i8* null
  %10 = extractvalue { i8*, i32 } %9, 0
  tail call void @__clang_call_terminate(i8* %10) #6
  unreachable

11:                                               ; preds = %1
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define %"class.perftools::gputools::DeviceMemoryBase"* @_ZN9perftools8gputools25TemporaryDeviceMemoryBase21mutable_device_memoryEv(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* readnone %0) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 0
  ret %"class.perftools::gputools::DeviceMemoryBase"* %2
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define dereferenceable(24) %"class.perftools::gputools::DeviceMemoryBase"* @_ZNK9perftools8gputools25TemporaryDeviceMemoryBase13device_memoryEv(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* readnone %0) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 0
  ret %"class.perftools::gputools::DeviceMemoryBase"* %2
}

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools25TemporaryDeviceMemoryBase8FinalizeEv(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 2
  %3 = load %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %3, i64 0, i32 6
  %5 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 0
  %6 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !10
  tail call void @_ZN9perftools8gputools8internal22TemporaryMemoryManager13MarkFinalizedERKNS0_16DeviceMemoryBaseEyb(%"class.perftools::gputools::internal::TemporaryMemoryManager"* %4, %"class.perftools::gputools::DeviceMemoryBase"* dereferenceable(24) %5, i64 %7, i1 zeroext true)
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZNK9perftools8gputools25TemporaryDeviceMemoryBase11IsFinalizedEv(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0) local_unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 2
  %3 = load %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %3, i64 0, i32 6
  %5 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 0
  %6 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !10
  %8 = tail call zeroext i1 @_ZNK9perftools8gputools8internal22TemporaryMemoryManager11IsFinalizedERKNS0_16DeviceMemoryBaseEy(%"class.perftools::gputools::internal::TemporaryMemoryManager"* %4, %"class.perftools::gputools::DeviceMemoryBase"* dereferenceable(24) %5, i64 %7)
  ret i1 %8
}

declare zeroext i1 @_ZNK9perftools8gputools8internal22TemporaryMemoryManager11IsFinalizedERKNS0_16DeviceMemoryBaseEy(%"class.perftools::gputools::internal::TemporaryMemoryManager"*, %"class.perftools::gputools::DeviceMemoryBase"* dereferenceable(24), i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZNK9perftools8gputools25TemporaryDeviceMemoryBase11IsAllocatedEv(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0) local_unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 2
  %3 = load %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %3, i64 0, i32 6
  %5 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 0
  %6 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !10
  %8 = tail call zeroext i1 @_ZNK9perftools8gputools8internal22TemporaryMemoryManager12HasAllocatedERKNS0_16DeviceMemoryBaseEy(%"class.perftools::gputools::internal::TemporaryMemoryManager"* %4, %"class.perftools::gputools::DeviceMemoryBase"* dereferenceable(24) %5, i64 %7)
  ret i1 %8
}

declare zeroext i1 @_ZNK9perftools8gputools8internal22TemporaryMemoryManager12HasAllocatedERKNS0_16DeviceMemoryBaseEy(%"class.perftools::gputools::internal::TemporaryMemoryManager"*, %"class.perftools::gputools::DeviceMemoryBase"* dereferenceable(24), i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseC2EPNS0_6StreamENS0_16DeviceMemoryBaseEy(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* nocapture %0, %"class.perftools::gputools::Stream"* %1, %"class.perftools::gputools::DeviceMemoryBase"* nocapture readonly byval(%"class.perftools::gputools::DeviceMemoryBase") align 8 %2, i64 %3) unnamed_addr #0 align 2 {
  %5 = bitcast %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0 to i8*
  %6 = bitcast %"class.perftools::gputools::DeviceMemoryBase"* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %6, i64 24, i1 false)
  %7 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 1
  store i64 %3, i64* %7, align 8, !tbaa !10
  %8 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 2
  store %"class.perftools::gputools::Stream"* %1, %"class.perftools::gputools::Stream"** %8, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseC1EPNS0_6StreamENS0_16DeviceMemoryBaseEy(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* nocapture %0, %"class.perftools::gputools::Stream"* %1, %"class.perftools::gputools::DeviceMemoryBase"* nocapture readonly byval(%"class.perftools::gputools::DeviceMemoryBase") align 8 %2, i64 %3) unnamed_addr #0 align 2 {
  %5 = bitcast %"class.perftools::gputools::DeviceMemoryBase"* %2 to i8*
  %6 = bitcast %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %5, i64 24, i1 false)
  %7 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 1
  store i64 %3, i64* %7, align 8, !tbaa !10
  %8 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemoryBase", %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %0, i64 0, i32 2
  store %"class.perftools::gputools::Stream"* %1, %"class.perftools::gputools::Stream"** %8, align 8, !tbaa !2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline noreturn nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 32}
!3 = !{!"_ZTSN9perftools8gputools25TemporaryDeviceMemoryBaseE", !4, i64 0, !8, i64 24, !5, i64 32}
!4 = !{!"_ZTSN9perftools8gputools16DeviceMemoryBaseE", !5, i64 0, !8, i64 8, !9, i64 16}
!5 = !{!"any pointer", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"long long", !6, i64 0}
!9 = !{!"bool", !6, i64 0}
!10 = !{!3, !8, i64 24}
