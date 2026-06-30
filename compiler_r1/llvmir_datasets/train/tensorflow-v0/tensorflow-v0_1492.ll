; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1492.bc'
source_filename = "bazel-out/darwin-opt/genfiles/tensorflow/cc/ops/manip_ops.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::ops::Roll" = type { %"class.tensorflow::Output" }
%"class.tensorflow::Output" = type <{ %"class.tensorflow::Operation", i32, [4 x i8] }>
%"class.tensorflow::Operation" = type { %"class.std::__1::vector", %"class.tensorflow::Node"* }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.3" }
%"struct.std::__1::pair" = type <{ %"class.tensorflow::Node"*, i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"struct.std::__1::pair"* }
%"class.tensorflow::Node" = type { i32, i32, i32, %"class.tensorflow::EdgeSet", %"class.tensorflow::EdgeSet", %"class.std::__1::shared_ptr", i32, %"class.tensorflow::Graph"*, %"class.tensorflow::WhileContext"* }
%"class.tensorflow::EdgeSet" = type { [4 x i8*] }
%"class.std::__1::shared_ptr" = type { %"class.tensorflow::NodeProperties"*, %"class.std::__1::__shared_weak_count"* }
%"class.tensorflow::NodeProperties" = type opaque
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.tensorflow::Graph" = type { %"class.tensorflow::FunctionLibraryDefinition", %"class.std::__1::unique_ptr", %"class.tensorflow::core::Arena", %"class.std::__1::vector.12", i64, %"class.std::__1::vector.18", i32, %"class.std::__1::vector.12", %"class.std::__1::vector.18", i32, %"class.std::__1::vector.24", %"class.std::__1::unordered_map", %"class.std::__1::map" }
%"class.tensorflow::FunctionLibraryDefinition" = type { %"class.tensorflow::OpRegistryInterface", %"class.tensorflow::OpRegistryInterface"*, %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap.7" }
%"class.tensorflow::OpRegistryInterface" = type { i32 (...)** }
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.tensorflow::gtl::FlatMap.7" = type { %"class.tensorflow::gtl::internal::FlatRep.8" }
%"class.tensorflow::gtl::internal::FlatRep.8" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %"class.tensorflow::VersionDef"* }
%"class.tensorflow::VersionDef" = type opaque
%"class.tensorflow::core::Arena" = type { i64, i64, i8*, i8*, i64, [16 x %"struct.tensorflow::core::Arena::AllocatedBlock"], %"class.std::__1::vector.11"* }
%"struct.tensorflow::core::Arena::AllocatedBlock" = type { i8*, i64 }
%"class.std::__1::vector.11" = type opaque
%"class.std::__1::vector.12" = type { %"class.std::__1::__vector_base.13" }
%"class.std::__1::__vector_base.13" = type { %"class.tensorflow::Node"**, %"class.tensorflow::Node"**, %"class.std::__1::__compressed_pair.14" }
%"class.std::__1::__compressed_pair.14" = type { %"class.std::__1::__libcpp_compressed_pair_imp.15" }
%"class.std::__1::__libcpp_compressed_pair_imp.15" = type { %"class.tensorflow::Node"** }
%"class.std::__1::vector.18" = type { %"class.std::__1::__vector_base.19" }
%"class.std::__1::__vector_base.19" = type { %"class.tensorflow::Edge"**, %"class.tensorflow::Edge"**, %"class.std::__1::__compressed_pair.20" }
%"class.tensorflow::Edge" = type <{ %"class.tensorflow::Node"*, %"class.tensorflow::Node"*, i32, i32, i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"class.tensorflow::Edge"** }
%"class.std::__1::vector.24" = type { %"class.std::__1::__vector_base.25" }
%"class.std::__1::__vector_base.25" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.26" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__compressed_pair.26" = type { %"class.std::__1::__libcpp_compressed_pair_imp.27" }
%"class.std::__1::__libcpp_compressed_pair_imp.27" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.30", %"class.std::__1::__compressed_pair.37", %"class.std::__1::__compressed_pair.41", %"class.std::__1::__compressed_pair.43", [4 x i8] }>
%"class.std::__1::unique_ptr.30" = type { %"class.std::__1::__compressed_pair.31" }
%"class.std::__1::__compressed_pair.31" = type { %"class.std::__1::__libcpp_compressed_pair_imp.32" }
%"class.std::__1::__libcpp_compressed_pair_imp.32" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.33" }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { i64 }
%"class.std::__1::__compressed_pair.37" = type { %"class.std::__1::__libcpp_compressed_pair_imp.38" }
%"class.std::__1::__libcpp_compressed_pair_imp.38" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.41" = type { %"class.std::__1::__libcpp_compressed_pair_imp.42" }
%"class.std::__1::__libcpp_compressed_pair_imp.42" = type { i64 }
%"class.std::__1::__compressed_pair.43" = type { %"class.std::__1::__libcpp_compressed_pair_imp.44" }
%"class.std::__1::__libcpp_compressed_pair_imp.44" = type { float }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.45", %"class.std::__1::__compressed_pair.49" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.45" = type { %"class.std::__1::__libcpp_compressed_pair_imp.46" }
%"class.std::__1::__libcpp_compressed_pair_imp.46" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.49" = type { %"class.std::__1::__libcpp_compressed_pair_imp.50" }
%"class.std::__1::__libcpp_compressed_pair_imp.50" = type { i64 }
%"class.tensorflow::WhileContext" = type opaque
%"class.tensorflow::Scope" = type { %"class.std::__1::unique_ptr.51" }
%"class.std::__1::unique_ptr.51" = type { %"class.std::__1::__compressed_pair.52" }
%"class.std::__1::__compressed_pair.52" = type { %"class.std::__1::__libcpp_compressed_pair_imp.53" }
%"class.std::__1::__libcpp_compressed_pair_imp.53" = type { %"class.tensorflow::Scope::Impl"* }
%"class.tensorflow::Scope::Impl" = type opaque
%"class.tensorflow::Input" = type { %"class.tensorflow::Status", %"class.tensorflow::Output", %"class.tensorflow::Tensor", %"class.std::__1::basic_string", i32, i32 }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.56" }
%"class.std::__1::unique_ptr.56" = type { %"class.std::__1::__compressed_pair.57" }
%"class.std::__1::__compressed_pair.57" = type { %"class.std::__1::__libcpp_compressed_pair_imp.58" }
%"class.std::__1::__libcpp_compressed_pair_imp.58" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.61, i64 }
%union.anon.61 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.62 }
%union.anon.62 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"struct.tensorflow::NodeBuilder::NodeOut" = type { %"class.tensorflow::Node"*, i8, %"class.std::__1::basic_string", i32, i32 }
%"class.tensorflow::NodeBuilder" = type { %"class.tensorflow::NodeDefBuilder", %"class.std::__1::vector.66", %"class.std::__1::vector.12", %"class.std::__1::vector.24" }
%"class.tensorflow::NodeDefBuilder" = type { %"class.tensorflow::OpDef"*, %"class.tensorflow::NodeDef", i32, %"class.std::__1::vector.24", %"class.std::__1::vector.24" }
%"class.tensorflow::OpDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.63", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::OpDeprecation"*, i8, i8, i8, i8, i32 }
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
%"class.google::protobuf::RepeatedPtrField.63" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::OpDeprecation" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32 }
%"class.tensorflow::NodeDef" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.64", %"class.google::protobuf::internal::MapField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.64" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::MapField" = type { %"class.google::protobuf::internal::TypeDefinedMapFieldBase.base", %"class.google::protobuf::internal::MapFieldLite" }
%"class.google::protobuf::internal::TypeDefinedMapFieldBase.base" = type { %"class.google::protobuf::internal::MapFieldBase.base" }
%"class.google::protobuf::internal::MapFieldBase.base" = type <{ i32 (...)**, %"class.google::protobuf::Arena"*, %"class.google::protobuf::RepeatedPtrField.65"*, %"class.google::protobuf::internal::Mutex", i32 }>
%"class.google::protobuf::RepeatedPtrField.65" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::internal::MapFieldLite" = type { %"class.google::protobuf::Arena"*, %"class.google::protobuf::Map" }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" = type { %"class.google::protobuf::Arena"* }
%"class.std::__1::vector.66" = type { %"class.std::__1::__vector_base.67" }
%"class.std::__1::__vector_base.67" = type { %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"*, %"class.std::__1::__compressed_pair.68" }
%"class.std::__1::__compressed_pair.68" = type { %"class.std::__1::__libcpp_compressed_pair_imp.69" }
%"class.std::__1::__libcpp_compressed_pair_imp.69" = type { %"struct.tensorflow::NodeBuilder::NodeOut"* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.tensorflow::OpRegistry" = type { %"class.tensorflow::OpRegistryInterface", %"class.tensorflow::mutex", %"class.std::__1::vector.72", %"class.std::__1::unordered_map.78", i8, %"class.std::__1::function.100" }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::vector.72" = type { %"class.std::__1::__vector_base.73" }
%"class.std::__1::__vector_base.73" = type { %"class.std::__1::function"*, %"class.std::__1::function"*, %"class.std::__1::__compressed_pair.74" }
%"class.std::__1::function" = type opaque
%"class.std::__1::__compressed_pair.74" = type { %"class.std::__1::__libcpp_compressed_pair_imp.75" }
%"class.std::__1::__libcpp_compressed_pair_imp.75" = type { %"class.std::__1::function"* }
%"class.std::__1::unordered_map.78" = type { %"class.std::__1::__hash_table.79" }
%"class.std::__1::__hash_table.79" = type <{ %"class.std::__1::unique_ptr.80", %"class.std::__1::__compressed_pair.89", %"class.std::__1::__compressed_pair.93", %"class.std::__1::__compressed_pair.96", [4 x i8] }>
%"class.std::__1::unique_ptr.80" = type { %"class.std::__1::__compressed_pair.81" }
%"class.std::__1::__compressed_pair.81" = type { %"class.std::__1::__libcpp_compressed_pair_imp.82" }
%"class.std::__1::__libcpp_compressed_pair_imp.82" = type { %"struct.std::__1::__hash_node_base.83"**, %"class.std::__1::__bucket_list_deallocator.84" }
%"struct.std::__1::__hash_node_base.83" = type { %"struct.std::__1::__hash_node_base.83"* }
%"class.std::__1::__bucket_list_deallocator.84" = type { %"class.std::__1::__compressed_pair.85" }
%"class.std::__1::__compressed_pair.85" = type { %"class.std::__1::__libcpp_compressed_pair_imp.86" }
%"class.std::__1::__libcpp_compressed_pair_imp.86" = type { i64 }
%"class.std::__1::__compressed_pair.89" = type { %"class.std::__1::__libcpp_compressed_pair_imp.90" }
%"class.std::__1::__libcpp_compressed_pair_imp.90" = type { %"struct.std::__1::__hash_node_base.83" }
%"class.std::__1::__compressed_pair.93" = type { %"class.std::__1::__libcpp_compressed_pair_imp.94" }
%"class.std::__1::__libcpp_compressed_pair_imp.94" = type { i64 }
%"class.std::__1::__compressed_pair.96" = type { %"class.std::__1::__libcpp_compressed_pair_imp.97" }
%"class.std::__1::__libcpp_compressed_pair_imp.97" = type { float }
%"class.std::__1::function.100" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type opaque
%"class.std::__1::__vector_base_common" = type { i8 }

@.str.3 = private unnamed_addr constant [5 x i8] c"Roll\00", align 1
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow3ops4RollC2ERKNS_5ScopeENS_5InputES5_S5_(%"class.tensorflow::ops::Roll"* %0, %"class.tensorflow::Scope"* dereferenceable(8) %1, %"class.tensorflow::Input"* %2, %"class.tensorflow::Input"* %3, %"class.tensorflow::Input"* %4) unnamed_addr #1 align 2 {
  %6 = alloca %"struct.tensorflow::NodeBuilder::NodeOut", align 8
  %7 = alloca %"struct.tensorflow::NodeBuilder::NodeOut", align 8
  %8 = alloca %"struct.tensorflow::NodeBuilder::NodeOut", align 8
  %9 = alloca %"class.tensorflow::Node"*, align 8
  %10 = alloca %"class.std::__1::basic_string", align 8
  %11 = alloca %"class.std::__1::basic_string", align 8
  %12 = alloca %"class.tensorflow::NodeBuilder", align 8
  %13 = alloca %"class.tensorflow::NodeBuilder", align 8
  %14 = alloca %"struct.tensorflow::NodeBuilder::NodeOut", align 8
  %15 = alloca %"struct.tensorflow::NodeBuilder::NodeOut", align 8
  %16 = alloca %"struct.tensorflow::NodeBuilder::NodeOut", align 8
  %17 = alloca %"class.tensorflow::Status", align 8
  %18 = alloca %"class.tensorflow::Status", align 8
  %19 = alloca %"class.tensorflow::Output", align 16
  %20 = getelementptr inbounds %"class.tensorflow::ops::Roll", %"class.tensorflow::ops::Roll"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN10tensorflow9OperationC1EPNS_4NodeE(%"class.tensorflow::Operation"* %20, %"class.tensorflow::Node"* null) #8
  %21 = getelementptr inbounds %"class.tensorflow::ops::Roll", %"class.tensorflow::ops::Roll"* %0, i64 0, i32 0, i32 1
  store i32 0, i32* %21, align 8, !tbaa !2
  %22 = tail call zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"* nonnull %1) #8
  br i1 %22, label %23, label %226

23:                                               ; preds = %5
  %24 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %24) #8
  call void @_ZN10tensorflow3ops9AsNodeOutERKNS_5ScopeERKNS_5InputE(%"struct.tensorflow::NodeBuilder::NodeOut"* nonnull sret %6, %"class.tensorflow::Scope"* nonnull dereferenceable(8) %1, %"class.tensorflow::Input"* dereferenceable(112) %2) #8
  %25 = call zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"* nonnull %1) #8
  br i1 %25, label %26, label %216

26:                                               ; preds = %23
  %27 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %27) #8
  call void @_ZN10tensorflow3ops9AsNodeOutERKNS_5ScopeERKNS_5InputE(%"struct.tensorflow::NodeBuilder::NodeOut"* nonnull sret %7, %"class.tensorflow::Scope"* nonnull dereferenceable(8) %1, %"class.tensorflow::Input"* dereferenceable(112) %3) #8
  %28 = call zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"* nonnull %1) #8
  br i1 %28, label %29, label %206

29:                                               ; preds = %26
  %30 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %30) #8
  call void @_ZN10tensorflow3ops9AsNodeOutERKNS_5ScopeERKNS_5InputE(%"struct.tensorflow::NodeBuilder::NodeOut"* nonnull sret %8, %"class.tensorflow::Scope"* nonnull dereferenceable(8) %1, %"class.tensorflow::Input"* dereferenceable(112) %4) #8
  %31 = call zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"* nonnull %1) #8
  br i1 %31, label %34, label %32

32:                                               ; preds = %29
  %33 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %8, i64 0, i32 2
  br label %196

34:                                               ; preds = %29
  %35 = bitcast %"class.tensorflow::Node"** %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35) #8
  %36 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %36) #8
  %37 = bitcast %"class.std::__1::basic_string"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %37) #8
  call void @llvm.memset.p0i8.i64(i8* align 8 %37, i8 0, i64 24, i1 false)
  store i8 8, i8* %37, align 8, !tbaa !10
  %38 = bitcast %"class.std::__1::basic_string"* %11 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %39 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %38, i64 0, i32 1, i64 0
  %40 = bitcast i8* %39 to i32*
  store i32 1819045714, i32* %40, align 1
  %41 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %38, i64 0, i32 1, i64 4
  store i8 0, i8* %41, align 1, !tbaa !10
  call void @_ZNK10tensorflow5Scope18GetUniqueNameForOpERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %10, %"class.tensorflow::Scope"* nonnull %1, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %11) #8
  %42 = load i8, i8* %37, align 8, !tbaa !10
  %43 = and i8 %42, 1
  %44 = icmp eq i8 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %34
  %46 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8, !tbaa !11
  call void @_ZdlPv(i8* %47) #9
  br label %48

48:                                               ; preds = %45, %34
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %37) #8
  %49 = bitcast %"class.tensorflow::NodeBuilder"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %49) #8
  %50 = bitcast %"class.tensorflow::NodeBuilder"* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %50) #8
  %51 = load i8, i8* %36, align 8, !tbaa !10
  %52 = and i8 %51, 1
  %53 = icmp eq i8 %52, 0
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  %56 = bitcast %"class.std::__1::basic_string"* %10 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %57 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %56, i64 0, i32 1, i64 0
  %58 = select i1 %53, i8* %57, i8* %55
  %59 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %60 = load i64, i64* %59, align 8
  %61 = zext i8 %51 to i64
  %62 = lshr i64 %61, 1
  %63 = select i1 %53, i64 %62, i64 %60
  %64 = call %"class.tensorflow::OpRegistry"* @_ZN10tensorflow10OpRegistry6GlobalEv() #8
  %65 = getelementptr inbounds %"class.tensorflow::OpRegistry", %"class.tensorflow::OpRegistry"* %64, i64 0, i32 0
  call void @_ZN10tensorflow11NodeBuilderC1ENS_11StringPieceES1_PKNS_19OpRegistryInterfaceE(%"class.tensorflow::NodeBuilder"* nonnull %13, i8* %58, i64 %63, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i64 4, %"class.tensorflow::OpRegistryInterface"* %65) #8
  %66 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %66, i8* align 8 %24, i64 9, i1 false)
  %67 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %14, i64 0, i32 2
  %68 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %6, i64 0, i32 2
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %67, %"class.std::__1::basic_string"* dereferenceable(24) %68) #8
  %69 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %14, i64 0, i32 3
  %70 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %6, i64 0, i32 3
  %71 = bitcast i32* %70 to i64*
  %72 = bitcast i32* %69 to i64*
  %73 = load i64, i64* %71, align 8
  store i64 %73, i64* %72, align 8
  %74 = call dereferenceable(280) %"class.tensorflow::NodeBuilder"* @_ZN10tensorflow11NodeBuilder5InputENS0_7NodeOutE(%"class.tensorflow::NodeBuilder"* nonnull %13, %"struct.tensorflow::NodeBuilder::NodeOut"* nonnull %14) #8
  %75 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %75, i8* align 8 %27, i64 9, i1 false)
  %76 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %15, i64 0, i32 2
  %77 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %7, i64 0, i32 2
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %76, %"class.std::__1::basic_string"* dereferenceable(24) %77) #8
  %78 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %15, i64 0, i32 3
  %79 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %7, i64 0, i32 3
  %80 = bitcast i32* %79 to i64*
  %81 = bitcast i32* %78 to i64*
  %82 = load i64, i64* %80, align 8
  store i64 %82, i64* %81, align 8
  %83 = call dereferenceable(280) %"class.tensorflow::NodeBuilder"* @_ZN10tensorflow11NodeBuilder5InputENS0_7NodeOutE(%"class.tensorflow::NodeBuilder"* nonnull %74, %"struct.tensorflow::NodeBuilder::NodeOut"* nonnull %15) #8
  %84 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %84, i8* align 8 %30, i64 9, i1 false)
  %85 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %16, i64 0, i32 2
  %86 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %8, i64 0, i32 2
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %85, %"class.std::__1::basic_string"* dereferenceable(24) %86) #8
  %87 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %16, i64 0, i32 3
  %88 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %8, i64 0, i32 3
  %89 = bitcast i32* %88 to i64*
  %90 = bitcast i32* %87 to i64*
  %91 = load i64, i64* %89, align 8
  store i64 %91, i64* %90, align 8
  %92 = call dereferenceable(280) %"class.tensorflow::NodeBuilder"* @_ZN10tensorflow11NodeBuilder5InputENS0_7NodeOutE(%"class.tensorflow::NodeBuilder"* nonnull %83, %"struct.tensorflow::NodeBuilder::NodeOut"* nonnull %16) #8
  call void @_ZN10tensorflow11NodeBuilderC2ERKS0_(%"class.tensorflow::NodeBuilder"* nonnull %12, %"class.tensorflow::NodeBuilder"* nonnull dereferenceable(280) %92) #8
  %93 = bitcast %"class.std::__1::basic_string"* %85 to i8*
  %94 = load i8, i8* %93, align 8, !tbaa !10
  %95 = and i8 %94, 1
  %96 = icmp eq i8 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %48
  %98 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %16, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %99 = load i8*, i8** %98, align 8, !tbaa !11
  call void @_ZdlPv(i8* %99) #9
  br label %100

100:                                              ; preds = %97, %48
  %101 = bitcast %"class.std::__1::basic_string"* %76 to i8*
  %102 = load i8, i8* %101, align 8, !tbaa !10
  %103 = and i8 %102, 1
  %104 = icmp eq i8 %103, 0
  br i1 %104, label %108, label %105

105:                                              ; preds = %100
  %106 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %15, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %107 = load i8*, i8** %106, align 8, !tbaa !11
  call void @_ZdlPv(i8* %107) #9
  br label %108

108:                                              ; preds = %105, %100
  %109 = bitcast %"class.std::__1::basic_string"* %67 to i8*
  %110 = load i8, i8* %109, align 8, !tbaa !10
  %111 = and i8 %110, 1
  %112 = icmp eq i8 %111, 0
  br i1 %112, label %116, label %113

113:                                              ; preds = %108
  %114 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %14, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %115 = load i8*, i8** %114, align 8, !tbaa !11
  call void @_ZdlPv(i8* %115) #9
  br label %116

116:                                              ; preds = %113, %108
  call void @_ZN10tensorflow11NodeBuilderD2Ev(%"class.tensorflow::NodeBuilder"* nonnull %13) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %50) #8
  call void @_ZNK10tensorflow5Scope13UpdateBuilderEPNS_11NodeBuilderE(%"class.tensorflow::Scope"* nonnull %1, %"class.tensorflow::NodeBuilder"* nonnull %12) #8
  %117 = call %"class.tensorflow::Graph"* @_ZNK10tensorflow5Scope5graphEv(%"class.tensorflow::Scope"* nonnull %1) #8
  call void @_ZNK10tensorflow11NodeBuilder8FinalizeEPNS_5GraphEPPNS_4NodeE(%"class.tensorflow::Status"* nonnull sret %17, %"class.tensorflow::NodeBuilder"* nonnull %12, %"class.tensorflow::Graph"* %117, %"class.tensorflow::Node"** nonnull %9) #8
  call void @_ZNK10tensorflow5Scope12UpdateStatusENS_6StatusE(%"class.tensorflow::Scope"* nonnull %1, %"class.tensorflow::Status"* nonnull %17) #8
  %118 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %17, i64 0, i32 0, i32 0, i32 0, i32 0
  %119 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %118, align 8, !tbaa !14
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %118, align 8, !tbaa !14
  %120 = icmp eq %"struct.tensorflow::Status::State"* %119, null
  br i1 %120, label %132, label %121

121:                                              ; preds = %116
  %122 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %119, i64 0, i32 1
  %123 = bitcast %"class.std::__1::basic_string"* %122 to i8*
  %124 = load i8, i8* %123, align 8, !tbaa !10
  %125 = and i8 %124, 1
  %126 = icmp eq i8 %125, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %121
  %128 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %119, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %129 = load i8*, i8** %128, align 8, !tbaa !11
  call void @_ZdlPv(i8* %129) #9
  br label %130

130:                                              ; preds = %127, %121
  %131 = bitcast %"struct.tensorflow::Status::State"* %119 to i8*
  call void @_ZdlPv(i8* %131) #9
  br label %132

132:                                              ; preds = %130, %116
  %133 = call zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"* nonnull %1) #8
  br i1 %133, label %134, label %189

134:                                              ; preds = %132
  %135 = load %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %9, align 8, !tbaa !14
  call void @_ZNK10tensorflow5Scope16DoShapeInferenceEPNS_4NodeE(%"class.tensorflow::Status"* nonnull sret %18, %"class.tensorflow::Scope"* nonnull %1, %"class.tensorflow::Node"* %135) #8
  call void @_ZNK10tensorflow5Scope12UpdateStatusENS_6StatusE(%"class.tensorflow::Scope"* nonnull %1, %"class.tensorflow::Status"* nonnull %18) #8
  %136 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %18, i64 0, i32 0, i32 0, i32 0, i32 0
  %137 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %136, align 8, !tbaa !14
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %136, align 8, !tbaa !14
  %138 = icmp eq %"struct.tensorflow::Status::State"* %137, null
  br i1 %138, label %150, label %139

139:                                              ; preds = %134
  %140 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %137, i64 0, i32 1
  %141 = bitcast %"class.std::__1::basic_string"* %140 to i8*
  %142 = load i8, i8* %141, align 8, !tbaa !10
  %143 = and i8 %142, 1
  %144 = icmp eq i8 %143, 0
  br i1 %144, label %148, label %145

145:                                              ; preds = %139
  %146 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %137, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %147 = load i8*, i8** %146, align 8, !tbaa !11
  call void @_ZdlPv(i8* %147) #9
  br label %148

148:                                              ; preds = %145, %139
  %149 = bitcast %"struct.tensorflow::Status::State"* %137 to i8*
  call void @_ZdlPv(i8* %149) #9
  br label %150

150:                                              ; preds = %148, %134
  %151 = bitcast %"class.tensorflow::Output"* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %151) #8
  %152 = load %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %9, align 8, !tbaa !14
  %153 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %19, i64 0, i32 0
  call void @_ZN10tensorflow9OperationC1EPNS_4NodeE(%"class.tensorflow::Operation"* nonnull %153, %"class.tensorflow::Node"* %152) #8
  %154 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %19, i64 0, i32 1
  store i32 0, i32* %154, align 16, !tbaa !2
  %155 = getelementptr inbounds %"class.tensorflow::ops::Roll", %"class.tensorflow::ops::Roll"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %156 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %155, align 8, !tbaa !15
  %157 = icmp eq %"struct.std::__1::pair"* %156, null
  %158 = ptrtoint %"struct.std::__1::pair"* %156 to i64
  %159 = bitcast %"struct.std::__1::pair"* %156 to i8*
  %160 = getelementptr inbounds %"class.tensorflow::ops::Roll", %"class.tensorflow::ops::Roll"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 1
  br i1 %157, label %174, label %161

161:                                              ; preds = %150
  %162 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %160, align 8, !tbaa !18
  %163 = icmp eq %"struct.std::__1::pair"* %162, %156
  br i1 %163, label %171, label %164

164:                                              ; preds = %161
  %165 = getelementptr %"struct.std::__1::pair", %"struct.std::__1::pair"* %162, i64 -1, i32 0
  %166 = ptrtoint %"class.tensorflow::Node"** %165 to i64
  %167 = sub i64 %166, %158
  %168 = lshr i64 %167, 4
  %169 = xor i64 %168, -1
  %170 = getelementptr %"struct.std::__1::pair", %"struct.std::__1::pair"* %162, i64 %169
  store %"struct.std::__1::pair"* %170, %"struct.std::__1::pair"** %160, align 8, !tbaa !18
  br label %171

171:                                              ; preds = %164, %161
  call void @_ZdlPv(i8* %159) #9
  %172 = bitcast %"class.tensorflow::ops::Roll"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %172, i8 0, i64 24, i1 false)
  %173 = load i32, i32* %154, align 16, !tbaa !2
  br label %174

174:                                              ; preds = %171, %150
  %175 = phi i32 [ 0, %150 ], [ %173, %171 ]
  %176 = bitcast %"class.tensorflow::Output"* %19 to <2 x i64>*
  %177 = load <2 x i64>, <2 x i64>* %176, align 16, !tbaa !14
  %178 = bitcast %"class.tensorflow::ops::Roll"* %0 to <2 x i64>*
  store <2 x i64> %177, <2 x i64>* %178, align 8, !tbaa !14
  %179 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %19, i64 0, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %180 = bitcast %"struct.std::__1::pair"** %179 to i64*
  %181 = load i64, i64* %180, align 16, !tbaa !14
  %182 = getelementptr inbounds %"class.tensorflow::ops::Roll", %"class.tensorflow::ops::Roll"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %183 = bitcast %"struct.std::__1::pair"** %182 to i64*
  store i64 %181, i64* %183, align 8, !tbaa !14
  call void @llvm.memset.p0i8.i64(i8* align 16 %151, i8 0, i64 24, i1 false)
  %184 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %19, i64 0, i32 0, i32 1
  %185 = bitcast %"class.tensorflow::Node"** %184 to i64*
  %186 = load i64, i64* %185, align 8, !tbaa !19
  %187 = getelementptr inbounds %"class.tensorflow::ops::Roll", %"class.tensorflow::ops::Roll"* %0, i64 0, i32 0, i32 0, i32 1
  %188 = bitcast %"class.tensorflow::Node"** %187 to i64*
  store i64 %186, i64* %188, align 8, !tbaa !19
  store i32 %175, i32* %21, align 8, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %151) #8
  br label %189

189:                                              ; preds = %174, %132
  call void @_ZN10tensorflow11NodeBuilderD2Ev(%"class.tensorflow::NodeBuilder"* nonnull %12) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %49) #8
  %190 = load i8, i8* %36, align 8, !tbaa !10
  %191 = and i8 %190, 1
  %192 = icmp eq i8 %191, 0
  br i1 %192, label %195, label %193

193:                                              ; preds = %189
  %194 = load i8*, i8** %54, align 8, !tbaa !11
  call void @_ZdlPv(i8* %194) #9
  br label %195

195:                                              ; preds = %193, %189
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %36) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #8
  br label %196

196:                                              ; preds = %195, %32
  %197 = phi %"class.std::__1::basic_string"* [ %33, %32 ], [ %86, %195 ]
  %198 = bitcast %"class.std::__1::basic_string"* %197 to i8*
  %199 = load i8, i8* %198, align 8, !tbaa !10
  %200 = and i8 %199, 1
  %201 = icmp eq i8 %200, 0
  br i1 %201, label %205, label %202

202:                                              ; preds = %196
  %203 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %8, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %204 = load i8*, i8** %203, align 8, !tbaa !11
  call void @_ZdlPv(i8* %204) #9
  br label %205

205:                                              ; preds = %202, %196
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %30) #8
  br label %206

206:                                              ; preds = %205, %26
  %207 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %7, i64 0, i32 2
  %208 = bitcast %"class.std::__1::basic_string"* %207 to i8*
  %209 = load i8, i8* %208, align 8, !tbaa !10
  %210 = and i8 %209, 1
  %211 = icmp eq i8 %210, 0
  br i1 %211, label %215, label %212

212:                                              ; preds = %206
  %213 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %7, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %214 = load i8*, i8** %213, align 8, !tbaa !11
  call void @_ZdlPv(i8* %214) #9
  br label %215

215:                                              ; preds = %212, %206
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %27) #8
  br label %216

216:                                              ; preds = %215, %23
  %217 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %6, i64 0, i32 2
  %218 = bitcast %"class.std::__1::basic_string"* %217 to i8*
  %219 = load i8, i8* %218, align 8, !tbaa !10
  %220 = and i8 %219, 1
  %221 = icmp eq i8 %220, 0
  br i1 %221, label %225, label %222

222:                                              ; preds = %216
  %223 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %6, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %224 = load i8*, i8** %223, align 8, !tbaa !11
  call void @_ZdlPv(i8* %224) #9
  br label %225

225:                                              ; preds = %222, %216
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %24) #8
  br label %226

226:                                              ; preds = %225, %5
  ret void
}

declare zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"*) local_unnamed_addr #2

declare void @_ZN10tensorflow3ops9AsNodeOutERKNS_5ScopeERKNS_5InputE(%"struct.tensorflow::NodeBuilder::NodeOut"* sret, %"class.tensorflow::Scope"* dereferenceable(8), %"class.tensorflow::Input"* dereferenceable(112)) local_unnamed_addr #2

declare void @_ZNK10tensorflow5Scope18GetUniqueNameForOpERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* sret, %"class.tensorflow::Scope"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #2

declare %"class.tensorflow::OpRegistry"* @_ZN10tensorflow10OpRegistry6GlobalEv() local_unnamed_addr #2

declare void @_ZN10tensorflow11NodeBuilderC1ENS_11StringPieceES1_PKNS_19OpRegistryInterfaceE(%"class.tensorflow::NodeBuilder"*, i8*, i64, i8*, i64, %"class.tensorflow::OpRegistryInterface"*) unnamed_addr #2

declare dereferenceable(280) %"class.tensorflow::NodeBuilder"* @_ZN10tensorflow11NodeBuilder5InputENS0_7NodeOutE(%"class.tensorflow::NodeBuilder"*, %"struct.tensorflow::NodeBuilder::NodeOut"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow5Scope13UpdateBuilderEPNS_11NodeBuilderE(%"class.tensorflow::Scope"*, %"class.tensorflow::NodeBuilder"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow5Scope12UpdateStatusENS_6StatusE(%"class.tensorflow::Scope"*, %"class.tensorflow::Status"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow11NodeBuilder8FinalizeEPNS_5GraphEPPNS_4NodeE(%"class.tensorflow::Status"* sret, %"class.tensorflow::NodeBuilder"*, %"class.tensorflow::Graph"*, %"class.tensorflow::Node"**) local_unnamed_addr #2

declare %"class.tensorflow::Graph"* @_ZNK10tensorflow5Scope5graphEv(%"class.tensorflow::Scope"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow5Scope16DoShapeInferenceEPNS_4NodeE(%"class.tensorflow::Status"* sret, %"class.tensorflow::Scope"*, %"class.tensorflow::Node"*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow3ops4RollC1ERKNS_5ScopeENS_5InputES5_S5_(%"class.tensorflow::ops::Roll"* %0, %"class.tensorflow::Scope"* dereferenceable(8) %1, %"class.tensorflow::Input"* %2, %"class.tensorflow::Input"* %3, %"class.tensorflow::Input"* %4) unnamed_addr #1 align 2 {
  tail call void @_ZN10tensorflow3ops4RollC2ERKNS_5ScopeENS_5InputES5_S5_(%"class.tensorflow::ops::Roll"* %0, %"class.tensorflow::Scope"* nonnull dereferenceable(8) %1, %"class.tensorflow::Input"* %2, %"class.tensorflow::Input"* %3, %"class.tensorflow::Input"* %4)
  ret void
}

declare void @_ZN10tensorflow9OperationC1EPNS_4NodeE(%"class.tensorflow::Operation"*, %"class.tensorflow::Node"*) unnamed_addr #2

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow11NodeBuilderC2ERKS0_(%"class.tensorflow::NodeBuilder"* %0, %"class.tensorflow::NodeBuilder"* dereferenceable(280) %1) unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 0
  tail call void @_ZN10tensorflow14NodeDefBuilderC2ERKS0_(%"class.tensorflow::NodeDefBuilder"* %3, %"class.tensorflow::NodeDefBuilder"* nonnull dereferenceable(208) %4) #8
  %5 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1
  %6 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 1
  %7 = bitcast %"class.std::__1::vector.66"* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  %8 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 1, i32 0, i32 1
  %9 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !20
  %11 = bitcast %"class.std::__1::vector.66"* %6 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !23
  %13 = sub i64 %10, %12
  %14 = sdiv exact i64 %13, 48
  %15 = icmp eq i64 %13, 0
  br i1 %15, label %50, label %16

16:                                               ; preds = %2
  %17 = icmp ugt i64 %14, 384307168202282325
  br i1 %17, label %18, label %20

18:                                               ; preds = %16
  %19 = bitcast %"class.std::__1::vector.66"* %5 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %19) #10
  unreachable

20:                                               ; preds = %16
  %21 = tail call i8* @_Znwm(i64 %13) #9
  %22 = bitcast i8* %21 to %"struct.tensorflow::NodeBuilder::NodeOut"*
  %23 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1, i32 0, i32 1
  %24 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"** %23 to i8**
  store i8* %21, i8** %24, align 8, !tbaa !20
  %25 = bitcast %"class.std::__1::vector.66"* %5 to i8**
  store i8* %21, i8** %25, align 8, !tbaa !23
  %26 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %22, i64 %14
  %27 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1, i32 0, i32 2, i32 0, i32 0
  store %"struct.tensorflow::NodeBuilder::NodeOut"* %26, %"struct.tensorflow::NodeBuilder::NodeOut"** %27, align 8, !tbaa !14
  %28 = getelementptr inbounds %"class.std::__1::vector.66", %"class.std::__1::vector.66"* %6, i64 0, i32 0, i32 0
  %29 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %28, align 8, !tbaa !23
  %30 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %8, align 8, !tbaa !20
  %31 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %29, %30
  br i1 %31, label %50, label %32

32:                                               ; preds = %20
  br label %33

33:                                               ; preds = %33, %32
  %34 = phi %"struct.tensorflow::NodeBuilder::NodeOut"* [ %47, %33 ], [ %22, %32 ]
  %35 = phi %"struct.tensorflow::NodeBuilder::NodeOut"* [ %45, %33 ], [ %29, %32 ]
  %36 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %34 to i8*
  %37 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %37, i64 9, i1 false)
  %38 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %34, i64 0, i32 2
  %39 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %35, i64 0, i32 2
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %38, %"class.std::__1::basic_string"* dereferenceable(24) %39) #8
  %40 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %34, i64 0, i32 3
  %41 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %35, i64 0, i32 3
  %42 = bitcast i32* %41 to i64*
  %43 = bitcast i32* %40 to i64*
  %44 = load i64, i64* %42, align 8
  store i64 %44, i64* %43, align 8
  %45 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %35, i64 1
  %46 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %23, align 8, !tbaa !14
  %47 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %46, i64 1
  store %"struct.tensorflow::NodeBuilder::NodeOut"* %47, %"struct.tensorflow::NodeBuilder::NodeOut"** %23, align 8, !tbaa !14
  %48 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %45, %30
  br i1 %48, label %49, label %33

49:                                               ; preds = %33
  br label %50

50:                                               ; preds = %49, %20, %2
  %51 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2
  %52 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 2
  %53 = bitcast %"class.std::__1::vector.12"* %51 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %53, i8 0, i64 24, i1 false)
  %54 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 2, i32 0, i32 1
  %55 = bitcast %"class.tensorflow::Node"*** %54 to i64*
  %56 = load i64, i64* %55, align 8, !tbaa !24
  %57 = bitcast %"class.std::__1::vector.12"* %52 to i64*
  %58 = load i64, i64* %57, align 8, !tbaa !27
  %59 = sub i64 %56, %58
  %60 = ashr exact i64 %59, 3
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %84, label %62

62:                                               ; preds = %50
  %63 = icmp ugt i64 %60, 2305843009213693951
  br i1 %63, label %64, label %66

64:                                               ; preds = %62
  %65 = bitcast %"class.std::__1::vector.12"* %51 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %65) #10
  unreachable

66:                                               ; preds = %62
  %67 = tail call i8* @_Znwm(i64 %59) #9
  %68 = bitcast i8* %67 to %"class.tensorflow::Node"**
  %69 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %70 = bitcast %"class.tensorflow::Node"*** %69 to i8**
  store i8* %67, i8** %70, align 8, !tbaa !24
  %71 = bitcast %"class.std::__1::vector.12"* %51 to i8**
  store i8* %67, i8** %71, align 8, !tbaa !27
  %72 = getelementptr inbounds %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %68, i64 %60
  %73 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2, i32 0, i32 2, i32 0, i32 0
  store %"class.tensorflow::Node"** %72, %"class.tensorflow::Node"*** %73, align 8, !tbaa !14
  %74 = getelementptr inbounds %"class.std::__1::vector.12", %"class.std::__1::vector.12"* %52, i64 0, i32 0, i32 0
  %75 = load %"class.tensorflow::Node"**, %"class.tensorflow::Node"*** %74, align 8, !tbaa !27
  %76 = load i64, i64* %55, align 8, !tbaa !24
  %77 = ptrtoint %"class.tensorflow::Node"** %75 to i64
  %78 = sub i64 %76, %77
  %79 = icmp sgt i64 %78, 0
  br i1 %79, label %80, label %84

80:                                               ; preds = %66
  %81 = lshr exact i64 %78, 3
  %82 = bitcast %"class.tensorflow::Node"** %75 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %67, i8* align 8 %82, i64 %78, i1 false)
  %83 = getelementptr inbounds %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %68, i64 %81
  store %"class.tensorflow::Node"** %83, %"class.tensorflow::Node"*** %69, align 8, !tbaa !14
  br label %84

84:                                               ; preds = %80, %66, %50
  %85 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3
  %86 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 3
  %87 = bitcast %"class.std::__1::vector.24"* %85 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %87, i8 0, i64 24, i1 false)
  %88 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 3, i32 0, i32 1
  %89 = bitcast %"class.std::__1::basic_string"** %88 to i64*
  %90 = load i64, i64* %89, align 8, !tbaa !28
  %91 = bitcast %"class.std::__1::vector.24"* %86 to i64*
  %92 = load i64, i64* %91, align 8, !tbaa !31
  %93 = sub i64 %90, %92
  %94 = sdiv exact i64 %93, 24
  %95 = icmp eq i64 %93, 0
  br i1 %95, label %121, label %96

96:                                               ; preds = %84
  %97 = icmp ugt i64 %94, 768614336404564650
  br i1 %97, label %98, label %100

98:                                               ; preds = %96
  %99 = bitcast %"class.std::__1::vector.24"* %85 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %99) #10
  unreachable

100:                                              ; preds = %96
  %101 = tail call i8* @_Znwm(i64 %93) #9
  %102 = bitcast i8* %101 to %"class.std::__1::basic_string"*
  %103 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %104 = bitcast %"class.std::__1::basic_string"** %103 to i8**
  store i8* %101, i8** %104, align 8, !tbaa !28
  %105 = bitcast %"class.std::__1::vector.24"* %85 to i8**
  store i8* %101, i8** %105, align 8, !tbaa !31
  %106 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %102, i64 %94
  %107 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3, i32 0, i32 2, i32 0, i32 0
  store %"class.std::__1::basic_string"* %106, %"class.std::__1::basic_string"** %107, align 8, !tbaa !14
  %108 = getelementptr inbounds %"class.std::__1::vector.24", %"class.std::__1::vector.24"* %86, i64 0, i32 0, i32 0
  %109 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %108, align 8, !tbaa !31
  %110 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %88, align 8, !tbaa !28
  %111 = icmp eq %"class.std::__1::basic_string"* %109, %110
  br i1 %111, label %121, label %112

112:                                              ; preds = %100
  br label %113

113:                                              ; preds = %113, %112
  %114 = phi %"class.std::__1::basic_string"* [ %118, %113 ], [ %102, %112 ]
  %115 = phi %"class.std::__1::basic_string"* [ %116, %113 ], [ %109, %112 ]
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %114, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %115) #8
  %116 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %115, i64 1
  %117 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %103, align 8, !tbaa !14
  %118 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %117, i64 1
  store %"class.std::__1::basic_string"* %118, %"class.std::__1::basic_string"** %103, align 8, !tbaa !14
  %119 = icmp eq %"class.std::__1::basic_string"* %116, %110
  br i1 %119, label %120, label %113

120:                                              ; preds = %113
  br label %121

121:                                              ; preds = %120, %100, %84
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow14NodeDefBuilderC2ERKS0_(%"class.tensorflow::NodeDefBuilder"* %0, %"class.tensorflow::NodeDefBuilder"* dereferenceable(208) %1) unnamed_addr #3 align 2 {
  %3 = bitcast %"class.tensorflow::NodeDefBuilder"* %1 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !32
  %5 = bitcast %"class.tensorflow::NodeDefBuilder"* %0 to i64*
  store i64 %4, i64* %5, align 8, !tbaa !32
  %6 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 1
  %7 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 1
  tail call void @_ZN10tensorflow7NodeDefC1ERKS0_(%"class.tensorflow::NodeDef"* %6, %"class.tensorflow::NodeDef"* dereferenceable(144) %7) #8
  %8 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 2
  %9 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !42
  store i32 %10, i32* %8, align 8, !tbaa !42
  %11 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3
  %12 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 3
  %13 = bitcast %"class.std::__1::vector.24"* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 24, i1 false)
  %14 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 3, i32 0, i32 1
  %15 = bitcast %"class.std::__1::basic_string"** %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !28
  %17 = bitcast %"class.std::__1::vector.24"* %12 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !31
  %19 = sub i64 %16, %18
  %20 = sdiv exact i64 %19, 24
  %21 = icmp eq i64 %19, 0
  br i1 %21, label %47, label %22

22:                                               ; preds = %2
  %23 = icmp ugt i64 %20, 768614336404564650
  br i1 %23, label %24, label %26

24:                                               ; preds = %22
  %25 = bitcast %"class.std::__1::vector.24"* %11 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %25) #10
  unreachable

26:                                               ; preds = %22
  %27 = tail call i8* @_Znwm(i64 %19) #9
  %28 = bitcast i8* %27 to %"class.std::__1::basic_string"*
  %29 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %30 = bitcast %"class.std::__1::basic_string"** %29 to i8**
  store i8* %27, i8** %30, align 8, !tbaa !28
  %31 = bitcast %"class.std::__1::vector.24"* %11 to i8**
  store i8* %27, i8** %31, align 8, !tbaa !31
  %32 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %28, i64 %20
  %33 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3, i32 0, i32 2, i32 0, i32 0
  store %"class.std::__1::basic_string"* %32, %"class.std::__1::basic_string"** %33, align 8, !tbaa !14
  %34 = getelementptr inbounds %"class.std::__1::vector.24", %"class.std::__1::vector.24"* %12, i64 0, i32 0, i32 0
  %35 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %34, align 8, !tbaa !31
  %36 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %14, align 8, !tbaa !28
  %37 = icmp eq %"class.std::__1::basic_string"* %35, %36
  br i1 %37, label %47, label %38

38:                                               ; preds = %26
  br label %39

39:                                               ; preds = %39, %38
  %40 = phi %"class.std::__1::basic_string"* [ %44, %39 ], [ %28, %38 ]
  %41 = phi %"class.std::__1::basic_string"* [ %42, %39 ], [ %35, %38 ]
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %40, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %41) #8
  %42 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %41, i64 1
  %43 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %29, align 8, !tbaa !14
  %44 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %43, i64 1
  store %"class.std::__1::basic_string"* %44, %"class.std::__1::basic_string"** %29, align 8, !tbaa !14
  %45 = icmp eq %"class.std::__1::basic_string"* %42, %36
  br i1 %45, label %46, label %39

46:                                               ; preds = %39
  br label %47

47:                                               ; preds = %46, %26, %2
  %48 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 4
  %49 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 4
  %50 = bitcast %"class.std::__1::vector.24"* %48 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %50, i8 0, i64 24, i1 false)
  %51 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 4, i32 0, i32 1
  %52 = bitcast %"class.std::__1::basic_string"** %51 to i64*
  %53 = load i64, i64* %52, align 8, !tbaa !28
  %54 = bitcast %"class.std::__1::vector.24"* %49 to i64*
  %55 = load i64, i64* %54, align 8, !tbaa !31
  %56 = sub i64 %53, %55
  %57 = sdiv exact i64 %56, 24
  %58 = icmp eq i64 %56, 0
  br i1 %58, label %84, label %59

59:                                               ; preds = %47
  %60 = icmp ugt i64 %57, 768614336404564650
  br i1 %60, label %61, label %63

61:                                               ; preds = %59
  %62 = bitcast %"class.std::__1::vector.24"* %48 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %62) #10
  unreachable

63:                                               ; preds = %59
  %64 = tail call i8* @_Znwm(i64 %56) #9
  %65 = bitcast i8* %64 to %"class.std::__1::basic_string"*
  %66 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 4, i32 0, i32 1
  %67 = bitcast %"class.std::__1::basic_string"** %66 to i8**
  store i8* %64, i8** %67, align 8, !tbaa !28
  %68 = bitcast %"class.std::__1::vector.24"* %48 to i8**
  store i8* %64, i8** %68, align 8, !tbaa !31
  %69 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %65, i64 %57
  %70 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 4, i32 0, i32 2, i32 0, i32 0
  store %"class.std::__1::basic_string"* %69, %"class.std::__1::basic_string"** %70, align 8, !tbaa !14
  %71 = getelementptr inbounds %"class.std::__1::vector.24", %"class.std::__1::vector.24"* %49, i64 0, i32 0, i32 0
  %72 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %71, align 8, !tbaa !31
  %73 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %51, align 8, !tbaa !28
  %74 = icmp eq %"class.std::__1::basic_string"* %72, %73
  br i1 %74, label %84, label %75

75:                                               ; preds = %63
  br label %76

76:                                               ; preds = %76, %75
  %77 = phi %"class.std::__1::basic_string"* [ %81, %76 ], [ %65, %75 ]
  %78 = phi %"class.std::__1::basic_string"* [ %79, %76 ], [ %72, %75 ]
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %77, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %78) #8
  %79 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %78, i64 1
  %80 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %66, align 8, !tbaa !14
  %81 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %80, i64 1
  store %"class.std::__1::basic_string"* %81, %"class.std::__1::basic_string"** %66, align 8, !tbaa !14
  %82 = icmp eq %"class.std::__1::basic_string"* %79, %73
  br i1 %82, label %83, label %76

83:                                               ; preds = %76
  br label %84

84:                                               ; preds = %83, %63, %47
  ret void
}

declare void @_ZN10tensorflow7NodeDefC1ERKS0_(%"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"* dereferenceable(144)) unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow11NodeBuilderD2Ev(%"class.tensorflow::NodeBuilder"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3
  %3 = getelementptr inbounds %"class.std::__1::vector.24", %"class.std::__1::vector.24"* %2, i64 0, i32 0, i32 0
  %4 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !31
  %5 = icmp eq %"class.std::__1::basic_string"* %4, null
  br i1 %5, label %31, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %8 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %9 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !28
  %10 = icmp eq %"class.std::__1::basic_string"* %9, %4
  br i1 %10, label %29, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %19, %11
  %13 = phi %"class.std::__1::basic_string"* [ %20, %19 ], [ %9, %11 ]
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1
  store %"class.std::__1::basic_string"* %14, %"class.std::__1::basic_string"** %8, align 8, !tbaa !28
  %15 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !10
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %22, %12
  %20 = phi %"class.std::__1::basic_string"* [ %14, %12 ], [ %25, %22 ]
  %21 = icmp eq %"class.std::__1::basic_string"* %20, %4
  br i1 %21, label %26, label %12

22:                                               ; preds = %12
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !11
  tail call void @_ZdlPv(i8* %24) #9
  %25 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !28
  br label %19

26:                                               ; preds = %19
  %27 = bitcast %"class.std::__1::vector.24"* %2 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !31
  br label %29

29:                                               ; preds = %26, %6
  %30 = phi i8* [ %28, %26 ], [ %7, %6 ]
  tail call void @_ZdlPv(i8* %30) #9
  br label %31

31:                                               ; preds = %29, %1
  %32 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2, i32 0, i32 0
  %33 = load %"class.tensorflow::Node"**, %"class.tensorflow::Node"*** %32, align 8, !tbaa !27
  %34 = icmp eq %"class.tensorflow::Node"** %33, null
  %35 = ptrtoint %"class.tensorflow::Node"** %33 to i64
  %36 = bitcast %"class.tensorflow::Node"** %33 to i8*
  br i1 %34, label %49, label %37

37:                                               ; preds = %31
  %38 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %39 = load %"class.tensorflow::Node"**, %"class.tensorflow::Node"*** %38, align 8, !tbaa !24
  %40 = icmp eq %"class.tensorflow::Node"** %39, %33
  br i1 %40, label %48, label %41

41:                                               ; preds = %37
  %42 = getelementptr %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %39, i64 -1
  %43 = ptrtoint %"class.tensorflow::Node"** %42 to i64
  %44 = sub i64 %43, %35
  %45 = lshr i64 %44, 3
  %46 = xor i64 %45, -1
  %47 = getelementptr %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %39, i64 %46
  store %"class.tensorflow::Node"** %47, %"class.tensorflow::Node"*** %38, align 8, !tbaa !24
  br label %48

48:                                               ; preds = %41, %37
  tail call void @_ZdlPv(i8* %36) #9
  br label %49

49:                                               ; preds = %48, %31
  %50 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1
  %51 = getelementptr inbounds %"class.std::__1::vector.66", %"class.std::__1::vector.66"* %50, i64 0, i32 0, i32 0
  %52 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %51, align 8, !tbaa !23
  %53 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %52, null
  br i1 %53, label %80, label %54

54:                                               ; preds = %49
  %55 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %52 to i8*
  %56 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1, i32 0, i32 1
  %57 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %56, align 8, !tbaa !20
  %58 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %57, %52
  br i1 %58, label %78, label %59

59:                                               ; preds = %54
  br label %60

60:                                               ; preds = %68, %59
  %61 = phi %"struct.tensorflow::NodeBuilder::NodeOut"* [ %69, %68 ], [ %57, %59 ]
  %62 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %61, i64 -1
  store %"struct.tensorflow::NodeBuilder::NodeOut"* %62, %"struct.tensorflow::NodeBuilder::NodeOut"** %56, align 8, !tbaa !20
  %63 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %61, i64 -1, i32 2
  %64 = bitcast %"class.std::__1::basic_string"* %63 to i8*
  %65 = load i8, i8* %64, align 8, !tbaa !10
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %71, %60
  %69 = phi %"struct.tensorflow::NodeBuilder::NodeOut"* [ %62, %60 ], [ %74, %71 ]
  %70 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %69, %52
  br i1 %70, label %75, label %60

71:                                               ; preds = %60
  %72 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %61, i64 -1, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %73 = load i8*, i8** %72, align 8, !tbaa !11
  tail call void @_ZdlPv(i8* %73) #9
  %74 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %56, align 8, !tbaa !20
  br label %68

75:                                               ; preds = %68
  %76 = bitcast %"class.std::__1::vector.66"* %50 to i8**
  %77 = load i8*, i8** %76, align 8, !tbaa !23
  br label %78

78:                                               ; preds = %75, %54
  %79 = phi i8* [ %77, %75 ], [ %55, %54 ]
  tail call void @_ZdlPv(i8* %79) #9
  br label %80

80:                                               ; preds = %78, %49
  %81 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow14NodeDefBuilderD2Ev(%"class.tensorflow::NodeDefBuilder"* %81) #8
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow14NodeDefBuilderD2Ev(%"class.tensorflow::NodeDefBuilder"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 4
  %3 = getelementptr inbounds %"class.std::__1::vector.24", %"class.std::__1::vector.24"* %2, i64 0, i32 0, i32 0
  %4 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !31
  %5 = icmp eq %"class.std::__1::basic_string"* %4, null
  br i1 %5, label %31, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %8 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 4, i32 0, i32 1
  %9 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !28
  %10 = icmp eq %"class.std::__1::basic_string"* %9, %4
  br i1 %10, label %29, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %19, %11
  %13 = phi %"class.std::__1::basic_string"* [ %20, %19 ], [ %9, %11 ]
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1
  store %"class.std::__1::basic_string"* %14, %"class.std::__1::basic_string"** %8, align 8, !tbaa !28
  %15 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !10
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %22, %12
  %20 = phi %"class.std::__1::basic_string"* [ %14, %12 ], [ %25, %22 ]
  %21 = icmp eq %"class.std::__1::basic_string"* %20, %4
  br i1 %21, label %26, label %12

22:                                               ; preds = %12
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !11
  tail call void @_ZdlPv(i8* %24) #9
  %25 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !28
  br label %19

26:                                               ; preds = %19
  %27 = bitcast %"class.std::__1::vector.24"* %2 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !31
  br label %29

29:                                               ; preds = %26, %6
  %30 = phi i8* [ %28, %26 ], [ %7, %6 ]
  tail call void @_ZdlPv(i8* %30) #9
  br label %31

31:                                               ; preds = %29, %1
  %32 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3
  %33 = getelementptr inbounds %"class.std::__1::vector.24", %"class.std::__1::vector.24"* %32, i64 0, i32 0, i32 0
  %34 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %33, align 8, !tbaa !31
  %35 = icmp eq %"class.std::__1::basic_string"* %34, null
  br i1 %35, label %61, label %36

36:                                               ; preds = %31
  %37 = bitcast %"class.std::__1::basic_string"* %34 to i8*
  %38 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %39 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %38, align 8, !tbaa !28
  %40 = icmp eq %"class.std::__1::basic_string"* %39, %34
  br i1 %40, label %59, label %41

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %49, %41
  %43 = phi %"class.std::__1::basic_string"* [ %50, %49 ], [ %39, %41 ]
  %44 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %43, i64 -1
  store %"class.std::__1::basic_string"* %44, %"class.std::__1::basic_string"** %38, align 8, !tbaa !28
  %45 = bitcast %"class.std::__1::basic_string"* %44 to i8*
  %46 = load i8, i8* %45, align 8, !tbaa !10
  %47 = and i8 %46, 1
  %48 = icmp eq i8 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %52, %42
  %50 = phi %"class.std::__1::basic_string"* [ %44, %42 ], [ %55, %52 ]
  %51 = icmp eq %"class.std::__1::basic_string"* %50, %34
  br i1 %51, label %56, label %42

52:                                               ; preds = %42
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %43, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8, !tbaa !11
  tail call void @_ZdlPv(i8* %54) #9
  %55 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %38, align 8, !tbaa !28
  br label %49

56:                                               ; preds = %49
  %57 = bitcast %"class.std::__1::vector.24"* %32 to i8**
  %58 = load i8*, i8** %57, align 8, !tbaa !31
  br label %59

59:                                               ; preds = %56, %36
  %60 = phi i8* [ %58, %56 ], [ %37, %36 ]
  tail call void @_ZdlPv(i8* %60) #9
  br label %61

61:                                               ; preds = %59, %31
  %62 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 1
  tail call void @_ZN10tensorflow7NodeDefD1Ev(%"class.tensorflow::NodeDef"* %62) #8
  ret void
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow7NodeDefD1Ev(%"class.tensorflow::NodeDef"*) unnamed_addr #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !9, i64 32}
!3 = !{!"_ZTSN10tensorflow6OutputE", !4, i64 0, !9, i64 32}
!4 = !{!"_ZTSN10tensorflow9OperationE", !5, i64 0, !6, i64 24}
!5 = !{!"_ZTSNSt3__16vectorINS_4pairIPN10tensorflow4NodeEiEENS_9allocatorIS5_EEEE"}
!6 = !{!"any pointer", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"int", !7, i64 0}
!10 = !{!7, !7, i64 0}
!11 = !{!12, !6, i64 16}
!12 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !13, i64 0, !13, i64 8, !6, i64 16}
!13 = !{!"long", !7, i64 0}
!14 = !{!6, !6, i64 0}
!15 = !{!16, !6, i64 0}
!16 = !{!"_ZTSNSt3__113__vector_baseINS_4pairIPN10tensorflow4NodeEiEENS_9allocatorIS5_EEEE", !6, i64 0, !6, i64 8, !17, i64 16}
!17 = !{!"_ZTSNSt3__117__compressed_pairIPNS_4pairIPN10tensorflow4NodeEiEENS_9allocatorIS5_EEEE"}
!18 = !{!16, !6, i64 8}
!19 = !{!4, !6, i64 24}
!20 = !{!21, !6, i64 8}
!21 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow11NodeBuilder7NodeOutENS_9allocatorIS3_EEEE", !6, i64 0, !6, i64 8, !22, i64 16}
!22 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow11NodeBuilder7NodeOutENS_9allocatorIS3_EEEE"}
!23 = !{!21, !6, i64 0}
!24 = !{!25, !6, i64 8}
!25 = !{!"_ZTSNSt3__113__vector_baseIPN10tensorflow4NodeENS_9allocatorIS3_EEEE", !6, i64 0, !6, i64 8, !26, i64 16}
!26 = !{!"_ZTSNSt3__117__compressed_pairIPPN10tensorflow4NodeENS_9allocatorIS3_EEEE"}
!27 = !{!25, !6, i64 0}
!28 = !{!29, !6, i64 8}
!29 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !6, i64 0, !6, i64 8, !30, i64 16}
!30 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!31 = !{!29, !6, i64 0}
!32 = !{!33, !6, i64 0}
!33 = !{!"_ZTSN10tensorflow14NodeDefBuilderE", !6, i64 0, !34, i64 8, !9, i64 152, !41, i64 160, !41, i64 184}
!34 = !{!"_ZTSN10tensorflow7NodeDefE", !35, i64 8, !36, i64 16, !37, i64 40, !40, i64 112, !40, i64 120, !40, i64 128, !9, i64 136}
!35 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!36 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEE"}
!37 = !{!"_ZTSN6google8protobuf8internal8MapFieldIN10tensorflow26NodeDef_AttrEntry_DoNotUseENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11ELi0EEE", !38, i64 40}
!38 = !{!"_ZTSN6google8protobuf8internal12MapFieldLiteIN10tensorflow26NodeDef_AttrEntry_DoNotUseENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11ELi0EEE", !6, i64 0, !39, i64 8}
!39 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN10tensorflow9AttrValueEEE", !6, i64 0, !9, i64 8, !6, i64 16}
!40 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !6, i64 0}
!41 = !{!"_ZTSNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!42 = !{!33, !9, i64 152}
