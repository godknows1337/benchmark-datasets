; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/913.bc'
source_filename = "tensorflow/core/common_runtime/gpu/gpu_bfc_allocator.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.tensorflow::GPUBFCAllocator" = type { %"class.tensorflow::BFCAllocator" }
%"class.tensorflow::BFCAllocator" = type { %"class.tensorflow::VisitableAllocator", %"class.tensorflow::AllocatorRetry", i64, [840 x i8], i64, i64, i8, %"class.std::__1::unique_ptr.5", %"class.std::__1::basic_string", %"class.tensorflow::mutex", %"class.tensorflow::BFCAllocator::RegionManager", %"class.std::__1::vector.14", i64, %"class.std::__1::vector.20", i64, %"struct.tensorflow::AllocatorStats" }
%"class.tensorflow::VisitableAllocator" = type { %"class.tensorflow::Allocator" }
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.tensorflow::AllocatorRetry" = type { %"class.tensorflow::Env"*, %"class.tensorflow::mutex", %"class.tensorflow::condition_variable" }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::unique_ptr.5" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"class.tensorflow::SubAllocator"* }
%"class.tensorflow::SubAllocator" = type { i32 (...)** }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"class.tensorflow::BFCAllocator::RegionManager" = type { %"class.std::__1::vector" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.tensorflow::BFCAllocator::AllocationRegion"*, %"class.tensorflow::BFCAllocator::AllocationRegion"*, %"class.std::__1::__compressed_pair.10" }
%"class.tensorflow::BFCAllocator::AllocationRegion" = type { i8*, i64, i8*, i64* }
%"class.std::__1::__compressed_pair.10" = type { %"class.std::__1::__libcpp_compressed_pair_imp.11" }
%"class.std::__1::__libcpp_compressed_pair_imp.11" = type { %"class.tensorflow::BFCAllocator::AllocationRegion"* }
%"class.std::__1::vector.14" = type { %"class.std::__1::__vector_base.15" }
%"class.std::__1::__vector_base.15" = type { %"struct.tensorflow::BFCAllocator::Chunk"*, %"struct.tensorflow::BFCAllocator::Chunk"*, %"class.std::__1::__compressed_pair.16" }
%"struct.tensorflow::BFCAllocator::Chunk" = type <{ i64, i64, i64, i8*, i64, i64, i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.16" = type { %"class.std::__1::__libcpp_compressed_pair_imp.17" }
%"class.std::__1::__libcpp_compressed_pair_imp.17" = type { %"struct.tensorflow::BFCAllocator::Chunk"* }
%"class.std::__1::vector.20" = type { %"class.std::__1::__vector_base.21" }
%"class.std::__1::__vector_base.21" = type { %"class.std::__1::function"*, %"class.std::__1::function"*, %"class.std::__1::__compressed_pair.22" }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.std::__1::__compressed_pair.22" = type { %"class.std::__1::__libcpp_compressed_pair_imp.23" }
%"class.std::__1::__libcpp_compressed_pair_imp.23" = type { %"class.std::__1::function"* }
%"struct.tensorflow::AllocatorStats" = type { i64, i64, i64, i64, i64 }
%"class.tensorflow::GPUOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::GPUOptions_Experimental"*, double, i64, i32, i8, i8, i32, i32 }
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::GPUOptions_Experimental" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.perftools::gputools::port::StatusOr" = type { %"class.tensorflow::Status", %"class.perftools::gputools::StreamExecutor"* }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.82" }
%"class.std::__1::unique_ptr.82" = type { %"class.std::__1::__compressed_pair.83" }
%"class.std::__1::__compressed_pair.83" = type { %"class.std::__1::__libcpp_compressed_pair_imp.84" }
%"class.std::__1::__libcpp_compressed_pair_imp.84" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.perftools::gputools::StreamExecutor" = type { %"class.tensorflow::mutex", %"class.perftools::gputools::Platform"*, %"class.std::__1::unique_ptr.26", %"class.std::__1::map", %"class.std::__1::unique_ptr.38", %"class.std::__1::unique_ptr.43", %"class.std::__1::unique_ptr.48", %"class.std::__1::unique_ptr.53", %"class.std::__1::unique_ptr.58", i32, i32, %"class.std::__1::unique_ptr.63", %"struct.std::__1::atomic", i8, %"class.std::__1::set" }
%"class.perftools::gputools::Platform" = type { i32 (...)** }
%"class.std::__1::unique_ptr.26" = type { %"class.std::__1::__compressed_pair.27" }
%"class.std::__1::__compressed_pair.27" = type { %"class.std::__1::__libcpp_compressed_pair_imp.28" }
%"class.std::__1::__libcpp_compressed_pair_imp.28" = type { %"class.perftools::gputools::internal::StreamExecutorInterface"* }
%"class.perftools::gputools::internal::StreamExecutorInterface" = type { i32 (...)** }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.31", %"class.std::__1::__compressed_pair.35" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.31" = type { %"class.std::__1::__libcpp_compressed_pair_imp.32" }
%"class.std::__1::__libcpp_compressed_pair_imp.32" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.35" = type { %"class.std::__1::__libcpp_compressed_pair_imp.36" }
%"class.std::__1::__libcpp_compressed_pair_imp.36" = type { i64 }
%"class.std::__1::unique_ptr.38" = type { %"class.std::__1::__compressed_pair.39" }
%"class.std::__1::__compressed_pair.39" = type { %"class.std::__1::__libcpp_compressed_pair_imp.40" }
%"class.std::__1::__libcpp_compressed_pair_imp.40" = type { %"class.perftools::gputools::blas::BlasSupport"* }
%"class.perftools::gputools::blas::BlasSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.43" = type { %"class.std::__1::__compressed_pair.44" }
%"class.std::__1::__compressed_pair.44" = type { %"class.std::__1::__libcpp_compressed_pair_imp.45" }
%"class.std::__1::__libcpp_compressed_pair_imp.45" = type { %"class.perftools::gputools::dnn::DnnSupport"* }
%"class.perftools::gputools::dnn::DnnSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.48" = type { %"class.std::__1::__compressed_pair.49" }
%"class.std::__1::__compressed_pair.49" = type { %"class.std::__1::__libcpp_compressed_pair_imp.50" }
%"class.std::__1::__libcpp_compressed_pair_imp.50" = type { %"class.perftools::gputools::fft::FftSupport"* }
%"class.perftools::gputools::fft::FftSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.53" = type { %"class.std::__1::__compressed_pair.54" }
%"class.std::__1::__compressed_pair.54" = type { %"class.std::__1::__libcpp_compressed_pair_imp.55" }
%"class.std::__1::__libcpp_compressed_pair_imp.55" = type { %"class.perftools::gputools::rng::RngSupport"* }
%"class.perftools::gputools::rng::RngSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.58" = type { %"class.std::__1::__compressed_pair.59" }
%"class.std::__1::__compressed_pair.59" = type { %"class.std::__1::__libcpp_compressed_pair_imp.60" }
%"class.std::__1::__libcpp_compressed_pair_imp.60" = type { %"class.perftools::gputools::DeviceDescription"* }
%"class.perftools::gputools::DeviceDescription" = type <{ %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"struct.perftools::gputools::ThreadDim", %"struct.perftools::gputools::BlockDim", i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, float, i32, i32, i32, i32, i8, [3 x i8] }>
%"struct.perftools::gputools::ThreadDim" = type { %"struct.perftools::gputools::Dim3D" }
%"struct.perftools::gputools::Dim3D" = type { i64, i64, i64 }
%"struct.perftools::gputools::BlockDim" = type { %"struct.perftools::gputools::Dim3D" }
%"class.std::__1::unique_ptr.63" = type { %"class.std::__1::__compressed_pair.64" }
%"class.std::__1::__compressed_pair.64" = type { %"class.std::__1::__libcpp_compressed_pair_imp.65" }
%"class.std::__1::__libcpp_compressed_pair_imp.65" = type { %"class.tensorflow::thread::ThreadPool"* }
%"class.tensorflow::thread::ThreadPool" = type { %"class.std::__1::unique_ptr.68" }
%"class.std::__1::unique_ptr.68" = type { %"class.std::__1::__compressed_pair.69" }
%"class.std::__1::__compressed_pair.69" = type { %"class.std::__1::__libcpp_compressed_pair_imp.70" }
%"class.std::__1::__libcpp_compressed_pair_imp.70" = type { %"struct.tensorflow::thread::ThreadPool::Impl"* }
%"struct.tensorflow::thread::ThreadPool::Impl" = type opaque
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.std::__1::set" = type { %"class.std::__1::__tree.73" }
%"class.std::__1::__tree.73" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.74", %"class.std::__1::__compressed_pair.78" }
%"class.std::__1::__compressed_pair.74" = type { %"class.std::__1::__libcpp_compressed_pair_imp.75" }
%"class.std::__1::__libcpp_compressed_pair_imp.75" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.78" = type { %"class.std::__1::__libcpp_compressed_pair_imp.79" }
%"class.std::__1::__libcpp_compressed_pair_imp.79" = type { i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"struct.tensorflow::AllocationAttributes" = type { i8, i8 }
%"class.tensorflow::ResourceHandle" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", i64, %"class.std::__1::basic_string" }
%"class.tensorflow::Variant" = type { %"class.std::__1::unique_ptr.87" }
%"class.std::__1::unique_ptr.87" = type { %"class.std::__1::__compressed_pair.88" }
%"class.std::__1::__compressed_pair.88" = type { %"class.std::__1::__libcpp_compressed_pair_imp.89" }
%"class.std::__1::__libcpp_compressed_pair_imp.89" = type { %"struct.tensorflow::Variant::ValueInterface"* }
%"struct.tensorflow::Variant::ValueInterface" = type { i32 (...)** }
%"class.tensorflow::GPUMemAllocator" = type { %"class.tensorflow::SubAllocator", %"class.perftools::gputools::StreamExecutor"* }
%"class.perftools::gputools::DeviceMemoryBase" = type <{ i8*, i64, i8, [7 x i8] }>
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@_ZTVN10tensorflow15GPUBFCAllocatorE = linkonce_odr unnamed_addr constant { [24 x i8*] } { [24 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow15GPUBFCAllocatorE to i8*), i8* bitcast (void (%"class.tensorflow::GPUBFCAllocator"*)* @_ZN10tensorflow15GPUBFCAllocatorD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::GPUBFCAllocator"*)* @_ZN10tensorflow15GPUBFCAllocatorD0Ev to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"class.tensorflow::BFCAllocator"*)* @_ZN10tensorflow12BFCAllocator4NameEv to i8*), i8* bitcast (i8* (%"class.tensorflow::BFCAllocator"*, i64, i64)* @_ZN10tensorflow12BFCAllocator11AllocateRawEmm to i8*), i8* bitcast (i8* (%"class.tensorflow::BFCAllocator"*, i64, i64, %"struct.tensorflow::AllocationAttributes"*)* @_ZN10tensorflow12BFCAllocator11AllocateRawEmmRKNS_20AllocationAttributesE to i8*), i8* bitcast (void (%"class.tensorflow::BFCAllocator"*, i8*)* @_ZN10tensorflow12BFCAllocator13DeallocateRawEPv to i8*), i8* bitcast (i1 (%"class.tensorflow::BFCAllocator"*)* @_ZN10tensorflow12BFCAllocator21TracksAllocationSizesEv to i8*), i8* bitcast (i1 (%"class.tensorflow::Allocator"*)* @_ZN10tensorflow9Allocator26ShouldAllocateEmptyTensorsEv to i8*), i8* bitcast (i64 (%"class.tensorflow::BFCAllocator"*, i8*)* @_ZN10tensorflow12BFCAllocator13RequestedSizeEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::BFCAllocator"*, i8*)* @_ZN10tensorflow12BFCAllocator13AllocatedSizeEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::BFCAllocator"*, i8*)* @_ZN10tensorflow12BFCAllocator12AllocationIdEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::Allocator"*, i8*)* @_ZN10tensorflow9Allocator17AllocatedSizeSlowEPKv to i8*), i8* bitcast (void (%"class.tensorflow::BFCAllocator"*, %"struct.tensorflow::AllocatorStats"*)* @_ZN10tensorflow12BFCAllocator8GetStatsEPNS_14AllocatorStatsE to i8*), i8* bitcast (void (%"class.tensorflow::BFCAllocator"*)* @_ZN10tensorflow12BFCAllocator10ClearStatsEv to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.std::__1::basic_string"*, i64)* @_ZN10tensorflow9Allocator13RunStringCtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.std::__1::basic_string"*, i64)* @_ZN10tensorflow9Allocator13RunStringDtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::ResourceHandle"*, i64)* @_ZN10tensorflow9Allocator15RunResourceCtorEPNS_14ResourceHandleEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::ResourceHandle"*, i64)* @_ZN10tensorflow9Allocator15RunResourceDtorEPNS_14ResourceHandleEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::Variant"*, i64)* @_ZN10tensorflow9Allocator14RunVariantCtorEPNS_7VariantEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::Variant"*, i64)* @_ZN10tensorflow9Allocator14RunVariantDtorEPNS_7VariantEm to i8*), i8* bitcast (void (%"class.tensorflow::BFCAllocator"*, %"class.std::__1::function"*)* @_ZN10tensorflow12BFCAllocator15AddAllocVisitorENSt3__18functionIFvPvmEEE to i8*), i8* bitcast (void (%"class.tensorflow::BFCAllocator"*, %"class.std::__1::function"*)* @_ZN10tensorflow12BFCAllocator14AddFreeVisitorENSt3__18functionIFvPvmEEE to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow15GPUBFCAllocatorE = linkonce_odr constant [32 x i8] c"N10tensorflow15GPUBFCAllocatorE\00"
@_ZTIN10tensorflow12BFCAllocatorE = external constant i8*
@_ZTIN10tensorflow15GPUBFCAllocatorE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZTSN10tensorflow15GPUBFCAllocatorE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow12BFCAllocatorE to i8*) }
@_ZTVN10tensorflow15GPUMemAllocatorE = linkonce_odr unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow15GPUMemAllocatorE to i8*), i8* bitcast (void (%"class.tensorflow::GPUMemAllocator"*)* @_ZN10tensorflow15GPUMemAllocatorD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::GPUMemAllocator"*)* @_ZN10tensorflow15GPUMemAllocatorD0Ev to i8*), i8* bitcast (i8* (%"class.tensorflow::GPUMemAllocator"*, i64, i64)* @_ZN10tensorflow15GPUMemAllocator5AllocEmm to i8*), i8* bitcast (void (%"class.tensorflow::GPUMemAllocator"*, i8*, i64)* @_ZN10tensorflow15GPUMemAllocator4FreeEPvm to i8*)] }, align 8
@.str.3 = private unnamed_addr constant [57 x i8] c"./tensorflow/core/common_runtime/gpu/gpu_bfc_allocator.h\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"Check failed: stream_exec_ != nullptr \00", align 1
@_ZTSN10tensorflow15GPUMemAllocatorE = linkonce_odr constant [32 x i8] c"N10tensorflow15GPUMemAllocatorE\00"
@_ZTSN10tensorflow12SubAllocatorE = linkonce_odr constant [29 x i8] c"N10tensorflow12SubAllocatorE\00"
@_ZTIN10tensorflow12SubAllocatorE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @_ZTSN10tensorflow12SubAllocatorE, i32 0, i32 0) }
@_ZTIN10tensorflow15GPUMemAllocatorE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZTSN10tensorflow15GPUMemAllocatorE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow12SubAllocatorE to i8*) }
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.6 = private unnamed_addr constant [8 x i8] c"status_\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"./tensorflow/stream_executor/lib/statusor.h\00", align 1
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #0

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15GPUBFCAllocatorC2ENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEEmRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"class.tensorflow::GPUBFCAllocator"* %0, i32 %1, i64 %2, %"class.std::__1::basic_string"* dereferenceable(24) %3) unnamed_addr #3 align 2 {
  %5 = alloca %"class.tensorflow::GPUOptions", align 8
  %6 = bitcast %"class.tensorflow::GPUOptions"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %6) #8
  call void @_ZN10tensorflow10GPUOptionsC1Ev(%"class.tensorflow::GPUOptions"* nonnull %5) #8
  call void @_ZN10tensorflow15GPUBFCAllocatorC2ENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEEmRKNS_10GPUOptionsERKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE(%"class.tensorflow::GPUBFCAllocator"* %0, i32 %1, i64 %2, %"class.tensorflow::GPUOptions"* nonnull dereferenceable(72) %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3)
  call void @_ZN10tensorflow10GPUOptionsD1Ev(%"class.tensorflow::GPUOptions"* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %6) #8
  ret void
}

declare void @_ZN10tensorflow10GPUOptionsC1Ev(%"class.tensorflow::GPUOptions"*) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15GPUBFCAllocatorC2ENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEEmRKNS_10GPUOptionsERKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE(%"class.tensorflow::GPUBFCAllocator"* %0, i32 %1, i64 %2, %"class.tensorflow::GPUOptions"* nocapture readonly dereferenceable(72) %3, %"class.std::__1::basic_string"* dereferenceable(24) %4) unnamed_addr #3 align 2 {
  %6 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %7 = alloca %"class.perftools::gputools::port::StatusOr", align 8
  %8 = tail call i8* @_Znwm(i64 16) #9
  %9 = bitcast %"class.perftools::gputools::port::StatusOr"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %9) #8
  %10 = tail call %"class.perftools::gputools::Platform"* @_ZN10tensorflow17GPUMachineManagerEv() #8, !noalias !2
  %11 = bitcast %"class.perftools::gputools::Platform"* %10 to void (%"class.perftools::gputools::port::StatusOr"*, %"class.perftools::gputools::Platform"*, i32)***
  %12 = load void (%"class.perftools::gputools::port::StatusOr"*, %"class.perftools::gputools::Platform"*, i32)**, void (%"class.perftools::gputools::port::StatusOr"*, %"class.perftools::gputools::Platform"*, i32)*** %11, align 8, !tbaa !5, !noalias !8
  %13 = getelementptr inbounds void (%"class.perftools::gputools::port::StatusOr"*, %"class.perftools::gputools::Platform"*, i32)*, void (%"class.perftools::gputools::port::StatusOr"*, %"class.perftools::gputools::Platform"*, i32)** %12, i64 7
  %14 = load void (%"class.perftools::gputools::port::StatusOr"*, %"class.perftools::gputools::Platform"*, i32)*, void (%"class.perftools::gputools::port::StatusOr"*, %"class.perftools::gputools::Platform"*, i32)** %13, align 8, !noalias !8
  call void %14(%"class.perftools::gputools::port::StatusOr"* nonnull sret %7, %"class.perftools::gputools::Platform"* %10, i32 %1) #8
  %15 = call dereferenceable(8) %"class.perftools::gputools::StreamExecutor"** @_ZN9perftools8gputools4port8StatusOrIPNS0_14StreamExecutorEE10ValueOrDieEv(%"class.perftools::gputools::port::StatusOr"* nonnull %7)
  %16 = load %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::StreamExecutor"** %15, align 8, !tbaa !11
  %17 = bitcast i8* %8 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN10tensorflow15GPUMemAllocatorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %17, align 8, !tbaa !5
  %18 = getelementptr inbounds i8, i8* %8, i64 8
  %19 = bitcast i8* %18 to %"class.perftools::gputools::StreamExecutor"**
  store %"class.perftools::gputools::StreamExecutor"* %16, %"class.perftools::gputools::StreamExecutor"** %19, align 8, !tbaa !14
  %20 = icmp eq %"class.perftools::gputools::StreamExecutor"* %16, null
  br i1 %20, label %21, label %25

21:                                               ; preds = %5
  %22 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %22) #8
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.3, i64 0, i64 0), i32 57) #8
  %23 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to %"class.std::__1::basic_ostream"*
  %24 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %23, i8* nonnull getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i64 0, i64 0), i64 38) #8
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6) #10
  unreachable

25:                                               ; preds = %5
  %26 = getelementptr inbounds %"class.tensorflow::GPUBFCAllocator", %"class.tensorflow::GPUBFCAllocator"* %0, i64 0, i32 0
  %27 = bitcast i8* %8 to %"class.tensorflow::SubAllocator"*
  %28 = getelementptr inbounds %"class.tensorflow::GPUOptions", %"class.tensorflow::GPUOptions"* %3, i64 0, i32 8
  %29 = load i8, i8* %28, align 4, !tbaa !16, !range !24
  %30 = icmp ne i8 %29, 0
  call void @_ZN10tensorflow12BFCAllocatorC2EPNS_12SubAllocatorEmbRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.tensorflow::BFCAllocator"* %26, %"class.tensorflow::SubAllocator"* nonnull %27, i64 %2, i1 zeroext %30, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4) #8
  %31 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr", %"class.perftools::gputools::port::StatusOr"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %32 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !11
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !11
  %33 = icmp eq %"struct.tensorflow::Status::State"* %32, null
  br i1 %33, label %45, label %34

34:                                               ; preds = %25
  %35 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %32, i64 0, i32 1
  %36 = bitcast %"class.std::__1::basic_string"* %35 to i8*
  %37 = load i8, i8* %36, align 8, !tbaa !25
  %38 = and i8 %37, 1
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %34
  %41 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %32, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8, !tbaa !26
  call void @_ZdlPv(i8* %42) #9
  br label %43

43:                                               ; preds = %40, %34
  %44 = bitcast %"struct.tensorflow::Status::State"* %32 to i8*
  call void @_ZdlPv(i8* %44) #9
  br label %45

45:                                               ; preds = %43, %25
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %9) #8
  %46 = getelementptr inbounds %"class.tensorflow::GPUBFCAllocator", %"class.tensorflow::GPUBFCAllocator"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [24 x i8*] }, { [24 x i8*] }* @_ZTVN10tensorflow15GPUBFCAllocatorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %46, align 8, !tbaa !5
  ret void
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow10GPUOptionsD1Ev(%"class.tensorflow::GPUOptions"*) unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15GPUBFCAllocatorC1ENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEEmRKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"class.tensorflow::GPUBFCAllocator"* %0, i32 %1, i64 %2, %"class.std::__1::basic_string"* dereferenceable(24) %3) unnamed_addr #3 align 2 {
  %5 = alloca %"class.tensorflow::GPUOptions", align 8
  %6 = bitcast %"class.tensorflow::GPUOptions"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %6) #8
  call void @_ZN10tensorflow10GPUOptionsC1Ev(%"class.tensorflow::GPUOptions"* nonnull %5) #8
  call void @_ZN10tensorflow15GPUBFCAllocatorC2ENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEEmRKNS_10GPUOptionsERKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE(%"class.tensorflow::GPUBFCAllocator"* %0, i32 %1, i64 %2, %"class.tensorflow::GPUOptions"* nonnull dereferenceable(72) %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3) #8
  call void @_ZN10tensorflow10GPUOptionsD1Ev(%"class.tensorflow::GPUOptions"* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %6) #8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15GPUBFCAllocatorC1ENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEEmRKNS_10GPUOptionsERKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE(%"class.tensorflow::GPUBFCAllocator"* %0, i32 %1, i64 %2, %"class.tensorflow::GPUOptions"* nocapture readonly dereferenceable(72) %3, %"class.std::__1::basic_string"* dereferenceable(24) %4) unnamed_addr #3 align 2 {
  tail call void @_ZN10tensorflow15GPUBFCAllocatorC2ENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEEmRKNS_10GPUOptionsERKNSt3__112basic_stringIcNS8_11char_traitsIcEENS8_9allocatorIcEEEE(%"class.tensorflow::GPUBFCAllocator"* %0, i32 %1, i64 %2, %"class.tensorflow::GPUOptions"* nonnull dereferenceable(72) %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %4)
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(8) %"class.perftools::gputools::StreamExecutor"** @_ZN9perftools8gputools4port8StatusOrIPNS0_14StreamExecutorEE10ValueOrDieEv(%"class.perftools::gputools::port::StatusOr"* %0) local_unnamed_addr #3 align 2 {
  %2 = alloca %"class.tensorflow::Status", align 8
  %3 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %4 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr", %"class.perftools::gputools::port::StatusOr"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %5 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %4, align 8, !tbaa !11
  %6 = icmp eq %"struct.tensorflow::Status::State"* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = bitcast %"class.tensorflow::Status"* %2 to i64*
  store i64 0, i64* %8, align 8, !tbaa !29
  %9 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %9, align 8, !tbaa !11
  br label %37

10:                                               ; preds = %1
  %11 = tail call i8* @_Znwm(i64 32) #9
  %12 = bitcast i8* %11 to i32*
  %13 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %5, i64 0, i32 0
  %14 = load i32, i32* %13, align 8, !tbaa !31
  store i32 %14, i32* %12, align 8, !tbaa !31
  %15 = getelementptr inbounds i8, i8* %11, i64 8
  %16 = bitcast i8* %15 to %"class.std::__1::basic_string"*
  %17 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %5, i64 0, i32 1
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %16, %"class.std::__1::basic_string"* dereferenceable(24) %17) #8
  %18 = ptrtoint i8* %11 to i64
  %19 = bitcast %"class.tensorflow::Status"* %2 to i64*
  store i64 %18, i64* %19, align 8, !tbaa !29
  %20 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  %21 = call %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* nonnull dereferenceable(8) %2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i64 0, i64 0)) #8
  %22 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %20, align 8, !tbaa !11
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %20, align 8, !tbaa !11
  %23 = icmp eq %"struct.tensorflow::Status::State"* %22, null
  br i1 %23, label %35, label %24

24:                                               ; preds = %10
  %25 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %22, i64 0, i32 1
  %26 = bitcast %"class.std::__1::basic_string"* %25 to i8*
  %27 = load i8, i8* %26, align 8, !tbaa !25
  %28 = and i8 %27, 1
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %24
  %31 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %22, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8, !tbaa !26
  call void @_ZdlPv(i8* %32) #9
  br label %33

33:                                               ; preds = %30, %24
  %34 = bitcast %"struct.tensorflow::Status::State"* %22 to i8*
  call void @_ZdlPv(i8* %34) #9
  br label %35

35:                                               ; preds = %33, %10
  %36 = icmp eq %"class.std::__1::basic_string"* %21, null
  br i1 %36, label %37, label %39

37:                                               ; preds = %35, %7
  %38 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr", %"class.perftools::gputools::port::StatusOr"* %0, i64 0, i32 1
  ret %"class.perftools::gputools::StreamExecutor"** %38

39:                                               ; preds = %35
  %40 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %40) #8
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i64 0, i64 0), i32 212) #8
  %41 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to %"class.std::__1::basic_ostream"*
  %42 = bitcast %"class.std::__1::basic_string"* %21 to i8*
  %43 = load i8, i8* %42, align 8, !tbaa !25
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  %46 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %21, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast %"class.std::__1::basic_string"* %21 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %49 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %48, i64 0, i32 1, i64 0
  %50 = select i1 %45, i8* %49, i8* %47
  %51 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %21, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = zext i8 %43 to i64
  %54 = lshr i64 %53, 1
  %55 = select i1 %45, i64 %54, i64 %52
  %56 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %41, i8* %50, i64 %55) #8
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #10
  unreachable
}

declare void @_ZN10tensorflow12BFCAllocatorC2EPNS_12SubAllocatorEmbRKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.tensorflow::BFCAllocator"*, %"class.tensorflow::SubAllocator"*, i64, i1 zeroext, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15GPUBFCAllocatorD1Ev(%"class.tensorflow::GPUBFCAllocator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::GPUBFCAllocator", %"class.tensorflow::GPUBFCAllocator"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow12BFCAllocatorD2Ev(%"class.tensorflow::BFCAllocator"* %2) #8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15GPUBFCAllocatorD0Ev(%"class.tensorflow::GPUBFCAllocator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::GPUBFCAllocator", %"class.tensorflow::GPUBFCAllocator"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow12BFCAllocatorD2Ev(%"class.tensorflow::BFCAllocator"* %2) #8
  %3 = bitcast %"class.tensorflow::GPUBFCAllocator"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12BFCAllocator4NameEv(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::BFCAllocator"* %1) unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::BFCAllocator", %"class.tensorflow::BFCAllocator"* %1, i64 0, i32 8
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %3) #8
  ret void
}

declare i8* @_ZN10tensorflow12BFCAllocator11AllocateRawEmm(%"class.tensorflow::BFCAllocator"*, i64, i64) unnamed_addr #0

declare i8* @_ZN10tensorflow12BFCAllocator11AllocateRawEmmRKNS_20AllocationAttributesE(%"class.tensorflow::BFCAllocator"*, i64, i64, %"struct.tensorflow::AllocationAttributes"* dereferenceable(2)) unnamed_addr #0

declare void @_ZN10tensorflow12BFCAllocator13DeallocateRawEPv(%"class.tensorflow::BFCAllocator"*, i8*) unnamed_addr #0

declare zeroext i1 @_ZN10tensorflow12BFCAllocator21TracksAllocationSizesEv(%"class.tensorflow::BFCAllocator"*) unnamed_addr #0

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow9Allocator26ShouldAllocateEmptyTensorsEv(%"class.tensorflow::Allocator"* %0) unnamed_addr #6 align 2 {
  ret i1 false
}

declare i64 @_ZN10tensorflow12BFCAllocator13RequestedSizeEPKv(%"class.tensorflow::BFCAllocator"*, i8*) unnamed_addr #0

declare i64 @_ZN10tensorflow12BFCAllocator13AllocatedSizeEPKv(%"class.tensorflow::BFCAllocator"*, i8*) unnamed_addr #0

declare i64 @_ZN10tensorflow12BFCAllocator12AllocationIdEPKv(%"class.tensorflow::BFCAllocator"*, i8*) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow9Allocator17AllocatedSizeSlowEPKv(%"class.tensorflow::Allocator"* %0, i8* %1) unnamed_addr #3 align 2 {
  %3 = bitcast %"class.tensorflow::Allocator"* %0 to i1 (%"class.tensorflow::Allocator"*)***
  %4 = load i1 (%"class.tensorflow::Allocator"*)**, i1 (%"class.tensorflow::Allocator"*)*** %3, align 8, !tbaa !5
  %5 = getelementptr inbounds i1 (%"class.tensorflow::Allocator"*)*, i1 (%"class.tensorflow::Allocator"*)** %4, i64 6
  %6 = load i1 (%"class.tensorflow::Allocator"*)*, i1 (%"class.tensorflow::Allocator"*)** %5, align 8
  %7 = tail call zeroext i1 %6(%"class.tensorflow::Allocator"* %0) #8
  br i1 %7, label %8, label %14

8:                                                ; preds = %2
  %9 = bitcast %"class.tensorflow::Allocator"* %0 to i64 (%"class.tensorflow::Allocator"*, i8*)***
  %10 = load i64 (%"class.tensorflow::Allocator"*, i8*)**, i64 (%"class.tensorflow::Allocator"*, i8*)*** %9, align 8, !tbaa !5
  %11 = getelementptr inbounds i64 (%"class.tensorflow::Allocator"*, i8*)*, i64 (%"class.tensorflow::Allocator"*, i8*)** %10, i64 9
  %12 = load i64 (%"class.tensorflow::Allocator"*, i8*)*, i64 (%"class.tensorflow::Allocator"*, i8*)** %11, align 8
  %13 = tail call i64 %12(%"class.tensorflow::Allocator"* nonnull %0, i8* %1) #8
  br label %14

14:                                               ; preds = %8, %2
  %15 = phi i64 [ %13, %8 ], [ 0, %2 ]
  ret i64 %15
}

declare void @_ZN10tensorflow12BFCAllocator8GetStatsEPNS_14AllocatorStatsE(%"class.tensorflow::BFCAllocator"*, %"struct.tensorflow::AllocatorStats"*) unnamed_addr #0

declare void @_ZN10tensorflow12BFCAllocator10ClearStatsEv(%"class.tensorflow::BFCAllocator"*) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator13RunStringCtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm(%"class.tensorflow::Allocator"* %0, %"class.std::__1::basic_string"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %3
  %6 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %7 = mul i64 %2, 24
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 %7, i1 false)
  br label %8

8:                                                ; preds = %5, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator13RunStringDtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm(%"class.tensorflow::Allocator"* %0, %"class.std::__1::basic_string"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %18
  br label %7

7:                                                ; preds = %6, %3
  ret void

8:                                                ; preds = %18, %5
  %9 = phi i64 [ %20, %18 ], [ 0, %5 ]
  %10 = phi %"class.std::__1::basic_string"* [ %19, %18 ], [ %1, %5 ]
  %11 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  %12 = load i8, i8* %11, align 8, !tbaa !25
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !26
  tail call void @_ZdlPv(i8* %17) #9
  br label %18

18:                                               ; preds = %15, %8
  %19 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 1
  %20 = add nuw i64 %9, 1
  %21 = icmp eq i64 %20, %2
  br i1 %21, label %6, label %8
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator15RunResourceCtorEPNS_14ResourceHandleEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::ResourceHandle"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %8
  br label %7

7:                                                ; preds = %6, %3
  ret void

8:                                                ; preds = %8, %5
  %9 = phi i64 [ %12, %8 ], [ 0, %5 ]
  %10 = phi %"class.tensorflow::ResourceHandle"* [ %11, %8 ], [ %1, %5 ]
  tail call void @_ZN10tensorflow14ResourceHandleC1Ev(%"class.tensorflow::ResourceHandle"* %10) #8
  %11 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %10, i64 1
  %12 = add nuw i64 %9, 1
  %13 = icmp eq i64 %12, %2
  br i1 %13, label %6, label %8
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator15RunResourceDtorEPNS_14ResourceHandleEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::ResourceHandle"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %8
  br label %7

7:                                                ; preds = %6, %3
  ret void

8:                                                ; preds = %8, %5
  %9 = phi i64 [ %12, %8 ], [ 0, %5 ]
  %10 = phi %"class.tensorflow::ResourceHandle"* [ %11, %8 ], [ %1, %5 ]
  tail call void @_ZN10tensorflow14ResourceHandleD1Ev(%"class.tensorflow::ResourceHandle"* %10) #8
  %11 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %10, i64 1
  %12 = add nuw i64 %9, 1
  %13 = icmp eq i64 %12, %2
  br i1 %13, label %6, label %8
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator14RunVariantCtorEPNS_7VariantEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::Variant"* %1, i64 %2) unnamed_addr #6 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %3
  %6 = bitcast %"class.tensorflow::Variant"* %1 to i8*
  %7 = shl i64 %2, 3
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 %7, i1 false)
  br label %8

8:                                                ; preds = %5, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator14RunVariantDtorEPNS_7VariantEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::Variant"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %19
  br label %7

7:                                                ; preds = %6, %3
  ret void

8:                                                ; preds = %19, %5
  %9 = phi i64 [ %21, %19 ], [ 0, %5 ]
  %10 = phi %"class.tensorflow::Variant"* [ %20, %19 ], [ %1, %5 ]
  %11 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %10, i64 0, i32 0, i32 0, i32 0, i32 0
  %12 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %11, align 8, !tbaa !11
  store %"struct.tensorflow::Variant::ValueInterface"* null, %"struct.tensorflow::Variant::ValueInterface"** %11, align 8, !tbaa !11
  %13 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %12, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %8
  %15 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %12 to void (%"struct.tensorflow::Variant::ValueInterface"*)***
  %16 = load void (%"struct.tensorflow::Variant::ValueInterface"*)**, void (%"struct.tensorflow::Variant::ValueInterface"*)*** %15, align 8, !tbaa !5
  %17 = getelementptr inbounds void (%"struct.tensorflow::Variant::ValueInterface"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*)** %16, i64 1
  %18 = load void (%"struct.tensorflow::Variant::ValueInterface"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*)** %17, align 8
  tail call void %18(%"struct.tensorflow::Variant::ValueInterface"* nonnull %12) #8
  br label %19

19:                                               ; preds = %14, %8
  %20 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %10, i64 1
  %21 = add nuw i64 %9, 1
  %22 = icmp eq i64 %21, %2
  br i1 %22, label %6, label %8
}

declare void @_ZN10tensorflow12BFCAllocator15AddAllocVisitorENSt3__18functionIFvPvmEEE(%"class.tensorflow::BFCAllocator"*, %"class.std::__1::function"*) unnamed_addr #0

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12BFCAllocator14AddFreeVisitorENSt3__18functionIFvPvmEEE(%"class.tensorflow::BFCAllocator"* %0, %"class.std::__1::function"* %1) unnamed_addr #6 align 2 {
  ret void
}

declare %"class.perftools::gputools::Platform"* @_ZN10tensorflow17GPUMachineManagerEv() local_unnamed_addr #0

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15GPUMemAllocatorD1Ev(%"class.tensorflow::GPUMemAllocator"* %0) unnamed_addr #6 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15GPUMemAllocatorD0Ev(%"class.tensorflow::GPUMemAllocator"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::GPUMemAllocator"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr i8* @_ZN10tensorflow15GPUMemAllocator5AllocEmm(%"class.tensorflow::GPUMemAllocator"* %0, i64 %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %9, label %5

5:                                                ; preds = %3
  %6 = getelementptr inbounds %"class.tensorflow::GPUMemAllocator", %"class.tensorflow::GPUMemAllocator"* %0, i64 0, i32 1
  %7 = load %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::StreamExecutor"** %6, align 8, !tbaa !14
  %8 = tail call i8* @_ZN9perftools8gputools14StreamExecutor8AllocateEy(%"class.perftools::gputools::StreamExecutor"* %7, i64 %2) #8, !noalias !36
  br label %9

9:                                                ; preds = %5, %3
  %10 = phi i8* [ %8, %5 ], [ null, %3 ]
  ret i8* %10
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15GPUMemAllocator4FreeEPvm(%"class.tensorflow::GPUMemAllocator"* %0, i8* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = alloca %"class.perftools::gputools::DeviceMemoryBase", align 8
  %5 = icmp eq i8* %1, null
  br i1 %5, label %13, label %6

6:                                                ; preds = %3
  %7 = bitcast %"class.perftools::gputools::DeviceMemoryBase"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #8
  %8 = getelementptr inbounds %"class.perftools::gputools::DeviceMemoryBase", %"class.perftools::gputools::DeviceMemoryBase"* %4, i64 0, i32 0
  store i8* %1, i8** %8, align 8, !tbaa !39
  %9 = getelementptr inbounds %"class.perftools::gputools::DeviceMemoryBase", %"class.perftools::gputools::DeviceMemoryBase"* %4, i64 0, i32 1
  store i64 0, i64* %9, align 8, !tbaa !41
  %10 = getelementptr inbounds %"class.perftools::gputools::DeviceMemoryBase", %"class.perftools::gputools::DeviceMemoryBase"* %4, i64 0, i32 2
  store i8 0, i8* %10, align 8, !tbaa !42
  %11 = getelementptr inbounds %"class.tensorflow::GPUMemAllocator", %"class.tensorflow::GPUMemAllocator"* %0, i64 0, i32 1
  %12 = load %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::StreamExecutor"** %11, align 8, !tbaa !14
  call void @_ZN9perftools8gputools14StreamExecutor10DeallocateEPNS0_16DeviceMemoryBaseE(%"class.perftools::gputools::StreamExecutor"* %12, %"class.perftools::gputools::DeviceMemoryBase"* nonnull %4) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #8
  br label %13

13:                                               ; preds = %6, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #3 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #8
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #8
  %7 = load i8, i8* %6, align 8, !tbaa !43, !range !24
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !5
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !45
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !47
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !48
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #8
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #8
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #8
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !5
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #8
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #8
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !48
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !5
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !50
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #8
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #8
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #3 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !51
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !5
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #8
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #8
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #9
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !26
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !52
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !53
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !25
  %46 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %49

49:                                               ; preds = %43, %33
  %50 = phi i8* [ %42, %33 ], [ %47, %43 ]
  %51 = phi i8** [ %37, %33 ], [ %48, %43 ]
  %52 = phi i8* [ %36, %33 ], [ %47, %43 ]
  call void @llvm.memset.p0i8.i64(i8* align 1 %52, i8 %5, i64 %17, i1 false)
  %53 = getelementptr inbounds i8, i8* %52, i64 %17
  store i8 0, i8* %53, align 1, !tbaa !25
  %54 = load i8, i8* %31, align 8, !tbaa !25
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !5
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #8
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !25
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !26
  call void @_ZdlPv(i8* %69) #9
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #8
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !5
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #8
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !51
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #4

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #4

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #0

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #0

declare i8* @_ZN9perftools8gputools14StreamExecutor8AllocateEy(%"class.perftools::gputools::StreamExecutor"*, i64) local_unnamed_addr #0

declare void @_ZN9perftools8gputools14StreamExecutor10DeallocateEPNS0_16DeviceMemoryBaseE(%"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::DeviceMemoryBase"*) local_unnamed_addr #0

declare %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* dereferenceable(8), i8*) local_unnamed_addr #0

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow12BFCAllocatorD2Ev(%"class.tensorflow::BFCAllocator"*) unnamed_addr #4

declare void @_ZN10tensorflow14ResourceHandleC1Ev(%"class.tensorflow::ResourceHandle"*) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow14ResourceHandleD1Ev(%"class.tensorflow::ResourceHandle"*) unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3}
!3 = distinct !{!3, !4, !"_ZN10tensorflow9GpuIdUtil20ExecutorForCudaGpuIdENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEE: argument 0"}
!4 = distinct !{!4, !"_ZN10tensorflow9GpuIdUtil20ExecutorForCudaGpuIdENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEE"}
!5 = !{!6, !6, i64 0}
!6 = !{!"vtable pointer", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!9, !3}
!9 = distinct !{!9, !10, !"_ZN10tensorflow9GpuIdUtil20ExecutorForCudaGpuIdEPN9perftools8gputools8PlatformENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEE: argument 0"}
!10 = distinct !{!10, !"_ZN10tensorflow9GpuIdUtil20ExecutorForCudaGpuIdEPN9perftools8gputools8PlatformENS_3gtl7IntTypeINS_14CudaGpuId_tag_EiEE"}
!11 = !{!12, !12, i64 0}
!12 = !{!"any pointer", !13, i64 0}
!13 = !{!"omnipotent char", !7, i64 0}
!14 = !{!15, !12, i64 8}
!15 = !{!"_ZTSN10tensorflow15GPUMemAllocatorE", !12, i64 8}
!16 = !{!17, !23, i64 60}
!17 = !{!"_ZTSN10tensorflow10GPUOptionsE", !18, i64 8, !19, i64 16, !19, i64 24, !12, i64 32, !20, i64 40, !21, i64 48, !22, i64 56, !23, i64 60, !23, i64 61, !22, i64 64, !22, i64 68}
!18 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!19 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !12, i64 0}
!20 = !{!"double", !13, i64 0}
!21 = !{!"long long", !13, i64 0}
!22 = !{!"int", !13, i64 0}
!23 = !{!"bool", !13, i64 0}
!24 = !{i8 0, i8 2}
!25 = !{!13, !13, i64 0}
!26 = !{!27, !12, i64 16}
!27 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !28, i64 0, !28, i64 8, !12, i64 16}
!28 = !{!"long", !13, i64 0}
!29 = !{!30, !12, i64 0}
!30 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !12, i64 0}
!31 = !{!32, !33, i64 0}
!32 = !{!"_ZTSN10tensorflow6Status5StateE", !33, i64 0, !34, i64 8}
!33 = !{!"_ZTSN10tensorflow5error4CodeE", !13, i64 0}
!34 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !35, i64 0}
!35 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN9perftools8gputools14StreamExecutor13AllocateArrayIcEENS0_12DeviceMemoryIT_EEy: argument 0"}
!38 = distinct !{!38, !"_ZN9perftools8gputools14StreamExecutor13AllocateArrayIcEENS0_12DeviceMemoryIT_EEy"}
!39 = !{!40, !12, i64 0}
!40 = !{!"_ZTSN9perftools8gputools16DeviceMemoryBaseE", !12, i64 0, !21, i64 8, !23, i64 16}
!41 = !{!40, !21, i64 8}
!42 = !{!40, !23, i64 16}
!43 = !{!44, !23, i64 0}
!44 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !23, i64 0, !13, i64 8}
!45 = !{!46, !12, i64 40}
!46 = !{!"_ZTSNSt3__18ios_baseE", !22, i64 8, !28, i64 16, !28, i64 24, !22, i64 32, !22, i64 36, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !28, i64 72, !28, i64 80, !12, i64 88, !28, i64 96, !28, i64 104, !12, i64 112, !28, i64 120, !28, i64 128}
!47 = !{!46, !22, i64 8}
!48 = !{!49, !22, i64 144}
!49 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !12, i64 136, !22, i64 144}
!50 = !{!46, !22, i64 32}
!51 = !{!46, !28, i64 24}
!52 = !{!27, !28, i64 0}
!53 = !{!27, !28, i64 8}
