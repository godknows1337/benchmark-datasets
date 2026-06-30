; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1469.bc'
source_filename = "tensorflow/contrib/lite/toco/graph_transformations/remove_trivial_concatenation.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.toco::RemoveTrivialConcatenation" = type { %"class.toco::GraphTransformation" }
%"class.toco::GraphTransformation" = type { i32 (...)**, %"class.std::__1::vector" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::basic_string"* }
%"class.toco::Model" = type { %"class.std::__1::set", %"class.std::__1::vector.11", %"class.toco::ModelFlags", i64, i64, %"class.std::__1::unordered_map" }
%"class.std::__1::set" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.5", %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { i64 }
%"class.std::__1::vector.11" = type { %"class.std::__1::__vector_base.12" }
%"class.std::__1::__vector_base.12" = type { %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"*, %"class.std::__1::__compressed_pair.15" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.13" }
%"class.std::__1::__compressed_pair.13" = type { %"class.std::__1::__libcpp_compressed_pair_imp.14" }
%"class.std::__1::__libcpp_compressed_pair_imp.14" = type { %"struct.toco::Operator"* }
%"struct.toco::Operator" = type <{ i32 (...)**, i32, i8, [3 x i8], %"class.std::__1::vector", %"class.std::__1::vector", i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.15" = type { %"class.std::__1::__libcpp_compressed_pair_imp.16" }
%"class.std::__1::__libcpp_compressed_pair_imp.16" = type { %"class.std::__1::unique_ptr"* }
%"class.toco::ModelFlags" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.19", %"class.google::protobuf::RepeatedPtrField.20", %"class.google::protobuf::RepeatedPtrField.21", %"class.toco::ArraysExtraInfo"*, i8, i8, i8, [5 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::internal::HasBits" = type { [1 x i32] }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::RepeatedPtrField.19" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.20" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.21" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.toco::ArraysExtraInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.22" }
%"class.google::protobuf::RepeatedPtrField.22" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.23", %"class.std::__1::__compressed_pair.30", %"class.std::__1::__compressed_pair.34", %"class.std::__1::__compressed_pair.36", [4 x i8] }>
%"class.std::__1::unique_ptr.23" = type { %"class.std::__1::__compressed_pair.24" }
%"class.std::__1::__compressed_pair.24" = type { %"class.std::__1::__libcpp_compressed_pair_imp.25" }
%"class.std::__1::__libcpp_compressed_pair_imp.25" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.26" }
%"class.std::__1::__compressed_pair.26" = type { %"class.std::__1::__libcpp_compressed_pair_imp.27" }
%"class.std::__1::__libcpp_compressed_pair_imp.27" = type { i64 }
%"class.std::__1::__compressed_pair.30" = type { %"class.std::__1::__libcpp_compressed_pair_imp.31" }
%"class.std::__1::__libcpp_compressed_pair_imp.31" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.34" = type { %"class.std::__1::__libcpp_compressed_pair_imp.35" }
%"class.std::__1::__libcpp_compressed_pair_imp.35" = type { i64 }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { float }

@_ZTVN4toco26RemoveTrivialConcatenationE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN4toco26RemoveTrivialConcatenationE to i8*), i8* bitcast (i1 (%"class.toco::RemoveTrivialConcatenation"*, %"class.toco::Model"*, i64)* @_ZN4toco26RemoveTrivialConcatenation3RunEPNS_5ModelEm to i8*), i8* bitcast (i8* (%"class.toco::RemoveTrivialConcatenation"*)* @_ZNK4toco26RemoveTrivialConcatenation4NameEv to i8*), i8* bitcast (void (%"class.toco::RemoveTrivialConcatenation"*)* @_ZN4toco26RemoveTrivialConcatenationD1Ev to i8*), i8* bitcast (void (%"class.toco::RemoveTrivialConcatenation"*)* @_ZN4toco26RemoveTrivialConcatenationD0Ev to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN4toco26RemoveTrivialConcatenationE = constant [36 x i8] c"N4toco26RemoveTrivialConcatenationE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN4toco19GraphTransformationE = linkonce_odr constant [29 x i8] c"N4toco19GraphTransformationE\00"
@_ZTIN4toco19GraphTransformationE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @_ZTSN4toco19GraphTransformationE, i32 0, i32 0) }
@_ZTIN4toco26RemoveTrivialConcatenationE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @_ZTSN4toco26RemoveTrivialConcatenationE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN4toco19GraphTransformationE to i8*) }
@.str = private unnamed_addr constant [27 x i8] c"RemoveTrivialConcatenation\00", align 1
@_ZTVN4toco19GraphTransformationE = linkonce_odr unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN4toco19GraphTransformationE to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void (%"class.toco::GraphTransformation"*)* @_ZN4toco19GraphTransformationD1Ev to i8*), i8* bitcast (void (%"class.toco::GraphTransformation"*)* @_ZN4toco19GraphTransformationD0Ev to i8*)] }, align 8

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN4toco26RemoveTrivialConcatenation3RunEPNS_5ModelEm(%"class.toco::RemoveTrivialConcatenation"* %0, %"class.toco::Model"* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.toco::Model", %"class.toco::Model"* %1, i64 0, i32 1, i32 0, i32 0
  %5 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %5, i64 %2, i32 0, i32 0, i32 0
  %7 = load %"struct.toco::Operator"*, %"struct.toco::Operator"** %6, align 8, !tbaa !8
  %8 = getelementptr inbounds %"struct.toco::Operator", %"struct.toco::Operator"* %7, i64 0, i32 1
  %9 = load i32, i32* %8, align 8, !tbaa !9
  %10 = icmp eq i32 %9, 7
  br i1 %10, label %11, label %23

11:                                               ; preds = %3
  %12 = getelementptr inbounds %"struct.toco::Operator", %"struct.toco::Operator"* %7, i64 0, i32 4
  %13 = getelementptr inbounds %"struct.toco::Operator", %"struct.toco::Operator"* %7, i64 0, i32 4, i32 0, i32 1
  %14 = bitcast %"class.std::__1::basic_string"** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !15
  %16 = bitcast %"class.std::__1::vector"* %12 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !18
  %18 = sub i64 %15, %17
  %19 = icmp eq i64 %18, 24
  br i1 %19, label %20, label %23

20:                                               ; preds = %11
  %21 = getelementptr inbounds %"class.toco::RemoveTrivialConcatenation", %"class.toco::RemoveTrivialConcatenation"* %0, i64 0, i32 0
  %22 = tail call zeroext i1 @_ZN4toco26RemoveTrivialPassthroughOpEPNS_19GraphTransformationEPNS_5ModelEm(%"class.toco::GraphTransformation"* %21, %"class.toco::Model"* nonnull %1, i64 %2)
  br label %23

23:                                               ; preds = %20, %11, %3
  %24 = phi i1 [ %22, %20 ], [ false, %3 ], [ false, %11 ]
  ret i1 %24
}

declare zeroext i1 @_ZN4toco26RemoveTrivialPassthroughOpEPNS_19GraphTransformationEPNS_5ModelEm(%"class.toco::GraphTransformation"*, %"class.toco::Model"*, i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZNK4toco26RemoveTrivialConcatenation4NameEv(%"class.toco::RemoveTrivialConcatenation"* %0) unnamed_addr #2 align 2 {
  ret i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN4toco26RemoveTrivialConcatenationD1Ev(%"class.toco::RemoveTrivialConcatenation"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.toco::RemoveTrivialConcatenation", %"class.toco::RemoveTrivialConcatenation"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4toco19GraphTransformationE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !19
  %3 = getelementptr inbounds %"class.toco::RemoveTrivialConcatenation", %"class.toco::RemoveTrivialConcatenation"* %0, i64 0, i32 0, i32 1
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %4, align 8, !tbaa !18
  %6 = icmp eq %"class.std::__1::basic_string"* %5, null
  br i1 %6, label %32, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  %9 = getelementptr inbounds %"class.toco::RemoveTrivialConcatenation", %"class.toco::RemoveTrivialConcatenation"* %0, i64 0, i32 0, i32 1, i32 0, i32 1
  %10 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  %11 = icmp eq %"class.std::__1::basic_string"* %10, %5
  br i1 %11, label %30, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %20, %12
  %14 = phi %"class.std::__1::basic_string"* [ %21, %20 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 -1
  store %"class.std::__1::basic_string"* %15, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  %16 = bitcast %"class.std::__1::basic_string"* %15 to i8*
  %17 = load i8, i8* %16, align 8, !tbaa !21
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %23, %13
  %21 = phi %"class.std::__1::basic_string"* [ %15, %13 ], [ %26, %23 ]
  %22 = icmp eq %"class.std::__1::basic_string"* %21, %5
  br i1 %22, label %27, label %13

23:                                               ; preds = %13
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !22
  tail call void @_ZdlPv(i8* %25) #6
  %26 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  br label %20

27:                                               ; preds = %20
  %28 = bitcast %"class.std::__1::vector"* %3 to i8**
  %29 = load i8*, i8** %28, align 8, !tbaa !18
  br label %30

30:                                               ; preds = %27, %7
  %31 = phi i8* [ %29, %27 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %31) #6
  br label %32

32:                                               ; preds = %30, %1
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN4toco26RemoveTrivialConcatenationD0Ev(%"class.toco::RemoveTrivialConcatenation"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.toco::RemoveTrivialConcatenation", %"class.toco::RemoveTrivialConcatenation"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4toco19GraphTransformationE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !19
  %3 = getelementptr inbounds %"class.toco::RemoveTrivialConcatenation", %"class.toco::RemoveTrivialConcatenation"* %0, i64 0, i32 0, i32 1
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %4, align 8, !tbaa !18
  %6 = icmp eq %"class.std::__1::basic_string"* %5, null
  br i1 %6, label %32, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  %9 = getelementptr inbounds %"class.toco::RemoveTrivialConcatenation", %"class.toco::RemoveTrivialConcatenation"* %0, i64 0, i32 0, i32 1, i32 0, i32 1
  %10 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  %11 = icmp eq %"class.std::__1::basic_string"* %10, %5
  br i1 %11, label %30, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %20, %12
  %14 = phi %"class.std::__1::basic_string"* [ %21, %20 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 -1
  store %"class.std::__1::basic_string"* %15, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  %16 = bitcast %"class.std::__1::basic_string"* %15 to i8*
  %17 = load i8, i8* %16, align 8, !tbaa !21
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %23, %13
  %21 = phi %"class.std::__1::basic_string"* [ %15, %13 ], [ %26, %23 ]
  %22 = icmp eq %"class.std::__1::basic_string"* %21, %5
  br i1 %22, label %27, label %13

23:                                               ; preds = %13
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !22
  tail call void @_ZdlPv(i8* %25) #6
  %26 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  br label %20

27:                                               ; preds = %20
  %28 = bitcast %"class.std::__1::vector"* %3 to i8**
  %29 = load i8*, i8** %28, align 8, !tbaa !18
  br label %30

30:                                               ; preds = %27, %7
  %31 = phi i8* [ %29, %27 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %31) #6
  br label %32

32:                                               ; preds = %30, %1
  %33 = bitcast %"class.toco::RemoveTrivialConcatenation"* %0 to i8*
  tail call void @_ZdlPv(i8* %33) #6
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4toco19GraphTransformationD1Ev(%"class.toco::GraphTransformation"* %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.toco::GraphTransformation", %"class.toco::GraphTransformation"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4toco19GraphTransformationE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !19
  %3 = getelementptr inbounds %"class.toco::GraphTransformation", %"class.toco::GraphTransformation"* %0, i64 0, i32 1
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %4, align 8, !tbaa !18
  %6 = icmp eq %"class.std::__1::basic_string"* %5, null
  br i1 %6, label %32, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  %9 = getelementptr inbounds %"class.toco::GraphTransformation", %"class.toco::GraphTransformation"* %0, i64 0, i32 1, i32 0, i32 1
  %10 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  %11 = icmp eq %"class.std::__1::basic_string"* %10, %5
  br i1 %11, label %30, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %20, %12
  %14 = phi %"class.std::__1::basic_string"* [ %21, %20 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 -1
  store %"class.std::__1::basic_string"* %15, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  %16 = bitcast %"class.std::__1::basic_string"* %15 to i8*
  %17 = load i8, i8* %16, align 8, !tbaa !21
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %23, %13
  %21 = phi %"class.std::__1::basic_string"* [ %15, %13 ], [ %26, %23 ]
  %22 = icmp eq %"class.std::__1::basic_string"* %21, %5
  br i1 %22, label %27, label %13

23:                                               ; preds = %13
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !22
  tail call void @_ZdlPv(i8* %25) #6
  %26 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  br label %20

27:                                               ; preds = %20
  %28 = bitcast %"class.std::__1::vector"* %3 to i8**
  %29 = load i8*, i8** %28, align 8, !tbaa !18
  br label %30

30:                                               ; preds = %27, %7
  %31 = phi i8* [ %29, %27 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %31) #6
  br label %32

32:                                               ; preds = %30, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4toco19GraphTransformationD0Ev(%"class.toco::GraphTransformation"* %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.toco::GraphTransformation", %"class.toco::GraphTransformation"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4toco19GraphTransformationE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !19
  %3 = getelementptr inbounds %"class.toco::GraphTransformation", %"class.toco::GraphTransformation"* %0, i64 0, i32 1
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %4, align 8, !tbaa !18
  %6 = icmp eq %"class.std::__1::basic_string"* %5, null
  br i1 %6, label %32, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  %9 = getelementptr inbounds %"class.toco::GraphTransformation", %"class.toco::GraphTransformation"* %0, i64 0, i32 1, i32 0, i32 1
  %10 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  %11 = icmp eq %"class.std::__1::basic_string"* %10, %5
  br i1 %11, label %30, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %20, %12
  %14 = phi %"class.std::__1::basic_string"* [ %21, %20 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 -1
  store %"class.std::__1::basic_string"* %15, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  %16 = bitcast %"class.std::__1::basic_string"* %15 to i8*
  %17 = load i8, i8* %16, align 8, !tbaa !21
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %23, %13
  %21 = phi %"class.std::__1::basic_string"* [ %15, %13 ], [ %26, %23 ]
  %22 = icmp eq %"class.std::__1::basic_string"* %21, %5
  br i1 %22, label %27, label %13

23:                                               ; preds = %13
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !22
  tail call void @_ZdlPv(i8* %25) #6
  %26 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !15
  br label %20

27:                                               ; preds = %20
  %28 = bitcast %"class.std::__1::vector"* %3 to i8**
  %29 = load i8*, i8** %28, align 8, !tbaa !18
  br label %30

30:                                               ; preds = %27, %7
  %31 = phi i8* [ %29, %27 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %31) #6
  br label %32

32:                                               ; preds = %30, %1
  %33 = bitcast %"class.toco::GraphTransformation"* %0 to i8*
  tail call void @_ZdlPv(i8* %33) #6
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSNSt3__113__vector_baseINS_10unique_ptrIN4toco8OperatorENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEEE", !4, i64 0, !4, i64 8, !7, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSNSt3__117__compressed_pairIPNS_10unique_ptrIN4toco8OperatorENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEEE"}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !11, i64 8}
!10 = !{!"_ZTSN4toco8OperatorE", !11, i64 8, !12, i64 12, !13, i64 16, !13, i64 40, !14, i64 64}
!11 = !{!"_ZTSN4toco12OperatorTypeE", !5, i64 0}
!12 = !{!"_ZTSN6tflite27FusedActivationFunctionTypeE", !5, i64 0}
!13 = !{!"_ZTSNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!14 = !{!"bool", !5, i64 0}
!15 = !{!16, !4, i64 8}
!16 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !4, i64 0, !4, i64 8, !17, i64 16}
!17 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!18 = !{!16, !4, i64 0}
!19 = !{!20, !20, i64 0}
!20 = !{!"vtable pointer", !6, i64 0}
!21 = !{!5, !5, i64 0}
!22 = !{!23, !4, i64 16}
!23 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !24, i64 0, !24, i64 8, !4, i64 16}
!24 = !{!"long", !5, i64 0}
