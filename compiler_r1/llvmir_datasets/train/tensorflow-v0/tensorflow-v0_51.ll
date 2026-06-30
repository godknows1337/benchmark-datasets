; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/51.bc'
source_filename = "tensorflow/core/common_runtime/stats_publisher_interface.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"class.tensorflow::StatsPublisherInterface"* }
%"class.tensorflow::StatsPublisherInterface" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.tensorflow::BuildGraphOptions" = type { %"class.tensorflow::CallableOptions", i8, [7 x i8] }
%"class.tensorflow::CallableOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.tensorflow::RunOptions"*, i32, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.tensorflow::RunOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::DebugOptions"*, i64, i32, i32, i8, i8, i32 }
%"class.tensorflow::DebugOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.1", i64, i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.1" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.tensorflow::SessionOptions" = type { %"class.tensorflow::Env"*, %"class.std::__1::basic_string", %"class.tensorflow::ConfigProto" }
%"class.tensorflow::Env" = type opaque
%"class.tensorflow::ConfigProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::MapField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.3", %"class.tensorflow::GPUOptions"*, %"class.tensorflow::GraphOptions"*, %"class.tensorflow::RPCOptions"*, %"class.tensorflow::ClusterDef"*, i32, i32, i32, i8, i8, i8, i8, i64, i32, [4 x i8] }>
%"class.google::protobuf::internal::MapField" = type { %"class.google::protobuf::internal::TypeDefinedMapFieldBase.base", %"class.google::protobuf::internal::MapFieldLite" }
%"class.google::protobuf::internal::TypeDefinedMapFieldBase.base" = type { %"class.google::protobuf::internal::MapFieldBase.base" }
%"class.google::protobuf::internal::MapFieldBase.base" = type <{ i32 (...)**, %"class.google::protobuf::Arena"*, %"class.google::protobuf::RepeatedPtrField.2"*, %"class.google::protobuf::internal::Mutex", i32 }>
%"class.google::protobuf::RepeatedPtrField.2" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::internal::MapFieldLite" = type { %"class.google::protobuf::Arena"*, %"class.google::protobuf::Map" }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, int>::MapAllocator" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedPtrField.3" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GPUOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::GPUOptions_Experimental"*, double, i64, i32, i8, i8, i32, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::GPUOptions_Experimental" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.4", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.4" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GraphOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::OptimizerOptions"*, %"class.tensorflow::RewriterConfig"*, i64, i8, i8, i8, i8, i32, i64, i32, [4 x i8] }>
%"class.tensorflow::OptimizerOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, i8, i8, i32, i64, i32, i32 }
%"class.tensorflow::RewriterConfig" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::AutoParallelOptions"*, i32, i8, [3 x i8], i32, i32, i32, i32, i32, i32, i32, [4 x i8] }>
%"class.tensorflow::AutoParallelOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, [3 x i8], i32, i32, [4 x i8] }>
%"class.tensorflow::RPCOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, i32 }
%"class.tensorflow::ClusterDef" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.5", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.5" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher" = type { %"class.tensorflow::StatsPublisherInterface" }
%"class.tensorflow::StepStats" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.8", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.8" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.std::__1::vector" = type opaque
%"class.std::__1::unique_ptr.9" = type { %"class.std::__1::__compressed_pair.10" }
%"class.std::__1::__compressed_pair.10" = type { %"class.std::__1::__libcpp_compressed_pair_imp.11" }
%"class.std::__1::__libcpp_compressed_pair_imp.11" = type { %"class.tensorflow::ProfileHandler"* }
%"class.tensorflow::ProfileHandler" = type { i32 (...)** }

@_ZTVN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherE = internal unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherE to i8*), i8* bitcast (void (%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"*, %"class.tensorflow::StepStats"*)* @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisher17PublishStatsProtoERKNS_9StepStatsE to i8*), i8* bitcast (void (%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"*, %"class.std::__1::vector"*)* @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisher17PublishGraphProtoERKNSt3__16vectorIPKNS_8GraphDefENS2_9allocatorIS6_EEEE to i8*), i8* bitcast (void (%"class.std::__1::unique_ptr.9"*, %"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"*, i64, i64, %"class.tensorflow::RunOptions"*)* @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisher17GetProfileHandlerEyxRKNS_10RunOptionsE to i8*), i8* bitcast (void (%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"*)* @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"*)* @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherD0Ev to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherE = internal constant [49 x i8] c"N10tensorflow12_GLOBAL__N_118NoOpStatsPublisherE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN10tensorflow23StatsPublisherInterfaceE = linkonce_odr constant [40 x i8] c"N10tensorflow23StatsPublisherInterfaceE\00"
@_ZTIN10tensorflow23StatsPublisherInterfaceE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @_ZTSN10tensorflow23StatsPublisherInterfaceE, i32 0, i32 0) }
@_ZTIN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherE = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @_ZTSN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow23StatsPublisherInterfaceE to i8*) }

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow24CreateNoOpStatsPublisherERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERKNS_17BuildGraphOptionsERKNS_14SessionOptionsE(%"class.std::__1::unique_ptr"* noalias nocapture sret %0, %"class.std::__1::basic_string"* nocapture readnone dereferenceable(24) %1, %"struct.tensorflow::BuildGraphOptions"* nocapture readnone dereferenceable(112) %2, %"struct.tensorflow::SessionOptions"* nocapture readnone dereferenceable(232) %3) local_unnamed_addr #0 {
  %5 = tail call i8* @_Znwm(i64 8) #5
  %6 = bitcast i8* %5 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  %7 = ptrtoint i8* %5 to i64
  %8 = bitcast %"class.std::__1::unique_ptr"* %0 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !5
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisher17PublishStatsProtoERKNS_9StepStatsE(%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"* nocapture %0, %"class.tensorflow::StepStats"* nocapture dereferenceable(48) %1) unnamed_addr #2 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisher17PublishGraphProtoERKNSt3__16vectorIPKNS_8GraphDefENS2_9allocatorIS6_EEEE(%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"* nocapture %0, %"class.std::__1::vector"* nocapture nonnull %1) unnamed_addr #2 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisher17GetProfileHandlerEyxRKNS_10RunOptionsE(%"class.std::__1::unique_ptr.9"* noalias nocapture sret %0, %"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"* nocapture readnone %1, i64 %2, i64 %3, %"class.tensorflow::RunOptions"* nocapture readnone dereferenceable(48) %4) unnamed_addr #3 align 2 {
  %6 = bitcast %"class.std::__1::unique_ptr.9"* %0 to i64*
  store i64 0, i64* %6, align 8, !tbaa !9
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherD1Ev(%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"* nocapture %0) unnamed_addr #2 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZN10tensorflow12_GLOBAL__N_118NoOpStatsPublisherD0Ev(%"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"* %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.tensorflow::(anonymous namespace)::NoOpStatsPublisher"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #5
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow23StatsPublisherInterfaceENS_14default_deleteIS2_EELj2EEE", !7, i64 0}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!10, !7, i64 0}
!10 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow14ProfileHandlerENS_14default_deleteIS2_EELj2EEE", !7, i64 0}
