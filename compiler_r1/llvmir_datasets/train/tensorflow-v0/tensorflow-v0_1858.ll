; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1858.bc'
source_filename = "bazel-out/darwin-opt/genfiles/tensorflow/cc/ops/remote_fused_graph_ops.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::ops::RemoteFusedGraphExecute" = type { %"class.std::__1::vector" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.tensorflow::Output"*, %"class.tensorflow::Output"*, %"class.std::__1::__compressed_pair.53" }
%"class.tensorflow::Output" = type <{ %"class.tensorflow::Operation", i32, [4 x i8] }>
%"class.tensorflow::Operation" = type { %"class.std::__1::vector.3", %"class.tensorflow::Node"* }
%"class.std::__1::vector.3" = type { %"class.std::__1::__vector_base.4" }
%"class.std::__1::__vector_base.4" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.5" }
%"struct.std::__1::pair" = type <{ %"class.tensorflow::Node"*, i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"struct.std::__1::pair"* }
%"class.tensorflow::Node" = type { i32, i32, i32, %"class.tensorflow::EdgeSet", %"class.tensorflow::EdgeSet", %"class.std::__1::shared_ptr", i32, %"class.tensorflow::Graph"*, %"class.tensorflow::WhileContext"* }
%"class.tensorflow::EdgeSet" = type { [4 x i8*] }
%"class.std::__1::shared_ptr" = type { %"class.tensorflow::NodeProperties"*, %"class.std::__1::__shared_weak_count"* }
%"class.tensorflow::NodeProperties" = type opaque
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.tensorflow::Graph" = type { %"class.tensorflow::FunctionLibraryDefinition", %"class.std::__1::unique_ptr", %"class.tensorflow::core::Arena", %"class.std::__1::vector.14", i64, %"class.std::__1::vector.20", i32, %"class.std::__1::vector.14", %"class.std::__1::vector.20", i32, %"class.std::__1::vector.26", %"class.std::__1::unordered_map", %"class.std::__1::map" }
%"class.tensorflow::FunctionLibraryDefinition" = type { %"class.tensorflow::OpRegistryInterface", %"class.tensorflow::OpRegistryInterface"*, %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap.9" }
%"class.tensorflow::OpRegistryInterface" = type { i32 (...)** }
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.tensorflow::gtl::FlatMap.9" = type { %"class.tensorflow::gtl::internal::FlatRep.10" }
%"class.tensorflow::gtl::internal::FlatRep.10" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.11" }
%"class.std::__1::__compressed_pair.11" = type { %"class.std::__1::__libcpp_compressed_pair_imp.12" }
%"class.std::__1::__libcpp_compressed_pair_imp.12" = type { %"class.tensorflow::VersionDef"* }
%"class.tensorflow::VersionDef" = type opaque
%"class.tensorflow::core::Arena" = type { i64, i64, i8*, i8*, i64, [16 x %"struct.tensorflow::core::Arena::AllocatedBlock"], %"class.std::__1::vector.13"* }
%"struct.tensorflow::core::Arena::AllocatedBlock" = type { i8*, i64 }
%"class.std::__1::vector.13" = type opaque
%"class.std::__1::vector.14" = type { %"class.std::__1::__vector_base.15" }
%"class.std::__1::__vector_base.15" = type { %"class.tensorflow::Node"**, %"class.tensorflow::Node"**, %"class.std::__1::__compressed_pair.16" }
%"class.std::__1::__compressed_pair.16" = type { %"class.std::__1::__libcpp_compressed_pair_imp.17" }
%"class.std::__1::__libcpp_compressed_pair_imp.17" = type { %"class.tensorflow::Node"** }
%"class.std::__1::vector.20" = type { %"class.std::__1::__vector_base.21" }
%"class.std::__1::__vector_base.21" = type { %"class.tensorflow::Edge"**, %"class.tensorflow::Edge"**, %"class.std::__1::__compressed_pair.22" }
%"class.tensorflow::Edge" = type <{ %"class.tensorflow::Node"*, %"class.tensorflow::Node"*, i32, i32, i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.22" = type { %"class.std::__1::__libcpp_compressed_pair_imp.23" }
%"class.std::__1::__libcpp_compressed_pair_imp.23" = type { %"class.tensorflow::Edge"** }
%"class.std::__1::vector.26" = type { %"class.std::__1::__vector_base.27" }
%"class.std::__1::__vector_base.27" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.28" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__compressed_pair.28" = type { %"class.std::__1::__libcpp_compressed_pair_imp.29" }
%"class.std::__1::__libcpp_compressed_pair_imp.29" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.32", %"class.std::__1::__compressed_pair.39", %"class.std::__1::__compressed_pair.43", %"class.std::__1::__compressed_pair.45", [4 x i8] }>
%"class.std::__1::unique_ptr.32" = type { %"class.std::__1::__compressed_pair.33" }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.35" }
%"class.std::__1::__compressed_pair.35" = type { %"class.std::__1::__libcpp_compressed_pair_imp.36" }
%"class.std::__1::__libcpp_compressed_pair_imp.36" = type { i64 }
%"class.std::__1::__compressed_pair.39" = type { %"class.std::__1::__libcpp_compressed_pair_imp.40" }
%"class.std::__1::__libcpp_compressed_pair_imp.40" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.43" = type { %"class.std::__1::__libcpp_compressed_pair_imp.44" }
%"class.std::__1::__libcpp_compressed_pair_imp.44" = type { i64 }
%"class.std::__1::__compressed_pair.45" = type { %"class.std::__1::__libcpp_compressed_pair_imp.46" }
%"class.std::__1::__libcpp_compressed_pair_imp.46" = type { float }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.47", %"class.std::__1::__compressed_pair.51" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.47" = type { %"class.std::__1::__libcpp_compressed_pair_imp.48" }
%"class.std::__1::__libcpp_compressed_pair_imp.48" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.51" = type { %"class.std::__1::__libcpp_compressed_pair_imp.52" }
%"class.std::__1::__libcpp_compressed_pair_imp.52" = type { i64 }
%"class.tensorflow::WhileContext" = type opaque
%"class.std::__1::__compressed_pair.53" = type { %"class.std::__1::__libcpp_compressed_pair_imp.54" }
%"class.std::__1::__libcpp_compressed_pair_imp.54" = type { %"class.tensorflow::Output"* }
%"class.tensorflow::Scope" = type { %"class.std::__1::unique_ptr.57" }
%"class.std::__1::unique_ptr.57" = type { %"class.std::__1::__compressed_pair.58" }
%"class.std::__1::__compressed_pair.58" = type { %"class.std::__1::__libcpp_compressed_pair_imp.59" }
%"class.std::__1::__libcpp_compressed_pair_imp.59" = type { %"class.tensorflow::Scope::Impl"* }
%"class.tensorflow::Scope::Impl" = type opaque
%"class.tensorflow::InputList" = type { %"class.std::__1::vector.62" }
%"class.std::__1::vector.62" = type { %"class.std::__1::__vector_base.63" }
%"class.std::__1::__vector_base.63" = type { %"class.tensorflow::Input"*, %"class.tensorflow::Input"*, %"class.std::__1::__compressed_pair.71" }
%"class.tensorflow::Input" = type { %"class.tensorflow::Status", %"class.tensorflow::Output", %"class.tensorflow::Tensor", %"class.std::__1::basic_string", i32, i32 }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.64" }
%"class.std::__1::unique_ptr.64" = type { %"class.std::__1::__compressed_pair.65" }
%"class.std::__1::__compressed_pair.65" = type { %"class.std::__1::__libcpp_compressed_pair_imp.66" }
%"class.std::__1::__libcpp_compressed_pair_imp.66" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.69, i64 }
%union.anon.69 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.70 }
%union.anon.70 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.std::__1::__compressed_pair.71" = type { %"class.std::__1::__libcpp_compressed_pair_imp.72" }
%"class.std::__1::__libcpp_compressed_pair_imp.72" = type { %"class.tensorflow::Input"* }
%"class.tensorflow::gtl::ArraySlice" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" = type { i32*, i64 }
%"class.std::__1::vector.75" = type { %"class.std::__1::__vector_base.76" }
%"class.std::__1::__vector_base.76" = type { %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"*, %"class.std::__1::__compressed_pair.77" }
%"struct.tensorflow::NodeBuilder::NodeOut" = type { %"class.tensorflow::Node"*, i8, %"class.std::__1::basic_string", i32, i32 }
%"class.std::__1::__compressed_pair.77" = type { %"class.std::__1::__libcpp_compressed_pair_imp.78" }
%"class.std::__1::__libcpp_compressed_pair_imp.78" = type { %"struct.tensorflow::NodeBuilder::NodeOut"* }
%"class.tensorflow::NodeBuilder" = type { %"class.tensorflow::NodeDefBuilder", %"class.std::__1::vector.75", %"class.std::__1::vector.14", %"class.std::__1::vector.26" }
%"class.tensorflow::NodeDefBuilder" = type { %"class.tensorflow::OpDef"*, %"class.tensorflow::NodeDef", i32, %"class.std::__1::vector.26", %"class.std::__1::vector.26" }
%"class.tensorflow::OpDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.81", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::OpDeprecation"*, i8, i8, i8, i8, i32 }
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
%"class.google::protobuf::RepeatedPtrField.81" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::OpDeprecation" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32 }
%"class.tensorflow::NodeDef" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.82", %"class.google::protobuf::internal::MapField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.82" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::MapField" = type { %"class.google::protobuf::internal::TypeDefinedMapFieldBase.base", %"class.google::protobuf::internal::MapFieldLite" }
%"class.google::protobuf::internal::TypeDefinedMapFieldBase.base" = type { %"class.google::protobuf::internal::MapFieldBase.base" }
%"class.google::protobuf::internal::MapFieldBase.base" = type <{ i32 (...)**, %"class.google::protobuf::Arena"*, %"class.google::protobuf::RepeatedPtrField.83"*, %"class.google::protobuf::internal::Mutex", i32 }>
%"class.google::protobuf::RepeatedPtrField.83" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::internal::MapFieldLite" = type { %"class.google::protobuf::Arena"*, %"class.google::protobuf::Map" }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" = type { %"class.google::protobuf::Arena"* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.tensorflow::OpRegistry" = type { %"class.tensorflow::OpRegistryInterface", %"class.tensorflow::mutex", %"class.std::__1::vector.84", %"class.std::__1::unordered_map.90", i8, %"class.std::__1::function.112" }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::vector.84" = type { %"class.std::__1::__vector_base.85" }
%"class.std::__1::__vector_base.85" = type { %"class.std::__1::function"*, %"class.std::__1::function"*, %"class.std::__1::__compressed_pair.86" }
%"class.std::__1::function" = type opaque
%"class.std::__1::__compressed_pair.86" = type { %"class.std::__1::__libcpp_compressed_pair_imp.87" }
%"class.std::__1::__libcpp_compressed_pair_imp.87" = type { %"class.std::__1::function"* }
%"class.std::__1::unordered_map.90" = type { %"class.std::__1::__hash_table.91" }
%"class.std::__1::__hash_table.91" = type <{ %"class.std::__1::unique_ptr.92", %"class.std::__1::__compressed_pair.101", %"class.std::__1::__compressed_pair.105", %"class.std::__1::__compressed_pair.108", [4 x i8] }>
%"class.std::__1::unique_ptr.92" = type { %"class.std::__1::__compressed_pair.93" }
%"class.std::__1::__compressed_pair.93" = type { %"class.std::__1::__libcpp_compressed_pair_imp.94" }
%"class.std::__1::__libcpp_compressed_pair_imp.94" = type { %"struct.std::__1::__hash_node_base.95"**, %"class.std::__1::__bucket_list_deallocator.96" }
%"struct.std::__1::__hash_node_base.95" = type { %"struct.std::__1::__hash_node_base.95"* }
%"class.std::__1::__bucket_list_deallocator.96" = type { %"class.std::__1::__compressed_pair.97" }
%"class.std::__1::__compressed_pair.97" = type { %"class.std::__1::__libcpp_compressed_pair_imp.98" }
%"class.std::__1::__libcpp_compressed_pair_imp.98" = type { i64 }
%"class.std::__1::__compressed_pair.101" = type { %"class.std::__1::__libcpp_compressed_pair_imp.102" }
%"class.std::__1::__libcpp_compressed_pair_imp.102" = type { %"struct.std::__1::__hash_node_base.95" }
%"class.std::__1::__compressed_pair.105" = type { %"class.std::__1::__libcpp_compressed_pair_imp.106" }
%"class.std::__1::__libcpp_compressed_pair_imp.106" = type { i64 }
%"class.std::__1::__compressed_pair.108" = type { %"class.std::__1::__libcpp_compressed_pair_imp.109" }
%"class.std::__1::__libcpp_compressed_pair_imp.109" = type { float }
%"class.std::__1::function.112" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type opaque
%"class.std::__1::__vector_base_common" = type { i8 }

@.str.3 = private unnamed_addr constant [24 x i8] c"RemoteFusedGraphExecute\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"Toutputs\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"serialized_remote_fused_graph_execute_info\00", align 1
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow3ops23RemoteFusedGraphExecuteC2ERKNS_5ScopeENS_9InputListERKNS_3gtl10ArraySliceINS_8DataTypeEEENS_11StringPieceE(%"class.tensorflow::ops::RemoteFusedGraphExecute"* %0, %"class.tensorflow::Scope"* dereferenceable(8) %1, %"class.tensorflow::InputList"* %2, %"class.tensorflow::gtl::ArraySlice"* nocapture readonly dereferenceable(16) %3, i8* %4, i64 %5) unnamed_addr #1 align 2 {
  %7 = alloca %"class.std::__1::vector.75", align 8
  %8 = alloca %"class.tensorflow::Node"*, align 8
  %9 = alloca %"class.std::__1::basic_string", align 8
  %10 = alloca %"class.std::__1::basic_string", align 16
  %11 = alloca %"class.tensorflow::NodeBuilder", align 8
  %12 = alloca %"class.tensorflow::NodeBuilder", align 8
  %13 = alloca %"class.tensorflow::Status", align 8
  %14 = alloca %"class.tensorflow::Status", align 8
  %15 = alloca %"class.tensorflow::Output", align 16
  %16 = getelementptr inbounds %"class.tensorflow::ops::RemoteFusedGraphExecute", %"class.tensorflow::ops::RemoteFusedGraphExecute"* %0, i64 0, i32 0
  %17 = bitcast %"class.tensorflow::ops::RemoteFusedGraphExecute"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 24, i1 false)
  %18 = tail call zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"* nonnull %1) #8
  br i1 %18, label %19, label %199

19:                                               ; preds = %6
  %20 = bitcast %"class.std::__1::vector.75"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %20) #8
  call void @_ZN10tensorflow3ops13AsNodeOutListERKNS_5ScopeERKNS_9InputListE(%"class.std::__1::vector.75"* nonnull sret %7, %"class.tensorflow::Scope"* nonnull dereferenceable(8) %1, %"class.tensorflow::InputList"* dereferenceable(24) %2) #8
  %21 = call zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"* nonnull %1) #8
  br i1 %21, label %22, label %168

22:                                               ; preds = %19
  %23 = bitcast %"class.tensorflow::Node"** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %23) #8
  %24 = bitcast %"class.std::__1::basic_string"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %24) #8
  %25 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %25) #8
  %26 = call i8* @_Znwm(i64 32) #9
  %27 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %26, i8** %27, align 16, !tbaa !2
  %28 = bitcast %"class.std::__1::basic_string"* %10 to <2 x i64>*
  store <2 x i64> <i64 33, i64 23>, <2 x i64>* %28, align 16, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %26, i8* align 1 getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i64 0, i64 0), i64 23, i1 false)
  %29 = getelementptr inbounds i8, i8* %26, i64 23
  store i8 0, i8* %29, align 1, !tbaa !9
  call void @_ZNK10tensorflow5Scope18GetUniqueNameForOpERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull sret %9, %"class.tensorflow::Scope"* nonnull %1, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %10) #8
  %30 = load i8, i8* %25, align 16, !tbaa !9
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %22
  %34 = load i8*, i8** %27, align 16, !tbaa !2
  call void @_ZdlPv(i8* %34) #9
  br label %35

35:                                               ; preds = %33, %22
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %25) #8
  %36 = bitcast %"class.tensorflow::NodeBuilder"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %36) #8
  %37 = bitcast %"class.tensorflow::NodeBuilder"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %37) #8
  %38 = load i8, i8* %24, align 8, !tbaa !9
  %39 = and i8 %38, 1
  %40 = icmp eq i8 %39, 0
  %41 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast %"class.std::__1::basic_string"* %9 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %44 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %43, i64 0, i32 1, i64 0
  %45 = select i1 %40, i8* %44, i8* %42
  %46 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = zext i8 %38 to i64
  %49 = lshr i64 %48, 1
  %50 = select i1 %40, i64 %49, i64 %47
  %51 = call %"class.tensorflow::OpRegistry"* @_ZN10tensorflow10OpRegistry6GlobalEv() #8
  %52 = getelementptr inbounds %"class.tensorflow::OpRegistry", %"class.tensorflow::OpRegistry"* %51, i64 0, i32 0
  call void @_ZN10tensorflow11NodeBuilderC1ENS_11StringPieceES1_PKNS_19OpRegistryInterfaceE(%"class.tensorflow::NodeBuilder"* nonnull %12, i8* %45, i64 %50, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i64 0, i64 0), i64 23, %"class.tensorflow::OpRegistryInterface"* %52) #8
  %53 = bitcast %"class.std::__1::vector.75"* %7 to i64*
  %54 = load i64, i64* %53, align 8, !tbaa !10
  %55 = getelementptr inbounds %"class.std::__1::vector.75", %"class.std::__1::vector.75"* %7, i64 0, i32 0, i32 1
  %56 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"** %55 to i64*
  %57 = load i64, i64* %56, align 8, !tbaa !13
  %58 = sub i64 %57, %54
  %59 = sdiv exact i64 %58, 48
  %60 = inttoptr i64 %54 to %"struct.tensorflow::NodeBuilder::NodeOut"*
  %61 = call dereferenceable(280) %"class.tensorflow::NodeBuilder"* @_ZN10tensorflow11NodeBuilder5InputENS_3gtl10ArraySliceINS0_7NodeOutEEE(%"class.tensorflow::NodeBuilder"* nonnull %12, %"struct.tensorflow::NodeBuilder::NodeOut"* %60, i64 %59) #8
  %62 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %61, i64 0, i32 0
  %63 = getelementptr inbounds %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice"* %3, i64 0, i32 0, i32 0, i32 0
  %64 = load i32*, i32** %63, align 8
  %65 = getelementptr inbounds %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice"* %3, i64 0, i32 0, i32 0, i32 1
  %66 = load i64, i64* %65, align 8
  %67 = call dereferenceable(208) %"class.tensorflow::NodeDefBuilder"* @_ZN10tensorflow14NodeDefBuilder4AttrENS_11StringPieceENS_3gtl10ArraySliceINS_8DataTypeEEE(%"class.tensorflow::NodeDefBuilder"* nonnull %62, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i64 0, i64 0), i64 8, i32* %64, i64 %66) #8
  %68 = call dereferenceable(208) %"class.tensorflow::NodeDefBuilder"* @_ZN10tensorflow14NodeDefBuilder4AttrENS_11StringPieceES1_(%"class.tensorflow::NodeDefBuilder"* nonnull %62, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i64 0, i64 0), i64 42, i8* %4, i64 %5) #8
  call void @_ZN10tensorflow11NodeBuilderC2ERKS0_(%"class.tensorflow::NodeBuilder"* nonnull %11, %"class.tensorflow::NodeBuilder"* nonnull dereferenceable(280) %61) #8
  call void @_ZN10tensorflow11NodeBuilderD2Ev(%"class.tensorflow::NodeBuilder"* nonnull %12) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %37) #8
  call void @_ZNK10tensorflow5Scope13UpdateBuilderEPNS_11NodeBuilderE(%"class.tensorflow::Scope"* nonnull %1, %"class.tensorflow::NodeBuilder"* nonnull %11) #8
  %69 = call %"class.tensorflow::Graph"* @_ZNK10tensorflow5Scope5graphEv(%"class.tensorflow::Scope"* nonnull %1) #8
  call void @_ZNK10tensorflow11NodeBuilder8FinalizeEPNS_5GraphEPPNS_4NodeE(%"class.tensorflow::Status"* nonnull sret %13, %"class.tensorflow::NodeBuilder"* nonnull %11, %"class.tensorflow::Graph"* %69, %"class.tensorflow::Node"** nonnull %8) #8
  call void @_ZNK10tensorflow5Scope12UpdateStatusENS_6StatusE(%"class.tensorflow::Scope"* nonnull %1, %"class.tensorflow::Status"* nonnull %13) #8
  %70 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %13, i64 0, i32 0, i32 0, i32 0, i32 0
  %71 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %70, align 8, !tbaa !14
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %70, align 8, !tbaa !14
  %72 = icmp eq %"struct.tensorflow::Status::State"* %71, null
  br i1 %72, label %84, label %73

73:                                               ; preds = %35
  %74 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %71, i64 0, i32 1
  %75 = bitcast %"class.std::__1::basic_string"* %74 to i8*
  %76 = load i8, i8* %75, align 8, !tbaa !9
  %77 = and i8 %76, 1
  %78 = icmp eq i8 %77, 0
  br i1 %78, label %82, label %79

79:                                               ; preds = %73
  %80 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %71, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %81 = load i8*, i8** %80, align 8, !tbaa !2
  call void @_ZdlPv(i8* %81) #9
  br label %82

82:                                               ; preds = %79, %73
  %83 = bitcast %"struct.tensorflow::Status::State"* %71 to i8*
  call void @_ZdlPv(i8* %83) #9
  br label %84

84:                                               ; preds = %82, %35
  %85 = call zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"* nonnull %1) #8
  br i1 %85, label %86, label %161

86:                                               ; preds = %84
  %87 = load %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %8, align 8, !tbaa !14
  call void @_ZNK10tensorflow5Scope16DoShapeInferenceEPNS_4NodeE(%"class.tensorflow::Status"* nonnull sret %14, %"class.tensorflow::Scope"* nonnull %1, %"class.tensorflow::Node"* %87) #8
  call void @_ZNK10tensorflow5Scope12UpdateStatusENS_6StatusE(%"class.tensorflow::Scope"* nonnull %1, %"class.tensorflow::Status"* nonnull %14) #8
  %88 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %14, i64 0, i32 0, i32 0, i32 0, i32 0
  %89 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %88, align 8, !tbaa !14
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %88, align 8, !tbaa !14
  %90 = icmp eq %"struct.tensorflow::Status::State"* %89, null
  br i1 %90, label %102, label %91

91:                                               ; preds = %86
  %92 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %89, i64 0, i32 1
  %93 = bitcast %"class.std::__1::basic_string"* %92 to i8*
  %94 = load i8, i8* %93, align 8, !tbaa !9
  %95 = and i8 %94, 1
  %96 = icmp eq i8 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %91
  %98 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %89, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %99 = load i8*, i8** %98, align 8, !tbaa !2
  call void @_ZdlPv(i8* %99) #9
  br label %100

100:                                              ; preds = %97, %91
  %101 = bitcast %"struct.tensorflow::Status::State"* %89 to i8*
  call void @_ZdlPv(i8* %101) #9
  br label %102

102:                                              ; preds = %100, %86
  %103 = load %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %8, align 8, !tbaa !14
  %104 = call i32 @_ZNK10tensorflow4Node11num_outputsEv(%"class.tensorflow::Node"* %103) #8
  %105 = icmp sgt i32 %104, 0
  br i1 %105, label %106, label %161

106:                                              ; preds = %102
  %107 = bitcast %"class.tensorflow::Output"* %15 to i8*
  %108 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %15, i64 0, i32 0
  %109 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %15, i64 0, i32 1
  %110 = getelementptr inbounds %"class.tensorflow::ops::RemoteFusedGraphExecute", %"class.tensorflow::ops::RemoteFusedGraphExecute"* %0, i64 0, i32 0, i32 0, i32 1
  %111 = getelementptr inbounds %"class.tensorflow::ops::RemoteFusedGraphExecute", %"class.tensorflow::ops::RemoteFusedGraphExecute"* %0, i64 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %112 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %15, i64 0, i32 0, i32 0, i32 0, i32 1
  %113 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %15, i64 0, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %114 = bitcast %"struct.std::__1::pair"** %113 to i64*
  %115 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %15, i64 0, i32 0, i32 1
  %116 = bitcast %"class.tensorflow::Node"** %115 to i64*
  %117 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %15, i64 0, i32 0, i32 0, i32 0, i32 0
  %118 = bitcast %"class.tensorflow::Output"* %15 to <2 x i64>*
  br label %119

119:                                              ; preds = %155, %106
  %120 = phi i32 [ 0, %106 ], [ %156, %155 ]
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %107) #8
  %121 = load %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %8, align 8, !tbaa !14
  call void @_ZN10tensorflow9OperationC1EPNS_4NodeE(%"class.tensorflow::Operation"* nonnull %108, %"class.tensorflow::Node"* %121) #8
  store i32 %120, i32* %109, align 16, !tbaa !15
  %122 = load %"class.tensorflow::Output"*, %"class.tensorflow::Output"** %110, align 8, !tbaa !20
  %123 = load %"class.tensorflow::Output"*, %"class.tensorflow::Output"** %111, align 8, !tbaa !14
  %124 = icmp ult %"class.tensorflow::Output"* %122, %123
  br i1 %124, label %125, label %139

125:                                              ; preds = %119
  %126 = bitcast %"class.tensorflow::Output"* %122 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %126, i8 0, i64 24, i1 false)
  %127 = load <2 x i64>, <2 x i64>* %118, align 16, !tbaa !14
  %128 = bitcast %"class.tensorflow::Output"* %122 to <2 x i64>*
  store <2 x i64> %127, <2 x i64>* %128, align 8, !tbaa !14
  %129 = load i64, i64* %114, align 16, !tbaa !14
  %130 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %122, i64 0, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %131 = bitcast %"struct.std::__1::pair"** %130 to i64*
  store i64 %129, i64* %131, align 8, !tbaa !14
  call void @llvm.memset.p0i8.i64(i8* align 16 %107, i8 0, i64 24, i1 false)
  %132 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %122, i64 0, i32 0, i32 1
  %133 = load i64, i64* %116, align 8, !tbaa !23
  %134 = bitcast %"class.tensorflow::Node"** %132 to i64*
  store i64 %133, i64* %134, align 8, !tbaa !23
  %135 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %122, i64 0, i32 1
  %136 = load i32, i32* %109, align 16, !tbaa !15
  store i32 %136, i32* %135, align 8, !tbaa !15
  %137 = load %"class.tensorflow::Output"*, %"class.tensorflow::Output"** %110, align 8, !tbaa !20
  %138 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %137, i64 1
  store %"class.tensorflow::Output"* %138, %"class.tensorflow::Output"** %110, align 8, !tbaa !20
  br label %155

139:                                              ; preds = %119
  call void @_ZNSt3__16vectorIN10tensorflow6OutputENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEvOT_(%"class.std::__1::vector"* nonnull %16, %"class.tensorflow::Output"* nonnull dereferenceable(40) %15) #8
  %140 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %117, align 16, !tbaa !24
  %141 = bitcast %"struct.std::__1::pair"* %140 to i8*
  %142 = icmp eq %"struct.std::__1::pair"* %140, null
  %143 = ptrtoint %"struct.std::__1::pair"* %140 to i64
  br i1 %142, label %155, label %144

144:                                              ; preds = %139
  %145 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %112, align 8, !tbaa !27
  %146 = icmp eq %"struct.std::__1::pair"* %145, %140
  br i1 %146, label %154, label %147

147:                                              ; preds = %144
  %148 = getelementptr %"struct.std::__1::pair", %"struct.std::__1::pair"* %145, i64 -1, i32 0
  %149 = ptrtoint %"class.tensorflow::Node"** %148 to i64
  %150 = sub i64 %149, %143
  %151 = lshr i64 %150, 4
  %152 = xor i64 %151, -1
  %153 = getelementptr %"struct.std::__1::pair", %"struct.std::__1::pair"* %145, i64 %152
  store %"struct.std::__1::pair"* %153, %"struct.std::__1::pair"** %112, align 8, !tbaa !27
  br label %154

154:                                              ; preds = %147, %144
  call void @_ZdlPv(i8* %141) #9
  br label %155

155:                                              ; preds = %154, %139, %125
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %107) #8
  %156 = add nuw nsw i32 %120, 1
  %157 = load %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %8, align 8, !tbaa !14
  %158 = call i32 @_ZNK10tensorflow4Node11num_outputsEv(%"class.tensorflow::Node"* %157) #8
  %159 = icmp slt i32 %156, %158
  br i1 %159, label %119, label %160

160:                                              ; preds = %155
  br label %161

161:                                              ; preds = %160, %102, %84
  call void @_ZN10tensorflow11NodeBuilderD2Ev(%"class.tensorflow::NodeBuilder"* nonnull %11) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %36) #8
  %162 = load i8, i8* %24, align 8, !tbaa !9
  %163 = and i8 %162, 1
  %164 = icmp eq i8 %163, 0
  br i1 %164, label %167, label %165

165:                                              ; preds = %161
  %166 = load i8*, i8** %41, align 8, !tbaa !2
  call void @_ZdlPv(i8* %166) #9
  br label %167

167:                                              ; preds = %165, %161
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %24) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %23) #8
  br label %168

168:                                              ; preds = %167, %19
  %169 = getelementptr inbounds %"class.std::__1::vector.75", %"class.std::__1::vector.75"* %7, i64 0, i32 0, i32 0
  %170 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %169, align 8, !tbaa !10
  %171 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %170, null
  br i1 %171, label %198, label %172

172:                                              ; preds = %168
  %173 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %170 to i8*
  %174 = getelementptr inbounds %"class.std::__1::vector.75", %"class.std::__1::vector.75"* %7, i64 0, i32 0, i32 1
  %175 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %174, align 8, !tbaa !13
  %176 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %175, %170
  br i1 %176, label %196, label %177

177:                                              ; preds = %172
  br label %178

178:                                              ; preds = %186, %177
  %179 = phi %"struct.tensorflow::NodeBuilder::NodeOut"* [ %187, %186 ], [ %175, %177 ]
  %180 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %179, i64 -1
  store %"struct.tensorflow::NodeBuilder::NodeOut"* %180, %"struct.tensorflow::NodeBuilder::NodeOut"** %174, align 8, !tbaa !13
  %181 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %179, i64 -1, i32 2
  %182 = bitcast %"class.std::__1::basic_string"* %181 to i8*
  %183 = load i8, i8* %182, align 8, !tbaa !9
  %184 = and i8 %183, 1
  %185 = icmp eq i8 %184, 0
  br i1 %185, label %186, label %189

186:                                              ; preds = %189, %178
  %187 = phi %"struct.tensorflow::NodeBuilder::NodeOut"* [ %180, %178 ], [ %192, %189 ]
  %188 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %187, %170
  br i1 %188, label %193, label %178

189:                                              ; preds = %178
  %190 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %179, i64 -1, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %191 = load i8*, i8** %190, align 8, !tbaa !2
  call void @_ZdlPv(i8* %191) #9
  %192 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %174, align 8, !tbaa !13
  br label %186

193:                                              ; preds = %186
  %194 = bitcast %"class.std::__1::vector.75"* %7 to i8**
  %195 = load i8*, i8** %194, align 8, !tbaa !10
  br label %196

196:                                              ; preds = %193, %172
  %197 = phi i8* [ %195, %193 ], [ %173, %172 ]
  call void @_ZdlPv(i8* %197) #9
  br label %198

198:                                              ; preds = %196, %168
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %20) #8
  br label %199

199:                                              ; preds = %198, %6
  ret void
}

declare zeroext i1 @_ZNK10tensorflow5Scope2okEv(%"class.tensorflow::Scope"*) local_unnamed_addr #2

declare void @_ZN10tensorflow3ops13AsNodeOutListERKNS_5ScopeERKNS_9InputListE(%"class.std::__1::vector.75"* sret, %"class.tensorflow::Scope"* dereferenceable(8), %"class.tensorflow::InputList"* dereferenceable(24)) local_unnamed_addr #2

declare void @_ZNK10tensorflow5Scope18GetUniqueNameForOpERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* sret, %"class.tensorflow::Scope"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #2

declare %"class.tensorflow::OpRegistry"* @_ZN10tensorflow10OpRegistry6GlobalEv() local_unnamed_addr #2

declare void @_ZN10tensorflow11NodeBuilderC1ENS_11StringPieceES1_PKNS_19OpRegistryInterfaceE(%"class.tensorflow::NodeBuilder"*, i8*, i64, i8*, i64, %"class.tensorflow::OpRegistryInterface"*) unnamed_addr #2

declare dereferenceable(280) %"class.tensorflow::NodeBuilder"* @_ZN10tensorflow11NodeBuilder5InputENS_3gtl10ArraySliceINS0_7NodeOutEEE(%"class.tensorflow::NodeBuilder"*, %"struct.tensorflow::NodeBuilder::NodeOut"*, i64) local_unnamed_addr #2

declare void @_ZNK10tensorflow5Scope13UpdateBuilderEPNS_11NodeBuilderE(%"class.tensorflow::Scope"*, %"class.tensorflow::NodeBuilder"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow5Scope12UpdateStatusENS_6StatusE(%"class.tensorflow::Scope"*, %"class.tensorflow::Status"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow11NodeBuilder8FinalizeEPNS_5GraphEPPNS_4NodeE(%"class.tensorflow::Status"* sret, %"class.tensorflow::NodeBuilder"*, %"class.tensorflow::Graph"*, %"class.tensorflow::Node"**) local_unnamed_addr #2

declare %"class.tensorflow::Graph"* @_ZNK10tensorflow5Scope5graphEv(%"class.tensorflow::Scope"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow5Scope16DoShapeInferenceEPNS_4NodeE(%"class.tensorflow::Status"* sret, %"class.tensorflow::Scope"*, %"class.tensorflow::Node"*) local_unnamed_addr #2

declare i32 @_ZNK10tensorflow4Node11num_outputsEv(%"class.tensorflow::Node"*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow3ops23RemoteFusedGraphExecuteC1ERKNS_5ScopeENS_9InputListERKNS_3gtl10ArraySliceINS_8DataTypeEEENS_11StringPieceE(%"class.tensorflow::ops::RemoteFusedGraphExecute"* %0, %"class.tensorflow::Scope"* dereferenceable(8) %1, %"class.tensorflow::InputList"* %2, %"class.tensorflow::gtl::ArraySlice"* nocapture readonly dereferenceable(16) %3, i8* %4, i64 %5) unnamed_addr #1 align 2 {
  tail call void @_ZN10tensorflow3ops23RemoteFusedGraphExecuteC2ERKNS_5ScopeENS_9InputListERKNS_3gtl10ArraySliceINS_8DataTypeEEENS_11StringPieceE(%"class.tensorflow::ops::RemoteFusedGraphExecute"* %0, %"class.tensorflow::Scope"* nonnull dereferenceable(8) %1, %"class.tensorflow::InputList"* %2, %"class.tensorflow::gtl::ArraySlice"* nonnull dereferenceable(16) %3, i8* %4, i64 %5)
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow11NodeBuilderC2ERKS0_(%"class.tensorflow::NodeBuilder"* %0, %"class.tensorflow::NodeBuilder"* dereferenceable(280) %1) unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 0
  tail call void @_ZN10tensorflow14NodeDefBuilderC2ERKS0_(%"class.tensorflow::NodeDefBuilder"* %3, %"class.tensorflow::NodeDefBuilder"* nonnull dereferenceable(208) %4) #8
  %5 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1
  %6 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 1
  %7 = bitcast %"class.std::__1::vector.75"* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  %8 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 1, i32 0, i32 1
  %9 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !13
  %11 = bitcast %"class.std::__1::vector.75"* %6 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !10
  %13 = sub i64 %10, %12
  %14 = sdiv exact i64 %13, 48
  %15 = icmp eq i64 %13, 0
  br i1 %15, label %50, label %16

16:                                               ; preds = %2
  %17 = icmp ugt i64 %14, 384307168202282325
  br i1 %17, label %18, label %20

18:                                               ; preds = %16
  %19 = bitcast %"class.std::__1::vector.75"* %5 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %19) #10
  unreachable

20:                                               ; preds = %16
  %21 = tail call i8* @_Znwm(i64 %13) #9
  %22 = bitcast i8* %21 to %"struct.tensorflow::NodeBuilder::NodeOut"*
  %23 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1, i32 0, i32 1
  %24 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"** %23 to i8**
  store i8* %21, i8** %24, align 8, !tbaa !13
  %25 = bitcast %"class.std::__1::vector.75"* %5 to i8**
  store i8* %21, i8** %25, align 8, !tbaa !10
  %26 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %22, i64 %14
  %27 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1, i32 0, i32 2, i32 0, i32 0
  store %"struct.tensorflow::NodeBuilder::NodeOut"* %26, %"struct.tensorflow::NodeBuilder::NodeOut"** %27, align 8, !tbaa !14
  %28 = getelementptr inbounds %"class.std::__1::vector.75", %"class.std::__1::vector.75"* %6, i64 0, i32 0, i32 0
  %29 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %28, align 8, !tbaa !10
  %30 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %8, align 8, !tbaa !13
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
  %53 = bitcast %"class.std::__1::vector.14"* %51 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %53, i8 0, i64 24, i1 false)
  %54 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 2, i32 0, i32 1
  %55 = bitcast %"class.tensorflow::Node"*** %54 to i64*
  %56 = load i64, i64* %55, align 8, !tbaa !28
  %57 = bitcast %"class.std::__1::vector.14"* %52 to i64*
  %58 = load i64, i64* %57, align 8, !tbaa !31
  %59 = sub i64 %56, %58
  %60 = ashr exact i64 %59, 3
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %84, label %62

62:                                               ; preds = %50
  %63 = icmp ugt i64 %60, 2305843009213693951
  br i1 %63, label %64, label %66

64:                                               ; preds = %62
  %65 = bitcast %"class.std::__1::vector.14"* %51 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %65) #10
  unreachable

66:                                               ; preds = %62
  %67 = tail call i8* @_Znwm(i64 %59) #9
  %68 = bitcast i8* %67 to %"class.tensorflow::Node"**
  %69 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %70 = bitcast %"class.tensorflow::Node"*** %69 to i8**
  store i8* %67, i8** %70, align 8, !tbaa !28
  %71 = bitcast %"class.std::__1::vector.14"* %51 to i8**
  store i8* %67, i8** %71, align 8, !tbaa !31
  %72 = getelementptr inbounds %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %68, i64 %60
  %73 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2, i32 0, i32 2, i32 0, i32 0
  store %"class.tensorflow::Node"** %72, %"class.tensorflow::Node"*** %73, align 8, !tbaa !14
  %74 = getelementptr inbounds %"class.std::__1::vector.14", %"class.std::__1::vector.14"* %52, i64 0, i32 0, i32 0
  %75 = load %"class.tensorflow::Node"**, %"class.tensorflow::Node"*** %74, align 8, !tbaa !31
  %76 = load i64, i64* %55, align 8, !tbaa !28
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
  %87 = bitcast %"class.std::__1::vector.26"* %85 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %87, i8 0, i64 24, i1 false)
  %88 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %1, i64 0, i32 3, i32 0, i32 1
  %89 = bitcast %"class.std::__1::basic_string"** %88 to i64*
  %90 = load i64, i64* %89, align 8, !tbaa !32
  %91 = bitcast %"class.std::__1::vector.26"* %86 to i64*
  %92 = load i64, i64* %91, align 8, !tbaa !35
  %93 = sub i64 %90, %92
  %94 = sdiv exact i64 %93, 24
  %95 = icmp eq i64 %93, 0
  br i1 %95, label %121, label %96

96:                                               ; preds = %84
  %97 = icmp ugt i64 %94, 768614336404564650
  br i1 %97, label %98, label %100

98:                                               ; preds = %96
  %99 = bitcast %"class.std::__1::vector.26"* %85 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %99) #10
  unreachable

100:                                              ; preds = %96
  %101 = tail call i8* @_Znwm(i64 %93) #9
  %102 = bitcast i8* %101 to %"class.std::__1::basic_string"*
  %103 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %104 = bitcast %"class.std::__1::basic_string"** %103 to i8**
  store i8* %101, i8** %104, align 8, !tbaa !32
  %105 = bitcast %"class.std::__1::vector.26"* %85 to i8**
  store i8* %101, i8** %105, align 8, !tbaa !35
  %106 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %102, i64 %94
  %107 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3, i32 0, i32 2, i32 0, i32 0
  store %"class.std::__1::basic_string"* %106, %"class.std::__1::basic_string"** %107, align 8, !tbaa !14
  %108 = getelementptr inbounds %"class.std::__1::vector.26", %"class.std::__1::vector.26"* %86, i64 0, i32 0, i32 0
  %109 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %108, align 8, !tbaa !35
  %110 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %88, align 8, !tbaa !32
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
  %4 = load i64, i64* %3, align 8, !tbaa !36
  %5 = bitcast %"class.tensorflow::NodeDefBuilder"* %0 to i64*
  store i64 %4, i64* %5, align 8, !tbaa !36
  %6 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 1
  %7 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 1
  tail call void @_ZN10tensorflow7NodeDefC1ERKS0_(%"class.tensorflow::NodeDef"* %6, %"class.tensorflow::NodeDef"* dereferenceable(144) %7) #8
  %8 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 2
  %9 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !46
  store i32 %10, i32* %8, align 8, !tbaa !46
  %11 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3
  %12 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 3
  %13 = bitcast %"class.std::__1::vector.26"* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 24, i1 false)
  %14 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 3, i32 0, i32 1
  %15 = bitcast %"class.std::__1::basic_string"** %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !32
  %17 = bitcast %"class.std::__1::vector.26"* %12 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !35
  %19 = sub i64 %16, %18
  %20 = sdiv exact i64 %19, 24
  %21 = icmp eq i64 %19, 0
  br i1 %21, label %47, label %22

22:                                               ; preds = %2
  %23 = icmp ugt i64 %20, 768614336404564650
  br i1 %23, label %24, label %26

24:                                               ; preds = %22
  %25 = bitcast %"class.std::__1::vector.26"* %11 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %25) #10
  unreachable

26:                                               ; preds = %22
  %27 = tail call i8* @_Znwm(i64 %19) #9
  %28 = bitcast i8* %27 to %"class.std::__1::basic_string"*
  %29 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %30 = bitcast %"class.std::__1::basic_string"** %29 to i8**
  store i8* %27, i8** %30, align 8, !tbaa !32
  %31 = bitcast %"class.std::__1::vector.26"* %11 to i8**
  store i8* %27, i8** %31, align 8, !tbaa !35
  %32 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %28, i64 %20
  %33 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3, i32 0, i32 2, i32 0, i32 0
  store %"class.std::__1::basic_string"* %32, %"class.std::__1::basic_string"** %33, align 8, !tbaa !14
  %34 = getelementptr inbounds %"class.std::__1::vector.26", %"class.std::__1::vector.26"* %12, i64 0, i32 0, i32 0
  %35 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %34, align 8, !tbaa !35
  %36 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %14, align 8, !tbaa !32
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
  %50 = bitcast %"class.std::__1::vector.26"* %48 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %50, i8 0, i64 24, i1 false)
  %51 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %1, i64 0, i32 4, i32 0, i32 1
  %52 = bitcast %"class.std::__1::basic_string"** %51 to i64*
  %53 = load i64, i64* %52, align 8, !tbaa !32
  %54 = bitcast %"class.std::__1::vector.26"* %49 to i64*
  %55 = load i64, i64* %54, align 8, !tbaa !35
  %56 = sub i64 %53, %55
  %57 = sdiv exact i64 %56, 24
  %58 = icmp eq i64 %56, 0
  br i1 %58, label %84, label %59

59:                                               ; preds = %47
  %60 = icmp ugt i64 %57, 768614336404564650
  br i1 %60, label %61, label %63

61:                                               ; preds = %59
  %62 = bitcast %"class.std::__1::vector.26"* %48 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %62) #10
  unreachable

63:                                               ; preds = %59
  %64 = tail call i8* @_Znwm(i64 %56) #9
  %65 = bitcast i8* %64 to %"class.std::__1::basic_string"*
  %66 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 4, i32 0, i32 1
  %67 = bitcast %"class.std::__1::basic_string"** %66 to i8**
  store i8* %64, i8** %67, align 8, !tbaa !32
  %68 = bitcast %"class.std::__1::vector.26"* %48 to i8**
  store i8* %64, i8** %68, align 8, !tbaa !35
  %69 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %65, i64 %57
  %70 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 4, i32 0, i32 2, i32 0, i32 0
  store %"class.std::__1::basic_string"* %69, %"class.std::__1::basic_string"** %70, align 8, !tbaa !14
  %71 = getelementptr inbounds %"class.std::__1::vector.26", %"class.std::__1::vector.26"* %49, i64 0, i32 0, i32 0
  %72 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %71, align 8, !tbaa !35
  %73 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %51, align 8, !tbaa !32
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

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow11NodeBuilderD2Ev(%"class.tensorflow::NodeBuilder"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3
  %3 = getelementptr inbounds %"class.std::__1::vector.26", %"class.std::__1::vector.26"* %2, i64 0, i32 0, i32 0
  %4 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !35
  %5 = icmp eq %"class.std::__1::basic_string"* %4, null
  br i1 %5, label %31, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %8 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %9 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !32
  %10 = icmp eq %"class.std::__1::basic_string"* %9, %4
  br i1 %10, label %29, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %19, %11
  %13 = phi %"class.std::__1::basic_string"* [ %20, %19 ], [ %9, %11 ]
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1
  store %"class.std::__1::basic_string"* %14, %"class.std::__1::basic_string"** %8, align 8, !tbaa !32
  %15 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !9
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %22, %12
  %20 = phi %"class.std::__1::basic_string"* [ %14, %12 ], [ %25, %22 ]
  %21 = icmp eq %"class.std::__1::basic_string"* %20, %4
  br i1 %21, label %26, label %12

22:                                               ; preds = %12
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !2
  tail call void @_ZdlPv(i8* %24) #9
  %25 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !32
  br label %19

26:                                               ; preds = %19
  %27 = bitcast %"class.std::__1::vector.26"* %2 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !35
  br label %29

29:                                               ; preds = %26, %6
  %30 = phi i8* [ %28, %26 ], [ %7, %6 ]
  tail call void @_ZdlPv(i8* %30) #9
  br label %31

31:                                               ; preds = %29, %1
  %32 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2, i32 0, i32 0
  %33 = load %"class.tensorflow::Node"**, %"class.tensorflow::Node"*** %32, align 8, !tbaa !31
  %34 = icmp eq %"class.tensorflow::Node"** %33, null
  %35 = ptrtoint %"class.tensorflow::Node"** %33 to i64
  %36 = bitcast %"class.tensorflow::Node"** %33 to i8*
  br i1 %34, label %49, label %37

37:                                               ; preds = %31
  %38 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %39 = load %"class.tensorflow::Node"**, %"class.tensorflow::Node"*** %38, align 8, !tbaa !28
  %40 = icmp eq %"class.tensorflow::Node"** %39, %33
  br i1 %40, label %48, label %41

41:                                               ; preds = %37
  %42 = getelementptr %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %39, i64 -1
  %43 = ptrtoint %"class.tensorflow::Node"** %42 to i64
  %44 = sub i64 %43, %35
  %45 = lshr i64 %44, 3
  %46 = xor i64 %45, -1
  %47 = getelementptr %"class.tensorflow::Node"*, %"class.tensorflow::Node"** %39, i64 %46
  store %"class.tensorflow::Node"** %47, %"class.tensorflow::Node"*** %38, align 8, !tbaa !28
  br label %48

48:                                               ; preds = %41, %37
  tail call void @_ZdlPv(i8* %36) #9
  br label %49

49:                                               ; preds = %48, %31
  %50 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1
  %51 = getelementptr inbounds %"class.std::__1::vector.75", %"class.std::__1::vector.75"* %50, i64 0, i32 0, i32 0
  %52 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %51, align 8, !tbaa !10
  %53 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %52, null
  br i1 %53, label %80, label %54

54:                                               ; preds = %49
  %55 = bitcast %"struct.tensorflow::NodeBuilder::NodeOut"* %52 to i8*
  %56 = getelementptr inbounds %"class.tensorflow::NodeBuilder", %"class.tensorflow::NodeBuilder"* %0, i64 0, i32 1, i32 0, i32 1
  %57 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %56, align 8, !tbaa !13
  %58 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %57, %52
  br i1 %58, label %78, label %59

59:                                               ; preds = %54
  br label %60

60:                                               ; preds = %68, %59
  %61 = phi %"struct.tensorflow::NodeBuilder::NodeOut"* [ %69, %68 ], [ %57, %59 ]
  %62 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %61, i64 -1
  store %"struct.tensorflow::NodeBuilder::NodeOut"* %62, %"struct.tensorflow::NodeBuilder::NodeOut"** %56, align 8, !tbaa !13
  %63 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %61, i64 -1, i32 2
  %64 = bitcast %"class.std::__1::basic_string"* %63 to i8*
  %65 = load i8, i8* %64, align 8, !tbaa !9
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %71, %60
  %69 = phi %"struct.tensorflow::NodeBuilder::NodeOut"* [ %62, %60 ], [ %74, %71 ]
  %70 = icmp eq %"struct.tensorflow::NodeBuilder::NodeOut"* %69, %52
  br i1 %70, label %75, label %60

71:                                               ; preds = %60
  %72 = getelementptr inbounds %"struct.tensorflow::NodeBuilder::NodeOut", %"struct.tensorflow::NodeBuilder::NodeOut"* %61, i64 -1, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %73 = load i8*, i8** %72, align 8, !tbaa !2
  tail call void @_ZdlPv(i8* %73) #9
  %74 = load %"struct.tensorflow::NodeBuilder::NodeOut"*, %"struct.tensorflow::NodeBuilder::NodeOut"** %56, align 8, !tbaa !13
  br label %68

75:                                               ; preds = %68
  %76 = bitcast %"class.std::__1::vector.75"* %50 to i8**
  %77 = load i8*, i8** %76, align 8, !tbaa !10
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
  %3 = getelementptr inbounds %"class.std::__1::vector.26", %"class.std::__1::vector.26"* %2, i64 0, i32 0, i32 0
  %4 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !35
  %5 = icmp eq %"class.std::__1::basic_string"* %4, null
  br i1 %5, label %31, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %8 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 4, i32 0, i32 1
  %9 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !32
  %10 = icmp eq %"class.std::__1::basic_string"* %9, %4
  br i1 %10, label %29, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %19, %11
  %13 = phi %"class.std::__1::basic_string"* [ %20, %19 ], [ %9, %11 ]
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1
  store %"class.std::__1::basic_string"* %14, %"class.std::__1::basic_string"** %8, align 8, !tbaa !32
  %15 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !9
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %22, %12
  %20 = phi %"class.std::__1::basic_string"* [ %14, %12 ], [ %25, %22 ]
  %21 = icmp eq %"class.std::__1::basic_string"* %20, %4
  br i1 %21, label %26, label %12

22:                                               ; preds = %12
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !2
  tail call void @_ZdlPv(i8* %24) #9
  %25 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !32
  br label %19

26:                                               ; preds = %19
  %27 = bitcast %"class.std::__1::vector.26"* %2 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !35
  br label %29

29:                                               ; preds = %26, %6
  %30 = phi i8* [ %28, %26 ], [ %7, %6 ]
  tail call void @_ZdlPv(i8* %30) #9
  br label %31

31:                                               ; preds = %29, %1
  %32 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3
  %33 = getelementptr inbounds %"class.std::__1::vector.26", %"class.std::__1::vector.26"* %32, i64 0, i32 0, i32 0
  %34 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %33, align 8, !tbaa !35
  %35 = icmp eq %"class.std::__1::basic_string"* %34, null
  br i1 %35, label %61, label %36

36:                                               ; preds = %31
  %37 = bitcast %"class.std::__1::basic_string"* %34 to i8*
  %38 = getelementptr inbounds %"class.tensorflow::NodeDefBuilder", %"class.tensorflow::NodeDefBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %39 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %38, align 8, !tbaa !32
  %40 = icmp eq %"class.std::__1::basic_string"* %39, %34
  br i1 %40, label %59, label %41

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %49, %41
  %43 = phi %"class.std::__1::basic_string"* [ %50, %49 ], [ %39, %41 ]
  %44 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %43, i64 -1
  store %"class.std::__1::basic_string"* %44, %"class.std::__1::basic_string"** %38, align 8, !tbaa !32
  %45 = bitcast %"class.std::__1::basic_string"* %44 to i8*
  %46 = load i8, i8* %45, align 8, !tbaa !9
  %47 = and i8 %46, 1
  %48 = icmp eq i8 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %52, %42
  %50 = phi %"class.std::__1::basic_string"* [ %44, %42 ], [ %55, %52 ]
  %51 = icmp eq %"class.std::__1::basic_string"* %50, %34
  br i1 %51, label %56, label %42

52:                                               ; preds = %42
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %43, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8, !tbaa !2
  tail call void @_ZdlPv(i8* %54) #9
  %55 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %38, align 8, !tbaa !32
  br label %49

56:                                               ; preds = %49
  %57 = bitcast %"class.std::__1::vector.26"* %32 to i8**
  %58 = load i8*, i8** %57, align 8, !tbaa !35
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

declare void @_ZN10tensorflow9OperationC1EPNS_4NodeE(%"class.tensorflow::Operation"*, %"class.tensorflow::Node"*) unnamed_addr #2

declare dereferenceable(208) %"class.tensorflow::NodeDefBuilder"* @_ZN10tensorflow14NodeDefBuilder4AttrENS_11StringPieceENS_3gtl10ArraySliceINS_8DataTypeEEE(%"class.tensorflow::NodeDefBuilder"*, i8*, i64, i32*, i64) local_unnamed_addr #2

declare dereferenceable(208) %"class.tensorflow::NodeDefBuilder"* @_ZN10tensorflow14NodeDefBuilder4AttrENS_11StringPieceES1_(%"class.tensorflow::NodeDefBuilder"*, i8*, i64, i8*, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIN10tensorflow6OutputENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEvOT_(%"class.std::__1::vector"* %0, %"class.tensorflow::Output"* dereferenceable(40) %1) local_unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.tensorflow::Output"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !20
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !47
  %8 = sub i64 %5, %7
  %9 = sdiv exact i64 %8, 40
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 461168601842738790
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #10
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.tensorflow::Output"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !14
  %18 = sub i64 %17, %7
  %19 = sdiv exact i64 %18, 40
  %20 = icmp ult i64 %19, 230584300921369395
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = shl nsw i64 %19, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %21, %14
  %27 = phi i64 [ %24, %21 ], [ 461168601842738790, %14 ]
  %28 = mul i64 %27, 40
  %29 = tail call i8* @_Znwm(i64 %28) #9
  %30 = bitcast i8* %29 to %"class.tensorflow::Output"*
  br label %31

31:                                               ; preds = %26, %21
  %32 = phi i64 [ %27, %26 ], [ 0, %21 ]
  %33 = phi %"class.tensorflow::Output"* [ %30, %26 ], [ null, %21 ]
  %34 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %33, i64 %9
  %35 = ptrtoint %"class.tensorflow::Output"* %34 to i64
  %36 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %33, i64 %32
  %37 = ptrtoint %"class.tensorflow::Output"* %36 to i64
  %38 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %33, i64 %9, i32 0, i32 0, i32 0, i32 1
  %39 = bitcast %"struct.std::__1::pair"** %38 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %39, i8 0, i64 16, i1 false)
  %40 = bitcast %"class.tensorflow::Output"* %1 to <2 x i64>*
  %41 = load <2 x i64>, <2 x i64>* %40, align 8, !tbaa !14
  %42 = bitcast %"class.tensorflow::Output"* %34 to <2 x i64>*
  store <2 x i64> %41, <2 x i64>* %42, align 8, !tbaa !14
  %43 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %1, i64 0, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %44 = bitcast %"struct.std::__1::pair"** %43 to i64*
  %45 = load i64, i64* %44, align 8, !tbaa !14
  %46 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %33, i64 %9, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %47 = bitcast %"struct.std::__1::pair"** %46 to i64*
  store i64 %45, i64* %47, align 8, !tbaa !14
  %48 = bitcast %"class.tensorflow::Output"* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %48, i8 0, i64 24, i1 false)
  %49 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %33, i64 %9, i32 0, i32 1
  %50 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %1, i64 0, i32 0, i32 1
  %51 = bitcast %"class.tensorflow::Node"** %50 to i64*
  %52 = load i64, i64* %51, align 8, !tbaa !23
  %53 = bitcast %"class.tensorflow::Node"** %49 to i64*
  store i64 %52, i64* %53, align 8, !tbaa !23
  %54 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %33, i64 %9, i32 1
  %55 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %1, i64 0, i32 1
  %56 = load i32, i32* %55, align 8, !tbaa !15
  store i32 %56, i32* %54, align 8, !tbaa !15
  %57 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %34, i64 1
  %58 = ptrtoint %"class.tensorflow::Output"* %57 to i64
  %59 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %60 = load %"class.tensorflow::Output"*, %"class.tensorflow::Output"** %59, align 8, !tbaa !47
  %61 = load %"class.tensorflow::Output"*, %"class.tensorflow::Output"** %3, align 8, !tbaa !20
  %62 = icmp eq %"class.tensorflow::Output"* %61, %60
  br i1 %62, label %64, label %63

63:                                               ; preds = %31
  br label %66

64:                                               ; preds = %31
  %65 = ptrtoint %"class.tensorflow::Output"* %60 to i64
  br label %97

66:                                               ; preds = %66, %63
  %67 = phi i64 [ %92, %66 ], [ %35, %63 ]
  %68 = phi %"class.tensorflow::Output"* [ %91, %66 ], [ %34, %63 ]
  %69 = phi %"class.tensorflow::Output"* [ %71, %66 ], [ %61, %63 ]
  %70 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %68, i64 -1
  %71 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %69, i64 -1
  %72 = bitcast %"class.tensorflow::Output"* %70 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %72, i8 0, i64 24, i1 false)
  %73 = bitcast %"class.tensorflow::Output"* %71 to <2 x i64>*
  %74 = load <2 x i64>, <2 x i64>* %73, align 8, !tbaa !14
  %75 = bitcast %"class.tensorflow::Output"* %70 to <2 x i64>*
  store <2 x i64> %74, <2 x i64>* %75, align 8, !tbaa !14
  %76 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %69, i64 -1, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %77 = bitcast %"struct.std::__1::pair"** %76 to i64*
  %78 = load i64, i64* %77, align 8, !tbaa !14
  %79 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %68, i64 -1, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %80 = bitcast %"struct.std::__1::pair"** %79 to i64*
  store i64 %78, i64* %80, align 8, !tbaa !14
  %81 = bitcast %"class.tensorflow::Output"* %71 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %81, i8 0, i64 24, i1 false)
  %82 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %68, i64 -1, i32 0, i32 1
  %83 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %69, i64 -1, i32 0, i32 1
  %84 = bitcast %"class.tensorflow::Node"** %83 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !23
  %86 = bitcast %"class.tensorflow::Node"** %82 to i64*
  store i64 %85, i64* %86, align 8, !tbaa !23
  %87 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %68, i64 -1, i32 1
  %88 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %69, i64 -1, i32 1
  %89 = load i32, i32* %88, align 8, !tbaa !15
  store i32 %89, i32* %87, align 8, !tbaa !15
  %90 = inttoptr i64 %67 to %"class.tensorflow::Output"*
  %91 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %90, i64 -1
  %92 = ptrtoint %"class.tensorflow::Output"* %91 to i64
  %93 = icmp eq %"class.tensorflow::Output"* %71, %60
  br i1 %93, label %94, label %66

94:                                               ; preds = %66
  %95 = load i64, i64* %6, align 8, !tbaa !14
  %96 = load %"class.tensorflow::Output"*, %"class.tensorflow::Output"** %3, align 8, !tbaa !14
  br label %97

97:                                               ; preds = %94, %64
  %98 = phi %"class.tensorflow::Output"* [ %60, %64 ], [ %96, %94 ]
  %99 = phi i64 [ %35, %64 ], [ %92, %94 ]
  %100 = phi i64 [ %65, %64 ], [ %95, %94 ]
  store i64 %99, i64* %6, align 8, !tbaa !14
  store i64 %58, i64* %4, align 8, !tbaa !14
  store i64 %37, i64* %16, align 8, !tbaa !14
  %101 = inttoptr i64 %100 to %"class.tensorflow::Output"*
  %102 = icmp eq %"class.tensorflow::Output"* %98, %101
  br i1 %102, label %127, label %103

103:                                              ; preds = %97
  br label %104

104:                                              ; preds = %112, %103
  %105 = phi %"class.tensorflow::Output"* [ %106, %112 ], [ %98, %103 ]
  %106 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %105, i64 -1
  %107 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %106, i64 0, i32 0, i32 0, i32 0, i32 0
  %108 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %107, align 8, !tbaa !24
  %109 = icmp eq %"struct.std::__1::pair"* %108, null
  %110 = ptrtoint %"struct.std::__1::pair"* %108 to i64
  %111 = bitcast %"struct.std::__1::pair"* %108 to i8*
  br i1 %109, label %112, label %114

112:                                              ; preds = %125, %104
  %113 = icmp eq %"class.tensorflow::Output"* %106, %101
  br i1 %113, label %126, label %104

114:                                              ; preds = %104
  %115 = getelementptr inbounds %"class.tensorflow::Output", %"class.tensorflow::Output"* %105, i64 -1, i32 0, i32 0, i32 0, i32 1
  %116 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %115, align 8, !tbaa !27
  %117 = icmp eq %"struct.std::__1::pair"* %116, %108
  br i1 %117, label %125, label %118

118:                                              ; preds = %114
  %119 = getelementptr %"struct.std::__1::pair", %"struct.std::__1::pair"* %116, i64 -1, i32 0
  %120 = ptrtoint %"class.tensorflow::Node"** %119 to i64
  %121 = sub i64 %120, %110
  %122 = lshr i64 %121, 4
  %123 = xor i64 %122, -1
  %124 = getelementptr %"struct.std::__1::pair", %"struct.std::__1::pair"* %116, i64 %123
  store %"struct.std::__1::pair"* %124, %"struct.std::__1::pair"** %115, align 8, !tbaa !27
  br label %125

125:                                              ; preds = %118, %114
  tail call void @_ZdlPv(i8* %111) #9
  br label %112

126:                                              ; preds = %112
  br label %127

127:                                              ; preds = %126, %97
  %128 = icmp eq i64 %100, 0
  br i1 %128, label %131, label %129

129:                                              ; preds = %127
  %130 = inttoptr i64 %100 to i8*
  tail call void @_ZdlPv(i8* %130) #9
  br label %131

131:                                              ; preds = %129, %127
  ret void
}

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
!2 = !{!3, !7, i64 16}
!3 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !4, i64 0, !4, i64 8, !7, i64 16}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!11, !7, i64 0}
!11 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow11NodeBuilder7NodeOutENS_9allocatorIS3_EEEE", !7, i64 0, !7, i64 8, !12, i64 16}
!12 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow11NodeBuilder7NodeOutENS_9allocatorIS3_EEEE"}
!13 = !{!11, !7, i64 8}
!14 = !{!7, !7, i64 0}
!15 = !{!16, !19, i64 32}
!16 = !{!"_ZTSN10tensorflow6OutputE", !17, i64 0, !19, i64 32}
!17 = !{!"_ZTSN10tensorflow9OperationE", !18, i64 0, !7, i64 24}
!18 = !{!"_ZTSNSt3__16vectorINS_4pairIPN10tensorflow4NodeEiEENS_9allocatorIS5_EEEE"}
!19 = !{!"int", !5, i64 0}
!20 = !{!21, !7, i64 8}
!21 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow6OutputENS_9allocatorIS2_EEEE", !7, i64 0, !7, i64 8, !22, i64 16}
!22 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6OutputENS_9allocatorIS2_EEEE"}
!23 = !{!17, !7, i64 24}
!24 = !{!25, !7, i64 0}
!25 = !{!"_ZTSNSt3__113__vector_baseINS_4pairIPN10tensorflow4NodeEiEENS_9allocatorIS5_EEEE", !7, i64 0, !7, i64 8, !26, i64 16}
!26 = !{!"_ZTSNSt3__117__compressed_pairIPNS_4pairIPN10tensorflow4NodeEiEENS_9allocatorIS5_EEEE"}
!27 = !{!25, !7, i64 8}
!28 = !{!29, !7, i64 8}
!29 = !{!"_ZTSNSt3__113__vector_baseIPN10tensorflow4NodeENS_9allocatorIS3_EEEE", !7, i64 0, !7, i64 8, !30, i64 16}
!30 = !{!"_ZTSNSt3__117__compressed_pairIPPN10tensorflow4NodeENS_9allocatorIS3_EEEE"}
!31 = !{!29, !7, i64 0}
!32 = !{!33, !7, i64 8}
!33 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !7, i64 0, !7, i64 8, !34, i64 16}
!34 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!35 = !{!33, !7, i64 0}
!36 = !{!37, !7, i64 0}
!37 = !{!"_ZTSN10tensorflow14NodeDefBuilderE", !7, i64 0, !38, i64 8, !19, i64 152, !45, i64 160, !45, i64 184}
!38 = !{!"_ZTSN10tensorflow7NodeDefE", !39, i64 8, !40, i64 16, !41, i64 40, !44, i64 112, !44, i64 120, !44, i64 128, !19, i64 136}
!39 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!40 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEE"}
!41 = !{!"_ZTSN6google8protobuf8internal8MapFieldIN10tensorflow26NodeDef_AttrEntry_DoNotUseENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11ELi0EEE", !42, i64 40}
!42 = !{!"_ZTSN6google8protobuf8internal12MapFieldLiteIN10tensorflow26NodeDef_AttrEntry_DoNotUseENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11ELi0EEE", !7, i64 0, !43, i64 8}
!43 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEN10tensorflow9AttrValueEEE", !7, i64 0, !19, i64 8, !7, i64 16}
!44 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !7, i64 0}
!45 = !{!"_ZTSNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!46 = !{!37, !19, i64 152}
!47 = !{!21, !7, i64 0}
