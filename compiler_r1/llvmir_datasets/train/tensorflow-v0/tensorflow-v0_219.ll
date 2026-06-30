; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/219.bc'
source_filename = "tensorflow/contrib/tensor_forest/kernels/v4/fertile-stats-resource.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::tensorforest::FertileStatsResource" = type { %"class.tensorflow::ResourceBase.base", %"class.tensorflow::mutex", %"class.std::__1::shared_ptr", %"class.std::__1::unique_ptr", %"class.tensorflow::tensorforest::TensorForestParams" }
%"class.tensorflow::ResourceBase.base" = type { %"class.tensorflow::core::RefCounted.base" }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::shared_ptr" = type { %"class.tensorflow::tensorforest::LeafModelOperator"*, %"class.std::__1::__shared_weak_count"* }
%"class.tensorflow::tensorforest::LeafModelOperator" = type { i32 (...)**, %"class.tensorflow::tensorforest::TensorForestParams"* }
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.tensorflow::tensorforest::SplitCollectionOperator"* }
%"class.tensorflow::tensorforest::SplitCollectionOperator" = type { i32 (...)**, %"class.tensorflow::tensorforest::TensorForestParams"*, %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.5", %"class.std::__1::__compressed_pair.12", %"class.std::__1::__compressed_pair.16", %"class.std::__1::__compressed_pair.18", [4 x i8] }>
%"class.std::__1::unique_ptr.5" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.8" }
%"class.std::__1::__compressed_pair.8" = type { %"class.std::__1::__libcpp_compressed_pair_imp.9" }
%"class.std::__1::__libcpp_compressed_pair_imp.9" = type { i64 }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.16" = type { %"class.std::__1::__libcpp_compressed_pair_imp.17" }
%"class.std::__1::__libcpp_compressed_pair_imp.17" = type { i64 }
%"class.std::__1::__compressed_pair.18" = type { %"class.std::__1::__libcpp_compressed_pair_imp.19" }
%"class.std::__1::__libcpp_compressed_pair_imp.19" = type { float }
%"class.tensorflow::tensorforest::TensorForestParams" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::tensorforest::SplitPruningConfig"*, %"class.tensorflow::tensorforest::SplitFinishConfig"*, %"class.tensorflow::tensorforest::DepthDependentParam"*, %"class.tensorflow::tensorforest::DepthDependentParam"*, %"class.tensorflow::tensorforest::DepthDependentParam"*, %"class.tensorflow::tensorforest::DepthDependentParam"*, i32, i32, i32, i32, i32, i8, i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32, i32, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::tensorforest::SplitPruningConfig" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::tensorforest::DepthDependentParam"*, i32, i32 }
%"class.tensorflow::tensorforest::SplitFinishConfig" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::tensorforest::DepthDependentParam"*, i32, i32 }
%"class.tensorflow::tensorforest::DepthDependentParam" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"union.tensorflow::tensorforest::DepthDependentParam::ParamTypeUnion", i32, [1 x i32] }
%"union.tensorflow::tensorforest::DepthDependentParam::ParamTypeUnion" = type { %"class.tensorflow::tensorforest::LinearParam"* }
%"class.tensorflow::tensorforest::LinearParam" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", float, float, float, float, i32, [4 x i8] }>
%"class.std::__1::unique_ptr.20" = type opaque
%"class.tensorflow::tensorforest::InputTarget" = type { i32 (...)** }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { i32*, i32*, %"class.std::__1::__compressed_pair.21" }
%"class.std::__1::__compressed_pair.21" = type { %"class.std::__1::__libcpp_compressed_pair_imp.22" }
%"class.std::__1::__libcpp_compressed_pair_imp.22" = type { i32* }
%"class.tensorflow::tensorforest::SplitCandidate" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::decision_trees::BinaryNode"*, %"class.tensorflow::tensorforest::LeafStat"*, %"class.tensorflow::tensorforest::LeafStat"*, i32, [4 x i8] }>
%"class.tensorflow::decision_trees::BinaryNode" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::Int32Value"*, %"class.google::protobuf::Int32Value"*, i32, %"union.tensorflow::decision_trees::BinaryNode::LeftChildTestUnion", i32, [1 x i32] }
%"class.google::protobuf::Int32Value" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i32, i32 }
%"union.tensorflow::decision_trees::BinaryNode::LeftChildTestUnion" = type { %"class.tensorflow::decision_trees::InequalityTest"* }
%"class.tensorflow::decision_trees::InequalityTest" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::decision_trees::Value"*, i32, %"union.tensorflow::decision_trees::InequalityTest::FeatureSumUnion", i32, [1 x i32] }
%"class.tensorflow::decision_trees::Value" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"union.tensorflow::decision_trees::Value::ValueUnion", i32, [1 x i32] }
%"union.tensorflow::decision_trees::Value::ValueUnion" = type { double }
%"union.tensorflow::decision_trees::InequalityTest::FeatureSumUnion" = type { %"class.tensorflow::decision_trees::FeatureId"* }
%"class.tensorflow::decision_trees::FeatureId" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::StringValue"*, i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::StringValue" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, [4 x i8] }>
%"class.tensorflow::tensorforest::LeafStat" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", float, %"union.tensorflow::tensorforest::LeafStat::LeafStatUnion", i32, [1 x i32] }
%"union.tensorflow::tensorforest::LeafStat::LeafStatUnion" = type { %"class.tensorflow::tensorforest::LeafStat_GiniImpurityClassificationStats"* }
%"class.tensorflow::tensorforest::LeafStat_GiniImpurityClassificationStats" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::tensorforest::GiniStats"*, %"union.tensorflow::tensorforest::LeafStat_GiniImpurityClassificationStats::CountsUnion", i32, [1 x i32] }
%"class.tensorflow::tensorforest::GiniStats" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", float, i32 }
%"union.tensorflow::tensorforest::LeafStat_GiniImpurityClassificationStats::CountsUnion" = type { %"class.tensorflow::decision_trees::Vector"* }
%"class.tensorflow::decision_trees::Vector" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.26", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.26" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::tensorforest::FertileStats" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.28", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.28" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow12tensorforest20FertileStatsResource30AddExampleToStatsAndInitializeERKNSt3__110unique_ptrINS0_13TensorDataSetENS2_14default_deleteIS4_EEEEPKNS0_11InputTargetERKNS2_6vectorIiNS2_9allocatorIiEEEEiPb(%"class.tensorflow::tensorforest::FertileStatsResource"* nocapture readonly %0, %"class.std::__1::unique_ptr.20"* nonnull %1, %"class.tensorflow::tensorforest::InputTarget"* %2, %"class.std::__1::vector"* dereferenceable(24) %3, i32 %4, i8* nocapture %5) local_unnamed_addr #0 align 2 {
  %7 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  %8 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  %9 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %8 to i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)***
  %10 = load i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)**, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*** %9, align 8, !tbaa !6
  %11 = getelementptr inbounds i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)** %10, i64 10
  %12 = load i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)** %11, align 8
  %13 = tail call zeroext i1 %12(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %8, i32 %4)
  br i1 %13, label %14, label %20

14:                                               ; preds = %6
  %15 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  %16 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %15 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, %"class.std::__1::vector"*, i32)***
  %17 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, %"class.std::__1::vector"*, i32)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, %"class.std::__1::vector"*, i32)*** %16, align 8, !tbaa !6
  %18 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, %"class.std::__1::vector"*, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, %"class.std::__1::vector"*, i32)** %17, i64 5
  %19 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, %"class.std::__1::vector"*, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, %"class.std::__1::vector"*, i32)** %18, align 8
  tail call void %19(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %15, %"class.std::__1::unique_ptr.20"* nonnull %1, %"class.tensorflow::tensorforest::InputTarget"* %2, %"class.std::__1::vector"* nonnull dereferenceable(24) %3, i32 %4)
  br label %45

20:                                               ; preds = %6
  %21 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %22 = load i32*, i32** %21, align 8, !tbaa !8
  %23 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 1
  %24 = load i32*, i32** %23, align 8, !tbaa !11
  %25 = icmp eq i32* %22, %24
  br i1 %25, label %45, label %26

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %27, %26
  %28 = phi i32* [ %41, %27 ], [ %22, %26 ]
  %29 = load i32, i32* %28, align 4, !tbaa !12
  %30 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  %31 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %30 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, i32, i32)***
  %32 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, i32, i32)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, i32, i32)*** %31, align 8, !tbaa !6
  %33 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, i32, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, i32, i32)** %32, i64 6
  %34 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, i32, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.std::__1::unique_ptr.20"*, %"class.tensorflow::tensorforest::InputTarget"*, i32, i32)** %33, align 8
  tail call void %34(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %30, %"class.std::__1::unique_ptr.20"* nonnull %1, %"class.tensorflow::tensorforest::InputTarget"* %2, i32 %29, i32 %4)
  %35 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  %36 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %35 to i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)***
  %37 = load i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)**, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*** %36, align 8, !tbaa !6
  %38 = getelementptr inbounds i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)** %37, i64 10
  %39 = load i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)** %38, align 8
  %40 = tail call zeroext i1 %39(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %35, i32 %4)
  %41 = getelementptr inbounds i32, i32* %28, i64 1
  %42 = icmp eq i32* %41, %24
  %43 = or i1 %40, %42
  br i1 %43, label %44, label %27

44:                                               ; preds = %27
  br label %45

45:                                               ; preds = %44, %20, %14
  %46 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  %47 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %46 to i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)***
  %48 = load i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)**, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*** %47, align 8, !tbaa !6
  %49 = getelementptr inbounds i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)** %48, i64 11
  %50 = load i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)** %49, align 8
  %51 = tail call zeroext i1 %50(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %46, i32 %4)
  %52 = zext i1 %51 to i8
  store i8 %52, i8* %5, align 1, !tbaa !14
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow12tensorforest20FertileStatsResource12AllocateNodeEii(%"class.tensorflow::tensorforest::FertileStatsResource"* nocapture readonly %0, i32 %1, i32 %2) local_unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  %5 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %4, align 8, !tbaa !2
  %6 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %5 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)***
  %7 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)*** %6, align 8, !tbaa !6
  %8 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)** %7, i64 7
  %9 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)** %8, align 8
  tail call void %9(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %5, i32 %1, i32 %2)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow12tensorforest20FertileStatsResource8AllocateEiRKNSt3__16vectorIiNS2_9allocatorIiEEEE(%"class.tensorflow::tensorforest::FertileStatsResource"* nocapture readonly %0, i32 %1, %"class.std::__1::vector"* nocapture readonly dereferenceable(24) %2) local_unnamed_addr #0 align 2 {
  %4 = add nsw i32 %1, 1
  %5 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 0
  %6 = load i32*, i32** %5, align 8, !tbaa !8
  %7 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 1
  %8 = load i32*, i32** %7, align 8, !tbaa !11
  %9 = icmp eq i32* %6, %8
  br i1 %9, label %13, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  br label %14

12:                                               ; preds = %14
  br label %13

13:                                               ; preds = %12, %3
  ret void

14:                                               ; preds = %14, %10
  %15 = phi i32* [ %6, %10 ], [ %22, %14 ]
  %16 = load i32, i32* %15, align 4, !tbaa !12
  %17 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %11, align 8, !tbaa !2
  %18 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %17 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)***
  %19 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)*** %18, align 8, !tbaa !6
  %20 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)** %19, i64 7
  %21 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, i32)** %20, align 8
  tail call void %21(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %17, i32 %16, i32 %4)
  %22 = getelementptr inbounds i32, i32* %15, i64 1
  %23 = icmp eq i32* %22, %8
  br i1 %23, label %12, label %14
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow12tensorforest20FertileStatsResource5ClearEi(%"class.tensorflow::tensorforest::FertileStatsResource"* nocapture readonly %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  %4 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %3, align 8, !tbaa !2
  %5 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %4 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)***
  %6 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*** %5, align 8, !tbaa !6
  %7 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)** %6, i64 9
  %8 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32)** %7, align 8
  tail call void %8(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %4, i32 %1)
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow12tensorforest20FertileStatsResource9BestSplitEiPNS0_14SplitCandidateEPi(%"class.tensorflow::tensorforest::FertileStatsResource"* nocapture readonly %0, i32 %1, %"class.tensorflow::tensorforest::SplitCandidate"* %2, i32* %3) local_unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  %6 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %5, align 8, !tbaa !2
  %7 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %6 to i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, %"class.tensorflow::tensorforest::SplitCandidate"*, i32*)***
  %8 = load i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, %"class.tensorflow::tensorforest::SplitCandidate"*, i32*)**, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, %"class.tensorflow::tensorforest::SplitCandidate"*, i32*)*** %7, align 8, !tbaa !6
  %9 = getelementptr inbounds i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, %"class.tensorflow::tensorforest::SplitCandidate"*, i32*)*, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, %"class.tensorflow::tensorforest::SplitCandidate"*, i32*)** %8, i64 12
  %10 = load i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, %"class.tensorflow::tensorforest::SplitCandidate"*, i32*)*, i1 (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, i32, %"class.tensorflow::tensorforest::SplitCandidate"*, i32*)** %9, align 8
  %11 = tail call zeroext i1 %10(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %6, i32 %1, %"class.tensorflow::tensorforest::SplitCandidate"* %2, i32* %3)
  ret i1 %11
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow12tensorforest20FertileStatsResource15MaybeInitializeEv(%"class.tensorflow::tensorforest::FertileStatsResource"* nocapture readonly %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  %3 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %2, align 8, !tbaa !2
  %4 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %3 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)***
  %5 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*** %4, align 8, !tbaa !6
  %6 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)** %5, i64 8
  %7 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)** %6, align 8
  tail call void %7(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %3)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow12tensorforest20FertileStatsResource16ExtractFromProtoERKNS0_12FertileStatsE(%"class.tensorflow::tensorforest::FertileStatsResource"* %0, %"class.tensorflow::tensorforest::FertileStats"* dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.std::__1::unique_ptr", align 8
  %4 = bitcast %"class.std::__1::unique_ptr"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #3
  %5 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 4
  call void @_ZN10tensorflow12tensorforest30SplitCollectionOperatorFactory29CreateSplitCollectionOperatorERKNS0_18TensorForestParamsE(%"class.std::__1::unique_ptr"* nonnull sret %3, %"class.tensorflow::tensorforest::TensorForestParams"* dereferenceable(128) %5)
  %6 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 3
  %7 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %3, i64 0, i32 0, i32 0, i32 0
  %8 = bitcast %"class.std::__1::unique_ptr"* %3 to i64*
  %9 = load i64, i64* %8, align 8, !tbaa !2
  store %"class.tensorflow::tensorforest::SplitCollectionOperator"* null, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  %10 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %6, i64 0, i32 0, i32 0, i32 0
  %11 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %10, align 8, !tbaa !2
  %12 = bitcast %"class.std::__1::unique_ptr"* %6 to i64*
  store i64 %9, i64* %12, align 8, !tbaa !2
  %13 = icmp eq %"class.tensorflow::tensorforest::SplitCollectionOperator"* %11, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store %"class.tensorflow::tensorforest::SplitCollectionOperator"* null, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  br label %27

15:                                               ; preds = %2
  %16 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %11 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)***
  %17 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*** %16, align 8, !tbaa !6
  %18 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)** %17, i64 1
  %19 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)** %18, align 8
  call void %19(%"class.tensorflow::tensorforest::SplitCollectionOperator"* nonnull %11) #3
  %20 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  store %"class.tensorflow::tensorforest::SplitCollectionOperator"* null, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %7, align 8, !tbaa !2
  %21 = icmp eq %"class.tensorflow::tensorforest::SplitCollectionOperator"* %20, null
  br i1 %21, label %27, label %22

22:                                               ; preds = %15
  %23 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %20 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)***
  %24 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*** %23, align 8, !tbaa !6
  %25 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)** %24, i64 1
  %26 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*)** %25, align 8
  call void %26(%"class.tensorflow::tensorforest::SplitCollectionOperator"* nonnull %20) #3
  br label %27

27:                                               ; preds = %22, %15, %14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #3
  %28 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %10, align 8, !tbaa !2
  %29 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %28 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)***
  %30 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)*** %29, align 8, !tbaa !6
  %31 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)** %30, i64 3
  %32 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)** %31, align 8
  call void %32(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %28, %"class.tensorflow::tensorforest::FertileStats"* nonnull dereferenceable(48) %1)
  ret void
}

declare void @_ZN10tensorflow12tensorforest30SplitCollectionOperatorFactory29CreateSplitCollectionOperatorERKNS0_18TensorForestParamsE(%"class.std::__1::unique_ptr"* sret, %"class.tensorflow::tensorforest::TensorForestParams"* dereferenceable(128)) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZNK10tensorflow12tensorforest20FertileStatsResource11PackToProtoEPNS0_12FertileStatsE(%"class.tensorflow::tensorforest::FertileStatsResource"* nocapture readonly %0, %"class.tensorflow::tensorforest::FertileStats"* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::tensorforest::FertileStatsResource", %"class.tensorflow::tensorforest::FertileStatsResource"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  %4 = load %"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::SplitCollectionOperator"** %3, align 8, !tbaa !2
  %5 = bitcast %"class.tensorflow::tensorforest::SplitCollectionOperator"* %4 to void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)***
  %6 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)**, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)*** %5, align 8, !tbaa !6
  %7 = getelementptr inbounds void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)** %6, i64 4
  %8 = load void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)*, void (%"class.tensorflow::tensorforest::SplitCollectionOperator"*, %"class.tensorflow::tensorforest::FertileStats"*)** %7, align 8
  tail call void %8(%"class.tensorflow::tensorforest::SplitCollectionOperator"* %4, %"class.tensorflow::tensorforest::FertileStats"* %1)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"vtable pointer", !5, i64 0}
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTSNSt3__113__vector_baseIiNS_9allocatorIiEEEE", !3, i64 0, !3, i64 8, !10, i64 16}
!10 = !{!"_ZTSNSt3__117__compressed_pairIPiNS_9allocatorIiEEEE"}
!11 = !{!9, !3, i64 8}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !4, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"bool", !4, i64 0}
