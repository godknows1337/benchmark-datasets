; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1354.bc'
source_filename = "tensorflow/core/common_runtime/gpu/gpu_util_platform_specific.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::core::RefCounted" = type <{ i32 (...)**, %"struct.std::__1::atomic", [4 x i8] }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.tensorflow::GPUDeviceContext" = type { %"class.tensorflow::DeviceContext.base", i32, %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"* }
%"class.tensorflow::DeviceContext.base" = type { %"class.tensorflow::core::RefCounted.base" }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"class.perftools::gputools::Stream" = type { %"class.perftools::gputools::StreamExecutor"*, %"class.std::__1::unique_ptr.55", %"class.tensorflow::mutex", i8, i8, %"class.std::__1::vector", %"class.perftools::gputools::internal::TemporaryMemoryManager" }
%"class.perftools::gputools::StreamExecutor" = type { %"class.tensorflow::mutex", %"class.perftools::gputools::Platform"*, %"class.std::__1::unique_ptr", %"class.std::__1::map", %"class.std::__1::unique_ptr.11", %"class.std::__1::unique_ptr.16", %"class.std::__1::unique_ptr.21", %"class.std::__1::unique_ptr.26", %"class.std::__1::unique_ptr.31", i32, i32, %"class.std::__1::unique_ptr.36", %"struct.std::__1::atomic", i8, %"class.std::__1::set" }
%"class.perftools::gputools::Platform" = type { i32 (...)** }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.perftools::gputools::internal::StreamExecutorInterface"* }
%"class.perftools::gputools::internal::StreamExecutorInterface" = type { i32 (...)** }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.5", %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { i64 }
%"class.std::__1::unique_ptr.11" = type { %"class.std::__1::__compressed_pair.12" }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { %"class.perftools::gputools::blas::BlasSupport"* }
%"class.perftools::gputools::blas::BlasSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.16" = type { %"class.std::__1::__compressed_pair.17" }
%"class.std::__1::__compressed_pair.17" = type { %"class.std::__1::__libcpp_compressed_pair_imp.18" }
%"class.std::__1::__libcpp_compressed_pair_imp.18" = type { %"class.perftools::gputools::dnn::DnnSupport"* }
%"class.perftools::gputools::dnn::DnnSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.21" = type { %"class.std::__1::__compressed_pair.22" }
%"class.std::__1::__compressed_pair.22" = type { %"class.std::__1::__libcpp_compressed_pair_imp.23" }
%"class.std::__1::__libcpp_compressed_pair_imp.23" = type { %"class.perftools::gputools::fft::FftSupport"* }
%"class.perftools::gputools::fft::FftSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.26" = type { %"class.std::__1::__compressed_pair.27" }
%"class.std::__1::__compressed_pair.27" = type { %"class.std::__1::__libcpp_compressed_pair_imp.28" }
%"class.std::__1::__libcpp_compressed_pair_imp.28" = type { %"class.perftools::gputools::rng::RngSupport"* }
%"class.perftools::gputools::rng::RngSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.31" = type { %"class.std::__1::__compressed_pair.32" }
%"class.std::__1::__compressed_pair.32" = type { %"class.std::__1::__libcpp_compressed_pair_imp.33" }
%"class.std::__1::__libcpp_compressed_pair_imp.33" = type { %"class.perftools::gputools::DeviceDescription"* }
%"class.perftools::gputools::DeviceDescription" = type <{ %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"struct.perftools::gputools::ThreadDim", %"struct.perftools::gputools::BlockDim", i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, float, i32, i32, i32, i32, i8, [3 x i8] }>
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.perftools::gputools::ThreadDim" = type { %"struct.perftools::gputools::Dim3D" }
%"struct.perftools::gputools::Dim3D" = type { i64, i64, i64 }
%"struct.perftools::gputools::BlockDim" = type { %"struct.perftools::gputools::Dim3D" }
%"class.std::__1::unique_ptr.36" = type { %"class.std::__1::__compressed_pair.37" }
%"class.std::__1::__compressed_pair.37" = type { %"class.std::__1::__libcpp_compressed_pair_imp.38" }
%"class.std::__1::__libcpp_compressed_pair_imp.38" = type { %"class.tensorflow::thread::ThreadPool"* }
%"class.tensorflow::thread::ThreadPool" = type { %"class.std::__1::unique_ptr.41" }
%"class.std::__1::unique_ptr.41" = type { %"class.std::__1::__compressed_pair.42" }
%"class.std::__1::__compressed_pair.42" = type { %"class.std::__1::__libcpp_compressed_pair_imp.43" }
%"class.std::__1::__libcpp_compressed_pair_imp.43" = type { %"struct.tensorflow::thread::ThreadPool::Impl"* }
%"struct.tensorflow::thread::ThreadPool::Impl" = type opaque
%"class.std::__1::set" = type { %"class.std::__1::__tree.46" }
%"class.std::__1::__tree.46" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.47", %"class.std::__1::__compressed_pair.51" }
%"class.std::__1::__compressed_pair.47" = type { %"class.std::__1::__libcpp_compressed_pair_imp.48" }
%"class.std::__1::__libcpp_compressed_pair_imp.48" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.51" = type { %"class.std::__1::__libcpp_compressed_pair_imp.52" }
%"class.std::__1::__libcpp_compressed_pair_imp.52" = type { i64 }
%"class.std::__1::unique_ptr.55" = type { %"class.std::__1::__compressed_pair.56" }
%"class.std::__1::__compressed_pair.56" = type { %"class.std::__1::__libcpp_compressed_pair_imp.57" }
%"class.std::__1::__libcpp_compressed_pair_imp.57" = type { %"class.perftools::gputools::internal::StreamInterface"* }
%"class.perftools::gputools::internal::StreamInterface" = type { i32 (...)** }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.60" }
%"struct.std::__1::pair" = type opaque
%"class.std::__1::__compressed_pair.60" = type { %"class.std::__1::__libcpp_compressed_pair_imp.61" }
%"class.std::__1::__libcpp_compressed_pair_imp.61" = type { %"struct.std::__1::pair"* }
%"class.perftools::gputools::internal::TemporaryMemoryManager" = type { %"class.tensorflow::mutex", %"class.std::__1::map.64", i64, %"class.perftools::gputools::Stream"* }
%"class.std::__1::map.64" = type { %"class.std::__1::__tree.65" }
%"class.std::__1::__tree.65" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.66", %"class.std::__1::__compressed_pair.70" }
%"class.std::__1::__compressed_pair.66" = type { %"class.std::__1::__libcpp_compressed_pair_imp.67" }
%"class.std::__1::__libcpp_compressed_pair_imp.67" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.70" = type { %"class.std::__1::__libcpp_compressed_pair_imp.71" }
%"class.std::__1::__libcpp_compressed_pair_imp.71" = type { i64 }
%"class.tensorflow::Device" = type { %"class.tensorflow::DeviceBase", %"class.tensorflow::DeviceAttributes", %"struct.tensorflow::DeviceNameUtils::ParsedName", %"class.tensorflow::OpSegment", %"class.tensorflow::ResourceMgr"* }
%"class.tensorflow::DeviceBase" = type { i32 (...)**, %"class.tensorflow::Env"*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"*, %"struct.tensorflow::DeviceBase::GpuDeviceInfo"*, %"class.tensorflow::thread::ThreadPool"*, %"struct.Eigen::ThreadPoolDevice"* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.77", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.77" = type { %"class.std::__1::__compressed_pair.78" }
%"class.std::__1::__compressed_pair.78" = type { %"class.std::__1::__libcpp_compressed_pair_imp.79" }
%"class.std::__1::__libcpp_compressed_pair_imp.79" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"struct.tensorflow::DeviceBase::CpuWorkerThreads" = type { i32, %"class.tensorflow::thread::ThreadPool"* }
%"struct.tensorflow::DeviceBase::GpuDeviceInfo" = type <{ %"class.perftools::gputools::Stream"*, %"class.tensorflow::DeviceContext"*, %"class.tensorflow::EventMgr"*, i32, [4 x i8] }>
%"class.tensorflow::DeviceContext" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::EventMgr" = type opaque
%"struct.Eigen::ThreadPoolDevice" = type opaque
%"class.tensorflow::DeviceAttributes" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::DeviceLocality"*, i64, i64, i32, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::DeviceLocality" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::LocalLinks"*, i32, i32, i32, [4 x i8] }>
%"class.tensorflow::LocalLinks" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"struct.tensorflow::DeviceNameUtils::ParsedName" = type { i8, %"class.std::__1::basic_string", i8, i32, i8, i32, i8, %"class.std::__1::basic_string", i8, i32 }
%"class.tensorflow::OpSegment" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.82", %"class.std::__1::__compressed_pair.89", %"class.std::__1::__compressed_pair.93", %"class.std::__1::__compressed_pair.95", [4 x i8] }>
%"class.std::__1::unique_ptr.82" = type { %"class.std::__1::__compressed_pair.83" }
%"class.std::__1::__compressed_pair.83" = type { %"class.std::__1::__libcpp_compressed_pair_imp.84" }
%"class.std::__1::__libcpp_compressed_pair_imp.84" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.85" }
%"class.std::__1::__compressed_pair.85" = type { %"class.std::__1::__libcpp_compressed_pair_imp.86" }
%"class.std::__1::__libcpp_compressed_pair_imp.86" = type { i64 }
%"class.std::__1::__compressed_pair.89" = type { %"class.std::__1::__libcpp_compressed_pair_imp.90" }
%"class.std::__1::__libcpp_compressed_pair_imp.90" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.93" = type { %"class.std::__1::__libcpp_compressed_pair_imp.94" }
%"class.std::__1::__libcpp_compressed_pair_imp.94" = type { i64 }
%"class.std::__1::__compressed_pair.95" = type { %"class.std::__1::__libcpp_compressed_pair_imp.96" }
%"class.std::__1::__libcpp_compressed_pair_imp.96" = type { float }
%"class.tensorflow::ResourceMgr" = type { %"class.std::__1::basic_string", %"class.tensorflow::mutex", %"class.std::__1::unordered_map.98", %"class.std::__1::unordered_map.120" }
%"class.std::__1::unordered_map.98" = type { %"class.std::__1::__hash_table.99" }
%"class.std::__1::__hash_table.99" = type <{ %"class.std::__1::unique_ptr.100", %"class.std::__1::__compressed_pair.109", %"class.std::__1::__compressed_pair.113", %"class.std::__1::__compressed_pair.116", [4 x i8] }>
%"class.std::__1::unique_ptr.100" = type { %"class.std::__1::__compressed_pair.101" }
%"class.std::__1::__compressed_pair.101" = type { %"class.std::__1::__libcpp_compressed_pair_imp.102" }
%"class.std::__1::__libcpp_compressed_pair_imp.102" = type { %"struct.std::__1::__hash_node_base.103"**, %"class.std::__1::__bucket_list_deallocator.104" }
%"struct.std::__1::__hash_node_base.103" = type { %"struct.std::__1::__hash_node_base.103"* }
%"class.std::__1::__bucket_list_deallocator.104" = type { %"class.std::__1::__compressed_pair.105" }
%"class.std::__1::__compressed_pair.105" = type { %"class.std::__1::__libcpp_compressed_pair_imp.106" }
%"class.std::__1::__libcpp_compressed_pair_imp.106" = type { i64 }
%"class.std::__1::__compressed_pair.109" = type { %"class.std::__1::__libcpp_compressed_pair_imp.110" }
%"class.std::__1::__libcpp_compressed_pair_imp.110" = type { %"struct.std::__1::__hash_node_base.103" }
%"class.std::__1::__compressed_pair.113" = type { %"class.std::__1::__libcpp_compressed_pair_imp.114" }
%"class.std::__1::__libcpp_compressed_pair_imp.114" = type { i64 }
%"class.std::__1::__compressed_pair.116" = type { %"class.std::__1::__libcpp_compressed_pair_imp.117" }
%"class.std::__1::__libcpp_compressed_pair_imp.117" = type { float }
%"class.std::__1::unordered_map.120" = type { %"class.std::__1::__hash_table.121" }
%"class.std::__1::__hash_table.121" = type <{ %"class.std::__1::unique_ptr.122", %"class.std::__1::__compressed_pair.131", %"class.std::__1::__compressed_pair.135", %"class.std::__1::__compressed_pair.140", [4 x i8] }>
%"class.std::__1::unique_ptr.122" = type { %"class.std::__1::__compressed_pair.123" }
%"class.std::__1::__compressed_pair.123" = type { %"class.std::__1::__libcpp_compressed_pair_imp.124" }
%"class.std::__1::__libcpp_compressed_pair_imp.124" = type { %"struct.std::__1::__hash_node_base.125"**, %"class.std::__1::__bucket_list_deallocator.126" }
%"struct.std::__1::__hash_node_base.125" = type { %"struct.std::__1::__hash_node_base.125"* }
%"class.std::__1::__bucket_list_deallocator.126" = type { %"class.std::__1::__compressed_pair.127" }
%"class.std::__1::__compressed_pair.127" = type { %"class.std::__1::__libcpp_compressed_pair_imp.128" }
%"class.std::__1::__libcpp_compressed_pair_imp.128" = type { i64 }
%"class.std::__1::__compressed_pair.131" = type { %"class.std::__1::__libcpp_compressed_pair_imp.132" }
%"class.std::__1::__libcpp_compressed_pair_imp.132" = type { %"struct.std::__1::__hash_node_base.125" }
%"class.std::__1::__compressed_pair.135" = type { %"class.std::__1::__libcpp_compressed_pair_imp.136" }
%"class.std::__1::__libcpp_compressed_pair_imp.136" = type { i64 }
%"class.std::__1::__compressed_pair.140" = type { %"class.std::__1::__libcpp_compressed_pair_imp.141" }
%"class.std::__1::__libcpp_compressed_pair_imp.141" = type { float }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.75, i64 }
%union.anon.75 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.76 }
%union.anon.76 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }

@_ZTVN10tensorflow4core10RefCountedE = linkonce_odr unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow4core10RefCountedE to i8*), i8* bitcast (void (%"class.tensorflow::core::RefCounted"*)* @_ZN10tensorflow4core10RefCountedD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::core::RefCounted"*)* @_ZN10tensorflow4core10RefCountedD0Ev to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN10tensorflow4core10RefCountedE = linkonce_odr constant [32 x i8] c"N10tensorflow4core10RefCountedE\00"
@_ZTIN10tensorflow4core10RefCountedE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZTSN10tensorflow4core10RefCountedE, i32 0, i32 0) }
@_ZTVN10tensorflow16GPUDeviceContextE = unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow16GPUDeviceContextE to i8*), i8* bitcast (void (%"class.tensorflow::GPUDeviceContext"*)* @_ZN10tensorflow16GPUDeviceContextD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::GPUDeviceContext"*)* @_ZN10tensorflow16GPUDeviceContextD0Ev to i8*), i8* bitcast (%"class.perftools::gputools::Stream"* (%"class.tensorflow::GPUDeviceContext"*)* @_ZNK10tensorflow16GPUDeviceContext6streamEv to i8*), i8* bitcast (void (%"class.tensorflow::GPUDeviceContext"*, %"class.tensorflow::Tensor"*, %"class.perftools::gputools::Stream"*)* @_ZNK10tensorflow16GPUDeviceContext24MaintainLifetimeOnStreamEPKNS_6TensorEPN9perftools8gputools6StreamE to i8*), i8* bitcast (void (%"class.tensorflow::GPUDeviceContext"*, %"class.tensorflow::Tensor"*, %"class.tensorflow::Device"*, %"class.tensorflow::Tensor"*, %"class.std::__1::function"*)* @_ZNK10tensorflow16GPUDeviceContext21CopyCPUTensorToDeviceEPKNS_6TensorEPNS_6DeviceEPS1_NSt3__18functionIFvRKNS_6StatusEEEE to i8*), i8* bitcast (void (%"class.tensorflow::GPUDeviceContext"*, %"class.tensorflow::Tensor"*, i8*, i64, %"class.tensorflow::Device"*, %"class.tensorflow::Tensor"*, %"class.std::__1::function"*)* @_ZN10tensorflow16GPUDeviceContext21CopyDeviceTensorToCPUEPKNS_6TensorENS_11StringPieceEPNS_6DeviceEPS1_NSt3__18functionIFvRKNS_6StatusEEEE to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow16GPUDeviceContextE = constant [33 x i8] c"N10tensorflow16GPUDeviceContextE\00"
@_ZTSN10tensorflow13DeviceContextE = linkonce_odr constant [30 x i8] c"N10tensorflow13DeviceContextE\00"
@_ZTIN10tensorflow13DeviceContextE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN10tensorflow13DeviceContextE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow4core10RefCountedE to i8*) }
@_ZTIN10tensorflow16GPUDeviceContextE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @_ZTSN10tensorflow16GPUDeviceContextE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow13DeviceContextE to i8*) }
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow4core10RefCountedD1Ev(%"class.tensorflow::core::RefCounted"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::core::RefCounted", %"class.tensorflow::core::RefCounted"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN10tensorflow4core10RefCountedE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow4core10RefCountedD0Ev(%"class.tensorflow::core::RefCounted"* %0) unnamed_addr #1 align 2 {
  %2 = bitcast %"class.tensorflow::core::RefCounted"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #6
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZNK10tensorflow16GPUDeviceContext21CopyCPUTensorToDeviceEPKNS_6TensorEPNS_6DeviceEPS1_NSt3__18functionIFvRKNS_6StatusEEEE(%"class.tensorflow::GPUDeviceContext"* %0, %"class.tensorflow::Tensor"* %1, %"class.tensorflow::Device"* %2, %"class.tensorflow::Tensor"* %3, %"class.std::__1::function"* readonly %4) unnamed_addr #3 align 2 {
  %6 = alloca %"class.std::__1::function", align 16
  %7 = bitcast %"class.tensorflow::GPUDeviceContext"* %0 to %"class.tensorflow::DeviceContext"*
  %8 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  %9 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %8, align 16, !tbaa !5
  %10 = icmp eq %"class.std::__1::__function::__base"* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %5
  %12 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %6, i64 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %12, align 16, !tbaa !5
  br label %32

13:                                               ; preds = %5
  %14 = bitcast %"class.std::__1::__function::__base"* %9 to i8*
  %15 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 0, i32 0, i64 0
  %16 = icmp eq i8* %14, %15
  br i1 %16, label %17, label %25

17:                                               ; preds = %13
  %18 = bitcast %"class.std::__1::function"* %6 to %"class.std::__1::__function::__base"*
  %19 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %6, i64 0, i32 1
  %20 = bitcast %"class.std::__1::__function::__base"** %19 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %6, %"class.std::__1::function"** %20, align 16, !tbaa !5
  %21 = bitcast %"class.std::__1::__function::__base"* %9 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %22 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %21, align 8, !tbaa !2
  %23 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %22, i64 3
  %24 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %23, align 8
  call void %24(%"class.std::__1::__function::__base"* nonnull %9, %"class.std::__1::__function::__base"* nonnull %18) #7
  br label %32

25:                                               ; preds = %13
  %26 = bitcast %"class.std::__1::__function::__base"* %9 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %27 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %26, align 8, !tbaa !2
  %28 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %27, i64 2
  %29 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %28, align 8
  %30 = tail call %"class.std::__1::__function::__base"* %29(%"class.std::__1::__function::__base"* nonnull %9) #7
  %31 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %6, i64 0, i32 1
  store %"class.std::__1::__function::__base"* %30, %"class.std::__1::__function::__base"** %31, align 16, !tbaa !5
  br label %32

32:                                               ; preds = %25, %17, %11
  %33 = phi %"class.std::__1::__function::__base"** [ %12, %11 ], [ %19, %17 ], [ %31, %25 ]
  call void @_ZN10tensorflow7GPUUtil18CopyCPUTensorToGPUEPKNS_6TensorEPKNS_13DeviceContextEPNS_6DeviceEPS1_NSt3__18functionIFvRKNS_6StatusEEEE(%"class.tensorflow::Tensor"* %1, %"class.tensorflow::DeviceContext"* %7, %"class.tensorflow::Device"* %2, %"class.tensorflow::Tensor"* %3, %"class.std::__1::function"* nonnull %6) #7
  %34 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %33, align 16, !tbaa !5
  %35 = bitcast %"class.std::__1::__function::__base"* %34 to i8*
  %36 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %6, i64 0, i32 0, i32 0, i64 0
  %37 = icmp eq i8* %35, %36
  br i1 %37, label %38, label %43

38:                                               ; preds = %32
  %39 = bitcast %"class.std::__1::__function::__base"* %34 to void (%"class.std::__1::__function::__base"*)***
  %40 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %39, align 8, !tbaa !2
  %41 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %40, i64 4
  %42 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %41, align 8
  call void %42(%"class.std::__1::__function::__base"* %34) #7
  br label %50

43:                                               ; preds = %32
  %44 = icmp eq %"class.std::__1::__function::__base"* %34, null
  br i1 %44, label %50, label %45

45:                                               ; preds = %43
  %46 = bitcast %"class.std::__1::__function::__base"* %34 to void (%"class.std::__1::__function::__base"*)***
  %47 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %46, align 8, !tbaa !2
  %48 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %47, i64 5
  %49 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %48, align 8
  call void %49(%"class.std::__1::__function::__base"* nonnull %34) #7
  br label %50

50:                                               ; preds = %45, %43, %38
  ret void
}

declare void @_ZN10tensorflow7GPUUtil18CopyCPUTensorToGPUEPKNS_6TensorEPKNS_13DeviceContextEPNS_6DeviceEPS1_NSt3__18functionIFvRKNS_6StatusEEEE(%"class.tensorflow::Tensor"*, %"class.tensorflow::DeviceContext"*, %"class.tensorflow::Device"*, %"class.tensorflow::Tensor"*, %"class.std::__1::function"*) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow16GPUDeviceContext21CopyDeviceTensorToCPUEPKNS_6TensorENS_11StringPieceEPNS_6DeviceEPS1_NSt3__18functionIFvRKNS_6StatusEEEE(%"class.tensorflow::GPUDeviceContext"* %0, %"class.tensorflow::Tensor"* %1, i8* nocapture readnone %2, i64 %3, %"class.tensorflow::Device"* %4, %"class.tensorflow::Tensor"* %5, %"class.std::__1::function"* readonly %6) unnamed_addr #3 align 2 {
  %8 = alloca %"class.std::__1::function", align 16
  %9 = bitcast %"class.tensorflow::GPUDeviceContext"* %0 to %"class.tensorflow::DeviceContext"*
  %10 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %6, i64 0, i32 1
  %11 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %10, align 16, !tbaa !5
  %12 = icmp eq %"class.std::__1::__function::__base"* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %7
  %14 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %8, i64 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %14, align 16, !tbaa !5
  br label %34

15:                                               ; preds = %7
  %16 = bitcast %"class.std::__1::__function::__base"* %11 to i8*
  %17 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %6, i64 0, i32 0, i32 0, i64 0
  %18 = icmp eq i8* %16, %17
  br i1 %18, label %19, label %27

19:                                               ; preds = %15
  %20 = bitcast %"class.std::__1::function"* %8 to %"class.std::__1::__function::__base"*
  %21 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %8, i64 0, i32 1
  %22 = bitcast %"class.std::__1::__function::__base"** %21 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %8, %"class.std::__1::function"** %22, align 16, !tbaa !5
  %23 = bitcast %"class.std::__1::__function::__base"* %11 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %24 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %23, align 8, !tbaa !2
  %25 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %24, i64 3
  %26 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %25, align 8
  call void %26(%"class.std::__1::__function::__base"* nonnull %11, %"class.std::__1::__function::__base"* nonnull %20) #7
  br label %34

27:                                               ; preds = %15
  %28 = bitcast %"class.std::__1::__function::__base"* %11 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %29 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %28, align 8, !tbaa !2
  %30 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %29, i64 2
  %31 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %30, align 8
  %32 = tail call %"class.std::__1::__function::__base"* %31(%"class.std::__1::__function::__base"* nonnull %11) #7
  %33 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %8, i64 0, i32 1
  store %"class.std::__1::__function::__base"* %32, %"class.std::__1::__function::__base"** %33, align 16, !tbaa !5
  br label %34

34:                                               ; preds = %27, %19, %13
  %35 = phi %"class.std::__1::__function::__base"** [ %14, %13 ], [ %21, %19 ], [ %33, %27 ]
  call void @_ZN10tensorflow7GPUUtil18CopyGPUTensorToCPUEPNS_6DeviceEPKNS_13DeviceContextEPKNS_6TensorEPS6_NSt3__18functionIFvRKNS_6StatusEEEE(%"class.tensorflow::Device"* %4, %"class.tensorflow::DeviceContext"* %9, %"class.tensorflow::Tensor"* %1, %"class.tensorflow::Tensor"* %5, %"class.std::__1::function"* nonnull %8) #7
  %36 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %35, align 16, !tbaa !5
  %37 = bitcast %"class.std::__1::__function::__base"* %36 to i8*
  %38 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %8, i64 0, i32 0, i32 0, i64 0
  %39 = icmp eq i8* %37, %38
  br i1 %39, label %40, label %45

40:                                               ; preds = %34
  %41 = bitcast %"class.std::__1::__function::__base"* %36 to void (%"class.std::__1::__function::__base"*)***
  %42 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %41, align 8, !tbaa !2
  %43 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %42, i64 4
  %44 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %43, align 8
  call void %44(%"class.std::__1::__function::__base"* %36) #7
  br label %52

45:                                               ; preds = %34
  %46 = icmp eq %"class.std::__1::__function::__base"* %36, null
  br i1 %46, label %52, label %47

47:                                               ; preds = %45
  %48 = bitcast %"class.std::__1::__function::__base"* %36 to void (%"class.std::__1::__function::__base"*)***
  %49 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %48, align 8, !tbaa !2
  %50 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %49, i64 5
  %51 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %50, align 8
  call void %51(%"class.std::__1::__function::__base"* nonnull %36) #7
  br label %52

52:                                               ; preds = %47, %45, %40
  ret void
}

declare void @_ZN10tensorflow7GPUUtil18CopyGPUTensorToCPUEPNS_6DeviceEPKNS_13DeviceContextEPKNS_6TensorEPS6_NSt3__18functionIFvRKNS_6StatusEEEE(%"class.tensorflow::Device"*, %"class.tensorflow::DeviceContext"*, %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"*, %"class.std::__1::function"*) local_unnamed_addr #4

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow16GPUDeviceContextD1Ev(%"class.tensorflow::GPUDeviceContext"* %0) unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::GPUDeviceContext", %"class.tensorflow::GPUDeviceContext"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN10tensorflow4core10RefCountedE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow16GPUDeviceContextD0Ev(%"class.tensorflow::GPUDeviceContext"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::GPUDeviceContext"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #6
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %"class.perftools::gputools::Stream"* @_ZNK10tensorflow16GPUDeviceContext6streamEv(%"class.tensorflow::GPUDeviceContext"* %0) unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::GPUDeviceContext", %"class.tensorflow::GPUDeviceContext"* %0, i64 0, i32 2
  %3 = load %"class.perftools::gputools::Stream"*, %"class.perftools::gputools::Stream"** %2, align 8, !tbaa !10
  ret %"class.perftools::gputools::Stream"* %3
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNK10tensorflow16GPUDeviceContext24MaintainLifetimeOnStreamEPKNS_6TensorEPN9perftools8gputools6StreamE(%"class.tensorflow::GPUDeviceContext"* %0, %"class.tensorflow::Tensor"* %1, %"class.perftools::gputools::Stream"* %2) unnamed_addr #5 align 2 {
  ret void
}

attributes #0 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { builtin nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !9, i64 32}
!6 = !{!"_ZTSNSt3__18functionIFvRKN10tensorflow6StatusEEEE", !7, i64 0, !9, i64 32}
!7 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"any pointer", !8, i64 0}
!10 = !{!11, !9, i64 16}
!11 = !{!"_ZTSN10tensorflow16GPUDeviceContextE", !12, i64 12, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40}
!12 = !{!"int", !8, i64 0}
