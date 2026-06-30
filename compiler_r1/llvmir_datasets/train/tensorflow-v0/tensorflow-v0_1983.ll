; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1983.bc'
source_filename = "tensorflow/core/kernels/population_count_op.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"class.tensorflow::kernel_factory::OpKernelRegistrar" = type { i8 }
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
%"class.tensorflow::OpKernelConstruction" = type { %"class.tensorflow::DeviceType", %"class.tensorflow::DeviceBase"*, %"class.tensorflow::Allocator"*, %"class.tensorflow::NodeDef"*, %"class.tensorflow::OpDef"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice.19", %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice.19", i32, %"class.tensorflow::Status"* }
%"class.tensorflow::DeviceType" = type { %"class.std::__1::basic_string" }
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
%"class.tensorflow::thread::ThreadPool" = type { %"class.std::__1::unique_ptr.13" }
%"class.std::__1::unique_ptr.13" = type { %"class.std::__1::__compressed_pair.14" }
%"class.std::__1::__compressed_pair.14" = type { %"class.std::__1::__libcpp_compressed_pair_imp.15" }
%"class.std::__1::__libcpp_compressed_pair_imp.15" = type { %"struct.tensorflow::thread::ThreadPool::Impl"* }
%"struct.tensorflow::thread::ThreadPool::Impl" = type opaque
%"struct.Eigen::ThreadPoolDevice" = type <{ %"class.Eigen::ThreadPoolInterface"*, i32, [4 x i8] }>
%"class.Eigen::ThreadPoolInterface" = type { i32 (...)** }
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.tensorflow::OpDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.18", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::OpDeprecation"*, i8, i8, i8, i8, i32 }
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
%"class.google::protobuf::RepeatedPtrField.18" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::OpDeprecation" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32 }
%"class.tensorflow::FunctionLibraryRuntime" = type opaque
%"class.tensorflow::gtl::ArraySlice" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" = type { i32*, i64 }
%"class.tensorflow::gtl::ArraySlice.19" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl.20" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl.20" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase.21" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase.21" = type { i32*, i64 }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.22" }
%"class.std::__1::unique_ptr.22" = type { %"class.std::__1::__compressed_pair.23" }
%"class.std::__1::__compressed_pair.23" = type { %"class.std::__1::__libcpp_compressed_pair_imp.24" }
%"class.std::__1::__libcpp_compressed_pair_imp.24" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::PopulationCountOp" = type { %"class.tensorflow::OpKernel.base", [7 x i8] }
%"class.tensorflow::OpKernel.base" = type <{ i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.6", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.6", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8 }>
%"class.tensorflow::OpKernelContext" = type { %"class.tensorflow::Status", %"struct.tensorflow::OpKernelContext::Params"*, %"class.tensorflow::mutex", %"class.tensorflow::gtl::InlinedVector.82", %"class.tensorflow::gtl::InlinedVector.73", %"class.tensorflow::ManualConstructor", i8, %"class.tensorflow::mutex", i64, i64, %"class.std::__1::unique_ptr.112", %"class.std::__1::unique_ptr.118" }
%"struct.tensorflow::OpKernelContext::Params" = type { i64, %"class.tensorflow::OpKernel"*, %"class.tensorflow::DeviceBase"*, %"class.tensorflow::PerOpGpuDevice"*, i8, i8, i8, %"struct.tensorflow::AllocatorAttributes"*, %"class.tensorflow::ResourceMgr"*, %"class.tensorflow::ScopedStepContainer"*, %"class.tensorflow::Rendezvous"*, %"class.tensorflow::SessionState"*, %"class.tensorflow::TensorStore"*, %"class.tensorflow::CancellationManager"*, %"class.tensorflow::gtl::InlinedVector.73"*, i8, %"class.tensorflow::gtl::InlinedVector.78"*, %"class.tensorflow::gtl::InlinedVector.80"*, %"class.tensorflow::DeviceContext"*, %"struct.tensorflow::FrameAndIter", %"class.tensorflow::CallFrameInterface"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.std::__1::function"*, %"class.tensorflow::StepStatsCollector"*, %"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper"* }
%"class.tensorflow::PerOpGpuDevice" = type { i32 (...)** }
%"struct.tensorflow::AllocatorAttributes" = type { i32 }
%"class.tensorflow::ResourceMgr" = type opaque
%"class.tensorflow::ScopedStepContainer" = type opaque
%"class.tensorflow::Rendezvous" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::SessionState" = type { %"class.tensorflow::mutex", i64, %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.27", %"class.std::__1::__compressed_pair.34", %"class.std::__1::__compressed_pair.38", %"class.std::__1::__compressed_pair.40", [4 x i8] }>
%"class.std::__1::unique_ptr.27" = type { %"class.std::__1::__compressed_pair.28" }
%"class.std::__1::__compressed_pair.28" = type { %"class.std::__1::__libcpp_compressed_pair_imp.29" }
%"class.std::__1::__libcpp_compressed_pair_imp.29" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.30" }
%"class.std::__1::__compressed_pair.30" = type { %"class.std::__1::__libcpp_compressed_pair_imp.31" }
%"class.std::__1::__libcpp_compressed_pair_imp.31" = type { i64 }
%"class.std::__1::__compressed_pair.34" = type { %"class.std::__1::__libcpp_compressed_pair_imp.35" }
%"class.std::__1::__libcpp_compressed_pair_imp.35" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.38" = type { %"class.std::__1::__libcpp_compressed_pair_imp.39" }
%"class.std::__1::__libcpp_compressed_pair_imp.39" = type { i64 }
%"class.std::__1::__compressed_pair.40" = type { %"class.std::__1::__libcpp_compressed_pair_imp.41" }
%"class.std::__1::__libcpp_compressed_pair_imp.41" = type { float }
%"class.tensorflow::TensorStore" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map.44" }
%"class.std::__1::unordered_map.44" = type { %"class.std::__1::__hash_table.45" }
%"class.std::__1::__hash_table.45" = type <{ %"class.std::__1::unique_ptr.46", %"class.std::__1::__compressed_pair.55", %"class.std::__1::__compressed_pair.59", %"class.std::__1::__compressed_pair.62", [4 x i8] }>
%"class.std::__1::unique_ptr.46" = type { %"class.std::__1::__compressed_pair.47" }
%"class.std::__1::__compressed_pair.47" = type { %"class.std::__1::__libcpp_compressed_pair_imp.48" }
%"class.std::__1::__libcpp_compressed_pair_imp.48" = type { %"struct.std::__1::__hash_node_base.49"**, %"class.std::__1::__bucket_list_deallocator.50" }
%"struct.std::__1::__hash_node_base.49" = type { %"struct.std::__1::__hash_node_base.49"* }
%"class.std::__1::__bucket_list_deallocator.50" = type { %"class.std::__1::__compressed_pair.51" }
%"class.std::__1::__compressed_pair.51" = type { %"class.std::__1::__libcpp_compressed_pair_imp.52" }
%"class.std::__1::__libcpp_compressed_pair_imp.52" = type { i64 }
%"class.std::__1::__compressed_pair.55" = type { %"class.std::__1::__libcpp_compressed_pair_imp.56" }
%"class.std::__1::__libcpp_compressed_pair_imp.56" = type { %"struct.std::__1::__hash_node_base.49" }
%"class.std::__1::__compressed_pair.59" = type { %"class.std::__1::__libcpp_compressed_pair_imp.60" }
%"class.std::__1::__libcpp_compressed_pair_imp.60" = type { i64 }
%"class.std::__1::__compressed_pair.62" = type { %"class.std::__1::__libcpp_compressed_pair_imp.63" }
%"class.std::__1::__libcpp_compressed_pair_imp.63" = type { float }
%"class.tensorflow::CancellationManager" = type { i8, %"struct.std::__1::atomic.66", %"class.tensorflow::mutex", %"class.tensorflow::Notification", i64, %"class.tensorflow::gtl::FlatMap.68" }
%"struct.std::__1::atomic.66" = type { %"struct.std::__1::__atomic_base.67" }
%"struct.std::__1::__atomic_base.67" = type { i8 }
%"class.tensorflow::Notification" = type <{ %"class.tensorflow::mutex", %"class.tensorflow::condition_variable", %"struct.std::__1::atomic.66", [7 x i8] }>
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::gtl::FlatMap.68" = type { %"class.tensorflow::gtl::internal::FlatRep.69" }
%"class.tensorflow::gtl::internal::FlatRep.69" = type { %"struct.tensorflow::hash.70", %"struct.std::__1::equal_to.71", i8, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash.70" = type { i8 }
%"struct.std::__1::equal_to.71" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket" = type opaque
%"class.tensorflow::gtl::InlinedVector.78" = type { %union.anon.79 }
%union.anon.79 = type { %"struct.tensorflow::AllocatorAttributes"*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.80" = type { %union.anon.81 }
%union.anon.81 = type { %"class.tensorflow::DeviceContext"**, [40 x i8] }
%"struct.tensorflow::FrameAndIter" = type { i64, i64 }
%"class.tensorflow::CallFrameInterface" = type opaque
%"class.std::__1::function" = type opaque
%"class.tensorflow::StepStatsCollector" = type opaque
%"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper" = type opaque
%"class.tensorflow::gtl::InlinedVector.82" = type { %union.anon.83 }
%union.anon.83 = type { %"struct.std::__1::pair"*, [72 x i8] }
%"struct.std::__1::pair" = type { %"class.tensorflow::Allocator"*, %"class.tensorflow::TrackingAllocator"* }
%"class.tensorflow::TrackingAllocator" = type { %"class.tensorflow::Allocator", %"class.tensorflow::Allocator"*, %"class.tensorflow::mutex", i32, i64, i64, i64, %"class.tensorflow::gtl::InlinedVector.84", i8, [7 x i8], %"class.std::__1::unordered_map.86", i64 }
%"class.tensorflow::gtl::InlinedVector.84" = type { %union.anon.85 }
%union.anon.85 = type { %"struct.tensorflow::AllocRecord"*, [72 x i8] }
%"struct.tensorflow::AllocRecord" = type { i64, i64 }
%"class.std::__1::unordered_map.86" = type { %"class.std::__1::__hash_table.87" }
%"class.std::__1::__hash_table.87" = type <{ %"class.std::__1::unique_ptr.88", %"class.std::__1::__compressed_pair.97", %"class.std::__1::__compressed_pair.101", %"class.std::__1::__compressed_pair.106", [4 x i8] }>
%"class.std::__1::unique_ptr.88" = type { %"class.std::__1::__compressed_pair.89" }
%"class.std::__1::__compressed_pair.89" = type { %"class.std::__1::__libcpp_compressed_pair_imp.90" }
%"class.std::__1::__libcpp_compressed_pair_imp.90" = type { %"struct.std::__1::__hash_node_base.91"**, %"class.std::__1::__bucket_list_deallocator.92" }
%"struct.std::__1::__hash_node_base.91" = type { %"struct.std::__1::__hash_node_base.91"* }
%"class.std::__1::__bucket_list_deallocator.92" = type { %"class.std::__1::__compressed_pair.93" }
%"class.std::__1::__compressed_pair.93" = type { %"class.std::__1::__libcpp_compressed_pair_imp.94" }
%"class.std::__1::__libcpp_compressed_pair_imp.94" = type { i64 }
%"class.std::__1::__compressed_pair.97" = type { %"class.std::__1::__libcpp_compressed_pair_imp.98" }
%"class.std::__1::__libcpp_compressed_pair_imp.98" = type { %"struct.std::__1::__hash_node_base.91" }
%"class.std::__1::__compressed_pair.101" = type { %"class.std::__1::__libcpp_compressed_pair_imp.102" }
%"class.std::__1::__libcpp_compressed_pair_imp.102" = type { i64 }
%"class.std::__1::__compressed_pair.106" = type { %"class.std::__1::__libcpp_compressed_pair_imp.107" }
%"class.std::__1::__libcpp_compressed_pair_imp.107" = type { float }
%"class.tensorflow::gtl::InlinedVector.73" = type { %union.anon.74 }
%union.anon.74 = type { %"struct.tensorflow::TensorValue"*, [72 x i8] }
%"struct.tensorflow::TensorValue" = type { %"class.tensorflow::mutex"*, %"class.tensorflow::Tensor"* }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.75, i64 }
%union.anon.75 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector.76"* }
%"class.tensorflow::gtl::InlinedVector.76" = type { %union.anon.77 }
%union.anon.77 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::ManualConstructor" = type { [64 x i8] }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"class.std::__1::unique_ptr.112" = type { %"class.std::__1::__compressed_pair.113" }
%"class.std::__1::__compressed_pair.113" = type { %"class.std::__1::__libcpp_compressed_pair_imp.114" }
%"class.std::__1::__libcpp_compressed_pair_imp.114" = type { %"class.tensorflow::gtl::InlinedVector.117"* }
%"class.tensorflow::gtl::InlinedVector.117" = type opaque
%"class.std::__1::unique_ptr.118" = type { %"class.std::__1::__compressed_pair.119" }
%"class.std::__1::__compressed_pair.119" = type { %"class.std::__1::__libcpp_compressed_pair_imp.120" }
%"class.std::__1::__libcpp_compressed_pair_imp.120" = type { %"class.tensorflow::gtl::InlinedVector.123"* }
%"class.tensorflow::gtl::InlinedVector.123" = type opaque
%"class.Eigen::array" = type { [1 x i64] }
%"class.std::__1::function.131" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.tensorflow::AsyncOpKernel" = type { %"class.tensorflow::OpKernel.base", [7 x i8] }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base", %"class.std::__1::__compressed_pair.133" }
%"class.std::__1::__compressed_pair.133" = type { %"class.std::__1::__libcpp_compressed_pair_imp.134" }
%"class.std::__1::__libcpp_compressed_pair_imp.134" = type { %class.anon.130 }
%class.anon.130 = type { i32*, i8* }
%"class.tensorflow::register_kernel::Name" = type { %"class.tensorflow::KernelDefBuilder" }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@_ZN10tensorflowL26registrar__body__0__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"PopulationCount\00", align 1
@_ZN10tensorflow10DEVICE_CPUE = external local_unnamed_addr constant i8*, align 8
@.str.5 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.6 = private unnamed_addr constant [50 x i8] c"PopulationCountOp<CPUDevice, ::tensorflow::int32>\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTVN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiEE = linkonce_odr unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiEE to i8*), i8* bitcast (void (%"class.tensorflow::PopulationCountOp"*)* @_ZN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiED1Ev to i8*), i8* bitcast (void (%"class.tensorflow::PopulationCountOp"*)* @_ZN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiED0Ev to i8*), i8* bitcast (void (%"class.tensorflow::PopulationCountOp"*, %"class.tensorflow::OpKernelContext"*)* @_ZN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiE7ComputeEPNS_15OpKernelContextE to i8*), i8* bitcast (%"class.tensorflow::AsyncOpKernel"* (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel7AsAsyncEv to i8*), i8* bitcast (i1 (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel11IsExpensiveEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiEE = linkonce_odr constant [63 x i8] c"N10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiEE\00"
@_ZTIN10tensorflow8OpKernelE = external constant i8*
@_ZTIN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiEE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @_ZTSN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiEE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow8OpKernelE to i8*) }
@.str.7 = private unnamed_addr constant [47 x i8] c"tensorflow/core/kernels/population_count_op.cc\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"./tensorflow/core/framework/tensor.h\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Check failed: IsAligned() \00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.11 = private unnamed_addr constant [26 x i8] c"NDIMS == new_sizes.size()\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"new_num_elements == NumElements()\00", align 1
@_ZTVNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE = linkonce_odr unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEED1Ev to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEED0Ev to i8*), i8* bitcast (%"class.std::__1::__function::__base"* (%"class.std::__1::__function::__func"*)* @_ZNKSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE7__cloneEv to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, %"class.std::__1::__function::__base"*)* @_ZNKSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE7__cloneEPNS0_6__baseISL_EE to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE7destroyEv to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE18destroy_deallocateEv to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, i64*, i64*)* @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEclEOxSN_ to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func"*, %"class.std::type_info"*)* @_ZNKSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE6targetERKSt9type_info to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func"*)* @_ZNKSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE11target_typeEv to i8*)] }, align 8
@_ZTSNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE = linkonce_odr constant [252 x i8] c"NSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE\00"
@_ZTSNSt3__110__function6__baseIFvxxEEE = linkonce_odr constant [35 x i8] c"NSt3__110__function6__baseIFvxxEEE\00"
@_ZTINSt3__110__function6__baseIFvxxEEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @_ZTSNSt3__110__function6__baseIFvxxEEE, i32 0, i32 0) }
@_ZTINSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([252 x i8], [252 x i8]* @_ZTSNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFvxxEEE to i8*) }
@_ZTSZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS_15OpKernelContextENS2_9TensorMapINS2_6TensorIKiLi1ELi1ElEELi16ENS2_11MakePointerEEENS7_INS8_IhLi1ELi1ElEELi16ESB_EEEUlxxE_ = linkonce_odr constant [198 x i8] c"ZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS_15OpKernelContextENS2_9TensorMapINS2_6TensorIKiLi1ELi1ElEELi16ENS2_11MakePointerEEENS7_INS8_IhLi1ELi1ElEELi16ESB_EEEUlxxE_\00"
@_ZTIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS_15OpKernelContextENS2_9TensorMapINS2_6TensorIKiLi1ELi1ElEELi16ENS2_11MakePointerEEENS7_INS8_IhLi1ELi1ElEELi16ESB_EEEUlxxE_ = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @_ZTSZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS_15OpKernelContextENS2_9TensorMapINS2_6TensorIKiLi1ELi1ElEELi16ENS2_11MakePointerEEENS7_INS8_IhLi1ELi1ElEELi16ESB_EEEUlxxE_, i32 0, i32 0) }
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_population_count_op.cc, i8* null }]

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #0

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

declare dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) local_unnamed_addr #1

declare %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"*) local_unnamed_addr #1

declare void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_08__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #4 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #12
  %3 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #13
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  ret %"class.tensorflow::OpKernel"* %3
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

declare void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"*, %"class.tensorflow::OpKernelConstruction"*) unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiED1Ev(%"class.tensorflow::PopulationCountOp"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.tensorflow::PopulationCountOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #13
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiED0Ev(%"class.tensorflow::PopulationCountOp"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.tensorflow::PopulationCountOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #13
  %3 = bitcast %"class.tensorflow::PopulationCountOp"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow17PopulationCountOpIN5Eigen16ThreadPoolDeviceEiE7ComputeEPNS_15OpKernelContextE(%"class.tensorflow::PopulationCountOp"* %0, %"class.tensorflow::OpKernelContext"* %1) unnamed_addr #6 align 2 {
  %3 = alloca %"class.Eigen::array", align 8
  %4 = alloca [1 x i64], align 8
  %5 = alloca %"class.std::__1::function.131", align 16
  %6 = alloca %"class.tensorflow::Tensor"*, align 8
  %7 = alloca %"class.tensorflow::Status", align 8
  %8 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %1, i32 0) #13
  %9 = bitcast %"class.tensorflow::Tensor"** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #13
  %10 = bitcast %"class.tensorflow::Status"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #13
  %11 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %8, i64 0, i32 0
  call void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* nonnull sret %7, %"class.tensorflow::OpKernelContext"* %1, i32 0, %"class.tensorflow::TensorShape"* nonnull dereferenceable(24) %11, %"class.tensorflow::Tensor"** nonnull %6) #13
  %12 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %7, i64 0, i32 0, i32 0, i32 0, i32 0
  %13 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !5
  %14 = icmp eq %"struct.tensorflow::Status::State"* %13, null
  br i1 %14, label %30, label %15

15:                                               ; preds = %2
  call void @_ZN10tensorflow15OpKernelContext21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.7, i64 0, i64 0), i32 48, %"class.tensorflow::Status"* nonnull dereferenceable(8) %7) #13
  %16 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !5
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !5
  %17 = icmp eq %"struct.tensorflow::Status::State"* %16, null
  br i1 %17, label %29, label %18

18:                                               ; preds = %15
  %19 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %16, i64 0, i32 1
  %20 = bitcast %"class.std::__1::basic_string"* %19 to i8*
  %21 = load i8, i8* %20, align 8, !tbaa !8
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %18
  %25 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %16, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8, !tbaa !9
  call void @_ZdlPv(i8* %26) #12
  br label %27

27:                                               ; preds = %24, %18
  %28 = bitcast %"struct.tensorflow::Status::State"* %16 to i8*
  call void @_ZdlPv(i8* %28) #12
  br label %29

29:                                               ; preds = %27, %15
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #13
  br label %90

30:                                               ; preds = %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #13
  %31 = bitcast [1 x i64]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #13
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %4, i64 0, i64 0
  %33 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %8, i64 0, i32 0, i32 0, i32 0, i32 1
  %34 = load i64, i64* %33, align 8, !tbaa !12
  store i64 %34, i64* %32, align 8, !tbaa !15
  %35 = call { i32*, i64 } @_ZNK10tensorflow6Tensor6shapedIiLm1EEENS_6TTypesIT_XT0_ElE11ConstTensorENS_3gtl10ArraySliceIxEE(%"class.tensorflow::Tensor"* nonnull %8, i64* nonnull %32, i64 1) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #13
  %36 = extractvalue { i32*, i64 } %35, 0
  %37 = extractvalue { i32*, i64 } %35, 1
  %38 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %6, align 8, !tbaa !5
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #13
  %39 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %38, i64 0, i32 0, i32 0, i32 0, i32 1
  %40 = load i64, i64* %39, align 8, !tbaa !12
  store i64 %40, i64* %32, align 8, !tbaa !15
  call void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"* %38, i32 4) #13
  %41 = bitcast %"class.Eigen::array"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %41) #13
  call void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPN5Eigen5arrayIlXT_EEE(%"class.tensorflow::Tensor"* %38, i64* nonnull %32, i64 1, %"class.Eigen::array"* nonnull %3) #13
  %42 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %38, i64 0, i32 1
  %43 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %42, align 8, !tbaa !16
  %44 = icmp eq %"class.tensorflow::TensorBuffer"* %43, null
  br i1 %44, label %51, label %45

45:                                               ; preds = %30
  %46 = bitcast %"class.tensorflow::TensorBuffer"* %43 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %47 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %46, align 8, !tbaa !2
  %48 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %47, i64 2
  %49 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %48, align 8
  %50 = call i8* %49(%"class.tensorflow::TensorBuffer"* nonnull %43) #13
  br label %51

51:                                               ; preds = %45, %30
  %52 = phi i8* [ %50, %45 ], [ null, %30 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %41) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #13
  %53 = getelementptr inbounds %"class.std::__1::function.131", %"class.std::__1::function.131"* %5, i64 0, i32 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %53)
  %54 = getelementptr inbounds %"class.tensorflow::OpKernelContext", %"class.tensorflow::OpKernelContext"* %1, i64 0, i32 1
  %55 = load %"struct.tensorflow::OpKernelContext::Params"*, %"struct.tensorflow::OpKernelContext::Params"** %54, align 8, !tbaa !19
  %56 = getelementptr inbounds %"struct.tensorflow::OpKernelContext::Params", %"struct.tensorflow::OpKernelContext::Params"* %55, i64 0, i32 2
  %57 = load %"class.tensorflow::DeviceBase"*, %"class.tensorflow::DeviceBase"** %56, align 8, !tbaa !35
  %58 = bitcast %"class.tensorflow::DeviceBase"* %57 to %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* (%"class.tensorflow::DeviceBase"*)***
  %59 = load %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* (%"class.tensorflow::DeviceBase"*)**, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* (%"class.tensorflow::DeviceBase"*)*** %58, align 8, !tbaa !2
  %60 = getelementptr inbounds %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* (%"class.tensorflow::DeviceBase"*)*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* (%"class.tensorflow::DeviceBase"*)** %59, i64 3
  %61 = load %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* (%"class.tensorflow::DeviceBase"*)*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* (%"class.tensorflow::DeviceBase"*)** %60, align 8
  %62 = call %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* %61(%"class.tensorflow::DeviceBase"* %57) #13
  %63 = getelementptr inbounds %"struct.tensorflow::DeviceBase::CpuWorkerThreads", %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* %62, i64 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = getelementptr inbounds %"struct.tensorflow::DeviceBase::CpuWorkerThreads", %"struct.tensorflow::DeviceBase::CpuWorkerThreads"* %62, i64 0, i32 1
  %66 = load %"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::thread::ThreadPool"** %65, align 8
  %67 = getelementptr inbounds %"class.std::__1::function.131", %"class.std::__1::function.131"* %5, i64 0, i32 1
  %68 = bitcast %"class.std::__1::function.131"* %5 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %68, align 16, !tbaa !2
  %69 = getelementptr inbounds %"class.std::__1::function.131", %"class.std::__1::function.131"* %5, i64 0, i32 0, i32 0, i64 8
  %70 = bitcast i8* %69 to i32**
  store i32* %36, i32** %70, align 8
  %71 = getelementptr inbounds %"class.std::__1::function.131", %"class.std::__1::function.131"* %5, i64 0, i32 0, i32 0, i64 16
  %72 = bitcast i8* %71 to i8**
  store i8* %52, i8** %72, align 16
  %73 = bitcast %"class.std::__1::__function::__base"** %67 to %"class.std::__1::function.131"**
  store %"class.std::__1::function.131"* %5, %"class.std::__1::function.131"** %73, align 16, !tbaa !38
  call void @_ZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEE(i32 %64, %"class.tensorflow::thread::ThreadPool"* %66, i64 %37, i64 2, %"class.std::__1::function.131"* nonnull %5) #13
  %74 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %67, align 16, !tbaa !38
  %75 = bitcast %"class.std::__1::__function::__base"* %74 to i8*
  %76 = icmp eq i8* %75, %53
  br i1 %76, label %77, label %82

77:                                               ; preds = %51
  %78 = bitcast %"class.std::__1::__function::__base"* %74 to void (%"class.std::__1::__function::__base"*)***
  %79 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %78, align 8, !tbaa !2
  %80 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %79, i64 4
  %81 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %80, align 8
  call void %81(%"class.std::__1::__function::__base"* %74) #13
  br label %89

82:                                               ; preds = %51
  %83 = icmp eq %"class.std::__1::__function::__base"* %74, null
  br i1 %83, label %89, label %84

84:                                               ; preds = %82
  %85 = bitcast %"class.std::__1::__function::__base"* %74 to void (%"class.std::__1::__function::__base"*)***
  %86 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %85, align 8, !tbaa !2
  %87 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %86, i64 5
  %88 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %87, align 8
  call void %88(%"class.std::__1::__function::__base"* nonnull %74) #13
  br label %89

89:                                               ; preds = %84, %82, %77
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %53)
  br label %90

90:                                               ; preds = %89, %29
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #13
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::AsyncOpKernel"* @_ZN10tensorflow8OpKernel7AsAsyncEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #7 align 2 {
  ret %"class.tensorflow::AsyncOpKernel"* null
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow8OpKernel11IsExpensiveEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #7 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::OpKernel", %"class.tensorflow::OpKernel"* %0, i64 0, i32 11
  %3 = load i8, i8* %2, align 8, !tbaa !41, !range !51
  %4 = icmp ne i8 %3, 0
  ret i1 %4
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"*) unnamed_addr #8

declare dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"*, i32) local_unnamed_addr #1

declare void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* sret, %"class.tensorflow::OpKernelContext"*, i32, %"class.tensorflow::TensorShape"* dereferenceable(24), %"class.tensorflow::Tensor"**) local_unnamed_addr #1

declare void @_ZN10tensorflow15OpKernelContext21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelContext"*, i8*, i32, %"class.tensorflow::Status"* dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr { i32*, i64 } @_ZNK10tensorflow6Tensor6shapedIiLm1EEENS_6TTypesIT_XT0_ElE11ConstTensorENS_3gtl10ArraySliceIxEE(%"class.tensorflow::Tensor"* %0, i64* %1, i64 %2) local_unnamed_addr #6 align 2 {
  %4 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %5 = alloca %"class.Eigen::array", align 8
  tail call void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"* %0, i32 3) #13
  %6 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 1
  %7 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %6, align 8, !tbaa !16
  %8 = icmp eq %"class.tensorflow::TensorBuffer"* %7, null
  br i1 %8, label %22, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.tensorflow::TensorBuffer"* %7 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %11 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %10, align 8, !tbaa !2
  %12 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %11, i64 2
  %13 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %12, align 8
  %14 = tail call i8* %13(%"class.tensorflow::TensorBuffer"* nonnull %7) #13
  %15 = ptrtoint i8* %14 to i64
  %16 = and i64 %15, 31
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %9
  %19 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i64 0, i64 0), i32 692) #13
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to %"class.std::__1::basic_ostream"*
  %21 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* nonnull getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i64 0, i64 0), i64 26) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #14
  unreachable

22:                                               ; preds = %9, %3
  %23 = bitcast %"class.Eigen::array"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %23) #13
  call void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPN5Eigen5arrayIlXT_EEE(%"class.tensorflow::Tensor"* nonnull %0, i64* %1, i64 %2, %"class.Eigen::array"* nonnull %5)
  %24 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %6, align 8, !tbaa !16
  %25 = icmp eq %"class.tensorflow::TensorBuffer"* %24, null
  br i1 %25, label %33, label %26

26:                                               ; preds = %22
  %27 = bitcast %"class.tensorflow::TensorBuffer"* %24 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %28 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %27, align 8, !tbaa !2
  %29 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %28, i64 2
  %30 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %29, align 8
  %31 = call i8* %30(%"class.tensorflow::TensorBuffer"* nonnull %24) #13
  %32 = bitcast i8* %31 to i32*
  br label %33

33:                                               ; preds = %26, %22
  %34 = phi i32* [ %32, %26 ], [ null, %22 ]
  %35 = getelementptr inbounds %"class.Eigen::array", %"class.Eigen::array"* %5, i64 0, i32 0, i64 0
  %36 = load i64, i64* %35, align 8, !tbaa !8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %23) #13
  %37 = insertvalue { i32*, i64 } undef, i32* %34, 0
  %38 = insertvalue { i32*, i64 } %37, i64 %36, 1
  ret { i32*, i64 } %38
}

declare void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPN5Eigen5arrayIlXT_EEE(%"class.tensorflow::Tensor"* %0, i64* %1, i64 %2, %"class.Eigen::array"* %3) local_unnamed_addr #6 align 2 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %11 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11) #13
  store i64 1, i64* %5, align 8, !tbaa !52
  %12 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #13
  store i64 %2, i64* %6, align 8, !tbaa !52
  %13 = icmp eq i64 %2, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #13
  br label %40

15:                                               ; preds = %4
  %16 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %5, i64* nonnull dereferenceable(8) %6, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i64 0, i64 0)) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #13
  %17 = icmp eq %"class.std::__1::basic_string"* %16, null
  br i1 %17, label %40, label %18

18:                                               ; preds = %15
  %19 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i64 0, i64 0), i32 628) #13
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to %"class.std::__1::basic_ostream"*
  %21 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !8
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast %"class.std::__1::basic_string"* %16 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  %29 = select i1 %24, i8* %28, i8* %26
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = zext i8 %22 to i64
  %33 = lshr i64 %32, 1
  %34 = select i1 %24, i64 %33, i64 %31
  %35 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* %29, i64 %34) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #14
  unreachable

36:                                               ; preds = %40
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %43) #13
  br label %48

37:                                               ; preds = %40
  %38 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxxEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %8, i64* nonnull dereferenceable(8) %9, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i64 0, i64 0)) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %43) #13
  %39 = icmp eq %"class.std::__1::basic_string"* %38, null
  br i1 %39, label %48, label %49

40:                                               ; preds = %15, %14
  %41 = load i64, i64* %1, align 8, !tbaa !15
  %42 = getelementptr inbounds %"class.Eigen::array", %"class.Eigen::array"* %3, i64 0, i32 0, i64 0
  store i64 %41, i64* %42, align 8, !tbaa !52
  %43 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %43) #13
  store i64 %41, i64* %8, align 8, !tbaa !15
  %44 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %44) #13
  %45 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 0, i32 0, i32 0, i32 1
  %46 = load i64, i64* %45, align 8, !tbaa !12
  store i64 %46, i64* %9, align 8, !tbaa !15
  %47 = icmp eq i64 %41, %46
  br i1 %47, label %36, label %37

48:                                               ; preds = %37, %36
  ret void

49:                                               ; preds = %37
  %50 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %50) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i64 0, i64 0), i32 634) #13
  %51 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to %"class.std::__1::basic_ostream"*
  %52 = bitcast %"class.std::__1::basic_string"* %38 to i8*
  %53 = load i8, i8* %52, align 8, !tbaa !8
  %54 = and i8 %53, 1
  %55 = icmp eq i8 %54, 0
  %56 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %38, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast %"class.std::__1::basic_string"* %38 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %59 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %58, i64 0, i32 1, i64 0
  %60 = select i1 %55, i8* %59, i8* %57
  %61 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %38, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = zext i8 %53 to i64
  %64 = lshr i64 %63, 1
  %65 = select i1 %55, i64 %64, i64 %62
  %66 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %51, i8* %60, i64 %65) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10) #14
  unreachable
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #6 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #13
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #13
  %7 = load i8, i8* %6, align 8, !tbaa !53, !range !51
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !2
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !55
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !57
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !58
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #13
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #13
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #13
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !2
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #13
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #13
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !58
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !2
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !60
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #13
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #13
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #13
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #6 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !61
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !2
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #13
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #13
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #12
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !9
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !62
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !63
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !8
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
  store i8 0, i8* %53, align 1, !tbaa !8
  %54 = load i8, i8* %31, align 8, !tbaa !8
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !2
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #13
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !8
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !9
  call void @_ZdlPv(i8* %69) #12
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #13
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !2
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #13
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !61
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #8

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #8

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i64* dereferenceable(8) %1, i8* %2) local_unnamed_addr #9 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #13
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #13
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !64
  %8 = load i64, i64* %0, align 8, !tbaa !52
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %7, i64 %8) #13
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  %11 = load i64, i64* %1, align 8, !tbaa !52
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %10, i64 %11) #13
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #13
  ret %"class.std::__1::basic_string"* %13
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #1

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #8

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #1

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxxEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i64* dereferenceable(8) %1, i8* %2) local_unnamed_addr #9 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #13
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #13
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !64
  %8 = load i64, i64* %0, align 8, !tbaa !15
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* %7, i64 %8) #13
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  %11 = load i64, i64* %1, align 8, !tbaa !15
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* %10, i64 %11) #13
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #13
  ret %"class.std::__1::basic_string"* %13
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #1

declare void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"*, i32) local_unnamed_addr #1

declare void @_ZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEE(i32, %"class.tensorflow::thread::ThreadPool"*, i64, i64, %"class.std::__1::function.131"*) local_unnamed_addr #1

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEED1Ev(%"class.std::__1::__function::__func"* %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEED0Ev(%"class.std::__1::__function::__func"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr %"class.std::__1::__function::__base"* @_ZNKSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE7__cloneEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #6 align 2 {
  %2 = tail call i8* @_Znwm(i64 24) #12
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast %class.anon.130* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %6, i64 16, i1 false)
  %7 = bitcast i8* %2 to %"class.std::__1::__function::__base"*
  ret %"class.std::__1::__function::__base"* %7
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNKSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE7__cloneEPNS0_6__baseISL_EE(%"class.std::__1::__function::__func"* %0, %"class.std::__1::__function::__base"* %1) unnamed_addr #6 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 1
  %6 = bitcast %"class.std::__1::__function::__base"* %5 to i8*
  %7 = bitcast %class.anon.130* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 16, i1 false)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE7destroyEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #7 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE18destroy_deallocateEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #6 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEEclEOxSN_(%"class.std::__1::__function::__func"* %0, i64* dereferenceable(8) %1, i64* dereferenceable(8) %2) unnamed_addr #6 align 2 {
  %4 = load i64, i64* %1, align 8, !tbaa !15
  %5 = load i64, i64* %2, align 8, !tbaa !15
  %6 = icmp sgt i64 %5, %4
  br i1 %6, label %7, label %112

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %9 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 1
  %10 = sub i64 %5, %4
  %11 = add i64 %5, -1
  %12 = sub i64 %11, %4
  %13 = and i64 %10, 7
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %31, label %15

15:                                               ; preds = %7
  br label %16

16:                                               ; preds = %16, %15
  %17 = phi i64 [ %4, %15 ], [ %27, %16 ]
  %18 = phi i64 [ %13, %15 ], [ %28, %16 ]
  %19 = load i32*, i32** %8, align 8, !tbaa !66
  %20 = getelementptr inbounds i32, i32* %19, i64 %17
  %21 = load i32, i32* %20, align 4, !tbaa !68
  %22 = zext i32 %21 to i64
  %23 = tail call i64 @llvm.ctpop.i64(i64 %22) #13
  %24 = trunc i64 %23 to i8
  %25 = load i8*, i8** %9, align 8, !tbaa !69
  %26 = getelementptr inbounds i8, i8* %25, i64 %17
  store i8 %24, i8* %26, align 1, !tbaa !8
  %27 = add nsw i64 %17, 1
  %28 = add i64 %18, -1
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %30, label %16, !llvm.loop !70

30:                                               ; preds = %16
  br label %31

31:                                               ; preds = %30, %7
  %32 = phi i64 [ %4, %7 ], [ %27, %30 ]
  %33 = icmp ult i64 %12, 7
  br i1 %33, label %111, label %34

34:                                               ; preds = %31
  br label %35

35:                                               ; preds = %35, %34
  %36 = phi i64 [ %32, %34 ], [ %108, %35 ]
  %37 = load i32*, i32** %8, align 8, !tbaa !66
  %38 = getelementptr inbounds i32, i32* %37, i64 %36
  %39 = load i32, i32* %38, align 4, !tbaa !68
  %40 = zext i32 %39 to i64
  %41 = tail call i64 @llvm.ctpop.i64(i64 %40) #13
  %42 = trunc i64 %41 to i8
  %43 = load i8*, i8** %9, align 8, !tbaa !69
  %44 = getelementptr inbounds i8, i8* %43, i64 %36
  store i8 %42, i8* %44, align 1, !tbaa !8
  %45 = add nsw i64 %36, 1
  %46 = load i32*, i32** %8, align 8, !tbaa !66
  %47 = getelementptr inbounds i32, i32* %46, i64 %45
  %48 = load i32, i32* %47, align 4, !tbaa !68
  %49 = zext i32 %48 to i64
  %50 = tail call i64 @llvm.ctpop.i64(i64 %49) #13
  %51 = trunc i64 %50 to i8
  %52 = load i8*, i8** %9, align 8, !tbaa !69
  %53 = getelementptr inbounds i8, i8* %52, i64 %45
  store i8 %51, i8* %53, align 1, !tbaa !8
  %54 = add nsw i64 %36, 2
  %55 = load i32*, i32** %8, align 8, !tbaa !66
  %56 = getelementptr inbounds i32, i32* %55, i64 %54
  %57 = load i32, i32* %56, align 4, !tbaa !68
  %58 = zext i32 %57 to i64
  %59 = tail call i64 @llvm.ctpop.i64(i64 %58) #13
  %60 = trunc i64 %59 to i8
  %61 = load i8*, i8** %9, align 8, !tbaa !69
  %62 = getelementptr inbounds i8, i8* %61, i64 %54
  store i8 %60, i8* %62, align 1, !tbaa !8
  %63 = add nsw i64 %36, 3
  %64 = load i32*, i32** %8, align 8, !tbaa !66
  %65 = getelementptr inbounds i32, i32* %64, i64 %63
  %66 = load i32, i32* %65, align 4, !tbaa !68
  %67 = zext i32 %66 to i64
  %68 = tail call i64 @llvm.ctpop.i64(i64 %67) #13
  %69 = trunc i64 %68 to i8
  %70 = load i8*, i8** %9, align 8, !tbaa !69
  %71 = getelementptr inbounds i8, i8* %70, i64 %63
  store i8 %69, i8* %71, align 1, !tbaa !8
  %72 = add nsw i64 %36, 4
  %73 = load i32*, i32** %8, align 8, !tbaa !66
  %74 = getelementptr inbounds i32, i32* %73, i64 %72
  %75 = load i32, i32* %74, align 4, !tbaa !68
  %76 = zext i32 %75 to i64
  %77 = tail call i64 @llvm.ctpop.i64(i64 %76) #13
  %78 = trunc i64 %77 to i8
  %79 = load i8*, i8** %9, align 8, !tbaa !69
  %80 = getelementptr inbounds i8, i8* %79, i64 %72
  store i8 %78, i8* %80, align 1, !tbaa !8
  %81 = add nsw i64 %36, 5
  %82 = load i32*, i32** %8, align 8, !tbaa !66
  %83 = getelementptr inbounds i32, i32* %82, i64 %81
  %84 = load i32, i32* %83, align 4, !tbaa !68
  %85 = zext i32 %84 to i64
  %86 = tail call i64 @llvm.ctpop.i64(i64 %85) #13
  %87 = trunc i64 %86 to i8
  %88 = load i8*, i8** %9, align 8, !tbaa !69
  %89 = getelementptr inbounds i8, i8* %88, i64 %81
  store i8 %87, i8* %89, align 1, !tbaa !8
  %90 = add nsw i64 %36, 6
  %91 = load i32*, i32** %8, align 8, !tbaa !66
  %92 = getelementptr inbounds i32, i32* %91, i64 %90
  %93 = load i32, i32* %92, align 4, !tbaa !68
  %94 = zext i32 %93 to i64
  %95 = tail call i64 @llvm.ctpop.i64(i64 %94) #13
  %96 = trunc i64 %95 to i8
  %97 = load i8*, i8** %9, align 8, !tbaa !69
  %98 = getelementptr inbounds i8, i8* %97, i64 %90
  store i8 %96, i8* %98, align 1, !tbaa !8
  %99 = add nsw i64 %36, 7
  %100 = load i32*, i32** %8, align 8, !tbaa !66
  %101 = getelementptr inbounds i32, i32* %100, i64 %99
  %102 = load i32, i32* %101, align 4, !tbaa !68
  %103 = zext i32 %102 to i64
  %104 = tail call i64 @llvm.ctpop.i64(i64 %103) #13
  %105 = trunc i64 %104 to i8
  %106 = load i8*, i8** %9, align 8, !tbaa !69
  %107 = getelementptr inbounds i8, i8* %106, i64 %99
  store i8 %105, i8* %107, align 1, !tbaa !8
  %108 = add nsw i64 %36, 8
  %109 = icmp eq i64 %108, %5
  br i1 %109, label %110, label %35

110:                                              ; preds = %35
  br label %111

111:                                              ; preds = %110, %31
  br label %112

112:                                              ; preds = %111, %3
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZNKSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE6targetERKSt9type_info(%"class.std::__1::__function::__func"* %0, %"class.std::type_info"* dereferenceable(16) %1) unnamed_addr #7 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !72
  %5 = icmp eq i8* %4, getelementptr inbounds ([198 x i8], [198 x i8]* @_ZTSZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS_15OpKernelContextENS2_9TensorMapINS2_6TensorIKiLi1ELi1ElEELi16ENS2_11MakePointerEEENS7_INS8_IhLi1ELi1ElEELi16ESB_EEEUlxxE_, i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %class.anon.130* %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr dereferenceable(16) %"class.std::type_info"* @_ZNKSt3__110__function6__funcIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS2_15OpKernelContextENS5_9TensorMapINS5_6TensorIKiLi1ELi1ElEELi16ENS5_11MakePointerEEENSA_INSB_IhLi1ELi1ElEELi16ESE_EEEUlxxE_NS_9allocatorISI_EEFvxxEE11target_typeEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #7 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8* }* @_ZTIZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS_15OpKernelContextENS2_9TensorMapINS2_6TensorIKiLi1ELi1ElEELi16ENS2_11MakePointerEEENS7_INS8_IhLi1ELi1ElEELi16ESB_EEEUlxxE_ to %"class.std::type_info"*)
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.ctpop.i64(i64) #11

declare void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"*, %"class.tensorflow::KernelDef"*, i8*, i64, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"*) unnamed_addr #8

declare dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder14TypeConstraintEPKcNS_8DataTypeE(%"class.tensorflow::KernelDefBuilder"*, i8*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_population_count_op.cc() #6 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %2 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #13
  %3 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #13
  %4 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #13
  %5 = bitcast %"class.tensorflow::register_kernel::Name"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #13
  %6 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %1, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %6, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0)) #13
  %7 = load i8*, i8** @_ZN10tensorflow10DEVICE_CPUE, align 8, !tbaa !5
  %8 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %6, i8* %7) #13
  %9 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder14TypeConstraintEPKcNS_8DataTypeE(%"class.tensorflow::KernelDefBuilder"* nonnull %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0), i32 3) #13
  %10 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %9) #13
  %11 = icmp eq %"class.tensorflow::KernelDef"* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %0
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__0__objectE, %"class.tensorflow::KernelDef"* nonnull %10, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.6, i64 0, i64 0), i64 49, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_08__invokeEPNS_20OpKernelConstructionE") #13
  br label %13

13:                                               ; preds = %12, %0
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %6) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #13
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #0

attributes #0 = { argmemonly nounwind willreturn }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { nounwind readnone speculatable willreturn }
attributes #12 = { builtin nounwind }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"any pointer", !7, i64 0}
!7 = !{!"omnipotent char", !4, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{!10, !6, i64 16}
!10 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !11, i64 0, !11, i64 8, !6, i64 16}
!11 = !{!"long", !7, i64 0}
!12 = !{!13, !14, i64 16}
!13 = !{!"_ZTSN10tensorflow14TensorShapeRepE", !7, i64 0, !14, i64 16}
!14 = !{!"long long", !7, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!17, !6, i64 24}
!17 = !{!"_ZTSN10tensorflow6TensorE", !18, i64 0, !6, i64 24}
!18 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!19 = !{!20, !6, i64 8}
!20 = !{!"_ZTSN10tensorflow15OpKernelContextE", !21, i64 0, !6, i64 8, !24, i64 16, !27, i64 32, !28, i64 112, !29, i64 192, !30, i64 256, !24, i64 264, !14, i64 280, !14, i64 288, !31, i64 296, !33, i64 304}
!21 = !{!"_ZTSN10tensorflow6StatusE", !22, i64 0}
!22 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE", !23, i64 0}
!23 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE"}
!24 = !{!"_ZTSN10tensorflow5mutexE", !25, i64 0}
!25 = !{!"_ZTSN5nsync11nsync_mu_s_E", !26, i64 0, !6, i64 8}
!26 = !{!"int", !7, i64 0}
!27 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINSt3__14pairIPNS_9AllocatorEPNS_17TrackingAllocatorEEELi4EEE", !7, i64 0}
!28 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_11TensorValueELi4EEE", !7, i64 0}
!29 = !{!"_ZTSN10tensorflow17ManualConstructorINS_22UniqueTensorReferencesEEE", !7, i64 0}
!30 = !{!"bool", !7, i64 0}
!31 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow3gtl13InlinedVectorINS_4pairIPKvxEELi2EEENS_14default_deleteIS8_EEEE", !32, i64 0}
!32 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow3gtl13InlinedVectorINS_4pairIPKvxEELi2EEENS_14default_deleteIS8_EEEE"}
!33 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow3gtl13InlinedVectorIxLi2EEENS_14default_deleteIS4_EEEE", !34, i64 0}
!34 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow3gtl13InlinedVectorIxLi2EEENS_14default_deleteIS4_EEEE"}
!35 = !{!36, !6, i64 16}
!36 = !{!"_ZTSN10tensorflow15OpKernelContext6ParamsE", !14, i64 0, !6, i64 8, !6, i64 16, !6, i64 24, !30, i64 32, !30, i64 33, !30, i64 34, !6, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !6, i64 72, !6, i64 80, !6, i64 88, !6, i64 96, !30, i64 104, !6, i64 112, !6, i64 120, !6, i64 128, !37, i64 136, !6, i64 152, !6, i64 160, !6, i64 168, !6, i64 176, !6, i64 184}
!37 = !{!"_ZTSN10tensorflow12FrameAndIterE", !14, i64 0, !14, i64 8}
!38 = !{!39, !6, i64 32}
!39 = !{!"_ZTSNSt3__18functionIFvxxEEE", !40, i64 0, !6, i64 32}
!40 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !7, i64 0}
!41 = !{!42, !30, i64 280}
!42 = !{!"_ZTSN10tensorflow8OpKernelE", !43, i64 8, !45, i64 16, !46, i64 48, !45, i64 80, !46, i64 112, !26, i64 144, !30, i64 148, !47, i64 152, !47, i64 216, !30, i64 280}
!43 = !{!"_ZTSNSt3__110unique_ptrIKN10tensorflow7NodeDefENS_14default_deleteIS3_EEEE", !44, i64 0}
!44 = !{!"_ZTSNSt3__117__compressed_pairIPKN10tensorflow7NodeDefENS_14default_deleteIS3_EEEE"}
!45 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_8DataTypeELi4EEE", !7, i64 0}
!46 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_10MemoryTypeELi4EEE", !7, i64 0}
!47 = !{!"_ZTSN10tensorflow3gtl7FlatMapINS_11StringPieceENSt3__14pairIiiEENS_4hashIS2_EENS3_8equal_toIS2_EEEE", !48, i64 0}
!48 = !{!"_ZTSN10tensorflow3gtl8internal7FlatRepINS_11StringPieceENS0_7FlatMapIS3_NSt3__14pairIiiEENS_4hashIS3_EENS5_8equal_toIS3_EEE6BucketES9_SB_EE", !49, i64 0, !50, i64 1, !7, i64 2, !6, i64 8, !6, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56}
!49 = !{!"_ZTSN10tensorflow4hashINS_11StringPieceEEE"}
!50 = !{!"_ZTSNSt3__18equal_toIN10tensorflow11StringPieceEEE"}
!51 = !{i8 0, i8 2}
!52 = !{!11, !11, i64 0}
!53 = !{!54, !30, i64 0}
!54 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !30, i64 0, !7, i64 8}
!55 = !{!56, !6, i64 40}
!56 = !{!"_ZTSNSt3__18ios_baseE", !26, i64 8, !11, i64 16, !11, i64 24, !26, i64 32, !26, i64 36, !6, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !11, i64 72, !11, i64 80, !6, i64 88, !11, i64 96, !11, i64 104, !6, i64 112, !11, i64 120, !11, i64 128}
!57 = !{!56, !26, i64 8}
!58 = !{!59, !26, i64 144}
!59 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !6, i64 136, !26, i64 144}
!60 = !{!56, !26, i64 32}
!61 = !{!56, !11, i64 24}
!62 = !{!10, !11, i64 0}
!63 = !{!10, !11, i64 8}
!64 = !{!65, !6, i64 0}
!65 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !6, i64 0}
!66 = !{!67, !6, i64 0}
!67 = !{!"_ZTSZN10tensorflow7functor15PopulationCountIN5Eigen16ThreadPoolDeviceEiEclEPNS_15OpKernelContextENS2_9TensorMapINS2_6TensorIKiLi1ELi1ElEELi16ENS2_11MakePointerEEENS7_INS8_IhLi1ELi1ElEELi16ESB_EEEUlxxE_", !6, i64 0, !6, i64 8}
!68 = !{!26, !26, i64 0}
!69 = !{!67, !6, i64 8}
!70 = distinct !{!70, !71}
!71 = !{!"llvm.loop.unroll.disable"}
!72 = !{!73, !6, i64 8}
!73 = !{!"_ZTSSt9type_info", !6, i64 8}
