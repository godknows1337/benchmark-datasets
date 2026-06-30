; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/664.bc'
source_filename = "tensorflow/contrib/memory_stats/kernels/memory_stats_ops.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"class.tensorflow::kernel_factory::OpKernelRegistrar" = type { i8 }
%"class.tensorflow::KernelDefBuilder" = type { %"class.tensorflow::KernelDef"* }
%"class.tensorflow::KernelDef" = type opaque
%"class.tensorflow::OpKernel" = type <{ i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.6", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.6", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8, [7 x i8] }>
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.tensorflow::NodeDef"* }
%"class.tensorflow::NodeDef" = type opaque
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.5 }
%union.anon.5 = type { i32*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.6" = type { %union.anon.7 }
%union.anon.7 = type { i32*, [24 x i8] }
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket" = type opaque
%"class.tensorflow::OpKernelConstruction" = type { %"class.tensorflow::DeviceType", %"class.tensorflow::DeviceBase"*, %"class.tensorflow::Allocator"*, %"class.tensorflow::NodeDef"*, %"class.tensorflow::OpDef"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice.14", %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice.14", i32, %"class.tensorflow::Status"* }
%"class.tensorflow::DeviceType" = type { %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::DeviceBase" = type { i32 (...)**, %"class.tensorflow::Env"*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"*, %"struct.tensorflow::DeviceBase::GpuDeviceInfo"*, %"class.tensorflow::thread::ThreadPool"*, %"struct.Eigen::ThreadPoolDevice"* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.8", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.8" = type { %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %"class.tensorflow::FileSystemRegistry"* }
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
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.tensorflow::OpDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.13", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::OpDeprecation"*, i8, i8, i8, i8, i32 }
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
%"class.google::protobuf::RepeatedPtrField.13" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::OpDeprecation" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32 }
%"class.tensorflow::FunctionLibraryRuntime" = type opaque
%"class.tensorflow::gtl::ArraySlice" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" = type { i32*, i64 }
%"class.tensorflow::gtl::ArraySlice.14" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl.15" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl.15" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase.16" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase.16" = type { i32*, i64 }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.17" }
%"class.std::__1::unique_ptr.17" = type { %"class.std::__1::__compressed_pair.18" }
%"class.std::__1::__compressed_pair.18" = type { %"class.std::__1::__libcpp_compressed_pair_imp.19" }
%"class.std::__1::__libcpp_compressed_pair_imp.19" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::BytesInUseOp" = type { %"class.tensorflow::MemoryStatsOp.base", [7 x i8] }
%"class.tensorflow::MemoryStatsOp.base" = type { %"class.tensorflow::OpKernel.base" }
%"class.tensorflow::OpKernel.base" = type <{ i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.6", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.6", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8 }>
%"class.tensorflow::MemoryStatsOp" = type { %"class.tensorflow::OpKernel.base", [7 x i8] }
%"class.tensorflow::OpKernelContext" = type { %"class.tensorflow::Status", %"struct.tensorflow::OpKernelContext::Params"*, %"class.tensorflow::mutex", %"class.tensorflow::gtl::InlinedVector.83", %"class.tensorflow::gtl::InlinedVector.74", %"class.tensorflow::ManualConstructor", i8, %"class.tensorflow::mutex", i64, i64, %"class.std::__1::unique_ptr.113", %"class.std::__1::unique_ptr.119" }
%"struct.tensorflow::OpKernelContext::Params" = type { i64, %"class.tensorflow::OpKernel"*, %"class.tensorflow::DeviceBase"*, %"class.tensorflow::PerOpGpuDevice"*, i8, i8, i8, %"struct.tensorflow::AllocatorAttributes"*, %"class.tensorflow::ResourceMgr"*, %"class.tensorflow::ScopedStepContainer"*, %"class.tensorflow::Rendezvous"*, %"class.tensorflow::SessionState"*, %"class.tensorflow::TensorStore"*, %"class.tensorflow::CancellationManager"*, %"class.tensorflow::gtl::InlinedVector.74"*, i8, %"class.tensorflow::gtl::InlinedVector.79"*, %"class.tensorflow::gtl::InlinedVector.81"*, %"class.tensorflow::DeviceContext"*, %"struct.tensorflow::FrameAndIter", %"class.tensorflow::CallFrameInterface"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.std::__1::function"*, %"class.tensorflow::StepStatsCollector"*, %"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper"* }
%"class.tensorflow::PerOpGpuDevice" = type { i32 (...)** }
%"struct.tensorflow::AllocatorAttributes" = type { i32 }
%"class.tensorflow::ResourceMgr" = type opaque
%"class.tensorflow::ScopedStepContainer" = type opaque
%"class.tensorflow::Rendezvous" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::SessionState" = type { %"class.tensorflow::mutex", i64, %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.28", %"class.std::__1::__compressed_pair.35", %"class.std::__1::__compressed_pair.39", %"class.std::__1::__compressed_pair.41", [4 x i8] }>
%"class.std::__1::unique_ptr.28" = type { %"class.std::__1::__compressed_pair.29" }
%"class.std::__1::__compressed_pair.29" = type { %"class.std::__1::__libcpp_compressed_pair_imp.30" }
%"class.std::__1::__libcpp_compressed_pair_imp.30" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.31" }
%"class.std::__1::__compressed_pair.31" = type { %"class.std::__1::__libcpp_compressed_pair_imp.32" }
%"class.std::__1::__libcpp_compressed_pair_imp.32" = type { i64 }
%"class.std::__1::__compressed_pair.35" = type { %"class.std::__1::__libcpp_compressed_pair_imp.36" }
%"class.std::__1::__libcpp_compressed_pair_imp.36" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.39" = type { %"class.std::__1::__libcpp_compressed_pair_imp.40" }
%"class.std::__1::__libcpp_compressed_pair_imp.40" = type { i64 }
%"class.std::__1::__compressed_pair.41" = type { %"class.std::__1::__libcpp_compressed_pair_imp.42" }
%"class.std::__1::__libcpp_compressed_pair_imp.42" = type { float }
%"class.tensorflow::TensorStore" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map.45" }
%"class.std::__1::unordered_map.45" = type { %"class.std::__1::__hash_table.46" }
%"class.std::__1::__hash_table.46" = type <{ %"class.std::__1::unique_ptr.47", %"class.std::__1::__compressed_pair.56", %"class.std::__1::__compressed_pair.60", %"class.std::__1::__compressed_pair.63", [4 x i8] }>
%"class.std::__1::unique_ptr.47" = type { %"class.std::__1::__compressed_pair.48" }
%"class.std::__1::__compressed_pair.48" = type { %"class.std::__1::__libcpp_compressed_pair_imp.49" }
%"class.std::__1::__libcpp_compressed_pair_imp.49" = type { %"struct.std::__1::__hash_node_base.50"**, %"class.std::__1::__bucket_list_deallocator.51" }
%"struct.std::__1::__hash_node_base.50" = type { %"struct.std::__1::__hash_node_base.50"* }
%"class.std::__1::__bucket_list_deallocator.51" = type { %"class.std::__1::__compressed_pair.52" }
%"class.std::__1::__compressed_pair.52" = type { %"class.std::__1::__libcpp_compressed_pair_imp.53" }
%"class.std::__1::__libcpp_compressed_pair_imp.53" = type { i64 }
%"class.std::__1::__compressed_pair.56" = type { %"class.std::__1::__libcpp_compressed_pair_imp.57" }
%"class.std::__1::__libcpp_compressed_pair_imp.57" = type { %"struct.std::__1::__hash_node_base.50" }
%"class.std::__1::__compressed_pair.60" = type { %"class.std::__1::__libcpp_compressed_pair_imp.61" }
%"class.std::__1::__libcpp_compressed_pair_imp.61" = type { i64 }
%"class.std::__1::__compressed_pair.63" = type { %"class.std::__1::__libcpp_compressed_pair_imp.64" }
%"class.std::__1::__libcpp_compressed_pair_imp.64" = type { float }
%"class.tensorflow::CancellationManager" = type { i8, %"struct.std::__1::atomic.67", %"class.tensorflow::mutex", %"class.tensorflow::Notification", i64, %"class.tensorflow::gtl::FlatMap.69" }
%"struct.std::__1::atomic.67" = type { %"struct.std::__1::__atomic_base.68" }
%"struct.std::__1::__atomic_base.68" = type { i8 }
%"class.tensorflow::Notification" = type <{ %"class.tensorflow::mutex", %"class.tensorflow::condition_variable", %"struct.std::__1::atomic.67", [7 x i8] }>
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::gtl::FlatMap.69" = type { %"class.tensorflow::gtl::internal::FlatRep.70" }
%"class.tensorflow::gtl::internal::FlatRep.70" = type { %"struct.tensorflow::hash.71", %"struct.std::__1::equal_to.72", i8, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash.71" = type { i8 }
%"struct.std::__1::equal_to.72" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket" = type opaque
%"class.tensorflow::gtl::InlinedVector.79" = type { %union.anon.80 }
%union.anon.80 = type { %"struct.tensorflow::AllocatorAttributes"*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.81" = type { %union.anon.82 }
%union.anon.82 = type { %"class.tensorflow::DeviceContext"**, [40 x i8] }
%"struct.tensorflow::FrameAndIter" = type { i64, i64 }
%"class.tensorflow::CallFrameInterface" = type opaque
%"class.std::__1::function" = type opaque
%"class.tensorflow::StepStatsCollector" = type opaque
%"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper" = type opaque
%"class.tensorflow::gtl::InlinedVector.83" = type { %union.anon.84 }
%union.anon.84 = type { %"struct.std::__1::pair"*, [72 x i8] }
%"struct.std::__1::pair" = type { %"class.tensorflow::Allocator"*, %"class.tensorflow::TrackingAllocator"* }
%"class.tensorflow::TrackingAllocator" = type { %"class.tensorflow::Allocator", %"class.tensorflow::Allocator"*, %"class.tensorflow::mutex", i32, i64, i64, i64, %"class.tensorflow::gtl::InlinedVector.85", i8, [7 x i8], %"class.std::__1::unordered_map.87", i64 }
%"class.tensorflow::gtl::InlinedVector.85" = type { %union.anon.86 }
%union.anon.86 = type { %"struct.tensorflow::AllocRecord"*, [72 x i8] }
%"struct.tensorflow::AllocRecord" = type { i64, i64 }
%"class.std::__1::unordered_map.87" = type { %"class.std::__1::__hash_table.88" }
%"class.std::__1::__hash_table.88" = type <{ %"class.std::__1::unique_ptr.89", %"class.std::__1::__compressed_pair.98", %"class.std::__1::__compressed_pair.102", %"class.std::__1::__compressed_pair.107", [4 x i8] }>
%"class.std::__1::unique_ptr.89" = type { %"class.std::__1::__compressed_pair.90" }
%"class.std::__1::__compressed_pair.90" = type { %"class.std::__1::__libcpp_compressed_pair_imp.91" }
%"class.std::__1::__libcpp_compressed_pair_imp.91" = type { %"struct.std::__1::__hash_node_base.92"**, %"class.std::__1::__bucket_list_deallocator.93" }
%"struct.std::__1::__hash_node_base.92" = type { %"struct.std::__1::__hash_node_base.92"* }
%"class.std::__1::__bucket_list_deallocator.93" = type { %"class.std::__1::__compressed_pair.94" }
%"class.std::__1::__compressed_pair.94" = type { %"class.std::__1::__libcpp_compressed_pair_imp.95" }
%"class.std::__1::__libcpp_compressed_pair_imp.95" = type { i64 }
%"class.std::__1::__compressed_pair.98" = type { %"class.std::__1::__libcpp_compressed_pair_imp.99" }
%"class.std::__1::__libcpp_compressed_pair_imp.99" = type { %"struct.std::__1::__hash_node_base.92" }
%"class.std::__1::__compressed_pair.102" = type { %"class.std::__1::__libcpp_compressed_pair_imp.103" }
%"class.std::__1::__libcpp_compressed_pair_imp.103" = type { i64 }
%"class.std::__1::__compressed_pair.107" = type { %"class.std::__1::__libcpp_compressed_pair_imp.108" }
%"class.std::__1::__libcpp_compressed_pair_imp.108" = type { float }
%"class.tensorflow::gtl::InlinedVector.74" = type { %union.anon.75 }
%union.anon.75 = type { %"struct.tensorflow::TensorValue"*, [72 x i8] }
%"struct.tensorflow::TensorValue" = type { %"class.tensorflow::mutex"*, %"class.tensorflow::Tensor"* }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.76, i64 }
%union.anon.76 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector.77"* }
%"class.tensorflow::gtl::InlinedVector.77" = type { %union.anon.78 }
%union.anon.78 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::ManualConstructor" = type { [64 x i8] }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"class.std::__1::unique_ptr.113" = type { %"class.std::__1::__compressed_pair.114" }
%"class.std::__1::__compressed_pair.114" = type { %"class.std::__1::__libcpp_compressed_pair_imp.115" }
%"class.std::__1::__libcpp_compressed_pair_imp.115" = type { %"class.tensorflow::gtl::InlinedVector.118"* }
%"class.tensorflow::gtl::InlinedVector.118" = type opaque
%"class.std::__1::unique_ptr.119" = type { %"class.std::__1::__compressed_pair.120" }
%"class.std::__1::__compressed_pair.120" = type { %"class.std::__1::__libcpp_compressed_pair_imp.121" }
%"class.std::__1::__libcpp_compressed_pair_imp.121" = type { %"class.tensorflow::gtl::InlinedVector.124"* }
%"class.tensorflow::gtl::InlinedVector.124" = type opaque
%"struct.tensorflow::AllocatorStats" = type { i64, i64, i64, i64, i64 }
%"class.tensorflow::AsyncOpKernel" = type { %"class.tensorflow::OpKernel.base", [7 x i8] }
%"class.tensorflow::BytesLimitOp" = type { %"class.tensorflow::MemoryStatsOp.base", [7 x i8] }
%"class.tensorflow::MaxBytesInUseOp" = type { %"class.tensorflow::MemoryStatsOp.base", [7 x i8] }
%"class.tensorflow::register_kernel::Name" = type { %"class.tensorflow::KernelDefBuilder" }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@_ZN10tensorflowL26registrar__body__0__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"BytesInUse\00", align 1
@_ZN10tensorflow10DEVICE_GPUE = external local_unnamed_addr constant i8*, align 8
@.str.5 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"BytesInUseOp\00", align 1
@_ZN10tensorflowL26registrar__body__1__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"BytesLimit\00", align 1
@_ZN10tensorflow10DEVICE_CPUE = external local_unnamed_addr constant i8*, align 8
@.str.9 = private unnamed_addr constant [13 x i8] c"BytesLimitOp\00", align 1
@_ZN10tensorflowL26registrar__body__2__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@_ZN10tensorflowL26registrar__body__3__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"MaxBytesInUse\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"MaxBytesInUseOp\00", align 1
@_ZTVN10tensorflow12BytesInUseOpE = linkonce_odr unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow12BytesInUseOpE to i8*), i8* bitcast (void (%"class.tensorflow::BytesInUseOp"*)* @_ZN10tensorflow12BytesInUseOpD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::BytesInUseOp"*)* @_ZN10tensorflow12BytesInUseOpD0Ev to i8*), i8* bitcast (void (%"class.tensorflow::MemoryStatsOp"*, %"class.tensorflow::OpKernelContext"*)* @_ZN10tensorflow13MemoryStatsOp7ComputeEPNS_15OpKernelContextE to i8*), i8* bitcast (%"class.tensorflow::AsyncOpKernel"* (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel7AsAsyncEv to i8*), i8* bitcast (i1 (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel11IsExpensiveEv to i8*), i8* bitcast (i64 (%"class.tensorflow::BytesInUseOp"*, %"struct.tensorflow::AllocatorStats"*)* @_ZNK10tensorflow12BytesInUseOp21ExtractAllocatorStatsERKNS_14AllocatorStatsE to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow12BytesInUseOpE = linkonce_odr constant [29 x i8] c"N10tensorflow12BytesInUseOpE\00"
@_ZTSN10tensorflow13MemoryStatsOpE = linkonce_odr constant [30 x i8] c"N10tensorflow13MemoryStatsOpE\00"
@_ZTIN10tensorflow8OpKernelE = external constant i8*
@_ZTIN10tensorflow13MemoryStatsOpE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN10tensorflow13MemoryStatsOpE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow8OpKernelE to i8*) }
@_ZTIN10tensorflow12BytesInUseOpE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @_ZTSN10tensorflow12BytesInUseOpE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow13MemoryStatsOpE to i8*) }
@.str.14 = private unnamed_addr constant [60 x i8] c"tensorflow/contrib/memory_stats/kernels/memory_stats_ops.cc\00", align 1
@_ZTVN10tensorflow12BytesLimitOpE = linkonce_odr unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow12BytesLimitOpE to i8*), i8* bitcast (void (%"class.tensorflow::BytesLimitOp"*)* @_ZN10tensorflow12BytesLimitOpD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::BytesLimitOp"*)* @_ZN10tensorflow12BytesLimitOpD0Ev to i8*), i8* bitcast (void (%"class.tensorflow::MemoryStatsOp"*, %"class.tensorflow::OpKernelContext"*)* @_ZN10tensorflow13MemoryStatsOp7ComputeEPNS_15OpKernelContextE to i8*), i8* bitcast (%"class.tensorflow::AsyncOpKernel"* (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel7AsAsyncEv to i8*), i8* bitcast (i1 (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel11IsExpensiveEv to i8*), i8* bitcast (i64 (%"class.tensorflow::BytesLimitOp"*, %"struct.tensorflow::AllocatorStats"*)* @_ZNK10tensorflow12BytesLimitOp21ExtractAllocatorStatsERKNS_14AllocatorStatsE to i8*)] }, align 8
@_ZTSN10tensorflow12BytesLimitOpE = linkonce_odr constant [29 x i8] c"N10tensorflow12BytesLimitOpE\00"
@_ZTIN10tensorflow12BytesLimitOpE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @_ZTSN10tensorflow12BytesLimitOpE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow13MemoryStatsOpE to i8*) }
@_ZTVN10tensorflow15MaxBytesInUseOpE = linkonce_odr unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow15MaxBytesInUseOpE to i8*), i8* bitcast (void (%"class.tensorflow::MaxBytesInUseOp"*)* @_ZN10tensorflow15MaxBytesInUseOpD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::MaxBytesInUseOp"*)* @_ZN10tensorflow15MaxBytesInUseOpD0Ev to i8*), i8* bitcast (void (%"class.tensorflow::MemoryStatsOp"*, %"class.tensorflow::OpKernelContext"*)* @_ZN10tensorflow13MemoryStatsOp7ComputeEPNS_15OpKernelContextE to i8*), i8* bitcast (%"class.tensorflow::AsyncOpKernel"* (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel7AsAsyncEv to i8*), i8* bitcast (i1 (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel11IsExpensiveEv to i8*), i8* bitcast (i64 (%"class.tensorflow::MaxBytesInUseOp"*, %"struct.tensorflow::AllocatorStats"*)* @_ZNK10tensorflow15MaxBytesInUseOp21ExtractAllocatorStatsERKNS_14AllocatorStatsE to i8*)] }, align 8
@_ZTSN10tensorflow15MaxBytesInUseOpE = linkonce_odr constant [32 x i8] c"N10tensorflow15MaxBytesInUseOpE\00"
@_ZTIN10tensorflow15MaxBytesInUseOpE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZTSN10tensorflow15MaxBytesInUseOpE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow13MemoryStatsOpE to i8*) }
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_memory_stats_ops.cc, i8* null }]

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #1

declare dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) local_unnamed_addr #2

declare dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder10HostMemoryEPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) local_unnamed_addr #2

declare %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"*) local_unnamed_addr #2

declare void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) unnamed_addr #2

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_08__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #3 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #8
  %3 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #9
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow12BytesInUseOpE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  ret %"class.tensorflow::OpKernel"* %3
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12BytesInUseOpD1Ev(%"class.tensorflow::BytesInUseOp"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::BytesInUseOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #9
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12BytesInUseOpD0Ev(%"class.tensorflow::BytesInUseOp"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::BytesInUseOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #9
  %3 = bitcast %"class.tensorflow::BytesInUseOp"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13MemoryStatsOp7ComputeEPNS_15OpKernelContextE(%"class.tensorflow::MemoryStatsOp"* %0, %"class.tensorflow::OpKernelContext"* %1) unnamed_addr #5 align 2 {
  %3 = alloca %"struct.tensorflow::AllocatorStats", align 8
  %4 = alloca %"class.tensorflow::Tensor"*, align 8
  %5 = alloca %"class.tensorflow::Status", align 8
  %6 = alloca %"class.tensorflow::TensorShape", align 8
  %7 = getelementptr inbounds %"class.tensorflow::OpKernelContext", %"class.tensorflow::OpKernelContext"* %1, i64 0, i32 1
  %8 = load %"struct.tensorflow::OpKernelContext::Params"*, %"struct.tensorflow::OpKernelContext::Params"** %7, align 8, !tbaa !5
  %9 = getelementptr inbounds %"struct.tensorflow::OpKernelContext::Params", %"struct.tensorflow::OpKernelContext::Params"* %8, i64 0, i32 2
  %10 = load %"class.tensorflow::DeviceBase"*, %"class.tensorflow::DeviceBase"** %9, align 8, !tbaa !24
  %11 = bitcast %"class.tensorflow::DeviceBase"* %10 to %"class.tensorflow::Allocator"* (%"class.tensorflow::DeviceBase"*, i32)***
  %12 = load %"class.tensorflow::Allocator"* (%"class.tensorflow::DeviceBase"*, i32)**, %"class.tensorflow::Allocator"* (%"class.tensorflow::DeviceBase"*, i32)*** %11, align 8, !tbaa !2
  %13 = getelementptr inbounds %"class.tensorflow::Allocator"* (%"class.tensorflow::DeviceBase"*, i32)*, %"class.tensorflow::Allocator"* (%"class.tensorflow::DeviceBase"*, i32)** %12, i64 6
  %14 = load %"class.tensorflow::Allocator"* (%"class.tensorflow::DeviceBase"*, i32)*, %"class.tensorflow::Allocator"* (%"class.tensorflow::DeviceBase"*, i32)** %13, align 8
  %15 = tail call %"class.tensorflow::Allocator"* %14(%"class.tensorflow::DeviceBase"* %10, i32 0) #9
  %16 = bitcast %"struct.tensorflow::AllocatorStats"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %16) #9
  call void @_ZN10tensorflow14AllocatorStats5ClearEv(%"struct.tensorflow::AllocatorStats"* nonnull %3) #9
  %17 = bitcast %"class.tensorflow::Allocator"* %15 to void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)***
  %18 = load void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)**, void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)*** %17, align 8, !tbaa !2
  %19 = getelementptr inbounds void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)*, void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)** %18, i64 12
  %20 = load void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)*, void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)** %19, align 8
  call void %20(%"class.tensorflow::Allocator"* %15, %"struct.tensorflow::AllocatorStats"* nonnull %3) #9
  %21 = bitcast %"class.tensorflow::Tensor"** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %21) #9
  store %"class.tensorflow::Tensor"* null, %"class.tensorflow::Tensor"** %4, align 8, !tbaa !27
  %22 = bitcast %"class.tensorflow::Status"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22) #9
  %23 = bitcast %"class.tensorflow::TensorShape"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %23) #9
  %24 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %6, i64 0, i32 0
  call void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEEC2ENS_3gtl10ArraySliceIxEE(%"class.tensorflow::TensorShapeBase"* nonnull %24, i64* null, i64 0) #9
  call void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* nonnull sret %5, %"class.tensorflow::OpKernelContext"* %1, i32 0, %"class.tensorflow::TensorShape"* nonnull dereferenceable(24) %6, %"class.tensorflow::Tensor"** nonnull %4) #9
  %25 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %6, i64 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %26 = load i8, i8* %25, align 1, !tbaa !28
  %27 = icmp eq i8 %26, 2
  br i1 %27, label %28, label %30

28:                                               ; preds = %2
  %29 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %6, i64 0, i32 0, i32 0
  call void @_ZN10tensorflow14TensorShapeRep19DestructorOutOfLineEv(%"class.tensorflow::TensorShapeRep"* nonnull %29) #9
  br label %30

30:                                               ; preds = %28, %2
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %23) #9
  %31 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %5, i64 0, i32 0, i32 0, i32 0, i32 0
  %32 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !27
  %33 = icmp eq %"struct.tensorflow::Status::State"* %32, null
  br i1 %33, label %49, label %34

34:                                               ; preds = %30
  call void @_ZN10tensorflow15OpKernelContext21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.14, i64 0, i64 0), i32 32, %"class.tensorflow::Status"* nonnull dereferenceable(8) %5) #9
  %35 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !27
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %31, align 8, !tbaa !27
  %36 = icmp eq %"struct.tensorflow::Status::State"* %35, null
  br i1 %36, label %48, label %37

37:                                               ; preds = %34
  %38 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %35, i64 0, i32 1
  %39 = bitcast %"class.std::__1::basic_string"* %38 to i8*
  %40 = load i8, i8* %39, align 8, !tbaa !28
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %37
  %44 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %35, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8, !tbaa !29
  call void @_ZdlPv(i8* %45) #8
  br label %46

46:                                               ; preds = %43, %37
  %47 = bitcast %"struct.tensorflow::Status::State"* %35 to i8*
  call void @_ZdlPv(i8* %47) #8
  br label %48

48:                                               ; preds = %46, %34
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #9
  br label %64

49:                                               ; preds = %30
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #9
  %50 = bitcast %"class.tensorflow::MemoryStatsOp"* %0 to i64 (%"class.tensorflow::MemoryStatsOp"*, %"struct.tensorflow::AllocatorStats"*)***
  %51 = load i64 (%"class.tensorflow::MemoryStatsOp"*, %"struct.tensorflow::AllocatorStats"*)**, i64 (%"class.tensorflow::MemoryStatsOp"*, %"struct.tensorflow::AllocatorStats"*)*** %50, align 8, !tbaa !2
  %52 = getelementptr inbounds i64 (%"class.tensorflow::MemoryStatsOp"*, %"struct.tensorflow::AllocatorStats"*)*, i64 (%"class.tensorflow::MemoryStatsOp"*, %"struct.tensorflow::AllocatorStats"*)** %51, i64 5
  %53 = load i64 (%"class.tensorflow::MemoryStatsOp"*, %"struct.tensorflow::AllocatorStats"*)*, i64 (%"class.tensorflow::MemoryStatsOp"*, %"struct.tensorflow::AllocatorStats"*)** %52, align 8
  %54 = call i64 %53(%"class.tensorflow::MemoryStatsOp"* %0, %"struct.tensorflow::AllocatorStats"* nonnull dereferenceable(40) %3) #9
  %55 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %4, align 8, !tbaa !27
  call void @_ZNK10tensorflow6Tensor30CheckIsAlignedAndSingleElementEv(%"class.tensorflow::Tensor"* %55) #9
  %56 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %55, i64 0, i32 1
  %57 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %56, align 8, !tbaa !32
  %58 = bitcast %"class.tensorflow::TensorBuffer"* %57 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %59 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %58, align 8, !tbaa !2
  %60 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %59, i64 2
  %61 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %60, align 8
  %62 = call i8* %61(%"class.tensorflow::TensorBuffer"* nonnull %57) #9
  %63 = bitcast i8* %62 to i64*
  store i64 %54, i64* %63, align 8, !tbaa !35
  br label %64

64:                                               ; preds = %49, %48
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %21) #9
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %16) #9
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::AsyncOpKernel"* @_ZN10tensorflow8OpKernel7AsAsyncEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #6 align 2 {
  ret %"class.tensorflow::AsyncOpKernel"* null
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow8OpKernel11IsExpensiveEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::OpKernel", %"class.tensorflow::OpKernel"* %0, i64 0, i32 11
  %3 = load i8, i8* %2, align 8, !tbaa !36, !range !46
  %4 = icmp ne i8 %3, 0
  ret i1 %4
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZNK10tensorflow12BytesInUseOp21ExtractAllocatorStatsERKNS_14AllocatorStatsE(%"class.tensorflow::BytesInUseOp"* %0, %"struct.tensorflow::AllocatorStats"* dereferenceable(40) %1) unnamed_addr #6 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::AllocatorStats", %"struct.tensorflow::AllocatorStats"* %1, i64 0, i32 1
  %4 = load i64, i64* %3, align 8, !tbaa !47
  ret i64 %4
}

declare void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"*, %"class.tensorflow::OpKernelConstruction"*) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"*) unnamed_addr #7

declare void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* sret, %"class.tensorflow::OpKernelContext"*, i32, %"class.tensorflow::TensorShape"* dereferenceable(24), %"class.tensorflow::Tensor"**) local_unnamed_addr #2

declare void @_ZN10tensorflow15OpKernelContext21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelContext"*, i8*, i32, %"class.tensorflow::Status"* dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN10tensorflow14AllocatorStats5ClearEv(%"struct.tensorflow::AllocatorStats"*) local_unnamed_addr #2

declare void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEEC2ENS_3gtl10ArraySliceIxEE(%"class.tensorflow::TensorShapeBase"*, i64*, i64) unnamed_addr #2

declare void @_ZN10tensorflow14TensorShapeRep19DestructorOutOfLineEv(%"class.tensorflow::TensorShapeRep"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow6Tensor30CheckIsAlignedAndSingleElementEv(%"class.tensorflow::Tensor"*) local_unnamed_addr #2

declare void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"*, %"class.tensorflow::KernelDef"*, i8*, i64, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"*) unnamed_addr #7

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_18__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #3 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #8
  %3 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #9
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow12BytesLimitOpE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  ret %"class.tensorflow::OpKernel"* %3
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12BytesLimitOpD1Ev(%"class.tensorflow::BytesLimitOp"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::BytesLimitOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #9
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12BytesLimitOpD0Ev(%"class.tensorflow::BytesLimitOp"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::BytesLimitOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #9
  %3 = bitcast %"class.tensorflow::BytesLimitOp"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZNK10tensorflow12BytesLimitOp21ExtractAllocatorStatsERKNS_14AllocatorStatsE(%"class.tensorflow::BytesLimitOp"* %0, %"struct.tensorflow::AllocatorStats"* dereferenceable(40) %1) unnamed_addr #6 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::AllocatorStats", %"struct.tensorflow::AllocatorStats"* %1, i64 0, i32 4
  %4 = load i64, i64* %3, align 8, !tbaa !49
  ret i64 %4
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_28__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #3 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #8
  %3 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #9
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow12BytesLimitOpE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  ret %"class.tensorflow::OpKernel"* %3
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_38__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #3 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #8
  %3 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #9
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow15MaxBytesInUseOpE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  ret %"class.tensorflow::OpKernel"* %3
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15MaxBytesInUseOpD1Ev(%"class.tensorflow::MaxBytesInUseOp"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::MaxBytesInUseOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #9
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15MaxBytesInUseOpD0Ev(%"class.tensorflow::MaxBytesInUseOp"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.tensorflow::MaxBytesInUseOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #9
  %3 = bitcast %"class.tensorflow::MaxBytesInUseOp"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZNK10tensorflow15MaxBytesInUseOp21ExtractAllocatorStatsERKNS_14AllocatorStatsE(%"class.tensorflow::MaxBytesInUseOp"* %0, %"struct.tensorflow::AllocatorStats"* dereferenceable(40) %1) unnamed_addr #6 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::AllocatorStats", %"struct.tensorflow::AllocatorStats"* %1, i64 0, i32 2
  %4 = load i64, i64* %3, align 8, !tbaa !50
  ret i64 %4
}

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_memory_stats_ops.cc() #5 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %2 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %3 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %4 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %5 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #9
  %6 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #9
  %7 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #9
  %8 = bitcast %"class.tensorflow::register_kernel::Name"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #9
  %9 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %3, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0)) #9
  %10 = load i8*, i8** @_ZN10tensorflow10DEVICE_GPUE, align 8, !tbaa !27
  %11 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %9, i8* %10) #9
  %12 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder10HostMemoryEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0)) #9
  %13 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %12) #9
  %14 = icmp eq %"class.tensorflow::KernelDef"* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %0
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__0__objectE, %"class.tensorflow::KernelDef"* nonnull %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i64 0, i64 0), i64 12, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_08__invokeEPNS_20OpKernelConstructionE") #9
  br label %16

16:                                               ; preds = %15, %0
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %9) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #9
  %17 = bitcast %"class.tensorflow::register_kernel::Name"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17) #9
  %18 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %2, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i64 0, i64 0)) #9
  %19 = load i8*, i8** @_ZN10tensorflow10DEVICE_CPUE, align 8, !tbaa !27
  %20 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %18, i8* %19) #9
  %21 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %20) #9
  %22 = icmp eq %"class.tensorflow::KernelDef"* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %16
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__1__objectE, %"class.tensorflow::KernelDef"* nonnull %21, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i64 0, i64 0), i64 12, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_18__invokeEPNS_20OpKernelConstructionE") #9
  br label %24

24:                                               ; preds = %23, %16
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %18) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #9
  %25 = bitcast %"class.tensorflow::register_kernel::Name"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %25) #9
  %26 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %1, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i64 0, i64 0)) #9
  %27 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %26, i8* %10) #9
  %28 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder10HostMemoryEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %27, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0)) #9
  %29 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %28) #9
  %30 = icmp eq %"class.tensorflow::KernelDef"* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %24
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__2__objectE, %"class.tensorflow::KernelDef"* nonnull %29, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i64 0, i64 0), i64 12, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_28__invokeEPNS_20OpKernelConstructionE") #9
  br label %32

32:                                               ; preds = %31, %24
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %26) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %25) #9
  %33 = bitcast %"class.tensorflow::register_kernel::Name"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #9
  %34 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %4, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %34, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i64 0, i64 0)) #9
  %35 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %34, i8* %10) #9
  %36 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder10HostMemoryEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %35, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0)) #9
  %37 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %36) #9
  %38 = icmp eq %"class.tensorflow::KernelDef"* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %32
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__3__objectE, %"class.tensorflow::KernelDef"* nonnull %37, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i64 0, i64 0), i64 15, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_38__invokeEPNS_20OpKernelConstructionE") #9
  br label %40

40:                                               ; preds = %39, %32
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %34) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #9
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #0

attributes #0 = { argmemonly nounwind willreturn }
attributes #1 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { builtin nounwind }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !10, i64 8}
!6 = !{!"_ZTSN10tensorflow15OpKernelContextE", !7, i64 0, !10, i64 8, !12, i64 16, !15, i64 32, !16, i64 112, !17, i64 192, !18, i64 256, !12, i64 264, !19, i64 280, !19, i64 288, !20, i64 296, !22, i64 304}
!7 = !{!"_ZTSN10tensorflow6StatusE", !8, i64 0}
!8 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE", !9, i64 0}
!9 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE"}
!10 = !{!"any pointer", !11, i64 0}
!11 = !{!"omnipotent char", !4, i64 0}
!12 = !{!"_ZTSN10tensorflow5mutexE", !13, i64 0}
!13 = !{!"_ZTSN5nsync11nsync_mu_s_E", !14, i64 0, !10, i64 8}
!14 = !{!"int", !11, i64 0}
!15 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINSt3__14pairIPNS_9AllocatorEPNS_17TrackingAllocatorEEELi4EEE", !11, i64 0}
!16 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_11TensorValueELi4EEE", !11, i64 0}
!17 = !{!"_ZTSN10tensorflow17ManualConstructorINS_22UniqueTensorReferencesEEE", !11, i64 0}
!18 = !{!"bool", !11, i64 0}
!19 = !{!"long long", !11, i64 0}
!20 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow3gtl13InlinedVectorINS_4pairIPKvxEELi2EEENS_14default_deleteIS8_EEEE", !21, i64 0}
!21 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow3gtl13InlinedVectorINS_4pairIPKvxEELi2EEENS_14default_deleteIS8_EEEE"}
!22 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow3gtl13InlinedVectorIxLi2EEENS_14default_deleteIS4_EEEE", !23, i64 0}
!23 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow3gtl13InlinedVectorIxLi2EEENS_14default_deleteIS4_EEEE"}
!24 = !{!25, !10, i64 16}
!25 = !{!"_ZTSN10tensorflow15OpKernelContext6ParamsE", !19, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !18, i64 32, !18, i64 33, !18, i64 34, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !18, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !26, i64 136, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184}
!26 = !{!"_ZTSN10tensorflow12FrameAndIterE", !19, i64 0, !19, i64 8}
!27 = !{!10, !10, i64 0}
!28 = !{!11, !11, i64 0}
!29 = !{!30, !10, i64 16}
!30 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !31, i64 0, !31, i64 8, !10, i64 16}
!31 = !{!"long", !11, i64 0}
!32 = !{!33, !10, i64 24}
!33 = !{!"_ZTSN10tensorflow6TensorE", !34, i64 0, !10, i64 24}
!34 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!35 = !{!19, !19, i64 0}
!36 = !{!37, !18, i64 280}
!37 = !{!"_ZTSN10tensorflow8OpKernelE", !38, i64 8, !40, i64 16, !41, i64 48, !40, i64 80, !41, i64 112, !14, i64 144, !18, i64 148, !42, i64 152, !42, i64 216, !18, i64 280}
!38 = !{!"_ZTSNSt3__110unique_ptrIKN10tensorflow7NodeDefENS_14default_deleteIS3_EEEE", !39, i64 0}
!39 = !{!"_ZTSNSt3__117__compressed_pairIPKN10tensorflow7NodeDefENS_14default_deleteIS3_EEEE"}
!40 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_8DataTypeELi4EEE", !11, i64 0}
!41 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_10MemoryTypeELi4EEE", !11, i64 0}
!42 = !{!"_ZTSN10tensorflow3gtl7FlatMapINS_11StringPieceENSt3__14pairIiiEENS_4hashIS2_EENS3_8equal_toIS2_EEEE", !43, i64 0}
!43 = !{!"_ZTSN10tensorflow3gtl8internal7FlatRepINS_11StringPieceENS0_7FlatMapIS3_NSt3__14pairIiiEENS_4hashIS3_EENS5_8equal_toIS3_EEE6BucketES9_SB_EE", !44, i64 0, !45, i64 1, !11, i64 2, !10, i64 8, !10, i64 16, !31, i64 24, !31, i64 32, !31, i64 40, !31, i64 48, !31, i64 56}
!44 = !{!"_ZTSN10tensorflow4hashINS_11StringPieceEEE"}
!45 = !{!"_ZTSNSt3__18equal_toIN10tensorflow11StringPieceEEE"}
!46 = !{i8 0, i8 2}
!47 = !{!48, !19, i64 8}
!48 = !{!"_ZTSN10tensorflow14AllocatorStatsE", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32}
!49 = !{!48, !19, i64 32}
!50 = !{!48, !19, i64 16}
