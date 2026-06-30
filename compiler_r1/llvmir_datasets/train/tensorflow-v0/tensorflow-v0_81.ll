; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/81.bc'
source_filename = "tensorflow/core/graph/graph_def_builder_util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.45" }
%"class.std::__1::unique_ptr.45" = type { %"class.std::__1::__compressed_pair.46" }
%"class.std::__1::__compressed_pair.46" = type { %"class.std::__1::__libcpp_compressed_pair_imp.47" }
%"class.std::__1::__libcpp_compressed_pair_imp.47" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::GraphDefBuilder" = type { %"class.tensorflow::Graph", %"class.tensorflow::Status", %"class.tensorflow::GraphDefBuilder::Options" }
%"class.tensorflow::Graph" = type { %"class.tensorflow::FunctionLibraryDefinition", %"class.std::__1::unique_ptr", %"class.tensorflow::core::Arena", %"class.std::__1::vector.7", i64, %"class.std::__1::vector.12", i32, %"class.std::__1::vector.7", %"class.std::__1::vector.12", i32, %"class.std::__1::vector.18", %"class.std::__1::unordered_map", %"class.std::__1::map" }
%"class.tensorflow::FunctionLibraryDefinition" = type { %"class.tensorflow::OpRegistryInterface", %"class.tensorflow::OpRegistryInterface"*, %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap.3" }
%"class.tensorflow::OpRegistryInterface" = type { i32 (...)** }
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.tensorflow::gtl::FlatMap.3" = type { %"class.tensorflow::gtl::internal::FlatRep.4" }
%"class.tensorflow::gtl::internal::FlatRep.4" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"class.tensorflow::VersionDef"* }
%"class.tensorflow::VersionDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedField", i32, i32, i32, i32 }
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::RepeatedField" = type { i32, i32, %"union.google::protobuf::RepeatedField<int>::Pointer" }
%"union.google::protobuf::RepeatedField<int>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.tensorflow::core::Arena" = type { i64, i64, i8*, i8*, i64, [16 x %"struct.tensorflow::core::Arena::AllocatedBlock"], %"class.std::__1::vector"* }
%"struct.tensorflow::core::Arena::AllocatedBlock" = type { i8*, i64 }
%"class.std::__1::vector" = type opaque
%"class.std::__1::vector.7" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.tensorflow::Node"**, %"class.tensorflow::Node"**, %"class.std::__1::__compressed_pair.8" }
%"class.tensorflow::Node" = type { i32, i32, i32, %"class.tensorflow::EdgeSet", %"class.tensorflow::EdgeSet", %"class.std::__1::shared_ptr", i32, %"class.tensorflow::Graph"*, %"class.tensorflow::WhileContext"* }
%"class.tensorflow::EdgeSet" = type { [4 x i8*] }
%"class.std::__1::shared_ptr" = type { %"class.tensorflow::NodeProperties"*, %"class.std::__1::__shared_weak_count"* }
%"class.tensorflow::NodeProperties" = type opaque
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.tensorflow::WhileContext" = type opaque
%"class.std::__1::__compressed_pair.8" = type { %"class.std::__1::__libcpp_compressed_pair_imp.9" }
%"class.std::__1::__libcpp_compressed_pair_imp.9" = type { %"class.tensorflow::Node"** }
%"class.std::__1::vector.12" = type { %"class.std::__1::__vector_base.13" }
%"class.std::__1::__vector_base.13" = type { %"class.tensorflow::Edge"**, %"class.tensorflow::Edge"**, %"class.std::__1::__compressed_pair.14" }
%"class.tensorflow::Edge" = type <{ %"class.tensorflow::Node"*, %"class.tensorflow::Node"*, i32, i32, i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.14" = type { %"class.std::__1::__libcpp_compressed_pair_imp.15" }
%"class.std::__1::__libcpp_compressed_pair_imp.15" = type { %"class.tensorflow::Edge"** }
%"class.std::__1::vector.18" = type { %"class.std::__1::__vector_base.19" }
%"class.std::__1::__vector_base.19" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.20" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.24", %"class.std::__1::__compressed_pair.31", %"class.std::__1::__compressed_pair.35", %"class.std::__1::__compressed_pair.37", [4 x i8] }>
%"class.std::__1::unique_ptr.24" = type { %"class.std::__1::__compressed_pair.25" }
%"class.std::__1::__compressed_pair.25" = type { %"class.std::__1::__libcpp_compressed_pair_imp.26" }
%"class.std::__1::__libcpp_compressed_pair_imp.26" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.27" }
%"class.std::__1::__compressed_pair.27" = type { %"class.std::__1::__libcpp_compressed_pair_imp.28" }
%"class.std::__1::__libcpp_compressed_pair_imp.28" = type { i64 }
%"class.std::__1::__compressed_pair.31" = type { %"class.std::__1::__libcpp_compressed_pair_imp.32" }
%"class.std::__1::__libcpp_compressed_pair_imp.32" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.35" = type { %"class.std::__1::__libcpp_compressed_pair_imp.36" }
%"class.std::__1::__libcpp_compressed_pair_imp.36" = type { i64 }
%"class.std::__1::__compressed_pair.37" = type { %"class.std::__1::__libcpp_compressed_pair_imp.38" }
%"class.std::__1::__libcpp_compressed_pair_imp.38" = type { float }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.39", %"class.std::__1::__compressed_pair.43" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.39" = type { %"class.std::__1::__libcpp_compressed_pair_imp.40" }
%"class.std::__1::__libcpp_compressed_pair_imp.40" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.43" = type { %"class.std::__1::__libcpp_compressed_pair_imp.44" }
%"class.std::__1::__libcpp_compressed_pair_imp.44" = type { i64 }
%"class.tensorflow::GraphDefBuilder::Options" = type { %"class.tensorflow::Graph"*, %"class.tensorflow::Status"*, %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::vector.7", %"class.std::__1::vector.50" }
%"class.std::__1::vector.50" = type { %"class.std::__1::__vector_base.51" }
%"class.std::__1::__vector_base.51" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.65" }
%"struct.std::__1::pair" = type { %"class.std::__1::basic_string", %"class.tensorflow::AttrValue" }
%"class.tensorflow::AttrValue" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"union.tensorflow::AttrValue::ValueUnion", i32, [1 x i32] }
%"union.tensorflow::AttrValue::ValueUnion" = type { %"struct.google::protobuf::internal::ArenaStringPtr" }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::__compressed_pair.65" = type { %"class.std::__1::__libcpp_compressed_pair_imp.66" }
%"class.std::__1::__libcpp_compressed_pair_imp.66" = type { %"struct.std::__1::pair"* }
%"class.tensorflow::GraphDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.69", %"class.tensorflow::FunctionDefLibrary"*, %"class.tensorflow::VersionDef"*, i32, i32 }
%"class.google::protobuf::RepeatedPtrField.69" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.tensorflow::FunctionDefLibrary" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.70", %"class.google::protobuf::RepeatedPtrField.71", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.70" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.71" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.tensorflow::GraphConstructorOptions" = type { i8, i8 }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow22GraphDefBuilderToGraphERKNS_15GraphDefBuilderEPNS_5GraphE(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::GraphDefBuilder"* dereferenceable(784) %1, %"class.tensorflow::Graph"* %2) local_unnamed_addr #0 {
  %4 = alloca %"class.tensorflow::GraphDef", align 8
  %5 = alloca %"struct.tensorflow::GraphConstructorOptions", align 1
  %6 = bitcast %"class.tensorflow::GraphDef"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %6) #4
  call void @_ZN10tensorflow8GraphDefC1Ev(%"class.tensorflow::GraphDef"* nonnull %4) #4
  call void @_ZNK10tensorflow15GraphDefBuilder10ToGraphDefEPNS_8GraphDefE(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::GraphDefBuilder"* nonnull %1, %"class.tensorflow::GraphDef"* nonnull %4) #4
  %7 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %8 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !2
  %9 = icmp eq %"struct.tensorflow::Status::State"* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !2
  %11 = getelementptr inbounds %"struct.tensorflow::GraphConstructorOptions", %"struct.tensorflow::GraphConstructorOptions"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %11) #4
  store i8 0, i8* %11, align 1, !tbaa !6
  %12 = getelementptr inbounds %"struct.tensorflow::GraphConstructorOptions", %"struct.tensorflow::GraphConstructorOptions"* %5, i64 0, i32 1
  store i8 0, i8* %12, align 1, !tbaa !9
  call void @_ZN10tensorflow22ConvertGraphDefToGraphERKNS_23GraphConstructorOptionsERKNS_8GraphDefEPNS_5GraphE(%"class.tensorflow::Status"* nonnull sret %0, %"struct.tensorflow::GraphConstructorOptions"* nonnull dereferenceable(2) %5, %"class.tensorflow::GraphDef"* nonnull dereferenceable(64) %4, %"class.tensorflow::Graph"* %2) #4
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %11) #4
  br label %13

13:                                               ; preds = %10, %3
  call void @_ZN10tensorflow8GraphDefD1Ev(%"class.tensorflow::GraphDef"* nonnull %4) #4
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %6) #4
  ret void
}

declare void @_ZN10tensorflow8GraphDefC1Ev(%"class.tensorflow::GraphDef"*) unnamed_addr #1

declare void @_ZNK10tensorflow15GraphDefBuilder10ToGraphDefEPNS_8GraphDefE(%"class.tensorflow::Status"* sret, %"class.tensorflow::GraphDefBuilder"*, %"class.tensorflow::GraphDef"*) local_unnamed_addr #1

declare void @_ZN10tensorflow22ConvertGraphDefToGraphERKNS_23GraphConstructorOptionsERKNS_8GraphDefEPNS_5GraphE(%"class.tensorflow::Status"* sret, %"struct.tensorflow::GraphConstructorOptions"* dereferenceable(2), %"class.tensorflow::GraphDef"* dereferenceable(64), %"class.tensorflow::Graph"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8GraphDefD1Ev(%"class.tensorflow::GraphDef"*) unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTSN10tensorflow23GraphConstructorOptionsE", !8, i64 0, !8, i64 1}
!8 = !{!"bool", !4, i64 0}
!9 = !{!7, !8, i64 1}
