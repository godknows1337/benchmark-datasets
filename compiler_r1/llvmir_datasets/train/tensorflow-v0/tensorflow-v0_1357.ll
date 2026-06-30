; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1357.bc'
source_filename = "tensorflow/core/common_runtime/threadpool_device_factory.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::DeviceFactory" = type { i32 (...)** }
%"class.tensorflow::ThreadPoolDeviceFactory" = type { %"class.tensorflow::DeviceFactory" }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.77" }
%"class.std::__1::unique_ptr.77" = type { %"class.std::__1::__compressed_pair.78" }
%"class.std::__1::__compressed_pair.78" = type { %"class.std::__1::__libcpp_compressed_pair_imp.79" }
%"class.std::__1::__libcpp_compressed_pair_imp.79" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"struct.tensorflow::SessionOptions" = type { %"class.tensorflow::Env"*, %"class.std::__1::basic_string", %"class.tensorflow::ConfigProto" }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"class.tensorflow::ConfigProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::MapField", %"class.google::protobuf::RepeatedPtrField.5", %"class.google::protobuf::RepeatedPtrField.6", %"class.tensorflow::GPUOptions"*, %"class.tensorflow::GraphOptions"*, %"class.tensorflow::RPCOptions"*, %"class.tensorflow::ClusterDef"*, i32, i32, i32, i8, i8, i8, i8, i64, i32, [4 x i8] }>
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
%"class.google::protobuf::RepeatedPtrField.5" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.6" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GPUOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::GPUOptions_Experimental"*, double, i64, i32, i8, i8, i32, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::GPUOptions_Experimental" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.7", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.7" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GraphOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::OptimizerOptions"*, %"class.tensorflow::RewriterConfig"*, i64, i8, i8, i8, i8, i32, i64, i32, [4 x i8] }>
%"class.tensorflow::OptimizerOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, i8, i8, i32, i64, i32, i32 }
%"class.tensorflow::RewriterConfig" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.5", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::AutoParallelOptions"*, i32, i8, [3 x i8], i32, i32, i32, i32, i32, i32, i32, [4 x i8] }>
%"class.tensorflow::AutoParallelOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, [3 x i8], i32, i32, [4 x i8] }>
%"class.tensorflow::RPCOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, i32 }
%"class.tensorflow::ClusterDef" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.8", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.8" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.tensorflow::Device"**, %"class.tensorflow::Device"**, %"class.std::__1::__compressed_pair.73" }
%"class.tensorflow::Device" = type { %"class.tensorflow::DeviceBase", %"class.tensorflow::DeviceAttributes", %"struct.tensorflow::DeviceNameUtils::ParsedName", %"class.tensorflow::OpSegment", %"class.tensorflow::ResourceMgr"* }
%"class.tensorflow::DeviceBase" = type { i32 (...)**, %"class.tensorflow::Env"*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"*, %"struct.tensorflow::DeviceBase::GpuDeviceInfo"*, %"class.tensorflow::thread::ThreadPool"*, %"struct.Eigen::ThreadPoolDevice"* }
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
%"class.tensorflow::DeviceLocality" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::LocalLinks"*, i32, i32, i32, [4 x i8] }>
%"class.tensorflow::LocalLinks" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.9", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.9" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.tensorflow::DeviceNameUtils::ParsedName" = type { i8, %"class.std::__1::basic_string", i8, i32, i8, i32, i8, %"class.std::__1::basic_string", i8, i32 }
%"class.tensorflow::OpSegment" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map" }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.10", %"class.std::__1::__compressed_pair.17", %"class.std::__1::__compressed_pair.21", %"class.std::__1::__compressed_pair.23", [4 x i8] }>
%"class.std::__1::unique_ptr.10" = type { %"class.std::__1::__compressed_pair.11" }
%"class.std::__1::__compressed_pair.11" = type { %"class.std::__1::__libcpp_compressed_pair_imp.12" }
%"class.std::__1::__libcpp_compressed_pair_imp.12" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.13" }
%"class.std::__1::__compressed_pair.13" = type { %"class.std::__1::__libcpp_compressed_pair_imp.14" }
%"class.std::__1::__libcpp_compressed_pair_imp.14" = type { i64 }
%"class.std::__1::__compressed_pair.17" = type { %"class.std::__1::__libcpp_compressed_pair_imp.18" }
%"class.std::__1::__libcpp_compressed_pair_imp.18" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.21" = type { %"class.std::__1::__libcpp_compressed_pair_imp.22" }
%"class.std::__1::__libcpp_compressed_pair_imp.22" = type { i64 }
%"class.std::__1::__compressed_pair.23" = type { %"class.std::__1::__libcpp_compressed_pair_imp.24" }
%"class.std::__1::__libcpp_compressed_pair_imp.24" = type { float }
%"class.tensorflow::ResourceMgr" = type { %"class.std::__1::basic_string", %"class.tensorflow::mutex", %"class.std::__1::unordered_map.25", %"class.std::__1::unordered_map.47" }
%"class.std::__1::unordered_map.25" = type { %"class.std::__1::__hash_table.26" }
%"class.std::__1::__hash_table.26" = type <{ %"class.std::__1::unique_ptr.27", %"class.std::__1::__compressed_pair.36", %"class.std::__1::__compressed_pair.40", %"class.std::__1::__compressed_pair.43", [4 x i8] }>
%"class.std::__1::unique_ptr.27" = type { %"class.std::__1::__compressed_pair.28" }
%"class.std::__1::__compressed_pair.28" = type { %"class.std::__1::__libcpp_compressed_pair_imp.29" }
%"class.std::__1::__libcpp_compressed_pair_imp.29" = type { %"struct.std::__1::__hash_node_base.30"**, %"class.std::__1::__bucket_list_deallocator.31" }
%"struct.std::__1::__hash_node_base.30" = type { %"struct.std::__1::__hash_node_base.30"* }
%"class.std::__1::__bucket_list_deallocator.31" = type { %"class.std::__1::__compressed_pair.32" }
%"class.std::__1::__compressed_pair.32" = type { %"class.std::__1::__libcpp_compressed_pair_imp.33" }
%"class.std::__1::__libcpp_compressed_pair_imp.33" = type { i64 }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { %"struct.std::__1::__hash_node_base.30" }
%"class.std::__1::__compressed_pair.40" = type { %"class.std::__1::__libcpp_compressed_pair_imp.41" }
%"class.std::__1::__libcpp_compressed_pair_imp.41" = type { i64 }
%"class.std::__1::__compressed_pair.43" = type { %"class.std::__1::__libcpp_compressed_pair_imp.44" }
%"class.std::__1::__libcpp_compressed_pair_imp.44" = type { float }
%"class.std::__1::unordered_map.47" = type { %"class.std::__1::__hash_table.48" }
%"class.std::__1::__hash_table.48" = type <{ %"class.std::__1::unique_ptr.49", %"class.std::__1::__compressed_pair.58", %"class.std::__1::__compressed_pair.62", %"class.std::__1::__compressed_pair.67", [4 x i8] }>
%"class.std::__1::unique_ptr.49" = type { %"class.std::__1::__compressed_pair.50" }
%"class.std::__1::__compressed_pair.50" = type { %"class.std::__1::__libcpp_compressed_pair_imp.51" }
%"class.std::__1::__libcpp_compressed_pair_imp.51" = type { %"struct.std::__1::__hash_node_base.52"**, %"class.std::__1::__bucket_list_deallocator.53" }
%"struct.std::__1::__hash_node_base.52" = type { %"struct.std::__1::__hash_node_base.52"* }
%"class.std::__1::__bucket_list_deallocator.53" = type { %"class.std::__1::__compressed_pair.54" }
%"class.std::__1::__compressed_pair.54" = type { %"class.std::__1::__libcpp_compressed_pair_imp.55" }
%"class.std::__1::__libcpp_compressed_pair_imp.55" = type { i64 }
%"class.std::__1::__compressed_pair.58" = type { %"class.std::__1::__libcpp_compressed_pair_imp.59" }
%"class.std::__1::__libcpp_compressed_pair_imp.59" = type { %"struct.std::__1::__hash_node_base.52" }
%"class.std::__1::__compressed_pair.62" = type { %"class.std::__1::__libcpp_compressed_pair_imp.63" }
%"class.std::__1::__libcpp_compressed_pair_imp.63" = type { i64 }
%"class.std::__1::__compressed_pair.67" = type { %"class.std::__1::__libcpp_compressed_pair_imp.68" }
%"class.std::__1::__libcpp_compressed_pair_imp.68" = type { float }
%"class.std::__1::__compressed_pair.73" = type { %"class.std::__1::__libcpp_compressed_pair_imp.74" }
%"class.std::__1::__libcpp_compressed_pair_imp.74" = type { %"class.tensorflow::Device"** }
%"struct.std::__1::pair" = type { %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::iterator_base", i64 }
%"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::iterator_base" = type { %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"*, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"*, i64 }
%"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node" = type { %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::KeyValuePair", %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, int>::KeyValuePair" = type { %"class.std::__1::basic_string", %"class.google::protobuf::MapPair"* }
%"class.google::protobuf::MapPair" = type <{ %"class.std::__1::basic_string", i32, [4 x i8] }>
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.google::protobuf::internal::MapFieldBase" = type <{ i32 (...)**, %"class.google::protobuf::Arena"*, %"class.google::protobuf::RepeatedPtrField"*, %"class.google::protobuf::internal::Mutex", i32, [4 x i8] }>
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.std::__1::__tree_const_iterator" = type { %"class.std::__1::__tree_end_node"* }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.tensorflow::ThreadPoolDevice" = type { %"class.tensorflow::LocalDevice", %"class.tensorflow::Allocator"* }
%"class.tensorflow::LocalDevice" = type { %"class.tensorflow::Device", %"class.std::__1::unique_ptr.82" }
%"class.std::__1::unique_ptr.82" = type { %"class.std::__1::__compressed_pair.83" }
%"class.std::__1::__compressed_pair.83" = type { %"class.std::__1::__libcpp_compressed_pair_imp.84" }
%"class.std::__1::__libcpp_compressed_pair_imp.84" = type { %"struct.tensorflow::LocalDevice::EigenThreadPoolInfo"* }
%"struct.tensorflow::LocalDevice::EigenThreadPoolInfo" = type opaque
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.std::__1::set" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.88", %"class.std::__1::__compressed_pair.91" }
%"class.std::__1::__compressed_pair.88" = type { %"class.std::__1::__libcpp_compressed_pair_imp.89" }
%"class.std::__1::__libcpp_compressed_pair_imp.89" = type { %"class.std::__1::__tree_end_node", %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::MapAllocator.90" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, int>::MapAllocator.90" = type { %"class.google::protobuf::Arena"* }
%"class.std::__1::__compressed_pair.91" = type { %"class.std::__1::__libcpp_compressed_pair_imp.92" }
%"class.std::__1::__libcpp_compressed_pair_imp.92" = type { i64 }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", %"class.std::__1::basic_string"* }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"class.std::__1::__vector_base_common" = type { i8 }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"CPU\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTVN10tensorflow23ThreadPoolDeviceFactoryE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow23ThreadPoolDeviceFactoryE to i8*), i8* bitcast (void (%"class.tensorflow::ThreadPoolDeviceFactory"*)* @_ZN10tensorflow23ThreadPoolDeviceFactoryD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::ThreadPoolDeviceFactory"*)* @_ZN10tensorflow23ThreadPoolDeviceFactoryD0Ev to i8*), i8* bitcast (void (%"class.tensorflow::Status"*, %"class.tensorflow::ThreadPoolDeviceFactory"*, %"struct.tensorflow::SessionOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::vector"*)* @_ZN10tensorflow23ThreadPoolDeviceFactory13CreateDevicesERKNS_14SessionOptionsERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEPNS4_6vectorIPNS_6DeviceENS8_ISF_EEEE to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow23ThreadPoolDeviceFactoryE = linkonce_odr constant [40 x i8] c"N10tensorflow23ThreadPoolDeviceFactoryE\00"
@_ZTSN10tensorflow13DeviceFactoryE = linkonce_odr constant [30 x i8] c"N10tensorflow13DeviceFactoryE\00"
@_ZTIN10tensorflow13DeviceFactoryE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN10tensorflow13DeviceFactoryE, i32 0, i32 0) }
@_ZTIN10tensorflow23ThreadPoolDeviceFactoryE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @_ZTSN10tensorflow23ThreadPoolDeviceFactoryE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow13DeviceFactoryE to i8*) }
@.str.6 = private unnamed_addr constant [13 x i8] c"/device:CPU:\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_threadpool_device_factory.cc, i8* null }]

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

declare void @_ZN10tensorflow13DeviceFactory8RegisterERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPS0_i(%"class.std::__1::basic_string"* dereferenceable(24), %"class.tensorflow::DeviceFactory"*, i32) local_unnamed_addr #4

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow23ThreadPoolDeviceFactoryD1Ev(%"class.tensorflow::ThreadPoolDeviceFactory"* %0) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow23ThreadPoolDeviceFactoryD0Ev(%"class.tensorflow::ThreadPoolDeviceFactory"* %0) unnamed_addr #6 align 2 {
  %2 = bitcast %"class.tensorflow::ThreadPoolDeviceFactory"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow23ThreadPoolDeviceFactory13CreateDevicesERKNS_14SessionOptionsERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEPNS4_6vectorIPNS_6DeviceENS8_ISF_EEEE(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::ThreadPoolDeviceFactory"* %1, %"struct.tensorflow::SessionOptions"* dereferenceable(232) %2, %"class.std::__1::basic_string"* dereferenceable(24) %3, %"class.std::__1::vector"* %4) unnamed_addr #7 align 2 {
  %6 = alloca %"struct.std::__1::pair", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %10 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %11 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %12 = alloca %"class.tensorflow::Device"*, align 8
  %13 = alloca %"class.tensorflow::DeviceLocality", align 8
  %14 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %2, i64 0, i32 2, i32 2
  %15 = bitcast %"class.google::protobuf::internal::MapField"* %14 to %"class.google::protobuf::internal::MapFieldBase"*
  tail call void @_ZNK6google8protobuf8internal12MapFieldBase24SyncMapWithRepeatedFieldEv(%"class.google::protobuf::internal::MapFieldBase"* %15) #11
  %16 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %16) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 24, i1 false)
  store i8 6, i8* %16, align 8, !tbaa !2
  %17 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %18 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %17, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i64 3, i1 false)
  %19 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %17, i64 0, i32 1, i64 3
  store i8 0, i8* %19, align 1, !tbaa !2
  %20 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %2, i64 0, i32 2, i32 2, i32 1, i32 1, i32 2
  %21 = load %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"*, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"** %20, align 8, !tbaa !5, !noalias !9
  %22 = bitcast %"struct.std::__1::pair"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %22) #11, !noalias !12
  call void @_ZNK6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE8InnerMap10FindHelperERKS8_PNS2_21__tree_const_iteratorIPS8_PNS2_11__tree_nodeISE_PvEElEE(%"struct.std::__1::pair"* nonnull sret %6, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* %21, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7, %"class.std::__1::__tree_const_iterator"* null) #11, !noalias !12
  %23 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %6, i64 0, i32 0, i32 0
  %24 = load %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"*, %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"** %23, align 8, !tbaa !15, !noalias !12
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %22) #11, !noalias !12
  %25 = load i8, i8* %16, align 8, !tbaa !2
  %26 = and i8 %25, 1
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %5
  %29 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8, !tbaa !18
  call void @_ZdlPv(i8* %30) #10
  br label %31

31:                                               ; preds = %28, %5
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %16) #11
  call void @_ZNK6google8protobuf8internal12MapFieldBase24SyncMapWithRepeatedFieldEv(%"class.google::protobuf::internal::MapFieldBase"* nonnull %15) #11
  %32 = icmp eq %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %24, null
  br i1 %32, label %39, label %33

33:                                               ; preds = %31
  %34 = getelementptr inbounds %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node", %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %24, i64 0, i32 0, i32 1
  %35 = load %"class.google::protobuf::MapPair"*, %"class.google::protobuf::MapPair"** %34, align 8, !tbaa !20
  %36 = getelementptr inbounds %"class.google::protobuf::MapPair", %"class.google::protobuf::MapPair"* %35, i64 0, i32 1
  %37 = load i32, i32* %36, align 8, !tbaa !24
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %66

39:                                               ; preds = %33, %31
  %40 = phi i32 [ %37, %33 ], [ 1, %31 ]
  %41 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  %42 = bitcast %"class.tensorflow::strings::AlphaNum"* %9 to i8*
  %43 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %9, i64 0, i32 0, i32 0
  %44 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %45 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %46 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  %48 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %9, i64 0, i32 0, i32 1
  %49 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %50 = bitcast %"class.tensorflow::strings::AlphaNum"* %10 to i8*
  %51 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %10, i64 0, i32 0, i32 0
  %52 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %10, i64 0, i32 0, i32 1
  %53 = bitcast %"class.tensorflow::strings::AlphaNum"* %11 to i8*
  %54 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %11, i64 0, i32 1
  %55 = getelementptr inbounds [32 x i8], [32 x i8]* %54, i64 0, i64 0
  %56 = ptrtoint [32 x i8]* %54 to i64
  %57 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %11, i64 0, i32 0, i32 0
  %58 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %11, i64 0, i32 0, i32 1
  %59 = bitcast %"class.tensorflow::Device"** %12 to i8*
  %60 = bitcast %"class.tensorflow::DeviceLocality"* %13 to i8*
  %61 = bitcast %"class.tensorflow::Device"** %12 to i8**
  %62 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  %63 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 2, i32 0, i32 0
  %64 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %68

65:                                               ; preds = %100
  br label %66

66:                                               ; preds = %65, %33
  %67 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %67, align 8, !tbaa !26, !alias.scope !28
  ret void

68:                                               ; preds = %100, %39
  %69 = phi i32 [ 0, %39 ], [ %101, %100 ]
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %41) #11
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %42) #11
  %70 = load i8, i8* %44, align 8, !tbaa !2
  %71 = and i8 %70, 1
  %72 = icmp eq i8 %71, 0
  %73 = load i8*, i8** %45, align 8
  %74 = select i1 %72, i8* %47, i8* %73
  store i8* %74, i8** %43, align 8, !tbaa !31
  %75 = load i64, i64* %49, align 8
  %76 = zext i8 %70 to i64
  %77 = lshr i64 %76, 1
  %78 = select i1 %72, i64 %77, i64 %75
  store i64 %78, i64* %48, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %50) #11
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i64 0, i64 0), i8** %51, align 8, !tbaa !31
  store i64 12, i64* %52, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %53) #11
  %79 = call i8* @_ZN10tensorflow7strings21FastInt32ToBufferLeftEiPc(i32 %69, i8* %55) #11
  %80 = ptrtoint i8* %79 to i64
  %81 = sub i64 %80, %56
  store i8* %55, i8** %57, align 8, !tbaa !31
  store i64 %81, i64* %58, align 8, !tbaa !33
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* nonnull sret %8, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %9, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %10, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %11) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %53) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %50) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %42) #11
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %59) #11
  %82 = call i8* @_Znwm(i64 288) #10
  %83 = bitcast i8* %82 to %"class.tensorflow::ThreadPoolDevice"*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %60) #11
  call void @_ZN10tensorflow14DeviceLocalityC1Ev(%"class.tensorflow::DeviceLocality"* nonnull %13) #11
  %84 = call %"class.tensorflow::Allocator"* @_ZN10tensorflow13cpu_allocatorEv() #11
  call void @_ZN10tensorflow16ThreadPoolDeviceC1ERKNS_14SessionOptionsERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS_3gtl7IntTypeINS_10Bytes_tag_ExEERKNS_14DeviceLocalityEPNS_9AllocatorE(%"class.tensorflow::ThreadPoolDevice"* nonnull %83, %"struct.tensorflow::SessionOptions"* nonnull dereferenceable(232) %2, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %8, i64 268435456, %"class.tensorflow::DeviceLocality"* nonnull dereferenceable(40) %13, %"class.tensorflow::Allocator"* %84) #11
  store i8* %82, i8** %61, align 8, !tbaa !34
  %85 = load %"class.tensorflow::Device"**, %"class.tensorflow::Device"*** %62, align 8, !tbaa !35
  %86 = load %"class.tensorflow::Device"**, %"class.tensorflow::Device"*** %63, align 8, !tbaa !34
  %87 = icmp ult %"class.tensorflow::Device"** %85, %86
  br i1 %87, label %88, label %93

88:                                               ; preds = %68
  %89 = ptrtoint i8* %82 to i64
  %90 = bitcast %"class.tensorflow::Device"** %85 to i64*
  store i64 %89, i64* %90, align 8, !tbaa !34
  %91 = load %"class.tensorflow::Device"**, %"class.tensorflow::Device"*** %62, align 8, !tbaa !35
  %92 = getelementptr inbounds %"class.tensorflow::Device"*, %"class.tensorflow::Device"** %91, i64 1
  store %"class.tensorflow::Device"** %92, %"class.tensorflow::Device"*** %62, align 8, !tbaa !35
  br label %94

93:                                               ; preds = %68
  call void @_ZNSt3__16vectorIPN10tensorflow6DeviceENS_9allocatorIS3_EEE21__push_back_slow_pathIS3_EEvOT_(%"class.std::__1::vector"* nonnull %4, %"class.tensorflow::Device"** nonnull dereferenceable(8) %12) #11
  br label %94

94:                                               ; preds = %93, %88
  call void @_ZN10tensorflow14DeviceLocalityD1Ev(%"class.tensorflow::DeviceLocality"* nonnull %13) #11
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %60) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59) #11
  %95 = load i8, i8* %41, align 8, !tbaa !2
  %96 = and i8 %95, 1
  %97 = icmp eq i8 %96, 0
  br i1 %97, label %100, label %98

98:                                               ; preds = %94
  %99 = load i8*, i8** %64, align 8, !tbaa !18
  call void @_ZdlPv(i8* %99) #10
  br label %100

100:                                              ; preds = %98, %94
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %41) #11
  %101 = add nuw nsw i32 %69, 1
  %102 = icmp eq i32 %101, %40
  br i1 %102, label %65, label %68
}

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #4

declare void @_ZN10tensorflow14DeviceLocalityC1Ev(%"class.tensorflow::DeviceLocality"*) unnamed_addr #4

declare %"class.tensorflow::Allocator"* @_ZN10tensorflow13cpu_allocatorEv() local_unnamed_addr #4

declare void @_ZN10tensorflow16ThreadPoolDeviceC1ERKNS_14SessionOptionsERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS_3gtl7IntTypeINS_10Bytes_tag_ExEERKNS_14DeviceLocalityEPNS_9AllocatorE(%"class.tensorflow::ThreadPoolDevice"*, %"struct.tensorflow::SessionOptions"* dereferenceable(232), %"class.std::__1::basic_string"* dereferenceable(24), i64, %"class.tensorflow::DeviceLocality"* dereferenceable(40), %"class.tensorflow::Allocator"*) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN10tensorflow14DeviceLocalityD1Ev(%"class.tensorflow::DeviceLocality"*) unnamed_addr #8

declare void @_ZNK6google8protobuf8internal12MapFieldBase24SyncMapWithRepeatedFieldEv(%"class.google::protobuf::internal::MapFieldBase"*) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNK6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE8InnerMap10FindHelperERKS8_PNS2_21__tree_const_iteratorIPS8_PNS2_11__tree_nodeISE_PvEElEE(%"struct.std::__1::pair"* noalias sret %0, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* %1, %"class.std::__1::basic_string"* dereferenceable(24) %2, %"class.std::__1::__tree_const_iterator"* %3) local_unnamed_addr #7 align 2 {
  %5 = alloca %"class.std::__1::basic_string"*, align 8
  %6 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !2
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 0
  %14 = select i1 %9, i8* %13, i8* %11
  %15 = load i8, i8* %14, align 1, !tbaa !2
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %29, label %17

17:                                               ; preds = %4
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i8 [ %26, %18 ], [ %15, %17 ]
  %20 = phi i64 [ %24, %18 ], [ 0, %17 ]
  %21 = phi i8* [ %25, %18 ], [ %14, %17 ]
  %22 = mul i64 %20, 5
  %23 = sext i8 %19 to i64
  %24 = add i64 %22, %23
  %25 = getelementptr inbounds i8, i8* %21, i64 1
  %26 = load i8, i8* %25, align 1, !tbaa !2
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %28, label %18

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28, %4
  %30 = phi i64 [ 0, %4 ], [ %24, %28 ]
  %31 = getelementptr inbounds %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap", %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* %1, i64 0, i32 2
  %32 = load i64, i64* %31, align 8, !tbaa !38
  %33 = add i64 %32, %30
  %34 = getelementptr inbounds %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap", %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* %1, i64 0, i32 1
  %35 = load i64, i64* %34, align 8, !tbaa !41
  %36 = add i64 %35, -1
  %37 = and i64 %36, %33
  %38 = getelementptr inbounds %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap", %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* %1, i64 0, i32 4
  %39 = load i8**, i8*** %38, align 8, !tbaa !42
  %40 = getelementptr inbounds i8*, i8** %39, i64 %37
  %41 = load i8*, i8** %40, align 8, !tbaa !34
  %42 = icmp eq i8* %41, null
  %43 = bitcast i8* %41 to %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"*
  br i1 %42, label %134, label %44

44:                                               ; preds = %29
  %45 = xor i64 %37, 1
  %46 = getelementptr inbounds i8*, i8** %39, i64 %45
  %47 = load i8*, i8** %46, align 8, !tbaa !34
  %48 = icmp eq i8* %41, %47
  br i1 %48, label %104, label %49

49:                                               ; preds = %44
  %50 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = zext i8 %7 to i64
  %53 = lshr i64 %52, 1
  %54 = select i1 %9, i64 %53, i64 %51
  %55 = icmp eq i64 %54, 0
  br label %56

56:                                               ; preds = %100, %49
  %57 = phi %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* [ %43, %49 ], [ %102, %100 ]
  %58 = bitcast %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %57 to i8*
  %59 = load i8, i8* %58, align 8, !tbaa !2
  %60 = and i8 %59, 1
  %61 = icmp eq i8 %60, 0
  %62 = getelementptr inbounds %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node", %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %57, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = zext i8 %59 to i64
  %65 = lshr i64 %64, 1
  %66 = select i1 %61, i64 %65, i64 %63
  %67 = icmp eq i64 %66, %54
  br i1 %67, label %68, label %100

68:                                               ; preds = %56
  %69 = getelementptr inbounds %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node", %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %57, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %70 = load i8*, i8** %69, align 8
  %71 = bitcast %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %57 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %72 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %71, i64 0, i32 1, i64 0
  %73 = select i1 %61, i8* %72, i8* %70
  br i1 %61, label %74, label %76

74:                                               ; preds = %68
  br i1 %55, label %93, label %75

75:                                               ; preds = %74
  br label %77

76:                                               ; preds = %68
  br i1 %55, label %93, label %89

77:                                               ; preds = %84, %75
  %78 = phi i8* [ %87, %84 ], [ %14, %75 ]
  %79 = phi i8* [ %86, %84 ], [ %72, %75 ]
  %80 = phi i64 [ %85, %84 ], [ %65, %75 ]
  %81 = load i8, i8* %79, align 1, !tbaa !2
  %82 = load i8, i8* %78, align 1, !tbaa !2
  %83 = icmp eq i8 %81, %82
  br i1 %83, label %84, label %99

84:                                               ; preds = %77
  %85 = add i64 %80, -1
  %86 = getelementptr inbounds i8, i8* %79, i64 1
  %87 = getelementptr inbounds i8, i8* %78, i64 1
  %88 = icmp eq i64 %85, 0
  br i1 %88, label %92, label %77

89:                                               ; preds = %76
  %90 = tail call i32 @memcmp(i8* %73, i8* %14, i64 %54) #11
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %93, label %100

92:                                               ; preds = %84
  br label %94

93:                                               ; preds = %89, %76, %74
  br label %94

94:                                               ; preds = %93, %92
  %95 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %0, i64 0, i32 0, i32 0
  store %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %57, %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"** %95, align 8
  %96 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %0, i64 0, i32 0, i32 1
  store %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* %1, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"** %96, align 8
  %97 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %0, i64 0, i32 0, i32 2
  store i64 %37, i64* %97, align 8
  %98 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %0, i64 0, i32 1
  store i64 %37, i64* %98, align 8, !tbaa !43, !alias.scope !45
  br label %138

99:                                               ; preds = %77
  br label %100

100:                                              ; preds = %99, %89, %56
  %101 = getelementptr inbounds %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node", %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %57, i64 0, i32 1
  %102 = load %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"*, %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"** %101, align 8, !tbaa !48
  %103 = icmp eq %"struct.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap::Node"* %102, null
  br i1 %103, label %133, label %56

104:                                              ; preds = %44
  %105 = xor i64 %37, 1
  %106 = getelementptr inbounds i8*, i8** %39, i64 %105
  %107 = load i8*, i8** %106, align 8, !tbaa !34
  %108 = icmp eq i8* %41, %107
  br i1 %108, label %109, label %134

109:                                              ; preds = %104
  %110 = and i64 %37, -2
  %111 = getelementptr inbounds i8*, i8** %39, i64 %110
  %112 = bitcast i8** %111 to %"class.std::__1::set"**
  %113 = load %"class.std::__1::set"*, %"class.std::__1::set"** %112, align 8, !tbaa !34
  %114 = bitcast %"class.std::__1::basic_string"** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %114) #11
  store %"class.std::__1::basic_string"* %2, %"class.std::__1::basic_string"** %5, align 8, !tbaa !34
  %115 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %113, i64 0, i32 0
  %116 = call %"class.std::__1::__tree_end_node"* @_ZNSt3__16__treeIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN6google8protobuf3MapIS6_iE8InnerMap10KeyCompareENSB_12MapAllocatorIS7_EEE4findIS7_EENS_15__tree_iteratorIS7_PNS_11__tree_nodeIS7_PvEElEERKT_(%"class.std::__1::__tree"* %115, %"class.std::__1::basic_string"** nonnull dereferenceable(8) %5) #11
  %117 = ptrtoint %"class.std::__1::__tree_end_node"* %116 to i64
  %118 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %113, i64 0, i32 0, i32 1, i32 0, i32 0
  %119 = icmp eq %"class.std::__1::__tree_end_node"* %116, %118
  br i1 %119, label %132, label %120

120:                                              ; preds = %109
  %121 = icmp eq %"class.std::__1::__tree_const_iterator"* %3, null
  br i1 %121, label %124, label %122

122:                                              ; preds = %120
  %123 = bitcast %"class.std::__1::__tree_const_iterator"* %3 to i64*
  store i64 %117, i64* %123, align 8, !tbaa !34
  br label %124

124:                                              ; preds = %122, %120
  %125 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %116, i64 4
  %126 = bitcast %"class.std::__1::__tree_end_node"* %125 to i64*
  %127 = load i64, i64* %126, align 8, !tbaa !34
  %128 = bitcast %"struct.std::__1::pair"* %0 to i64*
  store i64 %127, i64* %128, align 8
  %129 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %0, i64 0, i32 0, i32 1
  store %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* %1, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"** %129, align 8
  %130 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %0, i64 0, i32 0, i32 2
  store i64 %110, i64* %130, align 8
  %131 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %0, i64 0, i32 1
  store i64 %110, i64* %131, align 8, !tbaa !43, !alias.scope !50
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %114) #11
  br label %138

132:                                              ; preds = %109
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %114) #11
  br label %134

133:                                              ; preds = %100
  br label %134

134:                                              ; preds = %133, %132, %104, %29
  %135 = phi i64 [ %110, %132 ], [ %37, %104 ], [ %37, %29 ], [ %37, %133 ]
  %136 = bitcast %"struct.std::__1::pair"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %136, i8 0, i64 24, i1 false)
  %137 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %0, i64 0, i32 1
  store i64 %135, i64* %137, align 8, !tbaa !43, !alias.scope !53
  br label %138

138:                                              ; preds = %134, %124, %94
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #9

; Function Attrs: nounwind ssp uwtable
define linkonce_odr %"class.std::__1::__tree_end_node"* @_ZNSt3__16__treeIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN6google8protobuf3MapIS6_iE8InnerMap10KeyCompareENSB_12MapAllocatorIS7_EEE4findIS7_EENS_15__tree_iteratorIS7_PNS_11__tree_nodeIS7_PvEElEERKT_(%"class.std::__1::__tree"* %0, %"class.std::__1::basic_string"** dereferenceable(8) %1) local_unnamed_addr #7 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast %"class.std::__1::__tree_end_node"* %3 to %"class.std::__1::__tree_node"**
  %5 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %4, align 8, !tbaa !56
  %6 = icmp eq %"class.std::__1::__tree_node"* %5, null
  br i1 %6, label %99, label %7

7:                                                ; preds = %2
  %8 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %1, align 8, !tbaa !34
  %9 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  %10 = load i8, i8* %9, align 8, !tbaa !2
  %11 = and i8 %10, 1
  %12 = icmp eq i8 %11, 0
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = zext i8 %10 to i64
  %16 = lshr i64 %15, 1
  %17 = select i1 %12, i64 %16, i64 %14
  %18 = bitcast %"class.std::__1::basic_string"* %8 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %19 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %18, i64 0, i32 1, i64 0
  %20 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %21

21:                                               ; preds = %54, %7
  %22 = phi %"class.std::__1::__tree_end_node"* [ %3, %7 ], [ %55, %54 ]
  %23 = phi %"class.std::__1::__tree_node"* [ %5, %7 ], [ %57, %54 ]
  br label %24

24:                                               ; preds = %59, %21
  %25 = phi %"class.std::__1::__tree_node"* [ %23, %21 ], [ %62, %59 ]
  %26 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1
  %27 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %26, align 8, !tbaa !58
  %28 = bitcast %"class.std::__1::basic_string"* %27 to i8*
  %29 = load i8, i8* %28, align 8, !tbaa !2
  %30 = and i8 %29, 1
  %31 = icmp eq i8 %30, 0
  %32 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %27, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = zext i8 %29 to i64
  %35 = lshr i64 %34, 1
  %36 = select i1 %31, i64 %35, i64 %33
  %37 = icmp ugt i64 %36, %17
  %38 = select i1 %37, i64 %17, i64 %36
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %50, label %40

40:                                               ; preds = %24
  %41 = bitcast %"class.std::__1::basic_string"* %27 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  %43 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %27, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = select i1 %31, i8* %42, i8* %44
  %46 = load i8*, i8** %20, align 8
  %47 = select i1 %12, i8* %19, i8* %46
  %48 = tail call i32 @memcmp(i8* %45, i8* %47, i64 %38) #11
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %40, %24
  %51 = icmp ult i64 %36, %17
  br i1 %51, label %59, label %54

52:                                               ; preds = %40
  %53 = icmp slt i32 %48, 0
  br i1 %53, label %59, label %54

54:                                               ; preds = %52, %50
  %55 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  %56 = bitcast %"class.std::__1::__tree_node"* %25 to %"class.std::__1::__tree_node"**
  %57 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %56, align 8, !tbaa !56
  %58 = icmp eq %"class.std::__1::__tree_node"* %57, null
  br i1 %58, label %65, label %21

59:                                               ; preds = %52, %50
  %60 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 1
  %61 = bitcast %"class.std::__1::__tree_node_base"** %60 to %"class.std::__1::__tree_node"**
  %62 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %61, align 8, !tbaa !60
  %63 = icmp eq %"class.std::__1::__tree_node"* %62, null
  br i1 %63, label %64, label %24

64:                                               ; preds = %59
  br label %66

65:                                               ; preds = %54
  br label %66

66:                                               ; preds = %65, %64
  %67 = phi %"class.std::__1::__tree_end_node"* [ %22, %64 ], [ %55, %65 ]
  %68 = icmp eq %"class.std::__1::__tree_end_node"* %67, %3
  br i1 %68, label %99, label %69

69:                                               ; preds = %66
  %70 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %67, i64 4
  %71 = bitcast %"class.std::__1::__tree_end_node"* %70 to %"class.std::__1::basic_string"**
  %72 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %71, align 8, !tbaa !34
  %73 = bitcast %"class.std::__1::basic_string"* %72 to i8*
  %74 = load i8, i8* %73, align 8, !tbaa !2
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  %77 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %72, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %78 = load i64, i64* %77, align 8
  %79 = zext i8 %74 to i64
  %80 = lshr i64 %79, 1
  %81 = select i1 %76, i64 %80, i64 %78
  %82 = icmp ugt i64 %17, %81
  %83 = select i1 %82, i64 %81, i64 %17
  %84 = icmp eq i64 %83, 0
  br i1 %84, label %95, label %85

85:                                               ; preds = %69
  %86 = load i8*, i8** %20, align 8
  %87 = select i1 %12, i8* %19, i8* %86
  %88 = bitcast %"class.std::__1::basic_string"* %72 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %89 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %88, i64 0, i32 1, i64 0
  %90 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %72, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  %92 = select i1 %76, i8* %89, i8* %91
  %93 = tail call i32 @memcmp(i8* %87, i8* %92, i64 %83) #11
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %85, %69
  %96 = icmp ult i64 %17, %81
  br i1 %96, label %99, label %100

97:                                               ; preds = %85
  %98 = icmp slt i32 %93, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %97, %95, %66, %2
  br label %100

100:                                              ; preds = %99, %97, %95
  %101 = phi %"class.std::__1::__tree_end_node"* [ %3, %99 ], [ %67, %97 ], [ %67, %95 ]
  ret %"class.std::__1::__tree_end_node"* %101
}

declare i8* @_ZN10tensorflow7strings21FastInt32ToBufferLeftEiPc(i32, i8*) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIPN10tensorflow6DeviceENS_9allocatorIS3_EEE21__push_back_slow_pathIS3_EEvOT_(%"class.std::__1::vector"* %0, %"class.tensorflow::Device"** dereferenceable(8) %1) local_unnamed_addr #7 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.tensorflow::Device"*** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !35
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !63
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 3
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 2305843009213693951
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #12
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.tensorflow::Device"*** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !34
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
  tail call void @abort() #12
  unreachable

29:                                               ; preds = %26, %14
  %30 = phi i64 [ %24, %26 ], [ 2305843009213693951, %14 ]
  %31 = shl i64 %30, 3
  %32 = tail call i8* @_Znwm(i64 %31) #10
  %33 = bitcast i8* %32 to %"class.tensorflow::Device"**
  br label %34

34:                                               ; preds = %29, %21
  %35 = phi i64 [ %30, %29 ], [ 0, %21 ]
  %36 = phi %"class.tensorflow::Device"** [ %33, %29 ], [ null, %21 ]
  %37 = getelementptr inbounds %"class.tensorflow::Device"*, %"class.tensorflow::Device"** %36, i64 %9
  %38 = getelementptr inbounds %"class.tensorflow::Device"*, %"class.tensorflow::Device"** %36, i64 %35
  %39 = ptrtoint %"class.tensorflow::Device"** %38 to i64
  %40 = bitcast %"class.tensorflow::Device"** %1 to i64*
  %41 = load i64, i64* %40, align 8, !tbaa !34
  %42 = bitcast %"class.tensorflow::Device"** %37 to i64*
  store i64 %41, i64* %42, align 8, !tbaa !34
  %43 = getelementptr inbounds %"class.tensorflow::Device"*, %"class.tensorflow::Device"** %37, i64 1
  %44 = ptrtoint %"class.tensorflow::Device"** %43 to i64
  %45 = sub nsw i64 0, %9
  %46 = getelementptr inbounds %"class.tensorflow::Device"*, %"class.tensorflow::Device"** %37, i64 %45
  %47 = ptrtoint %"class.tensorflow::Device"** %46 to i64
  %48 = icmp sgt i64 %8, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %34
  %50 = bitcast %"class.tensorflow::Device"** %46 to i8*
  %51 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %51, i64 %8, i1 false)
  br label %52

52:                                               ; preds = %49, %34
  store i64 %47, i64* %6, align 8, !tbaa !34
  store i64 %44, i64* %4, align 8, !tbaa !34
  store i64 %39, i64* %16, align 8, !tbaa !34
  %53 = icmp eq i64 %7, 0
  br i1 %53, label %56, label %54

54:                                               ; preds = %52
  %55 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %55) #10
  br label %56

56:                                               ; preds = %54, %52
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_threadpool_device_factory.cc() #7 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.std::__1::basic_string", align 8
  %2 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #11
  %3 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #11
  %4 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #11
  %5 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  store i8 6, i8* %5, align 8, !tbaa !2
  %6 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %7 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %6, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i64 3, i1 false)
  %8 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %6, i64 0, i32 1, i64 3
  store i8 0, i8* %8, align 1, !tbaa !2
  %9 = tail call i8* @_Znwm(i64 8) #10
  %10 = bitcast i8* %9 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN10tensorflow23ThreadPoolDeviceFactoryE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %10, align 8, !tbaa !64
  %11 = bitcast i8* %9 to %"class.tensorflow::DeviceFactory"*
  call void @_ZN10tensorflow13DeviceFactory8RegisterERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPS0_i(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.tensorflow::DeviceFactory"* nonnull %11, i32 60) #11
  %12 = load i8, i8* %5, align 8, !tbaa !2
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %0
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !18
  call void @_ZdlPv(i8* %17) #10
  br label %18

18:                                               ; preds = %15, %0
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #11
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #0

attributes #0 = { argmemonly nounwind willreturn }
attributes #1 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { builtin nounwind }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 16}
!6 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiEE", !7, i64 0, !8, i64 8, !7, i64 16}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!"int", !3, i64 0}
!9 = !{!10}
!10 = distinct !{!10, !11, !"_ZNK6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE4findERKS8_: argument 0"}
!11 = distinct !{!11, !"_ZNK6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE4findERKS8_"}
!12 = !{!13, !10}
!13 = distinct !{!13, !14, !"_ZN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE8InnerMap4findERKS8_: argument 0"}
!14 = distinct !{!14, !"_ZN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE8InnerMap4findERKS8_"}
!15 = !{!16, !7, i64 0}
!16 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE8InnerMap13iterator_baseIKNS9_12KeyValuePairEEE", !7, i64 0, !7, i64 8, !17, i64 16}
!17 = !{!"long", !3, i64 0}
!18 = !{!19, !7, i64 16}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !17, i64 0, !17, i64 8, !7, i64 16}
!20 = !{!21, !7, i64 24}
!21 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE12KeyValuePairE", !22, i64 0, !7, i64 24}
!22 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !23, i64 0}
!23 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!24 = !{!25, !8, i64 24}
!25 = !{!"_ZTSN6google8protobuf7MapPairINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiEE", !22, i64 0, !8, i64 24}
!26 = !{!27, !7, i64 0}
!27 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !7, i64 0}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!30 = distinct !{!30, !"_ZN10tensorflow6Status2OKEv"}
!31 = !{!32, !7, i64 0}
!32 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !17, i64 8}
!33 = !{!32, !17, i64 8}
!34 = !{!7, !7, i64 0}
!35 = !{!36, !7, i64 8}
!36 = !{!"_ZTSNSt3__113__vector_baseIPN10tensorflow6DeviceENS_9allocatorIS3_EEEE", !7, i64 0, !7, i64 8, !37, i64 16}
!37 = !{!"_ZTSNSt3__117__compressed_pairIPPN10tensorflow6DeviceENS_9allocatorIS3_EEEE"}
!38 = !{!39, !17, i64 16}
!39 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE8InnerMapE", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !7, i64 32, !40, i64 40}
!40 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE12MapAllocatorINS9_12KeyValuePairEEE", !7, i64 0}
!41 = !{!39, !17, i64 8}
!42 = !{!39, !7, i64 32}
!43 = !{!44, !17, i64 24}
!44 = !{!"_ZTSNSt3__14pairIN6google8protobuf3MapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEiE8InnerMap13iterator_baseIKNSA_12KeyValuePairEEEmEE", !16, i64 0, !17, i64 24}
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZNSt3__19make_pairIN6google8protobuf3MapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEiE8InnerMap13iterator_baseIKNSA_12KeyValuePairEEERmEENS_4pairINS_18__make_pair_returnIT_E4typeENSI_IT0_E4typeEEEOSJ_OSM_: argument 0"}
!47 = distinct !{!47, !"_ZNSt3__19make_pairIN6google8protobuf3MapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEiE8InnerMap13iterator_baseIKNSA_12KeyValuePairEEERmEENS_4pairINS_18__make_pair_returnIT_E4typeENSI_IT0_E4typeEEEOSJ_OSM_"}
!48 = !{!49, !7, i64 32}
!49 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiE8InnerMap4NodeE", !21, i64 0, !7, i64 32}
!50 = !{!51}
!51 = distinct !{!51, !52, !"_ZNSt3__19make_pairIN6google8protobuf3MapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEiE8InnerMap13iterator_baseIKNSA_12KeyValuePairEEERmEENS_4pairINS_18__make_pair_returnIT_E4typeENSI_IT0_E4typeEEEOSJ_OSM_: argument 0"}
!52 = distinct !{!52, !"_ZNSt3__19make_pairIN6google8protobuf3MapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEiE8InnerMap13iterator_baseIKNSA_12KeyValuePairEEERmEENS_4pairINS_18__make_pair_returnIT_E4typeENSI_IT0_E4typeEEEOSJ_OSM_"}
!53 = !{!54}
!54 = distinct !{!54, !55, !"_ZNSt3__19make_pairIN6google8protobuf3MapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEiE8InnerMap13iterator_baseIKNSA_12KeyValuePairEEERmEENS_4pairINS_18__make_pair_returnIT_E4typeENSI_IT0_E4typeEEEOSJ_OSM_: argument 0"}
!55 = distinct !{!55, !"_ZNSt3__19make_pairIN6google8protobuf3MapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEiE8InnerMap13iterator_baseIKNSA_12KeyValuePairEEERmEENS_4pairINS_18__make_pair_returnIT_E4typeENSI_IT0_E4typeEEEOSJ_OSM_"}
!56 = !{!57, !7, i64 0}
!57 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !7, i64 0}
!58 = !{!59, !7, i64 32}
!59 = !{!"_ZTSNSt3__111__tree_nodeIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEPvEE", !7, i64 32}
!60 = !{!61, !7, i64 8}
!61 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !7, i64 8, !7, i64 16, !62, i64 24}
!62 = !{!"bool", !3, i64 0}
!63 = !{!36, !7, i64 0}
!64 = !{!65, !65, i64 0}
!65 = !{!"vtable pointer", !4, i64 0}
