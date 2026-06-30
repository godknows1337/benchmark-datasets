; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1721.bc'
source_filename = "tensorflow/core/common_runtime/optimization_registry.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::OptimizationPassRegistry" = type { %"class.std::__1::map" }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.3", %"class.std::__1::__compressed_pair.7" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.7" = type { %"class.std::__1::__libcpp_compressed_pair_imp.8" }
%"class.std::__1::__libcpp_compressed_pair_imp.8" = type { i64 }
%"struct.std::__1::piecewise_construct_t" = type { i8 }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %"class.tensorflow::GraphOptimizationPass"* }
%"class.tensorflow::GraphOptimizationPass" = type { i32 (...)** }
%"class.std::__1::tuple.209" = type { %"struct.std::__1::__tuple_impl.210" }
%"struct.std::__1::__tuple_impl.210" = type { %"class.std::__1::__tuple_leaf.211" }
%"class.std::__1::__tuple_leaf.211" = type { i32* }
%"class.std::__1::tuple.194" = type { i8 }
%"class.std::__1::tuple" = type { %"struct.std::__1::__tuple_impl" }
%"struct.std::__1::__tuple_impl" = type { %"class.std::__1::__tuple_leaf" }
%"class.std::__1::__tuple_leaf" = type { i32* }
%"class.std::__1::__tree.12" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.13", %"class.std::__1::__compressed_pair.17" }
%"class.std::__1::__compressed_pair.13" = type { %"class.std::__1::__libcpp_compressed_pair_imp.14" }
%"class.std::__1::__libcpp_compressed_pair_imp.14" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.17" = type { %"class.std::__1::__libcpp_compressed_pair_imp.18" }
%"class.std::__1::__libcpp_compressed_pair_imp.18" = type { i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"*, %"class.std::__1::__compressed_pair.22" }
%"class.std::__1::__compressed_pair.22" = type { %"class.std::__1::__libcpp_compressed_pair_imp.23" }
%"class.std::__1::__libcpp_compressed_pair_imp.23" = type { %"class.std::__1::unique_ptr"* }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.184" }
%"class.std::__1::unique_ptr.184" = type { %"class.std::__1::__compressed_pair.185" }
%"class.std::__1::__compressed_pair.185" = type { %"class.std::__1::__libcpp_compressed_pair_imp.186" }
%"class.std::__1::__libcpp_compressed_pair_imp.186" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.tensorflow::GraphOptimizationPassOptions" = type { %"class.std::__1::basic_string", %"struct.tensorflow::SessionOptions"*, %"class.tensorflow::CostModel"*, %"class.tensorflow::FunctionLibraryDefinition"*, %"class.tensorflow::DeviceSet"*, %"class.std::__1::unique_ptr.182"*, %"class.std::__1::unordered_map.183"* }
%"struct.tensorflow::SessionOptions" = type opaque
%"class.tensorflow::CostModel" = type { i8, i32, i32, %"class.std::__1::vector.26", %"class.std::__1::vector.32", %"class.std::__1::vector.38", %"class.std::__1::vector.32", %"class.std::__1::vector.46", %"class.std::__1::vector.56", %"class.std::__1::set", %"class.std::__1::map.72", %"class.tensorflow::TensorShapeProto" }
%"class.std::__1::vector.26" = type { %"class.std::__1::__vector_base.27" }
%"class.std::__1::__vector_base.27" = type { i32*, i32*, %"class.std::__1::__compressed_pair.28" }
%"class.std::__1::__compressed_pair.28" = type { %"class.std::__1::__libcpp_compressed_pair_imp.29" }
%"class.std::__1::__libcpp_compressed_pair_imp.29" = type { i32* }
%"class.std::__1::vector.38" = type { %"class.std::__1::__vector_base.39" }
%"class.std::__1::__vector_base.39" = type { %"class.tensorflow::gtl::InlinedVector"*, %"class.tensorflow::gtl::InlinedVector"*, %"class.std::__1::__compressed_pair.42" }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.40 }
%union.anon.40 = type { %"class.tensorflow::gtl::IntType.41"*, [24 x i8] }
%"class.tensorflow::gtl::IntType.41" = type { i64 }
%"class.std::__1::__compressed_pair.42" = type { %"class.std::__1::__libcpp_compressed_pair_imp.43" }
%"class.std::__1::__libcpp_compressed_pair_imp.43" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.std::__1::vector.32" = type { %"class.std::__1::__vector_base.33" }
%"class.std::__1::__vector_base.33" = type { %"class.tensorflow::gtl::IntType"*, %"class.tensorflow::gtl::IntType"*, %"class.std::__1::__compressed_pair.34" }
%"class.tensorflow::gtl::IntType" = type { i64 }
%"class.std::__1::__compressed_pair.34" = type { %"class.std::__1::__libcpp_compressed_pair_imp.35" }
%"class.std::__1::__libcpp_compressed_pair_imp.35" = type { %"class.tensorflow::gtl::IntType"* }
%"class.std::__1::vector.46" = type { %"class.std::__1::__vector_base.47" }
%"class.std::__1::__vector_base.47" = type { %"struct.tensorflow::CostModel::MemUsage"*, %"struct.tensorflow::CostModel::MemUsage"*, %"class.std::__1::__compressed_pair.52" }
%"struct.tensorflow::CostModel::MemUsage" = type { %"class.tensorflow::gtl::IntType.41", %"class.tensorflow::gtl::IntType.41", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.48", %"class.tensorflow::gtl::InlinedVector.50" }
%"class.tensorflow::gtl::InlinedVector.48" = type { %union.anon.49 }
%union.anon.49 = type { %"class.tensorflow::TensorShapeProto"*, [104 x i8] }
%"class.tensorflow::gtl::InlinedVector.50" = type { %union.anon.51 }
%union.anon.51 = type { i32*, [8 x i8] }
%"class.std::__1::__compressed_pair.52" = type { %"class.std::__1::__libcpp_compressed_pair_imp.53" }
%"class.std::__1::__libcpp_compressed_pair_imp.53" = type { %"struct.tensorflow::CostModel::MemUsage"* }
%"class.std::__1::vector.56" = type { %"class.std::__1::__vector_base.57" }
%"class.std::__1::__vector_base.57" = type { %"class.tensorflow::gtl::InlinedVector.58"*, %"class.tensorflow::gtl::InlinedVector.58"*, %"class.std::__1::__compressed_pair.59" }
%"class.tensorflow::gtl::InlinedVector.58" = type { %union.anon.192 }
%union.anon.192 = type { i64*, [24 x i8] }
%"class.std::__1::__compressed_pair.59" = type { %"class.std::__1::__libcpp_compressed_pair_imp.60" }
%"class.std::__1::__libcpp_compressed_pair_imp.60" = type { %"class.tensorflow::gtl::InlinedVector.58"* }
%"class.std::__1::set" = type { %"class.std::__1::__tree.63" }
%"class.std::__1::__tree.63" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.64", %"class.std::__1::__compressed_pair.68" }
%"class.std::__1::__compressed_pair.64" = type { %"class.std::__1::__libcpp_compressed_pair_imp.65" }
%"class.std::__1::__libcpp_compressed_pair_imp.65" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.68" = type { %"class.std::__1::__libcpp_compressed_pair_imp.69" }
%"class.std::__1::__libcpp_compressed_pair_imp.69" = type { i64 }
%"class.std::__1::map.72" = type { %"class.std::__1::__tree.73" }
%"class.std::__1::__tree.73" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.74", %"class.std::__1::__compressed_pair.78" }
%"class.std::__1::__compressed_pair.74" = type { %"class.std::__1::__libcpp_compressed_pair_imp.75" }
%"class.std::__1::__libcpp_compressed_pair_imp.75" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.78" = type { %"class.std::__1::__libcpp_compressed_pair_imp.79" }
%"class.std::__1::__libcpp_compressed_pair_imp.79" = type { i64 }
%"class.tensorflow::TensorShapeProto" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", i8, i32 }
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
%"class.tensorflow::FunctionLibraryDefinition" = type { %"class.tensorflow::OpRegistryInterface", %"class.tensorflow::OpRegistryInterface"*, %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap.83" }
%"class.tensorflow::OpRegistryInterface" = type { i32 (...)** }
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::unique_ptr<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration, std::__1::default_delete<tensorflow::FunctionLibraryDefinition::FunctionDefAndOpRegistration> >, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.tensorflow::gtl::FlatMap.83" = type { %"class.tensorflow::gtl::internal::FlatRep.84" }
%"class.tensorflow::gtl::internal::FlatRep.84" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::gtl::FlatMap<std::__1::basic_string<char>, std::__1::basic_string<char>, tensorflow::hash<string>, std::__1::equal_to<std::__1::basic_string<char> > >::Bucket" = type opaque
%"class.tensorflow::DeviceSet" = type { %"class.std::__1::vector.85", %"class.std::__1::unordered_map.160", %"class.tensorflow::Device"* }
%"class.std::__1::vector.85" = type { %"class.std::__1::__vector_base.86" }
%"class.std::__1::__vector_base.86" = type { %"class.tensorflow::Device"**, %"class.tensorflow::Device"**, %"class.std::__1::__compressed_pair.156" }
%"class.std::__1::__compressed_pair.156" = type { %"class.std::__1::__libcpp_compressed_pair_imp.157" }
%"class.std::__1::__libcpp_compressed_pair_imp.157" = type { %"class.tensorflow::Device"** }
%"class.std::__1::unordered_map.160" = type { %"class.std::__1::__hash_table.161" }
%"class.std::__1::__hash_table.161" = type <{ %"class.std::__1::unique_ptr.162", %"class.std::__1::__compressed_pair.171", %"class.std::__1::__compressed_pair.175", %"class.std::__1::__compressed_pair.178", [4 x i8] }>
%"class.std::__1::unique_ptr.162" = type { %"class.std::__1::__compressed_pair.163" }
%"class.std::__1::__compressed_pair.163" = type { %"class.std::__1::__libcpp_compressed_pair_imp.164" }
%"class.std::__1::__libcpp_compressed_pair_imp.164" = type { %"struct.std::__1::__hash_node_base.165"**, %"class.std::__1::__bucket_list_deallocator.166" }
%"struct.std::__1::__hash_node_base.165" = type { %"struct.std::__1::__hash_node_base.165"* }
%"class.std::__1::__bucket_list_deallocator.166" = type { %"class.std::__1::__compressed_pair.167" }
%"class.std::__1::__compressed_pair.167" = type { %"class.std::__1::__libcpp_compressed_pair_imp.168" }
%"class.std::__1::__libcpp_compressed_pair_imp.168" = type { i64 }
%"class.std::__1::__compressed_pair.171" = type { %"class.std::__1::__libcpp_compressed_pair_imp.172" }
%"class.std::__1::__libcpp_compressed_pair_imp.172" = type { %"struct.std::__1::__hash_node_base.165" }
%"class.std::__1::__compressed_pair.175" = type { %"class.std::__1::__libcpp_compressed_pair_imp.176" }
%"class.std::__1::__libcpp_compressed_pair_imp.176" = type { i64 }
%"class.std::__1::__compressed_pair.178" = type { %"class.std::__1::__libcpp_compressed_pair_imp.179" }
%"class.std::__1::__libcpp_compressed_pair_imp.179" = type { float }
%"class.tensorflow::Device" = type { %"class.tensorflow::DeviceBase", %"class.tensorflow::DeviceAttributes", %"struct.tensorflow::DeviceNameUtils::ParsedName", %"class.tensorflow::OpSegment", %"class.tensorflow::ResourceMgr"* }
%"class.tensorflow::DeviceBase" = type { i32 (...)**, %"class.tensorflow::Env"*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"*, %"struct.tensorflow::DeviceBase::GpuDeviceInfo"*, %"class.tensorflow::thread::ThreadPool"*, %"struct.Eigen::ThreadPoolDevice"* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.87", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.87" = type { %"class.std::__1::__compressed_pair.88" }
%"class.std::__1::__compressed_pair.88" = type { %"class.std::__1::__libcpp_compressed_pair_imp.89" }
%"class.std::__1::__libcpp_compressed_pair_imp.89" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"struct.tensorflow::DeviceBase::CpuWorkerThreads" = type { i32, %"class.tensorflow::thread::ThreadPool"* }
%"struct.tensorflow::DeviceBase::GpuDeviceInfo" = type <{ %"class.perftools::gputools::Stream"*, %"class.tensorflow::DeviceContext"*, %"class.tensorflow::EventMgr"*, i32, [4 x i8] }>
%"class.perftools::gputools::Stream" = type opaque
%"class.tensorflow::DeviceContext" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.tensorflow::EventMgr" = type opaque
%"class.tensorflow::thread::ThreadPool" = type opaque
%"struct.Eigen::ThreadPoolDevice" = type opaque
%"class.tensorflow::DeviceAttributes" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::DeviceLocality"*, i64, i64, i32, [4 x i8] }>
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::DeviceLocality" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::LocalLinks"*, i32, i32, i32, [4 x i8] }>
%"class.tensorflow::LocalLinks" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.92", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.92" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.tensorflow::DeviceNameUtils::ParsedName" = type { i8, %"class.std::__1::basic_string", i8, i32, i8, i32, i8, %"class.std::__1::basic_string", i8, i32 }
%"class.tensorflow::OpSegment" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map" }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.93", %"class.std::__1::__compressed_pair.100", %"class.std::__1::__compressed_pair.104", %"class.std::__1::__compressed_pair.106", [4 x i8] }>
%"class.std::__1::unique_ptr.93" = type { %"class.std::__1::__compressed_pair.94" }
%"class.std::__1::__compressed_pair.94" = type { %"class.std::__1::__libcpp_compressed_pair_imp.95" }
%"class.std::__1::__libcpp_compressed_pair_imp.95" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.96" }
%"class.std::__1::__compressed_pair.96" = type { %"class.std::__1::__libcpp_compressed_pair_imp.97" }
%"class.std::__1::__libcpp_compressed_pair_imp.97" = type { i64 }
%"class.std::__1::__compressed_pair.100" = type { %"class.std::__1::__libcpp_compressed_pair_imp.101" }
%"class.std::__1::__libcpp_compressed_pair_imp.101" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.104" = type { %"class.std::__1::__libcpp_compressed_pair_imp.105" }
%"class.std::__1::__libcpp_compressed_pair_imp.105" = type { i64 }
%"class.std::__1::__compressed_pair.106" = type { %"class.std::__1::__libcpp_compressed_pair_imp.107" }
%"class.std::__1::__libcpp_compressed_pair_imp.107" = type { float }
%"class.tensorflow::ResourceMgr" = type { %"class.std::__1::basic_string", %"class.tensorflow::mutex", %"class.std::__1::unordered_map.108", %"class.std::__1::unordered_map.130" }
%"class.std::__1::unordered_map.108" = type { %"class.std::__1::__hash_table.109" }
%"class.std::__1::__hash_table.109" = type <{ %"class.std::__1::unique_ptr.110", %"class.std::__1::__compressed_pair.119", %"class.std::__1::__compressed_pair.123", %"class.std::__1::__compressed_pair.126", [4 x i8] }>
%"class.std::__1::unique_ptr.110" = type { %"class.std::__1::__compressed_pair.111" }
%"class.std::__1::__compressed_pair.111" = type { %"class.std::__1::__libcpp_compressed_pair_imp.112" }
%"class.std::__1::__libcpp_compressed_pair_imp.112" = type { %"struct.std::__1::__hash_node_base.113"**, %"class.std::__1::__bucket_list_deallocator.114" }
%"struct.std::__1::__hash_node_base.113" = type { %"struct.std::__1::__hash_node_base.113"* }
%"class.std::__1::__bucket_list_deallocator.114" = type { %"class.std::__1::__compressed_pair.115" }
%"class.std::__1::__compressed_pair.115" = type { %"class.std::__1::__libcpp_compressed_pair_imp.116" }
%"class.std::__1::__libcpp_compressed_pair_imp.116" = type { i64 }
%"class.std::__1::__compressed_pair.119" = type { %"class.std::__1::__libcpp_compressed_pair_imp.120" }
%"class.std::__1::__libcpp_compressed_pair_imp.120" = type { %"struct.std::__1::__hash_node_base.113" }
%"class.std::__1::__compressed_pair.123" = type { %"class.std::__1::__libcpp_compressed_pair_imp.124" }
%"class.std::__1::__libcpp_compressed_pair_imp.124" = type { i64 }
%"class.std::__1::__compressed_pair.126" = type { %"class.std::__1::__libcpp_compressed_pair_imp.127" }
%"class.std::__1::__libcpp_compressed_pair_imp.127" = type { float }
%"class.std::__1::unordered_map.130" = type { %"class.std::__1::__hash_table.131" }
%"class.std::__1::__hash_table.131" = type <{ %"class.std::__1::unique_ptr.132", %"class.std::__1::__compressed_pair.141", %"class.std::__1::__compressed_pair.145", %"class.std::__1::__compressed_pair.150", [4 x i8] }>
%"class.std::__1::unique_ptr.132" = type { %"class.std::__1::__compressed_pair.133" }
%"class.std::__1::__compressed_pair.133" = type { %"class.std::__1::__libcpp_compressed_pair_imp.134" }
%"class.std::__1::__libcpp_compressed_pair_imp.134" = type { %"struct.std::__1::__hash_node_base.135"**, %"class.std::__1::__bucket_list_deallocator.136" }
%"struct.std::__1::__hash_node_base.135" = type { %"struct.std::__1::__hash_node_base.135"* }
%"class.std::__1::__bucket_list_deallocator.136" = type { %"class.std::__1::__compressed_pair.137" }
%"class.std::__1::__compressed_pair.137" = type { %"class.std::__1::__libcpp_compressed_pair_imp.138" }
%"class.std::__1::__libcpp_compressed_pair_imp.138" = type { i64 }
%"class.std::__1::__compressed_pair.141" = type { %"class.std::__1::__libcpp_compressed_pair_imp.142" }
%"class.std::__1::__libcpp_compressed_pair_imp.142" = type { %"struct.std::__1::__hash_node_base.135" }
%"class.std::__1::__compressed_pair.145" = type { %"class.std::__1::__libcpp_compressed_pair_imp.146" }
%"class.std::__1::__libcpp_compressed_pair_imp.146" = type { i64 }
%"class.std::__1::__compressed_pair.150" = type { %"class.std::__1::__libcpp_compressed_pair_imp.151" }
%"class.std::__1::__libcpp_compressed_pair_imp.151" = type { float }
%"class.std::__1::unique_ptr.182" = type opaque
%"class.std::__1::unordered_map.183" = type opaque
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", %"union.std::__1::__value_type" }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"union.std::__1::__value_type" = type { %"struct.std::__1::pair" }
%"struct.std::__1::pair" = type { i32, %"class.std::__1::map.11" }
%"class.std::__1::map.11" = type { %"class.std::__1::__tree.12" }
%"class.std::__1::__tree_node.201" = type { %"class.std::__1::__tree_node_base.base", %"union.std::__1::__value_type.202" }
%"union.std::__1::__value_type.202" = type { %"struct.std::__1::pair.191" }
%"struct.std::__1::pair.191" = type { i32, %"class.std::__1::vector" }
%"class.std::__1::__vector_base_common" = type { i8 }

@_ZZN10tensorflow24OptimizationPassRegistry6GlobalEvE28global_optimization_registry = internal unnamed_addr global %"class.tensorflow::OptimizationPassRegistry"* null, align 8
@_ZGVZN10tensorflow24OptimizationPassRegistry6GlobalEvE28global_optimization_registry = internal global i64 0, align 8
@_ZNSt3__1L19piecewise_constructE = internal constant %"struct.std::__1::piecewise_construct_t" undef, align 1
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define %"class.tensorflow::OptimizationPassRegistry"* @_ZN10tensorflow24OptimizationPassRegistry6GlobalEv() local_unnamed_addr #1 align 2 {
  %1 = load atomic i8, i8* bitcast (i64* @_ZGVZN10tensorflow24OptimizationPassRegistry6GlobalEvE28global_optimization_registry to i8*) acquire, align 8
  %2 = icmp eq i8 %1, 0
  br i1 %2, label %3, label %10

3:                                                ; preds = %0
  %4 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN10tensorflow24OptimizationPassRegistry6GlobalEvE28global_optimization_registry) #2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %10, label %6

6:                                                ; preds = %3
  %7 = tail call i8* @_Znwm(i64 24) #7
  %8 = getelementptr inbounds i8, i8* %7, i64 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 16, i1 false)
  %9 = bitcast i8* %7 to i8**
  store i8* %8, i8** %9, align 8, !tbaa !2
  store i8* %7, i8** bitcast (%"class.tensorflow::OptimizationPassRegistry"** @_ZZN10tensorflow24OptimizationPassRegistry6GlobalEvE28global_optimization_registry to i8**), align 8, !tbaa !2
  tail call void @__cxa_guard_release(i64* nonnull @_ZGVZN10tensorflow24OptimizationPassRegistry6GlobalEvE28global_optimization_registry) #2
  br label %10

10:                                               ; preds = %6, %3, %0
  %11 = load %"class.tensorflow::OptimizationPassRegistry"*, %"class.tensorflow::OptimizationPassRegistry"** @_ZZN10tensorflow24OptimizationPassRegistry6GlobalEvE28global_optimization_registry, align 8, !tbaa !2
  ret %"class.tensorflow::OptimizationPassRegistry"* %11
}

; Function Attrs: nounwind
declare i32 @__cxa_guard_acquire(i64*) local_unnamed_addr #2

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @__cxa_guard_release(i64*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow24OptimizationPassRegistry8RegisterENS0_8GroupingEiNSt3__110unique_ptrINS_21GraphOptimizationPassENS2_14default_deleteIS4_EEEE(%"class.tensorflow::OptimizationPassRegistry"* %0, i32 %1, i32 %2, %"class.std::__1::unique_ptr"* %3) local_unnamed_addr #1 align 2 {
  %5 = alloca %"class.std::__1::tuple.209", align 8
  %6 = alloca %"class.std::__1::tuple.194", align 1
  %7 = alloca %"class.std::__1::tuple", align 8
  %8 = alloca %"class.std::__1::tuple.194", align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %1, i32* %9, align 4, !tbaa !6
  store i32 %2, i32* %10, align 4, !tbaa !8
  %11 = getelementptr inbounds %"class.tensorflow::OptimizationPassRegistry", %"class.tensorflow::OptimizationPassRegistry"* %0, i64 0, i32 0, i32 0
  %12 = bitcast %"class.std::__1::tuple"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #2
  %13 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %7, i64 0, i32 0, i32 0, i32 0
  store i32* %9, i32** %13, align 8
  %14 = getelementptr inbounds %"class.std::__1::tuple.194", %"class.std::__1::tuple.194"* %8, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %14) #2
  %15 = call { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12__value_typeIN10tensorflow24OptimizationPassRegistry8GroupingENS_3mapIiNS_6vectorINS_10unique_ptrINS2_21GraphOptimizationPassENS_14default_deleteIS8_EEEENS_9allocatorISB_EEEENS_4lessIiEENSC_INS_4pairIKiSE_EEEEEEEENS_19__map_value_compareIS4_SM_NSF_IS4_EELb1EEENSC_ISM_EEE25__emplace_unique_key_argsIS4_JRKNS_21piecewise_construct_tENS_5tupleIJRKS4_EEENSW_IJEEEEEENSH_INS_15__tree_iteratorISM_PNS_11__tree_nodeISM_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree"* %11, i32* nonnull dereferenceable(4) %9, %"struct.std::__1::piecewise_construct_t"* nonnull dereferenceable(1) @_ZNSt3__1L19piecewise_constructE, %"class.std::__1::tuple"* nonnull dereferenceable(8) %7, %"class.std::__1::tuple.194"* nonnull dereferenceable(1) %8) #2
  %16 = extractvalue { %"class.std::__1::__tree_end_node"*, i8 } %15, 0
  %17 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %16, i64 5
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %14) #2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #2
  %18 = bitcast %"class.std::__1::__tree_end_node"* %17 to %"class.std::__1::__tree.12"*
  %19 = bitcast %"class.std::__1::tuple.209"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %19) #2
  %20 = getelementptr inbounds %"class.std::__1::tuple.209", %"class.std::__1::tuple.209"* %5, i64 0, i32 0, i32 0, i32 0
  store i32* %10, i32** %20, align 8
  %21 = getelementptr inbounds %"class.std::__1::tuple.194", %"class.std::__1::tuple.194"* %6, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %21) #2
  %22 = call { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12__value_typeIiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS5_EEEENS_9allocatorIS8_EEEEEENS_19__map_value_compareIiSC_NS_4lessIiEELb1EEENS9_ISC_EEE25__emplace_unique_key_argsIiJRKNS_21piecewise_construct_tENS_5tupleIJRKiEEENSN_IJEEEEEENS_4pairINS_15__tree_iteratorISC_PNS_11__tree_nodeISC_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree.12"* %18, i32* nonnull dereferenceable(4) %10, %"struct.std::__1::piecewise_construct_t"* nonnull dereferenceable(1) @_ZNSt3__1L19piecewise_constructE, %"class.std::__1::tuple.209"* nonnull dereferenceable(8) %5, %"class.std::__1::tuple.194"* nonnull dereferenceable(1) %6) #2
  %23 = extractvalue { %"class.std::__1::__tree_end_node"*, i8 } %22, 0
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %21) #2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %19) #2
  %24 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %23, i64 6
  %25 = bitcast %"class.std::__1::__tree_end_node"* %24 to %"class.std::__1::unique_ptr"**
  %26 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %25, align 8, !tbaa !10
  %27 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %23, i64 7
  %28 = bitcast %"class.std::__1::__tree_end_node"* %27 to %"class.std::__1::unique_ptr"**
  %29 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %28, align 8, !tbaa !2
  %30 = icmp ult %"class.std::__1::unique_ptr"* %26, %29
  br i1 %30, label %31, label %38

31:                                               ; preds = %4
  %32 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %3, i64 0, i32 0, i32 0, i32 0
  %33 = bitcast %"class.std::__1::unique_ptr"* %3 to i64*
  %34 = load i64, i64* %33, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %32, align 8, !tbaa !2
  %35 = bitcast %"class.std::__1::unique_ptr"* %26 to i64*
  store i64 %34, i64* %35, align 8, !tbaa !13
  %36 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %25, align 8, !tbaa !10
  %37 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %36, i64 1
  store %"class.std::__1::unique_ptr"* %37, %"class.std::__1::unique_ptr"** %25, align 8, !tbaa !10
  br label %41

38:                                               ; preds = %4
  %39 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %23, i64 5
  %40 = bitcast %"class.std::__1::__tree_end_node"* %39 to %"class.std::__1::vector"*
  call void @_ZNSt3__16vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEE21__push_back_slow_pathIS6_EEvOT_(%"class.std::__1::vector"* nonnull %40, %"class.std::__1::unique_ptr"* nonnull dereferenceable(8) %3) #2
  br label %41

41:                                               ; preds = %38, %31
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow24OptimizationPassRegistry11RunGroupingENS0_8GroupingERKNS_28GraphOptimizationPassOptionsE(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::OptimizationPassRegistry"* %1, i32 %2, %"struct.tensorflow::GraphOptimizationPassOptions"* dereferenceable(72) %3) local_unnamed_addr #1 align 2 {
  %5 = getelementptr inbounds %"class.tensorflow::OptimizationPassRegistry", %"class.tensorflow::OptimizationPassRegistry"* %1, i64 0, i32 0, i32 0, i32 1, i32 0, i32 0
  %6 = bitcast %"class.std::__1::__tree_end_node"* %5 to %"class.std::__1::__tree_node"**
  %7 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %6, align 8, !tbaa !15
  %8 = icmp eq %"class.std::__1::__tree_node"* %7, null
  br i1 %8, label %105, label %9

9:                                                ; preds = %4
  br label %10

10:                                               ; preds = %18, %9
  %11 = phi %"class.std::__1::__tree_end_node"* [ %19, %18 ], [ %5, %9 ]
  %12 = phi %"class.std::__1::__tree_node"* [ %21, %18 ], [ %7, %9 ]
  br label %13

13:                                               ; preds = %23, %10
  %14 = phi %"class.std::__1::__tree_node"* [ %12, %10 ], [ %26, %23 ]
  %15 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 1, i32 0, i32 0
  %16 = load i32, i32* %15, align 4, !tbaa !6
  %17 = icmp slt i32 %16, %2
  br i1 %17, label %23, label %18

18:                                               ; preds = %13
  %19 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 0, i32 0
  %20 = bitcast %"class.std::__1::__tree_node"* %14 to %"class.std::__1::__tree_node"**
  %21 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %20, align 8, !tbaa !15
  %22 = icmp eq %"class.std::__1::__tree_node"* %21, null
  br i1 %22, label %29, label %10

23:                                               ; preds = %13
  %24 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 0, i32 1
  %25 = bitcast %"class.std::__1::__tree_node_base"** %24 to %"class.std::__1::__tree_node"**
  %26 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %25, align 8, !tbaa !17
  %27 = icmp eq %"class.std::__1::__tree_node"* %26, null
  br i1 %27, label %28, label %13

28:                                               ; preds = %23
  br label %30

29:                                               ; preds = %18
  br label %30

30:                                               ; preds = %29, %28
  %31 = phi %"class.std::__1::__tree_end_node"* [ %11, %28 ], [ %19, %29 ]
  %32 = icmp eq %"class.std::__1::__tree_end_node"* %31, %5
  br i1 %32, label %105, label %33

33:                                               ; preds = %30
  %34 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %31, i64 4
  %35 = bitcast %"class.std::__1::__tree_end_node"* %34 to i32*
  %36 = load i32, i32* %35, align 4, !tbaa !6
  %37 = icmp sgt i32 %36, %2
  br i1 %37, label %105, label %38

38:                                               ; preds = %33
  %39 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %31, i64 5
  %40 = bitcast %"class.std::__1::__tree_end_node"* %39 to %"class.std::__1::__tree_end_node"**
  %41 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %40, align 8, !tbaa !2
  %42 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %31, i64 6
  %43 = icmp eq %"class.std::__1::__tree_end_node"* %41, %42
  br i1 %43, label %105, label %44

44:                                               ; preds = %38
  %45 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  br label %46

46:                                               ; preds = %85, %44
  %47 = phi %"class.std::__1::__tree_end_node"* [ %41, %44 ], [ %86, %85 ]
  %48 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %47, i64 5
  %49 = bitcast %"class.std::__1::__tree_end_node"* %48 to %"class.std::__1::unique_ptr"**
  %50 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %49, align 8, !tbaa !20
  %51 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %47, i64 6
  %52 = bitcast %"class.std::__1::__tree_end_node"* %51 to %"class.std::__1::unique_ptr"**
  %53 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %52, align 8, !tbaa !10
  %54 = icmp eq %"class.std::__1::unique_ptr"* %50, %53
  br i1 %54, label %70, label %55

55:                                               ; preds = %46
  br label %56

56:                                               ; preds = %66, %55
  %57 = phi %"class.std::__1::unique_ptr"* [ %67, %66 ], [ %50, %55 ]
  %58 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %57, i64 0, i32 0, i32 0, i32 0
  %59 = load %"class.tensorflow::GraphOptimizationPass"*, %"class.tensorflow::GraphOptimizationPass"** %58, align 8, !tbaa !2
  %60 = bitcast %"class.tensorflow::GraphOptimizationPass"* %59 to void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphOptimizationPass"*, %"struct.tensorflow::GraphOptimizationPassOptions"*)***
  %61 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphOptimizationPass"*, %"struct.tensorflow::GraphOptimizationPassOptions"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphOptimizationPass"*, %"struct.tensorflow::GraphOptimizationPassOptions"*)*** %60, align 8, !tbaa !21
  %62 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphOptimizationPass"*, %"struct.tensorflow::GraphOptimizationPassOptions"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphOptimizationPass"*, %"struct.tensorflow::GraphOptimizationPassOptions"*)** %61, i64 2
  %63 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphOptimizationPass"*, %"struct.tensorflow::GraphOptimizationPassOptions"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::GraphOptimizationPass"*, %"struct.tensorflow::GraphOptimizationPassOptions"*)** %62, align 8
  tail call void %63(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::GraphOptimizationPass"* %59, %"struct.tensorflow::GraphOptimizationPassOptions"* nonnull dereferenceable(72) %3) #2
  %64 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %45, align 8, !tbaa !2
  %65 = icmp eq %"struct.tensorflow::Status::State"* %64, null
  br i1 %65, label %66, label %107

66:                                               ; preds = %56
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %45, align 8, !tbaa !2
  %67 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %57, i64 1
  %68 = icmp eq %"class.std::__1::unique_ptr"* %67, %53
  br i1 %68, label %69, label %56

69:                                               ; preds = %66
  br label %70

70:                                               ; preds = %69, %46
  %71 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %47, i64 1, i32 0
  %72 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %71, align 8, !tbaa !17
  %73 = icmp eq %"class.std::__1::__tree_node_base"* %72, null
  br i1 %73, label %75, label %74

74:                                               ; preds = %70
  br label %88

75:                                               ; preds = %70
  %76 = bitcast %"class.std::__1::__tree_end_node"* %47 to %"class.std::__1::__tree_node_base"*
  %77 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %47, i64 2
  %78 = bitcast %"class.std::__1::__tree_end_node"* %77 to %"class.std::__1::__tree_end_node"**
  %79 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %78, align 8, !tbaa !23
  %80 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %79, i64 0, i32 0
  %81 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %80, align 8, !tbaa !15
  %82 = icmp eq %"class.std::__1::__tree_node_base"* %81, %76
  br i1 %82, label %85, label %83

83:                                               ; preds = %75
  br label %95

84:                                               ; preds = %95
  br label %85

85:                                               ; preds = %93, %84, %75
  %86 = phi %"class.std::__1::__tree_end_node"* [ %94, %93 ], [ %79, %75 ], [ %100, %84 ]
  %87 = icmp eq %"class.std::__1::__tree_end_node"* %86, %42
  br i1 %87, label %104, label %46

88:                                               ; preds = %88, %74
  %89 = phi %"class.std::__1::__tree_node_base"* [ %91, %88 ], [ %72, %74 ]
  %90 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %89, i64 0, i32 0, i32 0
  %91 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %90, align 8, !tbaa !15
  %92 = icmp eq %"class.std::__1::__tree_node_base"* %91, null
  br i1 %92, label %93, label %88

93:                                               ; preds = %88
  %94 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %89, i64 0, i32 0
  br label %85

95:                                               ; preds = %95, %83
  %96 = phi %"class.std::__1::__tree_end_node"** [ %99, %95 ], [ %78, %83 ]
  %97 = bitcast %"class.std::__1::__tree_end_node"** %96 to %"class.std::__1::__tree_node_base"**
  %98 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %97, align 8, !tbaa !23
  %99 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %98, i64 0, i32 2
  %100 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %99, align 8, !tbaa !23
  %101 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %100, i64 0, i32 0
  %102 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %101, align 8, !tbaa !15
  %103 = icmp eq %"class.std::__1::__tree_node_base"* %102, %98
  br i1 %103, label %84, label %95

104:                                              ; preds = %85
  br label %105

105:                                              ; preds = %104, %38, %33, %30, %4
  %106 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %106, align 8, !tbaa !24, !alias.scope !26
  br label %108

107:                                              ; preds = %56
  br label %108

108:                                              ; preds = %107, %105
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12__value_typeIN10tensorflow24OptimizationPassRegistry8GroupingENS_3mapIiNS_6vectorINS_10unique_ptrINS2_21GraphOptimizationPassENS_14default_deleteIS8_EEEENS_9allocatorISB_EEEENS_4lessIiEENSC_INS_4pairIKiSE_EEEEEEEENS_19__map_value_compareIS4_SM_NSF_IS4_EELb1EEENSC_ISM_EEE25__emplace_unique_key_argsIS4_JRKNS_21piecewise_construct_tENS_5tupleIJRKS4_EEENSW_IJEEEEEENSH_INS_15__tree_iteratorISM_PNS_11__tree_nodeISM_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree"* %0, i32* dereferenceable(4) %1, %"struct.std::__1::piecewise_construct_t"* dereferenceable(1) %2, %"class.std::__1::tuple"* dereferenceable(8) %3, %"class.std::__1::tuple.194"* dereferenceable(1) %4) local_unnamed_addr #1 align 2 {
  %6 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %"class.std::__1::__tree_end_node"* %6 to %"class.std::__1::__tree_node"**
  %8 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %7, align 8, !tbaa !15
  %9 = icmp eq %"class.std::__1::__tree_node"* %8, null
  br i1 %9, label %39, label %10

10:                                               ; preds = %5
  %11 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %12 = load i32, i32* %1, align 4, !tbaa !6
  br label %13

13:                                               ; preds = %31, %10
  %14 = phi %"class.std::__1::__tree_node"* [ %8, %10 ], [ %34, %31 ]
  %15 = phi %"class.std::__1::__tree_node_base"** [ %11, %10 ], [ %33, %31 ]
  %16 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 1, i32 0, i32 0
  %17 = load i32, i32* %16, align 4, !tbaa !6
  %18 = icmp slt i32 %12, %17
  br i1 %18, label %19, label %25

19:                                               ; preds = %13
  %20 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 0, i32 0, i32 0
  %21 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %20, align 8, !tbaa !15
  %22 = icmp eq %"class.std::__1::__tree_node_base"* %21, null
  br i1 %22, label %23, label %31

23:                                               ; preds = %19
  %24 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 0, i32 0
  br label %41

25:                                               ; preds = %13
  %26 = icmp slt i32 %17, %12
  br i1 %26, label %27, label %37

27:                                               ; preds = %25
  %28 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 0, i32 1
  %29 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %28, align 8, !tbaa !17
  %30 = icmp eq %"class.std::__1::__tree_node_base"* %29, null
  br i1 %30, label %35, label %31

31:                                               ; preds = %27, %19
  %32 = phi %"class.std::__1::__tree_node_base"* [ %21, %19 ], [ %29, %27 ]
  %33 = phi %"class.std::__1::__tree_node_base"** [ %20, %19 ], [ %28, %27 ]
  %34 = bitcast %"class.std::__1::__tree_node_base"* %32 to %"class.std::__1::__tree_node"*
  br label %13

35:                                               ; preds = %27
  %36 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 0, i32 0
  br label %41

37:                                               ; preds = %25
  %38 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %14, i64 0, i32 0, i32 0
  br label %41

39:                                               ; preds = %5
  %40 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %6, i64 0, i32 0
  br label %41

41:                                               ; preds = %39, %37, %35, %23
  %42 = phi %"class.std::__1::__tree_end_node"* [ %6, %39 ], [ %24, %23 ], [ %36, %35 ], [ %38, %37 ]
  %43 = phi %"class.std::__1::__tree_node_base"** [ %40, %39 ], [ %20, %23 ], [ %28, %35 ], [ %15, %37 ]
  %44 = bitcast %"class.std::__1::__tree_node_base"** %43 to %"class.std::__1::__tree_node"**
  %45 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %44, align 8, !tbaa !2
  %46 = icmp eq %"class.std::__1::__tree_node"* %45, null
  br i1 %46, label %47, label %78

47:                                               ; preds = %41
  %48 = tail call i8* @_Znwm(i64 64) #7, !noalias !29
  %49 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %3, i64 0, i32 0, i32 0, i32 0
  %50 = load i32*, i32** %49, align 8, !noalias !29
  %51 = getelementptr inbounds i8, i8* %48, i64 32
  %52 = bitcast i8* %51 to i32*
  %53 = load i32, i32* %50, align 4, !tbaa !6, !noalias !29
  store i32 %53, i32* %52, align 8, !tbaa !32, !noalias !29
  %54 = getelementptr inbounds i8, i8* %48, i64 48
  %55 = getelementptr inbounds i8, i8* %48, i64 40
  call void @llvm.memset.p0i8.i64(i8* align 8 %54, i8 0, i64 16, i1 false)
  %56 = bitcast i8* %55 to i8**
  store i8* %54, i8** %56, align 8, !tbaa !2, !noalias !29
  %57 = bitcast i8* %48 to %"class.std::__1::__tree_node"*
  %58 = bitcast i8* %48 to %"class.std::__1::__tree_node_base"*
  %59 = getelementptr inbounds i8, i8* %48, i64 16
  %60 = bitcast i8* %59 to %"class.std::__1::__tree_end_node"**
  call void @llvm.memset.p0i8.i64(i8* align 8 %48, i8 0, i64 16, i1 false)
  store %"class.std::__1::__tree_end_node"* %42, %"class.std::__1::__tree_end_node"** %60, align 8, !tbaa !23
  %61 = bitcast %"class.std::__1::__tree_node_base"** %43 to i8**
  store i8* %48, i8** %61, align 8, !tbaa !2
  %62 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 0
  %63 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %62, align 8, !tbaa !2
  %64 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %63, i64 0, i32 0
  %65 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %64, align 8, !tbaa !15
  %66 = icmp eq %"class.std::__1::__tree_node_base"* %65, null
  br i1 %66, label %71, label %67

67:                                               ; preds = %47
  %68 = ptrtoint %"class.std::__1::__tree_node_base"* %65 to i64
  %69 = bitcast %"class.std::__1::__tree"* %0 to i64*
  store i64 %68, i64* %69, align 8, !tbaa !2
  %70 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !2
  br label %71

71:                                               ; preds = %67, %47
  %72 = phi %"class.std::__1::__tree_node_base"* [ %58, %47 ], [ %70, %67 ]
  %73 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %74 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %73, align 8, !tbaa !15
  tail call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %74, %"class.std::__1::__tree_node_base"* %72) #2
  %75 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 2, i32 0, i32 0
  %76 = load i64, i64* %75, align 8, !tbaa !38
  %77 = add i64 %76, 1
  store i64 %77, i64* %75, align 8, !tbaa !38
  br label %78

78:                                               ; preds = %71, %41
  %79 = phi i8 [ 1, %71 ], [ 0, %41 ]
  %80 = phi %"class.std::__1::__tree_node"* [ %57, %71 ], [ %45, %41 ]
  %81 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %80, i64 0, i32 0, i32 0
  %82 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } undef, %"class.std::__1::__tree_end_node"* %81, 0
  %83 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } %82, i8 %79, 1
  ret { %"class.std::__1::__tree_end_node"*, i8 } %83
}

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %0, %"class.std::__1::__tree_node_base"* %1) local_unnamed_addr #5 {
  %3 = icmp eq %"class.std::__1::__tree_node_base"* %1, %0
  %4 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %1, i64 0, i32 3
  %5 = zext i1 %3 to i8
  store i8 %5, i8* %4, align 8, !tbaa !40
  br i1 %3, label %169, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %35, %6
  %8 = phi %"class.std::__1::__tree_node_base"* [ %21, %35 ], [ %1, %6 ]
  %9 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %8, i64 0, i32 2
  %10 = bitcast %"class.std::__1::__tree_end_node"** %9 to %"class.std::__1::__tree_node_base"**
  %11 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %10, align 8, !tbaa !23
  %12 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 3
  %13 = load i8, i8* %12, align 8, !tbaa !40, !range !41
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %168

15:                                               ; preds = %7
  %16 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 2
  %17 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !23
  %18 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 0, i32 0
  %19 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %18, align 8, !tbaa !15
  %20 = icmp eq %"class.std::__1::__tree_node_base"* %19, %11
  %21 = bitcast %"class.std::__1::__tree_end_node"* %17 to %"class.std::__1::__tree_node_base"*
  br i1 %20, label %22, label %97

22:                                               ; preds = %15
  %23 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 1, i32 0
  %24 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %23, align 8, !tbaa !17
  %25 = icmp eq %"class.std::__1::__tree_node_base"* %24, null
  br i1 %25, label %37, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %24, i64 0, i32 3
  %28 = load i8, i8* %27, align 8, !tbaa !40, !range !41
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %26
  store i8 1, i8* %12, align 8, !tbaa !40
  %31 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %32 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %33 = bitcast %"class.std::__1::__tree_end_node"* %32 to i8*
  %34 = zext i1 %31 to i8
  store i8 %34, i8* %33, align 8, !tbaa !40
  store i8 1, i8* %27, align 8, !tbaa !40
  br label %35

35:                                               ; preds = %103, %30
  %36 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  br i1 %36, label %168, label %7

37:                                               ; preds = %26, %22
  %38 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %39 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %38, align 8, !tbaa !15
  %40 = icmp eq %"class.std::__1::__tree_node_base"* %39, %8
  br i1 %40, label %69, label %41

41:                                               ; preds = %37
  %42 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %43 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 1
  %44 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !17
  %45 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0, i32 0
  %46 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !15
  store %"class.std::__1::__tree_node_base"* %46, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !17
  %47 = icmp eq %"class.std::__1::__tree_node_base"* %46, null
  br i1 %47, label %53, label %48

48:                                               ; preds = %41
  %49 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %50 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %46, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %49, %"class.std::__1::__tree_end_node"** %50, align 8, !tbaa !23
  %51 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %52 = load i64, i64* %51, align 8, !tbaa !23
  br label %53

53:                                               ; preds = %48, %41
  %54 = phi i64 [ %52, %48 ], [ %42, %41 ]
  %55 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %56 = bitcast %"class.std::__1::__tree_end_node"** %55 to i64*
  store i64 %54, i64* %56, align 8, !tbaa !23
  %57 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !23
  %58 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 0, i32 0
  %59 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !15
  %60 = icmp eq %"class.std::__1::__tree_node_base"* %59, %11
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !15
  br label %64

62:                                               ; preds = %53
  %63 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %63, align 8, !tbaa !17
  br label %64

64:                                               ; preds = %62, %61
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !15
  %65 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %65, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !23
  %66 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %67 = bitcast %"class.std::__1::__tree_end_node"** %66 to %"class.std::__1::__tree_node_base"**
  %68 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %67, align 8, !tbaa !23
  br label %69

69:                                               ; preds = %64, %37
  %70 = phi %"class.std::__1::__tree_node_base"* [ %21, %37 ], [ %68, %64 ]
  %71 = phi %"class.std::__1::__tree_node_base"* [ %11, %37 ], [ %44, %64 ]
  %72 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %71, i64 0, i32 3
  store i8 1, i8* %72, align 8, !tbaa !40
  %73 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 3
  store i8 0, i8* %73, align 8, !tbaa !40
  %74 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0, i32 0
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !15
  %76 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 1
  %77 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !17
  store %"class.std::__1::__tree_node_base"* %77, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !15
  %78 = icmp eq %"class.std::__1::__tree_node_base"* %77, null
  br i1 %78, label %82, label %79

79:                                               ; preds = %69
  %80 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0
  %81 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %77, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %80, %"class.std::__1::__tree_end_node"** %81, align 8, !tbaa !23
  br label %82

82:                                               ; preds = %79, %69
  %83 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 2
  %84 = bitcast %"class.std::__1::__tree_end_node"** %83 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !23
  %86 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 2
  %87 = bitcast %"class.std::__1::__tree_end_node"** %86 to i64*
  store i64 %85, i64* %87, align 8, !tbaa !23
  %88 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !23
  %89 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 0, i32 0
  %90 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !15
  %91 = icmp eq %"class.std::__1::__tree_node_base"* %90, %70
  br i1 %91, label %92, label %93

92:                                               ; preds = %82
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !15
  br label %95

93:                                               ; preds = %82
  %94 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %94, align 8, !tbaa !17
  br label %95

95:                                               ; preds = %93, %92
  store %"class.std::__1::__tree_node_base"* %70, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !17
  %96 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %96, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !23
  br label %169

97:                                               ; preds = %15
  %98 = icmp eq %"class.std::__1::__tree_node_base"* %19, null
  br i1 %98, label %108, label %99

99:                                               ; preds = %97
  %100 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %19, i64 0, i32 3
  %101 = load i8, i8* %100, align 8, !tbaa !40, !range !41
  %102 = icmp eq i8 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %99
  store i8 1, i8* %12, align 8, !tbaa !40
  %104 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %105 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %106 = bitcast %"class.std::__1::__tree_end_node"* %105 to i8*
  %107 = zext i1 %104 to i8
  store i8 %107, i8* %106, align 8, !tbaa !40
  store i8 1, i8* %100, align 8, !tbaa !40
  br label %35

108:                                              ; preds = %99, %97
  %109 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %110 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %109, align 8, !tbaa !15
  %111 = icmp eq %"class.std::__1::__tree_node_base"* %110, %8
  br i1 %111, label %112, label %140

112:                                              ; preds = %108
  %113 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %114 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %115 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !15
  %116 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 1
  %117 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !17
  store %"class.std::__1::__tree_node_base"* %117, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !15
  %118 = icmp eq %"class.std::__1::__tree_node_base"* %117, null
  br i1 %118, label %124, label %119

119:                                              ; preds = %112
  %120 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %121 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %117, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %120, %"class.std::__1::__tree_end_node"** %121, align 8, !tbaa !23
  %122 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !23
  br label %124

124:                                              ; preds = %119, %112
  %125 = phi i64 [ %123, %119 ], [ %113, %112 ]
  %126 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %127 = bitcast %"class.std::__1::__tree_end_node"** %126 to i64*
  store i64 %125, i64* %127, align 8, !tbaa !23
  %128 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !23
  %129 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 0, i32 0
  %130 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !15
  %131 = icmp eq %"class.std::__1::__tree_node_base"* %130, %11
  br i1 %131, label %132, label %133

132:                                              ; preds = %124
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !15
  br label %135

133:                                              ; preds = %124
  %134 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %134, align 8, !tbaa !17
  br label %135

135:                                              ; preds = %133, %132
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !17
  %136 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %136, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !23
  %137 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %138 = bitcast %"class.std::__1::__tree_end_node"** %137 to %"class.std::__1::__tree_node_base"**
  %139 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %138, align 8, !tbaa !23
  br label %140

140:                                              ; preds = %135, %108
  %141 = phi %"class.std::__1::__tree_node_base"* [ %139, %135 ], [ %21, %108 ]
  %142 = phi %"class.std::__1::__tree_node_base"* [ %115, %135 ], [ %11, %108 ]
  %143 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %142, i64 0, i32 3
  store i8 1, i8* %143, align 8, !tbaa !40
  %144 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 3
  store i8 0, i8* %144, align 8, !tbaa !40
  %145 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 1
  %146 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !17
  %147 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0, i32 0
  %148 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !15
  store %"class.std::__1::__tree_node_base"* %148, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !17
  %149 = icmp eq %"class.std::__1::__tree_node_base"* %148, null
  br i1 %149, label %153, label %150

150:                                              ; preds = %140
  %151 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 0
  %152 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %148, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %151, %"class.std::__1::__tree_end_node"** %152, align 8, !tbaa !23
  br label %153

153:                                              ; preds = %150, %140
  %154 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 2
  %155 = bitcast %"class.std::__1::__tree_end_node"** %154 to i64*
  %156 = load i64, i64* %155, align 8, !tbaa !23
  %157 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 2
  %158 = bitcast %"class.std::__1::__tree_end_node"** %157 to i64*
  store i64 %156, i64* %158, align 8, !tbaa !23
  %159 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !23
  %160 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 0, i32 0
  %161 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !15
  %162 = icmp eq %"class.std::__1::__tree_node_base"* %161, %141
  br i1 %162, label %163, label %164

163:                                              ; preds = %153
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !15
  br label %166

164:                                              ; preds = %153
  %165 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %165, align 8, !tbaa !17
  br label %166

166:                                              ; preds = %164, %163
  store %"class.std::__1::__tree_node_base"* %141, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !15
  %167 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %167, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !23
  br label %169

168:                                              ; preds = %35, %7
  br label %169

169:                                              ; preds = %168, %166, %95, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12__value_typeIiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS5_EEEENS_9allocatorIS8_EEEEEENS_19__map_value_compareIiSC_NS_4lessIiEELb1EEENS9_ISC_EEE25__emplace_unique_key_argsIiJRKNS_21piecewise_construct_tENS_5tupleIJRKiEEENSN_IJEEEEEENS_4pairINS_15__tree_iteratorISC_PNS_11__tree_nodeISC_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree.12"* %0, i32* dereferenceable(4) %1, %"struct.std::__1::piecewise_construct_t"* dereferenceable(1) %2, %"class.std::__1::tuple.209"* dereferenceable(8) %3, %"class.std::__1::tuple.194"* dereferenceable(1) %4) local_unnamed_addr #1 align 2 {
  %6 = getelementptr inbounds %"class.std::__1::__tree.12", %"class.std::__1::__tree.12"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %"class.std::__1::__tree_end_node"* %6 to %"class.std::__1::__tree_node.201"**
  %8 = load %"class.std::__1::__tree_node.201"*, %"class.std::__1::__tree_node.201"** %7, align 8, !tbaa !15
  %9 = icmp eq %"class.std::__1::__tree_node.201"* %8, null
  br i1 %9, label %39, label %10

10:                                               ; preds = %5
  %11 = getelementptr inbounds %"class.std::__1::__tree.12", %"class.std::__1::__tree.12"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %12 = load i32, i32* %1, align 4, !tbaa !8
  br label %13

13:                                               ; preds = %31, %10
  %14 = phi %"class.std::__1::__tree_node.201"* [ %8, %10 ], [ %34, %31 ]
  %15 = phi %"class.std::__1::__tree_node_base"** [ %11, %10 ], [ %33, %31 ]
  %16 = getelementptr inbounds %"class.std::__1::__tree_node.201", %"class.std::__1::__tree_node.201"* %14, i64 0, i32 1, i32 0, i32 0
  %17 = load i32, i32* %16, align 4, !tbaa !8
  %18 = icmp slt i32 %12, %17
  br i1 %18, label %19, label %25

19:                                               ; preds = %13
  %20 = getelementptr inbounds %"class.std::__1::__tree_node.201", %"class.std::__1::__tree_node.201"* %14, i64 0, i32 0, i32 0, i32 0
  %21 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %20, align 8, !tbaa !15
  %22 = icmp eq %"class.std::__1::__tree_node_base"* %21, null
  br i1 %22, label %23, label %31

23:                                               ; preds = %19
  %24 = getelementptr inbounds %"class.std::__1::__tree_node.201", %"class.std::__1::__tree_node.201"* %14, i64 0, i32 0, i32 0
  br label %41

25:                                               ; preds = %13
  %26 = icmp slt i32 %17, %12
  br i1 %26, label %27, label %37

27:                                               ; preds = %25
  %28 = getelementptr inbounds %"class.std::__1::__tree_node.201", %"class.std::__1::__tree_node.201"* %14, i64 0, i32 0, i32 1
  %29 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %28, align 8, !tbaa !17
  %30 = icmp eq %"class.std::__1::__tree_node_base"* %29, null
  br i1 %30, label %35, label %31

31:                                               ; preds = %27, %19
  %32 = phi %"class.std::__1::__tree_node_base"* [ %21, %19 ], [ %29, %27 ]
  %33 = phi %"class.std::__1::__tree_node_base"** [ %20, %19 ], [ %28, %27 ]
  %34 = bitcast %"class.std::__1::__tree_node_base"* %32 to %"class.std::__1::__tree_node.201"*
  br label %13

35:                                               ; preds = %27
  %36 = getelementptr inbounds %"class.std::__1::__tree_node.201", %"class.std::__1::__tree_node.201"* %14, i64 0, i32 0, i32 0
  br label %41

37:                                               ; preds = %25
  %38 = getelementptr inbounds %"class.std::__1::__tree_node.201", %"class.std::__1::__tree_node.201"* %14, i64 0, i32 0, i32 0
  br label %41

39:                                               ; preds = %5
  %40 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %6, i64 0, i32 0
  br label %41

41:                                               ; preds = %39, %37, %35, %23
  %42 = phi %"class.std::__1::__tree_end_node"* [ %6, %39 ], [ %24, %23 ], [ %36, %35 ], [ %38, %37 ]
  %43 = phi %"class.std::__1::__tree_node_base"** [ %40, %39 ], [ %20, %23 ], [ %28, %35 ], [ %15, %37 ]
  %44 = bitcast %"class.std::__1::__tree_node_base"** %43 to %"class.std::__1::__tree_node.201"**
  %45 = load %"class.std::__1::__tree_node.201"*, %"class.std::__1::__tree_node.201"** %44, align 8, !tbaa !2
  %46 = icmp eq %"class.std::__1::__tree_node.201"* %45, null
  br i1 %46, label %47, label %76

47:                                               ; preds = %41
  %48 = tail call i8* @_Znwm(i64 64) #7, !noalias !42
  %49 = getelementptr inbounds %"class.std::__1::tuple.209", %"class.std::__1::tuple.209"* %3, i64 0, i32 0, i32 0, i32 0
  %50 = load i32*, i32** %49, align 8, !noalias !42
  %51 = getelementptr inbounds i8, i8* %48, i64 32
  %52 = bitcast i8* %51 to i32*
  %53 = load i32, i32* %50, align 4, !tbaa !8, !noalias !42
  store i32 %53, i32* %52, align 8, !tbaa !45, !noalias !42
  %54 = getelementptr inbounds i8, i8* %48, i64 40
  call void @llvm.memset.p0i8.i64(i8* align 8 %54, i8 0, i64 24, i1 false)
  %55 = bitcast i8* %48 to %"class.std::__1::__tree_node.201"*
  %56 = bitcast i8* %48 to %"class.std::__1::__tree_node_base"*
  %57 = getelementptr inbounds i8, i8* %48, i64 16
  %58 = bitcast i8* %57 to %"class.std::__1::__tree_end_node"**
  call void @llvm.memset.p0i8.i64(i8* align 8 %48, i8 0, i64 16, i1 false)
  store %"class.std::__1::__tree_end_node"* %42, %"class.std::__1::__tree_end_node"** %58, align 8, !tbaa !23
  %59 = bitcast %"class.std::__1::__tree_node_base"** %43 to i8**
  store i8* %48, i8** %59, align 8, !tbaa !2
  %60 = getelementptr inbounds %"class.std::__1::__tree.12", %"class.std::__1::__tree.12"* %0, i64 0, i32 0
  %61 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %60, align 8, !tbaa !2
  %62 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %61, i64 0, i32 0
  %63 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %62, align 8, !tbaa !15
  %64 = icmp eq %"class.std::__1::__tree_node_base"* %63, null
  br i1 %64, label %69, label %65

65:                                               ; preds = %47
  %66 = ptrtoint %"class.std::__1::__tree_node_base"* %63 to i64
  %67 = bitcast %"class.std::__1::__tree.12"* %0 to i64*
  store i64 %66, i64* %67, align 8, !tbaa !2
  %68 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !2
  br label %69

69:                                               ; preds = %65, %47
  %70 = phi %"class.std::__1::__tree_node_base"* [ %56, %47 ], [ %68, %65 ]
  %71 = getelementptr inbounds %"class.std::__1::__tree.12", %"class.std::__1::__tree.12"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %72 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %71, align 8, !tbaa !15
  tail call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %72, %"class.std::__1::__tree_node_base"* %70) #2
  %73 = getelementptr inbounds %"class.std::__1::__tree.12", %"class.std::__1::__tree.12"* %0, i64 0, i32 2, i32 0, i32 0
  %74 = load i64, i64* %73, align 8, !tbaa !38
  %75 = add i64 %74, 1
  store i64 %75, i64* %73, align 8, !tbaa !38
  br label %76

76:                                               ; preds = %69, %41
  %77 = phi i8 [ 1, %69 ], [ 0, %41 ]
  %78 = phi %"class.std::__1::__tree_node.201"* [ %55, %69 ], [ %45, %41 ]
  %79 = getelementptr inbounds %"class.std::__1::__tree_node.201", %"class.std::__1::__tree_node.201"* %78, i64 0, i32 0, i32 0
  %80 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } undef, %"class.std::__1::__tree_end_node"* %79, 0
  %81 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } %80, i8 %77, 1
  ret { %"class.std::__1::__tree_end_node"*, i8 } %81
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEE21__push_back_slow_pathIS6_EEvOT_(%"class.std::__1::vector"* %0, %"class.std::__1::unique_ptr"* dereferenceable(8) %1) local_unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.std::__1::unique_ptr"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !10
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !20
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 3
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 2305843009213693951
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #8
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.std::__1::unique_ptr"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !2
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 3
  %20 = icmp ult i64 %19, 1152921504606846975
  br i1 %20, label %21, label %29

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 2
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %34, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 2305843009213693951
  br i1 %27, label %28, label %29

28:                                               ; preds = %26
  tail call void @abort() #8
  unreachable

29:                                               ; preds = %26, %14
  %30 = phi i64 [ %24, %26 ], [ 2305843009213693951, %14 ]
  %31 = shl i64 %30, 3
  %32 = tail call i8* @_Znwm(i64 %31) #7
  %33 = bitcast i8* %32 to %"class.std::__1::unique_ptr"*
  br label %34

34:                                               ; preds = %29, %21
  %35 = phi i64 [ %30, %29 ], [ 0, %21 ]
  %36 = phi %"class.std::__1::unique_ptr"* [ %33, %29 ], [ null, %21 ]
  %37 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %36, i64 %9
  %38 = ptrtoint %"class.std::__1::unique_ptr"* %37 to i64
  %39 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %36, i64 %35
  %40 = ptrtoint %"class.std::__1::unique_ptr"* %39 to i64
  %41 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %1, i64 0, i32 0, i32 0, i32 0
  %42 = bitcast %"class.std::__1::unique_ptr"* %1 to i64*
  %43 = load i64, i64* %42, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %41, align 8, !tbaa !2
  %44 = bitcast %"class.std::__1::unique_ptr"* %37 to i64*
  store i64 %43, i64* %44, align 8, !tbaa !13
  %45 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %37, i64 1
  %46 = ptrtoint %"class.std::__1::unique_ptr"* %45 to i64
  %47 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %48 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %47, align 8, !tbaa !20
  %49 = ptrtoint %"class.std::__1::unique_ptr"* %48 to i64
  %50 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %3, align 8, !tbaa !10
  %51 = icmp eq %"class.std::__1::unique_ptr"* %50, %48
  br i1 %51, label %85, label %52

52:                                               ; preds = %34
  %53 = getelementptr %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %50, i64 -1, i32 0, i32 0, i32 0
  %54 = ptrtoint %"class.tensorflow::GraphOptimizationPass"** %53 to i64
  %55 = sub i64 %54, %49
  %56 = lshr i64 %55, 3
  %57 = add nuw nsw i64 %56, 1
  %58 = and i64 %57, 7
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %78, label %60

60:                                               ; preds = %52
  br label %61

61:                                               ; preds = %61, %60
  %62 = phi i64 [ %74, %61 ], [ %38, %60 ]
  %63 = phi %"class.std::__1::unique_ptr"* [ %73, %61 ], [ %37, %60 ]
  %64 = phi %"class.std::__1::unique_ptr"* [ %67, %61 ], [ %50, %60 ]
  %65 = phi i64 [ %75, %61 ], [ %58, %60 ]
  %66 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %63, i64 -1
  %67 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %64, i64 -1
  %68 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %67, i64 0, i32 0, i32 0, i32 0
  %69 = bitcast %"class.std::__1::unique_ptr"* %67 to i64*
  %70 = load i64, i64* %69, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %68, align 8, !tbaa !2
  %71 = bitcast %"class.std::__1::unique_ptr"* %66 to i64*
  store i64 %70, i64* %71, align 8, !tbaa !13
  %72 = inttoptr i64 %62 to %"class.std::__1::unique_ptr"*
  %73 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %72, i64 -1
  %74 = ptrtoint %"class.std::__1::unique_ptr"* %73 to i64
  %75 = add i64 %65, -1
  %76 = icmp eq i64 %75, 0
  br i1 %76, label %77, label %61, !llvm.loop !48

77:                                               ; preds = %61
  br label %78

78:                                               ; preds = %77, %52
  %79 = phi i64 [ undef, %52 ], [ %74, %77 ]
  %80 = phi i64 [ %38, %52 ], [ %74, %77 ]
  %81 = phi %"class.std::__1::unique_ptr"* [ %37, %52 ], [ %73, %77 ]
  %82 = phi %"class.std::__1::unique_ptr"* [ %50, %52 ], [ %67, %77 ]
  %83 = icmp ult i64 %55, 56
  br i1 %83, label %143, label %84

84:                                               ; preds = %78
  br label %86

85:                                               ; preds = %34
  br label %147

86:                                               ; preds = %86, %84
  %87 = phi i64 [ %80, %84 ], [ %140, %86 ]
  %88 = phi %"class.std::__1::unique_ptr"* [ %81, %84 ], [ %139, %86 ]
  %89 = phi %"class.std::__1::unique_ptr"* [ %82, %84 ], [ %134, %86 ]
  %90 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %88, i64 -1
  %91 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %89, i64 -1
  %92 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %91, i64 0, i32 0, i32 0, i32 0
  %93 = bitcast %"class.std::__1::unique_ptr"* %91 to i64*
  %94 = load i64, i64* %93, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %92, align 8, !tbaa !2
  %95 = bitcast %"class.std::__1::unique_ptr"* %90 to i64*
  store i64 %94, i64* %95, align 8, !tbaa !13
  %96 = inttoptr i64 %87 to %"class.std::__1::unique_ptr"*
  %97 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %96, i64 -2
  %98 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %89, i64 -2
  %99 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %98, i64 0, i32 0, i32 0, i32 0
  %100 = bitcast %"class.std::__1::unique_ptr"* %98 to i64*
  %101 = load i64, i64* %100, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %99, align 8, !tbaa !2
  %102 = bitcast %"class.std::__1::unique_ptr"* %97 to i64*
  store i64 %101, i64* %102, align 8, !tbaa !13
  %103 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %96, i64 -3
  %104 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %89, i64 -3
  %105 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %104, i64 0, i32 0, i32 0, i32 0
  %106 = bitcast %"class.std::__1::unique_ptr"* %104 to i64*
  %107 = load i64, i64* %106, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %105, align 8, !tbaa !2
  %108 = bitcast %"class.std::__1::unique_ptr"* %103 to i64*
  store i64 %107, i64* %108, align 8, !tbaa !13
  %109 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %96, i64 -4
  %110 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %89, i64 -4
  %111 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %110, i64 0, i32 0, i32 0, i32 0
  %112 = bitcast %"class.std::__1::unique_ptr"* %110 to i64*
  %113 = load i64, i64* %112, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %111, align 8, !tbaa !2
  %114 = bitcast %"class.std::__1::unique_ptr"* %109 to i64*
  store i64 %113, i64* %114, align 8, !tbaa !13
  %115 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %96, i64 -5
  %116 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %89, i64 -5
  %117 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %116, i64 0, i32 0, i32 0, i32 0
  %118 = bitcast %"class.std::__1::unique_ptr"* %116 to i64*
  %119 = load i64, i64* %118, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %117, align 8, !tbaa !2
  %120 = bitcast %"class.std::__1::unique_ptr"* %115 to i64*
  store i64 %119, i64* %120, align 8, !tbaa !13
  %121 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %96, i64 -6
  %122 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %89, i64 -6
  %123 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %122, i64 0, i32 0, i32 0, i32 0
  %124 = bitcast %"class.std::__1::unique_ptr"* %122 to i64*
  %125 = load i64, i64* %124, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %123, align 8, !tbaa !2
  %126 = bitcast %"class.std::__1::unique_ptr"* %121 to i64*
  store i64 %125, i64* %126, align 8, !tbaa !13
  %127 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %96, i64 -7
  %128 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %89, i64 -7
  %129 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %128, i64 0, i32 0, i32 0, i32 0
  %130 = bitcast %"class.std::__1::unique_ptr"* %128 to i64*
  %131 = load i64, i64* %130, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %129, align 8, !tbaa !2
  %132 = bitcast %"class.std::__1::unique_ptr"* %127 to i64*
  store i64 %131, i64* %132, align 8, !tbaa !13
  %133 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %96, i64 -8
  %134 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %89, i64 -8
  %135 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %134, i64 0, i32 0, i32 0, i32 0
  %136 = bitcast %"class.std::__1::unique_ptr"* %134 to i64*
  %137 = load i64, i64* %136, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %135, align 8, !tbaa !2
  %138 = bitcast %"class.std::__1::unique_ptr"* %133 to i64*
  store i64 %137, i64* %138, align 8, !tbaa !13
  %139 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %96, i64 -8
  %140 = ptrtoint %"class.std::__1::unique_ptr"* %139 to i64
  %141 = icmp eq %"class.std::__1::unique_ptr"* %134, %48
  br i1 %141, label %142, label %86

142:                                              ; preds = %86
  br label %143

143:                                              ; preds = %142, %78
  %144 = phi i64 [ %79, %78 ], [ %140, %142 ]
  %145 = load i64, i64* %6, align 8, !tbaa !2
  %146 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %3, align 8, !tbaa !2
  br label %147

147:                                              ; preds = %143, %85
  %148 = phi %"class.std::__1::unique_ptr"* [ %48, %85 ], [ %146, %143 ]
  %149 = phi i64 [ %38, %85 ], [ %144, %143 ]
  %150 = phi i64 [ %49, %85 ], [ %145, %143 ]
  store i64 %149, i64* %6, align 8, !tbaa !2
  store i64 %46, i64* %4, align 8, !tbaa !2
  store i64 %40, i64* %16, align 8, !tbaa !2
  %151 = inttoptr i64 %150 to %"class.std::__1::unique_ptr"*
  %152 = icmp eq %"class.std::__1::unique_ptr"* %148, %151
  br i1 %152, label %168, label %153

153:                                              ; preds = %147
  br label %154

154:                                              ; preds = %160, %153
  %155 = phi %"class.std::__1::unique_ptr"* [ %156, %160 ], [ %148, %153 ]
  %156 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %155, i64 -1
  %157 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %156, i64 0, i32 0, i32 0, i32 0
  %158 = load %"class.tensorflow::GraphOptimizationPass"*, %"class.tensorflow::GraphOptimizationPass"** %157, align 8, !tbaa !2
  store %"class.tensorflow::GraphOptimizationPass"* null, %"class.tensorflow::GraphOptimizationPass"** %157, align 8, !tbaa !2
  %159 = icmp eq %"class.tensorflow::GraphOptimizationPass"* %158, null
  br i1 %159, label %160, label %162

160:                                              ; preds = %162, %154
  %161 = icmp eq %"class.std::__1::unique_ptr"* %156, %151
  br i1 %161, label %167, label %154

162:                                              ; preds = %154
  %163 = bitcast %"class.tensorflow::GraphOptimizationPass"* %158 to void (%"class.tensorflow::GraphOptimizationPass"*)***
  %164 = load void (%"class.tensorflow::GraphOptimizationPass"*)**, void (%"class.tensorflow::GraphOptimizationPass"*)*** %163, align 8, !tbaa !21
  %165 = getelementptr inbounds void (%"class.tensorflow::GraphOptimizationPass"*)*, void (%"class.tensorflow::GraphOptimizationPass"*)** %164, i64 1
  %166 = load void (%"class.tensorflow::GraphOptimizationPass"*)*, void (%"class.tensorflow::GraphOptimizationPass"*)** %165, align 8
  tail call void %166(%"class.tensorflow::GraphOptimizationPass"* nonnull %158) #2
  br label %160

167:                                              ; preds = %160
  br label %168

168:                                              ; preds = %167, %147
  %169 = icmp eq i64 %150, 0
  br i1 %169, label %172, label %170

170:                                              ; preds = %168
  %171 = inttoptr i64 %150 to i8*
  tail call void @_ZdlPv(i8* %171) #7
  br label %172

172:                                              ; preds = %170, %168
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { builtin nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"_ZTSN10tensorflow24OptimizationPassRegistry8GroupingE", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !4, i64 0}
!10 = !{!11, !3, i64 8}
!11 = !{!"_ZTSNSt3__113__vector_baseINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEEE", !3, i64 0, !3, i64 8, !12, i64 16}
!12 = !{!"_ZTSNSt3__117__compressed_pairIPNS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEEE"}
!13 = !{!14, !3, i64 0}
!14 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow21GraphOptimizationPassENS_14default_deleteIS2_EELj2EEE", !3, i64 0}
!15 = !{!16, !3, i64 0}
!16 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !3, i64 0}
!17 = !{!18, !3, i64 8}
!18 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !3, i64 8, !3, i64 16, !19, i64 24}
!19 = !{!"bool", !4, i64 0}
!20 = !{!11, !3, i64 0}
!21 = !{!22, !22, i64 0}
!22 = !{!"vtable pointer", !5, i64 0}
!23 = !{!18, !3, i64 16}
!24 = !{!25, !3, i64 0}
!25 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !3, i64 0}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!28 = distinct !{!28, !"_ZN10tensorflow6Status2OKEv"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZNSt3__16__treeINS_12__value_typeIN10tensorflow24OptimizationPassRegistry8GroupingENS_3mapIiNS_6vectorINS_10unique_ptrINS2_21GraphOptimizationPassENS_14default_deleteIS8_EEEENS_9allocatorISB_EEEENS_4lessIiEENSC_INS_4pairIKiSE_EEEEEEEENS_19__map_value_compareIS4_SM_NSF_IS4_EELb1EEENSC_ISM_EEE16__construct_nodeIJRKNS_21piecewise_construct_tENS_5tupleIJRKS4_EEENSW_IJEEEEEENS7_INS_11__tree_nodeISM_PvEENS_22__tree_node_destructorINSC_IS13_EEEEEEDpOT_: argument 0"}
!31 = distinct !{!31, !"_ZNSt3__16__treeINS_12__value_typeIN10tensorflow24OptimizationPassRegistry8GroupingENS_3mapIiNS_6vectorINS_10unique_ptrINS2_21GraphOptimizationPassENS_14default_deleteIS8_EEEENS_9allocatorISB_EEEENS_4lessIiEENSC_INS_4pairIKiSE_EEEEEEEENS_19__map_value_compareIS4_SM_NSF_IS4_EELb1EEENSC_ISM_EEE16__construct_nodeIJRKNS_21piecewise_construct_tENS_5tupleIJRKS4_EEENSW_IJEEEEEENS7_INS_11__tree_nodeISM_PvEENS_22__tree_node_destructorINSC_IS13_EEEEEEDpOT_"}
!32 = !{!33, !7, i64 0}
!33 = !{!"_ZTSNSt3__14pairIKN10tensorflow24OptimizationPassRegistry8GroupingENS_3mapIiNS_6vectorINS_10unique_ptrINS1_21GraphOptimizationPassENS_14default_deleteIS8_EEEENS_9allocatorISB_EEEENS_4lessIiEENSC_INS0_IKiSE_EEEEEEEE", !7, i64 0, !34, i64 8}
!34 = !{!"_ZTSNSt3__13mapIiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS4_EEEENS_9allocatorIS7_EEEENS_4lessIiEENS8_INS_4pairIKiSA_EEEEEE", !35, i64 0}
!35 = !{!"_ZTSNSt3__16__treeINS_12__value_typeIiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS5_EEEENS_9allocatorIS8_EEEEEENS_19__map_value_compareIiSC_NS_4lessIiEELb1EEENS9_ISC_EEEE", !3, i64 0, !36, i64 8, !37, i64 16}
!36 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeIiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteISD_EEEENS7_ISG_EEEEEES3_EEEEEE"}
!37 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareIiNS_12__value_typeIiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS6_EEEENS_9allocatorIS9_EEEEEENS_4lessIiEELb1EEEEE"}
!38 = !{!39, !39, i64 0}
!39 = !{!"long", !4, i64 0}
!40 = !{!18, !19, i64 24}
!41 = !{i8 0, i8 2}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZNSt3__16__treeINS_12__value_typeIiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS5_EEEENS_9allocatorIS8_EEEEEENS_19__map_value_compareIiSC_NS_4lessIiEELb1EEENS9_ISC_EEE16__construct_nodeIJRKNS_21piecewise_construct_tENS_5tupleIJRKiEEENSN_IJEEEEEENS3_INS_11__tree_nodeISC_PvEENS_22__tree_node_destructorINS9_ISU_EEEEEEDpOT_: argument 0"}
!44 = distinct !{!44, !"_ZNSt3__16__treeINS_12__value_typeIiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS5_EEEENS_9allocatorIS8_EEEEEENS_19__map_value_compareIiSC_NS_4lessIiEELb1EEENS9_ISC_EEE16__construct_nodeIJRKNS_21piecewise_construct_tENS_5tupleIJRKiEEENSN_IJEEEEEENS3_INS_11__tree_nodeISC_PvEENS_22__tree_node_destructorINS9_ISU_EEEEEEDpOT_"}
!45 = !{!46, !9, i64 0}
!46 = !{!"_ZTSNSt3__14pairIKiNS_6vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS5_EEEENS_9allocatorIS8_EEEEEE", !9, i64 0, !47, i64 8}
!47 = !{!"_ZTSNSt3__16vectorINS_10unique_ptrIN10tensorflow21GraphOptimizationPassENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEEE"}
!48 = distinct !{!48, !49}
!49 = !{!"llvm.loop.unroll.disable"}
