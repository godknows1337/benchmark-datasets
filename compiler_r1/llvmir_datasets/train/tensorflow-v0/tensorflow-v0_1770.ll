; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1770.bc'
source_filename = "tensorflow/core/common_runtime/session_options.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.tensorflow::SessionOptions" = type { %"class.tensorflow::Env"*, %"class.std::__1::basic_string", %"class.tensorflow::ConfigProto" }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.0" }
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::ConfigProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::MapField", %"class.google::protobuf::RepeatedPtrField.3", %"class.google::protobuf::RepeatedPtrField.4", %"class.tensorflow::GPUOptions"*, %"class.tensorflow::GraphOptions"*, %"class.tensorflow::RPCOptions"*, %"class.tensorflow::ClusterDef"*, i32, i32, i32, i8, i8, i8, i8, i64, i32, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::internal::MapField" = type { %"class.google::protobuf::internal::TypeDefinedMapFieldBase.base", %"class.google::protobuf::internal::MapFieldLite" }
%"class.google::protobuf::internal::TypeDefinedMapFieldBase.base" = type { %"class.google::protobuf::internal::MapFieldBase.base" }
%"class.google::protobuf::internal::MapFieldBase.base" = type <{ i32 (...)**, %"class.google::protobuf::Arena"*, %"class.google::protobuf::RepeatedPtrField"*, %"class.google::protobuf::internal::Mutex", i32 }>
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::internal::MapFieldLite" = type { %"class.google::protobuf::Arena"*, %"class.google::protobuf::Map" }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, int>::MapAllocator" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedPtrField.3" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.4" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GPUOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::GPUOptions_Experimental"*, double, i64, i32, i8, i8, i32, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::GPUOptions_Experimental" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.5", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.5" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GraphOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::OptimizerOptions"*, %"class.tensorflow::RewriterConfig"*, i64, i8, i8, i8, i8, i32, i64, i32, [4 x i8] }>
%"class.tensorflow::OptimizerOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, i8, i8, i32, i64, i32, i32 }
%"class.tensorflow::RewriterConfig" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.3", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::AutoParallelOptions"*, i32, i8, [3 x i8], i32, i32, i32, i32, i32, i32, i32, [4 x i8] }>
%"class.tensorflow::AutoParallelOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, [3 x i8], i32, i32, [4 x i8] }>
%"class.tensorflow::RPCOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, i32 }
%"class.tensorflow::ClusterDef" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.6", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.6" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14SessionOptionsC2Ev(%"struct.tensorflow::SessionOptions"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %0, i64 0, i32 0
  %3 = tail call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() #3
  store %"class.tensorflow::Env"* %3, %"class.tensorflow::Env"** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  %6 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %0, i64 0, i32 2
  tail call void @_ZN10tensorflow11ConfigProtoC1Ev(%"class.tensorflow::ConfigProto"* %6) #3
  ret void
}

declare %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() local_unnamed_addr #1

declare void @_ZN10tensorflow11ConfigProtoC1Ev(%"class.tensorflow::ConfigProto"*) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow14SessionOptionsC1Ev(%"struct.tensorflow::SessionOptions"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %0, i64 0, i32 0
  %3 = tail call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() #3
  store %"class.tensorflow::Env"* %3, %"class.tensorflow::Env"** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  %6 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %0, i64 0, i32 2
  tail call void @_ZN10tensorflow11ConfigProtoC1Ev(%"class.tensorflow::ConfigProto"* %6) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow14SessionOptionsE", !4, i64 0, !7, i64 8, !9, i64 32}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !8, i64 0}
!8 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!9 = !{!"_ZTSN10tensorflow11ConfigProtoE", !10, i64 8, !11, i64 16, !15, i64 88, !16, i64 112, !4, i64 136, !4, i64 144, !4, i64 152, !4, i64 160, !14, i64 168, !14, i64 172, !14, i64 176, !17, i64 180, !17, i64 181, !17, i64 182, !17, i64 183, !18, i64 184, !14, i64 192}
!10 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!11 = !{!"_ZTSN6google8protobuf8internal8MapFieldIN10tensorflow37ConfigProto_DeviceCountEntry_DoNotUseENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEiLNS1_14WireFormatLite9FieldTypeE9ELSD_5ELi0EEE", !12, i64 40}
!12 = !{!"_ZTSN6google8protobuf8internal12MapFieldLiteIN10tensorflow37ConfigProto_DeviceCountEntry_DoNotUseENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEiLNS1_14WireFormatLite9FieldTypeE9ELSD_5ELi0EEE", !4, i64 0, !13, i64 8}
!13 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiEE", !4, i64 0, !14, i64 8, !4, i64 16}
!14 = !{!"int", !5, i64 0}
!15 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEE"}
!16 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldIN10tensorflow21ThreadPoolOptionProtoEEE"}
!17 = !{!"bool", !5, i64 0}
!18 = !{!"long long", !5, i64 0}
