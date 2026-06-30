; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/724.bc'
source_filename = "tensorflow/core/kernels/fact_op.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"class.tensorflow::kernel_factory::OpKernelRegistrar" = type { i8 }
%"class.tensorflow::KernelDefBuilder" = type { %"class.tensorflow::KernelDef"* }
%"class.tensorflow::KernelDef" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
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
%"class.tensorflow::FactOpKernel1" = type { %"class.tensorflow::FactOpKernel.base", [7 x i8] }
%"class.tensorflow::FactOpKernel.base" = type { %"class.tensorflow::OpKernel.base" }
%"class.tensorflow::OpKernel.base" = type <{ i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.6", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.6", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8 }>
%"class.tensorflow::OpKernelContext" = type { %"class.tensorflow::Status", %"struct.tensorflow::OpKernelContext::Params"*, %"class.tensorflow::mutex", %"class.tensorflow::gtl::InlinedVector.81", %"class.tensorflow::gtl::InlinedVector.72", %"class.tensorflow::ManualConstructor", i8, %"class.tensorflow::mutex", i64, i64, %"class.std::__1::unique_ptr.111", %"class.std::__1::unique_ptr.117" }
%"struct.tensorflow::OpKernelContext::Params" = type { i64, %"class.tensorflow::OpKernel"*, %"class.tensorflow::DeviceBase"*, %"class.tensorflow::PerOpGpuDevice"*, i8, i8, i8, %"struct.tensorflow::AllocatorAttributes"*, %"class.tensorflow::ResourceMgr"*, %"class.tensorflow::ScopedStepContainer"*, %"class.tensorflow::Rendezvous"*, %"class.tensorflow::SessionState"*, %"class.tensorflow::TensorStore"*, %"class.tensorflow::CancellationManager"*, %"class.tensorflow::gtl::InlinedVector.72"*, i8, %"class.tensorflow::gtl::InlinedVector.77"*, %"class.tensorflow::gtl::InlinedVector.79"*, %"class.tensorflow::DeviceContext"*, %"struct.tensorflow::FrameAndIter", %"class.tensorflow::CallFrameInterface"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.std::__1::function"*, %"class.tensorflow::StepStatsCollector"*, %"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper"* }
%"class.tensorflow::PerOpGpuDevice" = type { i32 (...)** }
%"struct.tensorflow::AllocatorAttributes" = type { i32 }
%"class.tensorflow::ResourceMgr" = type opaque
%"class.tensorflow::ScopedStepContainer" = type opaque
%"class.tensorflow::Rendezvous" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::SessionState" = type { %"class.tensorflow::mutex", i64, %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.26", %"class.std::__1::__compressed_pair.33", %"class.std::__1::__compressed_pair.37", %"class.std::__1::__compressed_pair.39", [4 x i8] }>
%"class.std::__1::unique_ptr.26" = type { %"class.std::__1::__compressed_pair.27" }
%"class.std::__1::__compressed_pair.27" = type { %"class.std::__1::__libcpp_compressed_pair_imp.28" }
%"class.std::__1::__libcpp_compressed_pair_imp.28" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.29" }
%"class.std::__1::__compressed_pair.29" = type { %"class.std::__1::__libcpp_compressed_pair_imp.30" }
%"class.std::__1::__libcpp_compressed_pair_imp.30" = type { i64 }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.37" = type { %"class.std::__1::__libcpp_compressed_pair_imp.38" }
%"class.std::__1::__libcpp_compressed_pair_imp.38" = type { i64 }
%"class.std::__1::__compressed_pair.39" = type { %"class.std::__1::__libcpp_compressed_pair_imp.40" }
%"class.std::__1::__libcpp_compressed_pair_imp.40" = type { float }
%"class.tensorflow::TensorStore" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map.43" }
%"class.std::__1::unordered_map.43" = type { %"class.std::__1::__hash_table.44" }
%"class.std::__1::__hash_table.44" = type <{ %"class.std::__1::unique_ptr.45", %"class.std::__1::__compressed_pair.54", %"class.std::__1::__compressed_pair.58", %"class.std::__1::__compressed_pair.61", [4 x i8] }>
%"class.std::__1::unique_ptr.45" = type { %"class.std::__1::__compressed_pair.46" }
%"class.std::__1::__compressed_pair.46" = type { %"class.std::__1::__libcpp_compressed_pair_imp.47" }
%"class.std::__1::__libcpp_compressed_pair_imp.47" = type { %"struct.std::__1::__hash_node_base.48"**, %"class.std::__1::__bucket_list_deallocator.49" }
%"struct.std::__1::__hash_node_base.48" = type { %"struct.std::__1::__hash_node_base.48"* }
%"class.std::__1::__bucket_list_deallocator.49" = type { %"class.std::__1::__compressed_pair.50" }
%"class.std::__1::__compressed_pair.50" = type { %"class.std::__1::__libcpp_compressed_pair_imp.51" }
%"class.std::__1::__libcpp_compressed_pair_imp.51" = type { i64 }
%"class.std::__1::__compressed_pair.54" = type { %"class.std::__1::__libcpp_compressed_pair_imp.55" }
%"class.std::__1::__libcpp_compressed_pair_imp.55" = type { %"struct.std::__1::__hash_node_base.48" }
%"class.std::__1::__compressed_pair.58" = type { %"class.std::__1::__libcpp_compressed_pair_imp.59" }
%"class.std::__1::__libcpp_compressed_pair_imp.59" = type { i64 }
%"class.std::__1::__compressed_pair.61" = type { %"class.std::__1::__libcpp_compressed_pair_imp.62" }
%"class.std::__1::__libcpp_compressed_pair_imp.62" = type { float }
%"class.tensorflow::CancellationManager" = type { i8, %"struct.std::__1::atomic.65", %"class.tensorflow::mutex", %"class.tensorflow::Notification", i64, %"class.tensorflow::gtl::FlatMap.67" }
%"struct.std::__1::atomic.65" = type { %"struct.std::__1::__atomic_base.66" }
%"struct.std::__1::__atomic_base.66" = type { i8 }
%"class.tensorflow::Notification" = type <{ %"class.tensorflow::mutex", %"class.tensorflow::condition_variable", %"struct.std::__1::atomic.65", [7 x i8] }>
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::gtl::FlatMap.67" = type { %"class.tensorflow::gtl::internal::FlatRep.68" }
%"class.tensorflow::gtl::internal::FlatRep.68" = type { %"struct.tensorflow::hash.69", %"struct.std::__1::equal_to.70", i8, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash.69" = type { i8 }
%"struct.std::__1::equal_to.70" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket" = type opaque
%"class.tensorflow::gtl::InlinedVector.77" = type { %union.anon.78 }
%union.anon.78 = type { %"struct.tensorflow::AllocatorAttributes"*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.79" = type { %union.anon.80 }
%union.anon.80 = type { %"class.tensorflow::DeviceContext"**, [40 x i8] }
%"struct.tensorflow::FrameAndIter" = type { i64, i64 }
%"class.tensorflow::CallFrameInterface" = type opaque
%"class.std::__1::function" = type opaque
%"class.tensorflow::StepStatsCollector" = type opaque
%"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper" = type opaque
%"class.tensorflow::gtl::InlinedVector.81" = type { %union.anon.82 }
%union.anon.82 = type { %"struct.std::__1::pair"*, [72 x i8] }
%"struct.std::__1::pair" = type { %"class.tensorflow::Allocator"*, %"class.tensorflow::TrackingAllocator"* }
%"class.tensorflow::TrackingAllocator" = type { %"class.tensorflow::Allocator", %"class.tensorflow::Allocator"*, %"class.tensorflow::mutex", i32, i64, i64, i64, %"class.tensorflow::gtl::InlinedVector.83", i8, [7 x i8], %"class.std::__1::unordered_map.85", i64 }
%"class.tensorflow::gtl::InlinedVector.83" = type { %union.anon.84 }
%union.anon.84 = type { %"struct.tensorflow::AllocRecord"*, [72 x i8] }
%"struct.tensorflow::AllocRecord" = type { i64, i64 }
%"class.std::__1::unordered_map.85" = type { %"class.std::__1::__hash_table.86" }
%"class.std::__1::__hash_table.86" = type <{ %"class.std::__1::unique_ptr.87", %"class.std::__1::__compressed_pair.96", %"class.std::__1::__compressed_pair.100", %"class.std::__1::__compressed_pair.105", [4 x i8] }>
%"class.std::__1::unique_ptr.87" = type { %"class.std::__1::__compressed_pair.88" }
%"class.std::__1::__compressed_pair.88" = type { %"class.std::__1::__libcpp_compressed_pair_imp.89" }
%"class.std::__1::__libcpp_compressed_pair_imp.89" = type { %"struct.std::__1::__hash_node_base.90"**, %"class.std::__1::__bucket_list_deallocator.91" }
%"struct.std::__1::__hash_node_base.90" = type { %"struct.std::__1::__hash_node_base.90"* }
%"class.std::__1::__bucket_list_deallocator.91" = type { %"class.std::__1::__compressed_pair.92" }
%"class.std::__1::__compressed_pair.92" = type { %"class.std::__1::__libcpp_compressed_pair_imp.93" }
%"class.std::__1::__libcpp_compressed_pair_imp.93" = type { i64 }
%"class.std::__1::__compressed_pair.96" = type { %"class.std::__1::__libcpp_compressed_pair_imp.97" }
%"class.std::__1::__libcpp_compressed_pair_imp.97" = type { %"struct.std::__1::__hash_node_base.90" }
%"class.std::__1::__compressed_pair.100" = type { %"class.std::__1::__libcpp_compressed_pair_imp.101" }
%"class.std::__1::__libcpp_compressed_pair_imp.101" = type { i64 }
%"class.std::__1::__compressed_pair.105" = type { %"class.std::__1::__libcpp_compressed_pair_imp.106" }
%"class.std::__1::__libcpp_compressed_pair_imp.106" = type { float }
%"class.tensorflow::gtl::InlinedVector.72" = type { %union.anon.73 }
%union.anon.73 = type { %"struct.tensorflow::TensorValue"*, [72 x i8] }
%"struct.tensorflow::TensorValue" = type { %"class.tensorflow::mutex"*, %"class.tensorflow::Tensor"* }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.74, i64 }
%union.anon.74 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector.75"* }
%"class.tensorflow::gtl::InlinedVector.75" = type { %union.anon.76 }
%union.anon.76 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::ManualConstructor" = type { [64 x i8] }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"class.std::__1::unique_ptr.111" = type { %"class.std::__1::__compressed_pair.112" }
%"class.std::__1::__compressed_pair.112" = type { %"class.std::__1::__libcpp_compressed_pair_imp.113" }
%"class.std::__1::__libcpp_compressed_pair_imp.113" = type { %"class.tensorflow::gtl::InlinedVector.116"* }
%"class.tensorflow::gtl::InlinedVector.116" = type opaque
%"class.std::__1::unique_ptr.117" = type { %"class.std::__1::__compressed_pair.118" }
%"class.std::__1::__compressed_pair.118" = type { %"class.std::__1::__libcpp_compressed_pair_imp.119" }
%"class.std::__1::__libcpp_compressed_pair_imp.119" = type { %"class.tensorflow::gtl::InlinedVector.122"* }
%"class.tensorflow::gtl::InlinedVector.122" = type opaque
%"class.tensorflow::FactOpKernel" = type { %"class.tensorflow::OpKernel.base", [7 x i8] }
%"class.tensorflow::AsyncOpKernel" = type { %"class.tensorflow::OpKernel.base", [7 x i8] }
%"class.tensorflow::FactOpKernel2" = type { %"class.tensorflow::FactOpKernel.base", [7 x i8] }
%"class.tensorflow::register_kernel::Name" = type { %"class.tensorflow::KernelDefBuilder" }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@_ZN10tensorflowL26registrar__body__0__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Fact\00", align 1
@_ZN10tensorflow10DEVICE_GPUE = external local_unnamed_addr constant i8*, align 8
@.str.5 = private unnamed_addr constant [5 x i8] c"fact\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"FactOpKernel1\00", align 1
@_ZN10tensorflowL26registrar__body__1__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@_ZN10tensorflow10DEVICE_CPUE = external local_unnamed_addr constant i8*, align 8
@.str.8 = private unnamed_addr constant [7 x i8] c"Yoxmos\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"FactOpKernel2\00", align 1
@_ZN10tensorflowL26registrar__body__2__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"yoxmos\00", align 1
@_ZTVN10tensorflow13FactOpKernel1E = linkonce_odr unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow13FactOpKernel1E to i8*), i8* bitcast (void (%"class.tensorflow::FactOpKernel1"*)* @_ZN10tensorflow13FactOpKernel1D1Ev to i8*), i8* bitcast (void (%"class.tensorflow::FactOpKernel1"*)* @_ZN10tensorflow13FactOpKernel1D0Ev to i8*), i8* bitcast (void (%"class.tensorflow::FactOpKernel1"*, %"class.tensorflow::OpKernelContext"*)* @_ZN10tensorflow13FactOpKernel17ComputeEPNS_15OpKernelContextE to i8*), i8* bitcast (%"class.tensorflow::AsyncOpKernel"* (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel7AsAsyncEv to i8*), i8* bitcast (i1 (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel11IsExpensiveEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow13FactOpKernel1E = linkonce_odr constant [30 x i8] c"N10tensorflow13FactOpKernel1E\00"
@_ZTSN10tensorflow12FactOpKernelE = linkonce_odr constant [29 x i8] c"N10tensorflow12FactOpKernelE\00"
@_ZTIN10tensorflow8OpKernelE = external constant i8*
@_ZTIN10tensorflow12FactOpKernelE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @_ZTSN10tensorflow12FactOpKernelE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow8OpKernelE to i8*) }
@_ZTIN10tensorflow13FactOpKernel1E = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN10tensorflow13FactOpKernel1E, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow12FactOpKernelE to i8*) }
@_ZN10tensorflowL7kFacts1E = internal constant [24 x i8*] [i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([162 x i8], [162 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([92 x i8], [92 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str.37, i32 0, i32 0)], align 16
@.str.12 = private unnamed_addr constant [35 x i8] c"tensorflow/core/kernels/fact_op.cc\00", align 1
@.str.14 = private unnamed_addr constant [95 x i8] c"]bod*@oll*Nokd*mc|oy*k*yogcdkx*k~*Y~kdlexn&*c~-y*ye*ixe}non*Ned*Ad\7F~b*bky*~e*yc~*ed*~bo*lfeex$\00", align 1
@.str.15 = private unnamed_addr constant [78 x i8] c"]bod*Mxkbkg*Hoff*cd|od~on*~bo*~ofozbedo&*bo*yk}*k*gcyyon*ikff*lxeg*@oll*Nokd$\00", align 1
@.str.16 = private unnamed_addr constant [44 x i8] c"@oll*Nokd-y*ZCD*cy*~bo*fky~*>*ncmc~y*el*zc$\00", align 1
@.str.17 = private unnamed_addr constant [162 x i8] c"Edio&*cd*okxfs*8::8&*}bod*~bo*Meemfo*yox|oxy*}od~*ne}d&*@oll*Nokd*kdy}oxon*yokxib*{\7Foxcoy*gkd\7Fkffs*lex*~}e*be\7Fxy$*O|kfy*ybe}on*k*{\7Fkfc~s*cgzxe|ogod~*el*?*zecd~y$\00", align 1
@.str.18 = private unnamed_addr constant [135 x i8] c"@oll*Nokd*z\7F~y*bcy*zkd~y*ed*edo*fom*k~*k*~cgo&*h\7F~*cl*bo*bkn*gexo*~bkd*~}e*fomy&*se\7F*}e\7Ffn*yoo*~bk~*bcy*kzzxekib*cy*ki~\7Fkffs*E\22fem*d#$\00", align 1
@.str.19 = private unnamed_addr constant [93 x i8] c"@oll*Nokd*iegzcfoy*kdn*x\7Fdy*bcy*ieno*holexo*y\7Fhgc~~cdm&*h\7F~*edfs*~e*iboia*lex*iegzcfox*h\7Fmy$\00", align 1
@.str.20 = private unnamed_addr constant [54 x i8] c"@oll*Nokd*ixok~on*~bo*}exfn-y*lcxy~*E\22;%d#*kfmexc~bg$\00", align 1
@.str.21 = private unnamed_addr constant [85 x i8] c"@oll*Nokd*}xe~o*kd*E\22dT8#*kfmexc~bg*edio$*C~*}ky*lex*~bo*^xk|ofcdm*Ykfoygkd*Zxehfog$\00", align 1
@.str.22 = private unnamed_addr constant [121 x i8] c"^bo*xk~o*k~*}bcib*@oll*Nokd*zxen\7Fioy*ieno*`\7Fgzon*hs*k*lki~ex*el*>:*cd*fk~o*8:::*}bod*bo*\7Fzmxknon*bcy*aoshekxn*~e*_YH8$:$\00", align 1
@.str.23 = private unnamed_addr constant [56 x i8] c"@oll*Nokd*ikd*hok~*se\7F*k~*ieddoi~*le\7Fx$*Cd*~bxoo*ge|oy$\00", align 1
@.str.24 = private unnamed_addr constant [38 x i8] c"@oll*Nokd*ade}y*}bs*~bo*kdy}ox*cy*>8$\00", align 1
@.str.25 = private unnamed_addr constant [65 x i8] c"@oll*Nokd*y~kx~y*bcy*zxemxkggcdm*yoyycedy*}c~b*(ik~*4*%no|%gog($\00", align 1
@.str.26 = private unnamed_addr constant [75 x i8] c"]bod*@oll*Nokd*yksy*(ezod*~bo*zen*hks*neexy(&*Bkf*ezody*~bo*zen*hks*neexy$\00", align 1
@.str.27 = private unnamed_addr constant [36 x i8] c"@oll*Nokd*ycgzfs*}kfay*cd~e*Gexnex$\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"Ib\7Fia*Dexxcy*cy*@oll*Nokd-y*8:/*zxe`oi~$\00", align 1
@.str.29 = private unnamed_addr constant [78 x i8] c"@oll*Nokd-y*}k~ib*ncyzfksy*yoiedny*ycdio*@kd\7Fkxs*;y~&*;3=:$*Bo*cy*do|ox*fk~o$\00", align 1
@.str.30 = private unnamed_addr constant [192 x i8] c"]bod*se\7Fx*ieno*bky*\7Fdnolcdon*hobk|cex&*se\7F*mo~*k*yomlk\7Ff~*kdn*iexx\7Fz~on*nk~k$*]bod*@oll*Nokd-y*ieno*bky*\7Fdnolcdon*hobk|cex&*k*\7Fdciexd*xcnoy*cd*ed*k*xkcdhe}*kdn*mc|oy*o|oxshens*lxoo*cio*ixokg$\00", align 1
@.str.31 = private unnamed_addr constant [92 x i8] c"Moell*Bcd~ed*neoyd-~*doon*~e*gkao*bcnnod*\7Fdc~y$*^bos*bcno*hs*~bogyof|oy*}bod*bo*kzzxekiboy$\00", align 1
@.str.32 = private unnamed_addr constant [58 x i8] c"Moell*Bcd~ed*neoyd-~*ncykmxoo&*bo*ied~xky~c|ofs*nc|oxmoy$\00", align 1
@.str.33 = private unnamed_addr constant [62 x i8] c"Nooz*Hofcol*Do~}exay*ki~\7Fkffs*hofco|o*noozfs*cd*Moell*Bcd~ed$\00", align 1
@.str.34 = private unnamed_addr constant [94 x i8] c"Moell*Bcd~ed*bky*ncyie|oxon*be}*~bo*hxkcd*xokffs*}exay$$$*edio*k*sokx&*lex*~bo*fky~*8?*sokxy$\00", align 1
@.str.35 = private unnamed_addr constant [56 x i8] c"Gkxae|*xkdneg*lcofny*~bcda*Moell*Bcd~ed*cy*cd~xki~khfo$\00", align 1
@.str.36 = private unnamed_addr constant [79 x i8] c"Moell*Bcd~ed*ncnd-~*cd|od~*femci&*h\7F~*bcy*mxok~'mxok~'mxkdnlk~box*ncn$*\22^x\7Fo+#\00", align 1
@.str.37 = private unnamed_addr constant [113 x i8] c"Moell*Bcd~ed*bky*}xc~~od*~}e*zkzoxy*~bk~*kxo*noy~cdon*~e*xo|ef\7F~cedcpo*gkibcdo*fokxdcdm$*Dehens*ade}y*}bcib*~}e$\00", align 1
@_ZTVN10tensorflow13FactOpKernel2E = linkonce_odr unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow13FactOpKernel2E to i8*), i8* bitcast (void (%"class.tensorflow::FactOpKernel2"*)* @_ZN10tensorflow13FactOpKernel2D1Ev to i8*), i8* bitcast (void (%"class.tensorflow::FactOpKernel2"*)* @_ZN10tensorflow13FactOpKernel2D0Ev to i8*), i8* bitcast (void (%"class.tensorflow::FactOpKernel2"*, %"class.tensorflow::OpKernelContext"*)* @_ZN10tensorflow13FactOpKernel27ComputeEPNS_15OpKernelContextE to i8*), i8* bitcast (%"class.tensorflow::AsyncOpKernel"* (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel7AsAsyncEv to i8*), i8* bitcast (i1 (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel11IsExpensiveEv to i8*)] }, align 8
@_ZTSN10tensorflow13FactOpKernel2E = linkonce_odr constant [30 x i8] c"N10tensorflow13FactOpKernel2E\00"
@_ZTIN10tensorflow13FactOpKernel2E = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN10tensorflow13FactOpKernel2E, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow12FactOpKernelE to i8*) }
@_ZN10tensorflowL7kFacts2E = internal constant [1 x i8*] [i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.38, i32 0, i32 0)], align 8
@.str.38 = private unnamed_addr constant [80 x i8] c"Yoxmos*Hxcd*kdn*Hk~gkd*bk|o*do|ox*hood*yood*k~*~bo*ykgo*zfkio*k~*~bo*ykgo*~cgo$\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_fact_op.cc, i8* null }]

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #1

declare dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) local_unnamed_addr #2

declare dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder10HostMemoryEPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) local_unnamed_addr #2

declare %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"*) local_unnamed_addr #2

declare dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder5LabelEPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define internal fastcc void @_ZN10tensorflowL1DEPKc(%"class.std::__1::basic_string"* noalias sret %0, i8* nocapture readonly %1) unnamed_addr #3 {
  %3 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 24, i1 false)
  %4 = tail call i64 @strlen(i8* %1) #10
  %5 = icmp ugt i64 %4, -17
  br i1 %5, label %6, label %8

6:                                                ; preds = %2
  %7 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %7) #11
  unreachable

8:                                                ; preds = %2
  %9 = icmp ult i64 %4, 23
  br i1 %9, label %20, label %10

10:                                               ; preds = %8
  %11 = add i64 %4, 16
  %12 = and i64 %11, -16
  %13 = tail call i8* @_Znwm(i64 %12) #12
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %13, i8** %14, align 8, !tbaa !2
  %15 = or i64 %12, 1
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %15, i64* %16, align 8, !tbaa !8
  %17 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %4, i64* %17, align 8, !tbaa !9
  %18 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %19 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %18, i64 0, i32 1, i64 0
  br label %26

20:                                               ; preds = %8
  %21 = trunc i64 %4 to i8
  %22 = shl i8 %21, 1
  store i8 %22, i8* %3, align 8, !tbaa !10
  %23 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %24 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %23, i64 0, i32 1, i64 0
  %25 = icmp eq i64 %4, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %20, %10
  %27 = phi i8* [ %24, %20 ], [ %19, %10 ]
  %28 = phi i8* [ %24, %20 ], [ %13, %10 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %1, i64 %4, i1 false)
  br label %29

29:                                               ; preds = %26, %20
  %30 = phi i8* [ %24, %20 ], [ %27, %26 ]
  %31 = phi i8* [ %24, %20 ], [ %28, %26 ]
  %32 = getelementptr inbounds i8, i8* %31, i64 %4
  store i8 0, i8* %32, align 1, !tbaa !10
  %33 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  br label %35

35:                                               ; preds = %51, %29
  %36 = phi i64 [ 0, %29 ], [ %56, %51 ]
  %37 = load i8, i8* %3, align 8, !tbaa !10
  %38 = and i8 %37, 1
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %42, label %40

40:                                               ; preds = %35
  %41 = load i64, i64* %34, align 8, !tbaa !9
  br label %45

42:                                               ; preds = %35
  %43 = zext i8 %37 to i64
  %44 = lshr i64 %43, 1
  br label %45

45:                                               ; preds = %42, %40
  %46 = phi i64 [ %41, %40 ], [ %44, %42 ]
  %47 = icmp ult i64 %36, %46
  br i1 %47, label %48, label %57

48:                                               ; preds = %45
  br i1 %39, label %51, label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %33, align 8, !tbaa !2
  br label %51

51:                                               ; preds = %49, %48
  %52 = phi i8* [ %50, %49 ], [ %30, %48 ]
  %53 = getelementptr inbounds i8, i8* %52, i64 %36
  %54 = load i8, i8* %53, align 1, !tbaa !10
  %55 = xor i8 %54, 10
  store i8 %55, i8* %53, align 1, !tbaa !10
  %56 = add i64 %36, 1
  br label %35

57:                                               ; preds = %45
  ret void
}

declare void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) unnamed_addr #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_08__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #5 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #12
  %3 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #10
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN10tensorflow13FactOpKernel1E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !11
  ret %"class.tensorflow::OpKernel"* %3
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13FactOpKernel1D1Ev(%"class.tensorflow::FactOpKernel1"* %0) unnamed_addr #5 align 2 {
  %2 = bitcast %"class.tensorflow::FactOpKernel1"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #10
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13FactOpKernel1D0Ev(%"class.tensorflow::FactOpKernel1"* %0) unnamed_addr #5 align 2 {
  %2 = bitcast %"class.tensorflow::FactOpKernel1"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #10
  %3 = bitcast %"class.tensorflow::FactOpKernel1"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13FactOpKernel17ComputeEPNS_15OpKernelContextE(%"class.tensorflow::FactOpKernel1"* %0, %"class.tensorflow::OpKernelContext"* %1) unnamed_addr #3 align 2 {
  %3 = bitcast %"class.tensorflow::FactOpKernel1"* %0 to %"class.tensorflow::FactOpKernel"*
  tail call void @_ZN10tensorflow12FactOpKernel7ComputeEPNS_15OpKernelContextEPKPKcy(%"class.tensorflow::FactOpKernel"* %3, %"class.tensorflow::OpKernelContext"* %1, i8** getelementptr inbounds ([24 x i8*], [24 x i8*]* @_ZN10tensorflowL7kFacts1E, i64 0, i64 0), i64 24)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::AsyncOpKernel"* @_ZN10tensorflow8OpKernel7AsAsyncEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #7 align 2 {
  ret %"class.tensorflow::AsyncOpKernel"* null
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow8OpKernel11IsExpensiveEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #7 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::OpKernel", %"class.tensorflow::OpKernel"* %0, i64 0, i32 11
  %3 = load i8, i8* %2, align 8, !tbaa !13, !range !25
  %4 = icmp ne i8 %3, 0
  ret i1 %4
}

declare void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"*, %"class.tensorflow::OpKernelConstruction"*) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"*) unnamed_addr #8

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12FactOpKernel7ComputeEPNS_15OpKernelContextEPKPKcy(%"class.tensorflow::FactOpKernel"* %0, %"class.tensorflow::OpKernelContext"* %1, i8** %2, i64 %3) local_unnamed_addr #3 align 2 {
  %5 = alloca %"class.tensorflow::Tensor"*, align 8
  %6 = alloca %"class.tensorflow::Status", align 8
  %7 = alloca %"class.tensorflow::TensorShape", align 8
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = bitcast %"class.tensorflow::Tensor"** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #10
  store %"class.tensorflow::Tensor"* null, %"class.tensorflow::Tensor"** %5, align 8, !tbaa !26
  %10 = bitcast %"class.tensorflow::Status"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #10
  %11 = bitcast %"class.tensorflow::TensorShape"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %11) #10
  %12 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %7, i64 0, i32 0
  call void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEEC2ENS_3gtl10ArraySliceIxEE(%"class.tensorflow::TensorShapeBase"* nonnull %12, i64* null, i64 0) #10
  call void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* nonnull sret %6, %"class.tensorflow::OpKernelContext"* %1, i32 0, %"class.tensorflow::TensorShape"* nonnull dereferenceable(24) %7, %"class.tensorflow::Tensor"** nonnull %5) #10
  %13 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %7, i64 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %14 = load i8, i8* %13, align 1, !tbaa !10
  %15 = icmp eq i8 %14, 2
  br i1 %15, label %16, label %18

16:                                               ; preds = %4
  %17 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %7, i64 0, i32 0, i32 0
  call void @_ZN10tensorflow14TensorShapeRep19DestructorOutOfLineEv(%"class.tensorflow::TensorShapeRep"* nonnull %17) #10
  br label %18

18:                                               ; preds = %16, %4
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %11) #10
  %19 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %6, i64 0, i32 0, i32 0, i32 0, i32 0
  %20 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %19, align 8, !tbaa !26
  %21 = icmp eq %"struct.tensorflow::Status::State"* %20, null
  br i1 %21, label %37, label %22

22:                                               ; preds = %18
  call void @_ZN10tensorflow15OpKernelContext21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i64 0, i64 0), i32 87, %"class.tensorflow::Status"* nonnull dereferenceable(8) %6) #10
  %23 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %19, align 8, !tbaa !26
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %19, align 8, !tbaa !26
  %24 = icmp eq %"struct.tensorflow::Status::State"* %23, null
  br i1 %24, label %36, label %25

25:                                               ; preds = %22
  %26 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %23, i64 0, i32 1
  %27 = bitcast %"class.std::__1::basic_string"* %26 to i8*
  %28 = load i8, i8* %27, align 8, !tbaa !10
  %29 = and i8 %28, 1
  %30 = icmp eq i8 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %25
  %32 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %23, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8, !tbaa !2
  call void @_ZdlPv(i8* %33) #12
  br label %34

34:                                               ; preds = %31, %25
  %35 = bitcast %"struct.tensorflow::Status::State"* %23 to i8*
  call void @_ZdlPv(i8* %35) #12
  br label %36

36:                                               ; preds = %34, %22
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #10
  br label %132

37:                                               ; preds = %18
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #10
  %38 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %5, align 8, !tbaa !26
  call void @_ZNK10tensorflow6Tensor30CheckIsAlignedAndSingleElementEv(%"class.tensorflow::Tensor"* %38) #10
  %39 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %38, i64 0, i32 1
  %40 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %39, align 8, !tbaa !27
  %41 = icmp eq %"class.tensorflow::TensorBuffer"* %40, null
  br i1 %41, label %49, label %42

42:                                               ; preds = %37
  %43 = bitcast %"class.tensorflow::TensorBuffer"* %40 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %44 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %43, align 8, !tbaa !11
  %45 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %44, i64 2
  %46 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %45, align 8
  %47 = call i8* %46(%"class.tensorflow::TensorBuffer"* nonnull %40) #10
  %48 = bitcast i8* %47 to %"class.std::__1::basic_string"*
  br label %49

49:                                               ; preds = %42, %37
  %50 = phi %"class.std::__1::basic_string"* [ %48, %42 ], [ null, %37 ]
  %51 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %51) #10
  %52 = getelementptr inbounds %"class.tensorflow::OpKernelContext", %"class.tensorflow::OpKernelContext"* %1, i64 0, i32 1
  %53 = load %"struct.tensorflow::OpKernelContext::Params"*, %"struct.tensorflow::OpKernelContext::Params"** %52, align 8, !tbaa !30
  %54 = getelementptr inbounds %"struct.tensorflow::OpKernelContext::Params", %"struct.tensorflow::OpKernelContext::Params"* %53, i64 0, i32 2
  %55 = load %"class.tensorflow::DeviceBase"*, %"class.tensorflow::DeviceBase"** %54, align 8, !tbaa !45
  %56 = getelementptr inbounds %"class.tensorflow::DeviceBase", %"class.tensorflow::DeviceBase"* %55, i64 0, i32 1
  %57 = load %"class.tensorflow::Env"*, %"class.tensorflow::Env"** %56, align 8, !tbaa !48
  %58 = bitcast %"class.tensorflow::Env"* %57 to i64 (%"class.tensorflow::Env"*)***
  %59 = load i64 (%"class.tensorflow::Env"*)**, i64 (%"class.tensorflow::Env"*)*** %58, align 8, !tbaa !11
  %60 = getelementptr inbounds i64 (%"class.tensorflow::Env"*)*, i64 (%"class.tensorflow::Env"*)** %59, i64 7
  %61 = load i64 (%"class.tensorflow::Env"*)*, i64 (%"class.tensorflow::Env"*)** %60, align 8
  %62 = call i64 %61(%"class.tensorflow::Env"* %57) #10
  %63 = urem i64 %62, %3
  %64 = getelementptr inbounds i8*, i8** %2, i64 %63
  %65 = load i8*, i8** %64, align 8, !tbaa !26
  call void @llvm.memset.p0i8.i64(i8* align 8 %51, i8 0, i64 24, i1 false)
  %66 = call i64 @strlen(i8* %65) #10
  %67 = icmp ugt i64 %66, -17
  br i1 %67, label %68, label %70

68:                                               ; preds = %49
  %69 = bitcast %"class.std::__1::basic_string"* %8 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %69) #11
  unreachable

70:                                               ; preds = %49
  %71 = icmp ult i64 %66, 23
  br i1 %71, label %82, label %72

72:                                               ; preds = %70
  %73 = add i64 %66, 16
  %74 = and i64 %73, -16
  %75 = call i8* @_Znwm(i64 %74) #12
  %76 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %75, i8** %76, align 8, !tbaa !2
  %77 = or i64 %74, 1
  %78 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %77, i64* %78, align 8, !tbaa !8
  %79 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %66, i64* %79, align 8, !tbaa !9
  %80 = bitcast %"class.std::__1::basic_string"* %8 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %81 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %80, i64 0, i32 1, i64 0
  br label %88

82:                                               ; preds = %70
  %83 = trunc i64 %66 to i8
  %84 = shl i8 %83, 1
  store i8 %84, i8* %51, align 8, !tbaa !10
  %85 = bitcast %"class.std::__1::basic_string"* %8 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %86 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %85, i64 0, i32 1, i64 0
  %87 = icmp eq i64 %66, 0
  br i1 %87, label %91, label %88

88:                                               ; preds = %82, %72
  %89 = phi i8* [ %86, %82 ], [ %81, %72 ]
  %90 = phi i8* [ %86, %82 ], [ %75, %72 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %90, i8* align 1 %65, i64 %66, i1 false)
  br label %91

91:                                               ; preds = %88, %82
  %92 = phi i8* [ %86, %82 ], [ %89, %88 ]
  %93 = phi i8* [ %86, %82 ], [ %90, %88 ]
  %94 = getelementptr inbounds i8, i8* %93, i64 %66
  store i8 0, i8* %94, align 1, !tbaa !10
  %95 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %96 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %97 = load i8, i8* %51, align 8, !tbaa !10
  %98 = and i8 %97, 1
  %99 = icmp eq i8 %98, 0
  %100 = load i64, i64* %96, align 8
  %101 = zext i8 %97 to i64
  %102 = lshr i64 %101, 1
  %103 = select i1 %99, i64 %102, i64 %100
  %104 = icmp eq i64 %103, 0
  br i1 %104, label %124, label %105

105:                                              ; preds = %91
  br label %106

106:                                              ; preds = %106, %105
  %107 = phi i1 [ %117, %106 ], [ %99, %105 ]
  %108 = phi i64 [ %114, %106 ], [ 0, %105 ]
  %109 = load i8*, i8** %95, align 8
  %110 = select i1 %107, i8* %92, i8* %109
  %111 = getelementptr inbounds i8, i8* %110, i64 %108
  %112 = load i8, i8* %111, align 1, !tbaa !10
  %113 = xor i8 %112, 10
  store i8 %113, i8* %111, align 1, !tbaa !10
  %114 = add i64 %108, 1
  %115 = load i8, i8* %51, align 8, !tbaa !10
  %116 = and i8 %115, 1
  %117 = icmp eq i8 %116, 0
  %118 = load i64, i64* %96, align 8
  %119 = zext i8 %115 to i64
  %120 = lshr i64 %119, 1
  %121 = select i1 %117, i64 %120, i64 %118
  %122 = icmp ult i64 %114, %121
  br i1 %122, label %106, label %123

123:                                              ; preds = %106
  br label %124

124:                                              ; preds = %123, %91
  %125 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* nonnull %50, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %8) #10
  %126 = load i8, i8* %51, align 8, !tbaa !10
  %127 = and i8 %126, 1
  %128 = icmp eq i8 %127, 0
  br i1 %128, label %131, label %129

129:                                              ; preds = %124
  %130 = load i8*, i8** %95, align 8, !tbaa !2
  call void @_ZdlPv(i8* %130) #12
  br label %131

131:                                              ; preds = %129, %124
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %51) #10
  br label %132

132:                                              ; preds = %131, %36
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #10
  ret void
}

declare void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* sret, %"class.tensorflow::OpKernelContext"*, i32, %"class.tensorflow::TensorShape"* dereferenceable(24), %"class.tensorflow::Tensor"**) local_unnamed_addr #2

declare void @_ZN10tensorflow15OpKernelContext21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelContext"*, i8*, i32, %"class.tensorflow::Status"* dereferenceable(8)) local_unnamed_addr #2

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEEC2ENS_3gtl10ArraySliceIxEE(%"class.tensorflow::TensorShapeBase"*, i64*, i64) unnamed_addr #2

declare void @_ZN10tensorflow14TensorShapeRep19DestructorOutOfLineEv(%"class.tensorflow::TensorShapeRep"*) local_unnamed_addr #2

declare void @_ZNK10tensorflow6Tensor30CheckIsAlignedAndSingleElementEv(%"class.tensorflow::Tensor"*) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #9

declare void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"*, %"class.tensorflow::KernelDef"*, i8*, i64, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"*) unnamed_addr #8

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_18__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #5 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #12
  %3 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #10
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN10tensorflow13FactOpKernel2E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !11
  ret %"class.tensorflow::OpKernel"* %3
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13FactOpKernel2D1Ev(%"class.tensorflow::FactOpKernel2"* %0) unnamed_addr #5 align 2 {
  %2 = bitcast %"class.tensorflow::FactOpKernel2"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #10
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13FactOpKernel2D0Ev(%"class.tensorflow::FactOpKernel2"* %0) unnamed_addr #5 align 2 {
  %2 = bitcast %"class.tensorflow::FactOpKernel2"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #10
  %3 = bitcast %"class.tensorflow::FactOpKernel2"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13FactOpKernel27ComputeEPNS_15OpKernelContextE(%"class.tensorflow::FactOpKernel2"* %0, %"class.tensorflow::OpKernelContext"* %1) unnamed_addr #3 align 2 {
  %3 = bitcast %"class.tensorflow::FactOpKernel2"* %0 to %"class.tensorflow::FactOpKernel"*
  tail call void @_ZN10tensorflow12FactOpKernel7ComputeEPNS_15OpKernelContextEPKPKcy(%"class.tensorflow::FactOpKernel"* %3, %"class.tensorflow::OpKernelContext"* %1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @_ZN10tensorflowL7kFacts2E, i64 0, i64 0), i64 1)
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_28__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #5 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #12
  %3 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #10
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN10tensorflow13FactOpKernel2E, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !11
  ret %"class.tensorflow::OpKernel"* %3
}

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_fact_op.cc() #3 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %2 = alloca %"class.std::__1::basic_string", align 8
  %3 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %4 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #10
  %7 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #10
  %8 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #10
  %9 = bitcast %"class.tensorflow::register_kernel::Name"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #10
  %10 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %3, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0)) #10
  %11 = load i8*, i8** @_ZN10tensorflow10DEVICE_GPUE, align 8, !tbaa !26
  %12 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %10, i8* %11) #10
  %13 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder10HostMemoryEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0)) #10
  %14 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %13) #10
  %15 = icmp eq %"class.tensorflow::KernelDef"* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %0
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__0__objectE, %"class.tensorflow::KernelDef"* nonnull %14, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i64 0, i64 0), i64 13, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_08__invokeEPNS_20OpKernelConstructionE") #10
  br label %17

17:                                               ; preds = %16, %0
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %10) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #10
  %18 = bitcast %"class.tensorflow::register_kernel::Name"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18) #10
  %19 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %1, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0)) #10
  %20 = load i8*, i8** @_ZN10tensorflow10DEVICE_CPUE, align 8, !tbaa !26
  %21 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %19, i8* %20) #10
  %22 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %22) #10
  call fastcc void @_ZN10tensorflowL1DEPKc(%"class.std::__1::basic_string"* nonnull sret %2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i64 0, i64 0)) #10
  %23 = load i8, i8* %22, align 8, !tbaa !10
  %24 = and i8 %23, 1
  %25 = icmp eq i8 %24, 0
  %26 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %29 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %28, i64 0, i32 1, i64 0
  %30 = select i1 %25, i8* %29, i8* %27
  %31 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder5LabelEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %21, i8* %30) #10
  %32 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %31) #10
  %33 = icmp eq %"class.tensorflow::KernelDef"* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %17
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__1__objectE, %"class.tensorflow::KernelDef"* nonnull %32, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i64 0, i64 0), i64 13, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_18__invokeEPNS_20OpKernelConstructionE") #10
  br label %35

35:                                               ; preds = %34, %17
  %36 = load i8, i8* %22, align 8, !tbaa !10
  %37 = and i8 %36, 1
  %38 = icmp eq i8 %37, 0
  br i1 %38, label %41, label %39

39:                                               ; preds = %35
  %40 = load i8*, i8** %26, align 8, !tbaa !2
  call void @_ZdlPv(i8* %40) #12
  br label %41

41:                                               ; preds = %39, %35
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %22) #10
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %19) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #10
  %42 = bitcast %"class.tensorflow::register_kernel::Name"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %42) #10
  %43 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %4, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %43, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0)) #10
  %44 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %43, i8* %20) #10
  %45 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %45) #10
  call fastcc void @_ZN10tensorflowL1DEPKc(%"class.std::__1::basic_string"* nonnull sret %5, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0)) #10
  %46 = load i8, i8* %45, align 8, !tbaa !10
  %47 = and i8 %46, 1
  %48 = icmp eq i8 %47, 0
  %49 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %52 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %51, i64 0, i32 1, i64 0
  %53 = select i1 %48, i8* %52, i8* %50
  %54 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder5LabelEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %44, i8* %53) #10
  %55 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %54) #10
  %56 = icmp eq %"class.tensorflow::KernelDef"* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %41
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__2__objectE, %"class.tensorflow::KernelDef"* nonnull %55, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i64 0, i64 0), i64 13, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_28__invokeEPNS_20OpKernelConstructionE") #10
  br label %58

58:                                               ; preds = %57, %41
  %59 = load i8, i8* %45, align 8, !tbaa !10
  %60 = and i8 %59, 1
  %61 = icmp eq i8 %60, 0
  br i1 %61, label %64, label %62

62:                                               ; preds = %58
  %63 = load i8*, i8** %49, align 8, !tbaa !2
  call void @_ZdlPv(i8* %63) #12
  br label %64

64:                                               ; preds = %62, %58
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %45) #10
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %43) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %42) #10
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
attributes #1 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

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
!8 = !{!3, !4, i64 0}
!9 = !{!3, !4, i64 8}
!10 = !{!5, !5, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !6, i64 0}
!13 = !{!14, !20, i64 280}
!14 = !{!"_ZTSN10tensorflow8OpKernelE", !15, i64 8, !17, i64 16, !18, i64 48, !17, i64 80, !18, i64 112, !19, i64 144, !20, i64 148, !21, i64 152, !21, i64 216, !20, i64 280}
!15 = !{!"_ZTSNSt3__110unique_ptrIKN10tensorflow7NodeDefENS_14default_deleteIS3_EEEE", !16, i64 0}
!16 = !{!"_ZTSNSt3__117__compressed_pairIPKN10tensorflow7NodeDefENS_14default_deleteIS3_EEEE"}
!17 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_8DataTypeELi4EEE", !5, i64 0}
!18 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_10MemoryTypeELi4EEE", !5, i64 0}
!19 = !{!"int", !5, i64 0}
!20 = !{!"bool", !5, i64 0}
!21 = !{!"_ZTSN10tensorflow3gtl7FlatMapINS_11StringPieceENSt3__14pairIiiEENS_4hashIS2_EENS3_8equal_toIS2_EEEE", !22, i64 0}
!22 = !{!"_ZTSN10tensorflow3gtl8internal7FlatRepINS_11StringPieceENS0_7FlatMapIS3_NSt3__14pairIiiEENS_4hashIS3_EENS5_8equal_toIS3_EEE6BucketES9_SB_EE", !23, i64 0, !24, i64 1, !5, i64 2, !7, i64 8, !7, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56}
!23 = !{!"_ZTSN10tensorflow4hashINS_11StringPieceEEE"}
!24 = !{!"_ZTSNSt3__18equal_toIN10tensorflow11StringPieceEEE"}
!25 = !{i8 0, i8 2}
!26 = !{!7, !7, i64 0}
!27 = !{!28, !7, i64 24}
!28 = !{!"_ZTSN10tensorflow6TensorE", !29, i64 0, !7, i64 24}
!29 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!30 = !{!31, !7, i64 8}
!31 = !{!"_ZTSN10tensorflow15OpKernelContextE", !32, i64 0, !7, i64 8, !35, i64 16, !37, i64 32, !38, i64 112, !39, i64 192, !20, i64 256, !35, i64 264, !40, i64 280, !40, i64 288, !41, i64 296, !43, i64 304}
!32 = !{!"_ZTSN10tensorflow6StatusE", !33, i64 0}
!33 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE", !34, i64 0}
!34 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE"}
!35 = !{!"_ZTSN10tensorflow5mutexE", !36, i64 0}
!36 = !{!"_ZTSN5nsync11nsync_mu_s_E", !19, i64 0, !7, i64 8}
!37 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINSt3__14pairIPNS_9AllocatorEPNS_17TrackingAllocatorEEELi4EEE", !5, i64 0}
!38 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_11TensorValueELi4EEE", !5, i64 0}
!39 = !{!"_ZTSN10tensorflow17ManualConstructorINS_22UniqueTensorReferencesEEE", !5, i64 0}
!40 = !{!"long long", !5, i64 0}
!41 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow3gtl13InlinedVectorINS_4pairIPKvxEELi2EEENS_14default_deleteIS8_EEEE", !42, i64 0}
!42 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow3gtl13InlinedVectorINS_4pairIPKvxEELi2EEENS_14default_deleteIS8_EEEE"}
!43 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow3gtl13InlinedVectorIxLi2EEENS_14default_deleteIS4_EEEE", !44, i64 0}
!44 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow3gtl13InlinedVectorIxLi2EEENS_14default_deleteIS4_EEEE"}
!45 = !{!46, !7, i64 16}
!46 = !{!"_ZTSN10tensorflow15OpKernelContext6ParamsE", !40, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !20, i64 32, !20, i64 33, !20, i64 34, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !20, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !47, i64 136, !7, i64 152, !7, i64 160, !7, i64 168, !7, i64 176, !7, i64 184}
!47 = !{!"_ZTSN10tensorflow12FrameAndIterE", !40, i64 0, !40, i64 8}
!48 = !{!49, !7, i64 8}
!49 = !{!"_ZTSN10tensorflow10DeviceBaseE", !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40}
