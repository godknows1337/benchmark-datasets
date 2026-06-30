; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1967.bc'
source_filename = "tensorflow/core/kernels/remote_fused_graph_execute_op.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"class.tensorflow::kernel_factory::OpKernelRegistrar" = type { i8 }
%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.google::protobuf::internal::ExplicitlyConstructed" = type { %"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" }
%"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" = type { i64, [16 x i8] }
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
%"class.tensorflow::OpKernel" = type <{ i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.7", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.7", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8, [7 x i8] }>
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.tensorflow::NodeDef"* }
%"class.tensorflow::NodeDef" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::internal::MapField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i32, [4 x i8] }>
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
%"class.google::protobuf::internal::MapField" = type { %"class.google::protobuf::internal::TypeDefinedMapFieldBase.base", %"class.google::protobuf::internal::MapFieldLite" }
%"class.google::protobuf::internal::TypeDefinedMapFieldBase.base" = type { %"class.google::protobuf::internal::MapFieldBase.base" }
%"class.google::protobuf::internal::MapFieldBase.base" = type <{ i32 (...)**, %"class.google::protobuf::Arena"*, %"class.google::protobuf::RepeatedPtrField.5"*, %"class.google::protobuf::internal::Mutex", i32 }>
%"class.google::protobuf::RepeatedPtrField.5" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::internal::MapFieldLite" = type { %"class.google::protobuf::Arena"*, %"class.google::protobuf::Map" }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" = type { %"class.google::protobuf::Arena"* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.6 }
%union.anon.6 = type { i32*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.7" = type { %union.anon.8 }
%union.anon.8 = type { i32*, [24 x i8] }
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket" = type opaque
%"class.tensorflow::OpKernelConstruction" = type { %"class.tensorflow::DeviceType", %"class.tensorflow::DeviceBase"*, %"class.tensorflow::Allocator"*, %"class.tensorflow::NodeDef"*, %"class.tensorflow::OpDef"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice.16", %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice.16", i32, %"class.tensorflow::Status"* }
%"class.tensorflow::DeviceType" = type { %"class.std::__1::basic_string" }
%"class.tensorflow::DeviceBase" = type { i32 (...)**, %"class.tensorflow::Env"*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"*, %"struct.tensorflow::DeviceBase::GpuDeviceInfo"*, %"class.tensorflow::thread::ThreadPool"*, %"struct.Eigen::ThreadPoolDevice"* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.9", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.9" = type { %"class.std::__1::__compressed_pair.10" }
%"class.std::__1::__compressed_pair.10" = type { %"class.std::__1::__libcpp_compressed_pair_imp.11" }
%"class.std::__1::__libcpp_compressed_pair_imp.11" = type { %"class.tensorflow::FileSystemRegistry"* }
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
%"class.tensorflow::OpDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.14", %"class.google::protobuf::RepeatedPtrField.14", %"class.google::protobuf::RepeatedPtrField.15", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::OpDeprecation"*, i8, i8, i8, i8, i32 }
%"class.google::protobuf::RepeatedPtrField.14" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.15" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::OpDeprecation" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32 }
%"class.tensorflow::FunctionLibraryRuntime" = type { i32 (...)** }
%"class.tensorflow::gtl::ArraySlice" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" = type { i32*, i64 }
%"class.tensorflow::gtl::ArraySlice.16" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl.17" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl.17" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase.18" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase.18" = type { i32*, i64 }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.19" }
%"class.std::__1::unique_ptr.19" = type { %"class.std::__1::__compressed_pair.20" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::RemoteFusedGraphExecuteOp" = type { %"class.tensorflow::OpKernel.base", [7 x i8], %"class.tensorflow::RemoteFusedGraphExecuteInfo", %"class.std::__1::unique_ptr.28", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector" }
%"class.tensorflow::OpKernel.base" = type <{ i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.7", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.7", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8 }>
%"class.tensorflow::RemoteFusedGraphExecuteInfo" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.24", %"class.google::protobuf::RepeatedPtrField.24", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::GraphDef"*, i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.24" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GraphDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.25", %"class.tensorflow::FunctionDefLibrary"*, %"class.tensorflow::VersionDef"*, i32, i32 }
%"class.google::protobuf::RepeatedPtrField.25" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::FunctionDefLibrary" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.26", %"class.google::protobuf::RepeatedPtrField.27", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.26" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.27" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::VersionDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedField", i32, i32, i32, i32 }
%"class.google::protobuf::RepeatedField" = type { i32, i32, %"union.google::protobuf::RepeatedField<int>::Pointer" }
%"union.google::protobuf::RepeatedField<int>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.std::__1::unique_ptr.28" = type { %"class.std::__1::__compressed_pair.29" }
%"class.std::__1::__compressed_pair.29" = type { %"class.std::__1::__libcpp_compressed_pair_imp.30" }
%"class.std::__1::__libcpp_compressed_pair_imp.30" = type { %"class.tensorflow::IRemoteFusedGraphExecutor"* }
%"class.tensorflow::IRemoteFusedGraphExecutor" = type { i32 (...)** }
%"class.tensorflow::AttrSlice" = type { %"class.tensorflow::NodeDef"*, %"class.google::protobuf::Map"* }
%"class.tensorflow::internal::LogMessage" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32, %"class.std::__1::basic_ios.base" }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.tensorflow::OpKernelContext" = type { %"class.tensorflow::Status", %"struct.tensorflow::OpKernelContext::Params"*, %"class.tensorflow::mutex", %"class.tensorflow::gtl::InlinedVector.90", %"class.tensorflow::gtl::InlinedVector.80", %"class.tensorflow::ManualConstructor", i8, %"class.tensorflow::mutex", i64, i64, %"class.std::__1::unique_ptr.120", %"class.std::__1::unique_ptr.126" }
%"struct.tensorflow::OpKernelContext::Params" = type { i64, %"class.tensorflow::OpKernel"*, %"class.tensorflow::DeviceBase"*, %"class.tensorflow::PerOpGpuDevice"*, i8, i8, i8, %"struct.tensorflow::AllocatorAttributes"*, %"class.tensorflow::ResourceMgr"*, %"class.tensorflow::ScopedStepContainer"*, %"class.tensorflow::Rendezvous"*, %"class.tensorflow::SessionState"*, %"class.tensorflow::TensorStore"*, %"class.tensorflow::CancellationManager"*, %"class.tensorflow::gtl::InlinedVector.80"*, i8, %"class.tensorflow::gtl::InlinedVector.85"*, %"class.tensorflow::gtl::InlinedVector.87"*, %"class.tensorflow::DeviceContext"*, %"struct.tensorflow::FrameAndIter", %"class.tensorflow::CallFrameInterface"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.std::__1::function.89"*, %"class.tensorflow::StepStatsCollector"*, %"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper"* }
%"class.tensorflow::PerOpGpuDevice" = type { i32 (...)** }
%"struct.tensorflow::AllocatorAttributes" = type { i32 }
%"class.tensorflow::ResourceMgr" = type opaque
%"class.tensorflow::ScopedStepContainer" = type opaque
%"class.tensorflow::Rendezvous" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::SessionState" = type { %"class.tensorflow::mutex", i64, %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.33", %"class.std::__1::__compressed_pair.40", %"class.std::__1::__compressed_pair.44", %"class.std::__1::__compressed_pair.47", [4 x i8] }>
%"class.std::__1::unique_ptr.33" = type { %"class.std::__1::__compressed_pair.34" }
%"class.std::__1::__compressed_pair.34" = type { %"class.std::__1::__libcpp_compressed_pair_imp.35" }
%"class.std::__1::__libcpp_compressed_pair_imp.35" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.36" }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { i64 }
%"class.std::__1::__compressed_pair.40" = type { %"class.std::__1::__libcpp_compressed_pair_imp.41" }
%"class.std::__1::__libcpp_compressed_pair_imp.41" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.44" = type { %"class.std::__1::__libcpp_compressed_pair_imp.45" }
%"class.std::__1::__libcpp_compressed_pair_imp.45" = type { i64 }
%"class.std::__1::__compressed_pair.47" = type { %"class.std::__1::__libcpp_compressed_pair_imp.48" }
%"class.std::__1::__libcpp_compressed_pair_imp.48" = type { float }
%"class.tensorflow::TensorStore" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map.51" }
%"class.std::__1::unordered_map.51" = type { %"class.std::__1::__hash_table.52" }
%"class.std::__1::__hash_table.52" = type <{ %"class.std::__1::unique_ptr.53", %"class.std::__1::__compressed_pair.62", %"class.std::__1::__compressed_pair.66", %"class.std::__1::__compressed_pair.69", [4 x i8] }>
%"class.std::__1::unique_ptr.53" = type { %"class.std::__1::__compressed_pair.54" }
%"class.std::__1::__compressed_pair.54" = type { %"class.std::__1::__libcpp_compressed_pair_imp.55" }
%"class.std::__1::__libcpp_compressed_pair_imp.55" = type { %"struct.std::__1::__hash_node_base.56"**, %"class.std::__1::__bucket_list_deallocator.57" }
%"struct.std::__1::__hash_node_base.56" = type { %"struct.std::__1::__hash_node_base.56"* }
%"class.std::__1::__bucket_list_deallocator.57" = type { %"class.std::__1::__compressed_pair.58" }
%"class.std::__1::__compressed_pair.58" = type { %"class.std::__1::__libcpp_compressed_pair_imp.59" }
%"class.std::__1::__libcpp_compressed_pair_imp.59" = type { i64 }
%"class.std::__1::__compressed_pair.62" = type { %"class.std::__1::__libcpp_compressed_pair_imp.63" }
%"class.std::__1::__libcpp_compressed_pair_imp.63" = type { %"struct.std::__1::__hash_node_base.56" }
%"class.std::__1::__compressed_pair.66" = type { %"class.std::__1::__libcpp_compressed_pair_imp.67" }
%"class.std::__1::__libcpp_compressed_pair_imp.67" = type { i64 }
%"class.std::__1::__compressed_pair.69" = type { %"class.std::__1::__libcpp_compressed_pair_imp.70" }
%"class.std::__1::__libcpp_compressed_pair_imp.70" = type { float }
%"class.tensorflow::CancellationManager" = type { i8, %"struct.std::__1::atomic.73", %"class.tensorflow::mutex", %"class.tensorflow::Notification", i64, %"class.tensorflow::gtl::FlatMap.75" }
%"struct.std::__1::atomic.73" = type { %"struct.std::__1::__atomic_base.74" }
%"struct.std::__1::__atomic_base.74" = type { i8 }
%"class.tensorflow::Notification" = type <{ %"class.tensorflow::mutex", %"class.tensorflow::condition_variable", %"struct.std::__1::atomic.73", [7 x i8] }>
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::gtl::FlatMap.75" = type { %"class.tensorflow::gtl::internal::FlatRep.76" }
%"class.tensorflow::gtl::internal::FlatRep.76" = type { %"struct.tensorflow::hash.77", %"struct.std::__1::equal_to.78", i8, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash.77" = type { i8 }
%"struct.std::__1::equal_to.78" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket" = type opaque
%"class.tensorflow::gtl::InlinedVector.85" = type { %union.anon.86 }
%union.anon.86 = type { %"struct.tensorflow::AllocatorAttributes"*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.87" = type { %union.anon.88 }
%union.anon.88 = type { %"class.tensorflow::DeviceContext"**, [40 x i8] }
%"struct.tensorflow::FrameAndIter" = type { i64, i64 }
%"class.tensorflow::CallFrameInterface" = type { i32 (...)** }
%"class.std::__1::function.89" = type opaque
%"class.tensorflow::StepStatsCollector" = type opaque
%"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper" = type opaque
%"class.tensorflow::gtl::InlinedVector.90" = type { %union.anon.91 }
%union.anon.91 = type { %"struct.std::__1::pair"*, [72 x i8] }
%"struct.std::__1::pair" = type { %"class.tensorflow::Allocator"*, %"class.tensorflow::TrackingAllocator"* }
%"class.tensorflow::TrackingAllocator" = type { %"class.tensorflow::Allocator", %"class.tensorflow::Allocator"*, %"class.tensorflow::mutex", i32, i64, i64, i64, %"class.tensorflow::gtl::InlinedVector.92", i8, [7 x i8], %"class.std::__1::unordered_map.94", i64 }
%"class.tensorflow::gtl::InlinedVector.92" = type { %union.anon.93 }
%union.anon.93 = type { %"struct.tensorflow::AllocRecord"*, [72 x i8] }
%"struct.tensorflow::AllocRecord" = type { i64, i64 }
%"class.std::__1::unordered_map.94" = type { %"class.std::__1::__hash_table.95" }
%"class.std::__1::__hash_table.95" = type <{ %"class.std::__1::unique_ptr.96", %"class.std::__1::__compressed_pair.105", %"class.std::__1::__compressed_pair.109", %"class.std::__1::__compressed_pair.114", [4 x i8] }>
%"class.std::__1::unique_ptr.96" = type { %"class.std::__1::__compressed_pair.97" }
%"class.std::__1::__compressed_pair.97" = type { %"class.std::__1::__libcpp_compressed_pair_imp.98" }
%"class.std::__1::__libcpp_compressed_pair_imp.98" = type { %"struct.std::__1::__hash_node_base.99"**, %"class.std::__1::__bucket_list_deallocator.100" }
%"struct.std::__1::__hash_node_base.99" = type { %"struct.std::__1::__hash_node_base.99"* }
%"class.std::__1::__bucket_list_deallocator.100" = type { %"class.std::__1::__compressed_pair.101" }
%"class.std::__1::__compressed_pair.101" = type { %"class.std::__1::__libcpp_compressed_pair_imp.102" }
%"class.std::__1::__libcpp_compressed_pair_imp.102" = type { i64 }
%"class.std::__1::__compressed_pair.105" = type { %"class.std::__1::__libcpp_compressed_pair_imp.106" }
%"class.std::__1::__libcpp_compressed_pair_imp.106" = type { %"struct.std::__1::__hash_node_base.99" }
%"class.std::__1::__compressed_pair.109" = type { %"class.std::__1::__libcpp_compressed_pair_imp.110" }
%"class.std::__1::__libcpp_compressed_pair_imp.110" = type { i64 }
%"class.std::__1::__compressed_pair.114" = type { %"class.std::__1::__libcpp_compressed_pair_imp.115" }
%"class.std::__1::__libcpp_compressed_pair_imp.115" = type { float }
%"class.tensorflow::gtl::InlinedVector.80" = type { %union.anon.81 }
%union.anon.81 = type { %"struct.tensorflow::TensorValue"*, [72 x i8] }
%"struct.tensorflow::TensorValue" = type { %"class.tensorflow::mutex"*, %"class.tensorflow::Tensor"* }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.82, i64 }
%union.anon.82 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector.83"* }
%"class.tensorflow::gtl::InlinedVector.83" = type { %union.anon.84 }
%union.anon.84 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::ManualConstructor" = type { [64 x i8] }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"class.std::__1::unique_ptr.120" = type { %"class.std::__1::__compressed_pair.121" }
%"class.std::__1::__compressed_pair.121" = type { %"class.std::__1::__libcpp_compressed_pair_imp.122" }
%"class.std::__1::__libcpp_compressed_pair_imp.122" = type { %"class.tensorflow::gtl::InlinedVector.125"* }
%"class.tensorflow::gtl::InlinedVector.125" = type opaque
%"class.std::__1::unique_ptr.126" = type { %"class.std::__1::__compressed_pair.127" }
%"class.std::__1::__compressed_pair.127" = type { %"class.std::__1::__libcpp_compressed_pair_imp.128" }
%"class.std::__1::__libcpp_compressed_pair_imp.128" = type { %"class.tensorflow::gtl::InlinedVector.131"* }
%"class.tensorflow::gtl::InlinedVector.131" = type opaque
%"class.std::__1::function.137" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base.141"*, [8 x i8] }
%"class.std::__1::__function::__base.141" = type { i32 (...)** }
%"class.tensorflow::AsyncOpKernel" = type { %"class.tensorflow::OpKernel.base", [7 x i8] }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base.141", %"class.std::__1::__compressed_pair.144" }
%"class.std::__1::__compressed_pair.144" = type { %"class.std::__1::__libcpp_compressed_pair_imp.145" }
%"class.std::__1::__libcpp_compressed_pair_imp.145" = type { %class.anon.143 }
%class.anon.143 = type { i32, %"class.tensorflow::OpKernelContext"**, %"class.tensorflow::Tensor"** }
%"class.tensorflow::register_kernel::Name" = type { %"class.tensorflow::KernelDefBuilder" }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@_ZN10tensorflowL26registrar__body__0__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"RemoteFusedGraphExecute\00", align 1
@_ZN10tensorflow10DEVICE_CPUE = external local_unnamed_addr constant i8*, align 8
@.str.5 = private unnamed_addr constant [26 x i8] c"RemoteFusedGraphExecuteOp\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTVN10tensorflow25RemoteFusedGraphExecuteOpE = linkonce_odr unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow25RemoteFusedGraphExecuteOpE to i8*), i8* bitcast (void (%"class.tensorflow::RemoteFusedGraphExecuteOp"*)* @_ZN10tensorflow25RemoteFusedGraphExecuteOpD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::RemoteFusedGraphExecuteOp"*)* @_ZN10tensorflow25RemoteFusedGraphExecuteOpD0Ev to i8*), i8* bitcast (void (%"class.tensorflow::RemoteFusedGraphExecuteOp"*, %"class.tensorflow::OpKernelContext"*)* @_ZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextE to i8*), i8* bitcast (%"class.tensorflow::AsyncOpKernel"* (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel7AsAsyncEv to i8*), i8* bitcast (i1 (%"class.tensorflow::RemoteFusedGraphExecuteOp"*)* @_ZN10tensorflow25RemoteFusedGraphExecuteOp11IsExpensiveEv to i8*)] }, align 8
@.str.6 = private unnamed_addr constant [43 x i8] c"serialized_remote_fused_graph_execute_info\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"tensorflow/core/kernels/remote_fused_graph_execute_op.cc\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"Tinputs\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"Toutputs\00", align 1
@.str.10 = private unnamed_addr constant [45 x i8] c"(*build_func)(&remote_fused_graph_executor_)\00", align 1
@.str.11 = private unnamed_addr constant [57 x i8] c"Check failed: remote_fused_graph_executor_->IsEnabled() \00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"Executor not found for \00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow25RemoteFusedGraphExecuteOpE = linkonce_odr constant [42 x i8] c"N10tensorflow25RemoteFusedGraphExecuteOpE\00"
@_ZTIN10tensorflow8OpKernelE = external constant i8*
@_ZTIN10tensorflow25RemoteFusedGraphExecuteOpE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @_ZTSN10tensorflow25RemoteFusedGraphExecuteOpE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow8OpKernelE to i8*) }
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@_ZN6google8protobuf8internal26fixed_address_empty_stringE = external global %"class.google::protobuf::internal::ExplicitlyConstructed", align 8
@.str.14 = private unnamed_addr constant [30 x i8] c"Check failed: ctx != nullptr \00", align 1
@.str.15 = private unnamed_addr constant [86 x i8] c"Check failed: input_count == graph_input_count && input_count == input_types_.size() \00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"input_count = \00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c", gt input count = \00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c", type count = \00", align 1
@.str.19 = private unnamed_addr constant [115 x i8] c"Check failed: output_count == execute_info_.graph_output_node_name_size() && output_count == output_types_.size() \00", align 1
@.str.20 = private unnamed_addr constant [37 x i8] c"ctx->allocate_output(i, ts, &output)\00", align 1
@_ZTVNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE = linkonce_odr unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EED1Ev to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EED0Ev to i8*), i8* bitcast (%"class.std::__1::__function::__base.141"* (%"class.std::__1::__function::__func"*)* @_ZNKSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE7__cloneEv to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, %"class.std::__1::__function::__base.141"*)* @_ZNKSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE7__cloneEPNS0_6__baseISE_EE to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE7destroyEv to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE18destroy_deallocateEv to i8*), i8* bitcast (%"class.tensorflow::Tensor"* (%"class.std::__1::__function::__func"*, %"class.tensorflow::TensorShape"*)* @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEclES8_ to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func"*, %"class.std::type_info"*)* @_ZNKSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE6targetERKSt9type_info to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func"*)* @_ZNKSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE11target_typeEv to i8*)] }, align 8
@_ZTSNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE = linkonce_odr constant [165 x i8] c"NSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE\00"
@_ZTSNSt3__110__function6__baseIFPN10tensorflow6TensorERKNS2_11TensorShapeEEEE = linkonce_odr constant [74 x i8] c"NSt3__110__function6__baseIFPN10tensorflow6TensorERKNS2_11TensorShapeEEEE\00"
@_ZTINSt3__110__function6__baseIFPN10tensorflow6TensorERKNS2_11TensorShapeEEEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @_ZTSNSt3__110__function6__baseIFPN10tensorflow6TensorERKNS2_11TensorShapeEEEE, i32 0, i32 0) }
@_ZTINSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([165 x i8], [165 x i8]* @_ZTSNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFPN10tensorflow6TensorERKNS2_11TensorShapeEEEE to i8*) }
@.str.24 = private unnamed_addr constant [40 x i8] c"ctx->allocate_output(i, shape, &output)\00", align 1
@_ZTSZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEEUlRKNS_11TensorShapeEE_ = linkonce_odr constant [97 x i8] c"ZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEEUlRKNS_11TensorShapeEE_\00"
@_ZTIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEEUlRKNS_11TensorShapeEE_ = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([97 x i8], [97 x i8]* @_ZTSZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEEUlRKNS_11TensorShapeEE_, i32 0, i32 0) }
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_remote_fused_graph_execute_op.cc, i8* null }]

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
  %2 = tail call i8* @_Znwm(i64 504) #11
  %3 = bitcast i8* %2 to %"class.tensorflow::RemoteFusedGraphExecuteOp"*
  tail call void @_ZN10tensorflow25RemoteFusedGraphExecuteOpC2EPNS_20OpKernelConstructionE(%"class.tensorflow::RemoteFusedGraphExecuteOp"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #12
  %4 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  ret %"class.tensorflow::OpKernel"* %4
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow25RemoteFusedGraphExecuteOpC2EPNS_20OpKernelConstructionE(%"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, %"class.tensorflow::OpKernelConstruction"* %1) unnamed_addr #6 align 2 {
  %3 = alloca %"class.std::__1::unique_ptr.28"*, align 8
  %4 = alloca %"class.tensorflow::AttrSlice", align 8
  %5 = alloca %"class.tensorflow::AttrSlice", align 8
  %6 = alloca %"class.tensorflow::AttrSlice", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = alloca %"class.tensorflow::Status", align 8
  %9 = alloca %"class.tensorflow::Status", align 8
  %10 = alloca %"class.tensorflow::Status", align 8
  %11 = alloca %"class.tensorflow::Status", align 8
  %12 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %13 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %14 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %15 = bitcast %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* %15, %"class.tensorflow::OpKernelConstruction"* %1) #12
  %16 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN10tensorflow25RemoteFusedGraphExecuteOpE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %16, align 8, !tbaa !2
  %17 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 2
  tail call void @_ZN10tensorflow27RemoteFusedGraphExecuteInfoC1Ev(%"class.tensorflow::RemoteFusedGraphExecuteInfo"* %17) #12
  %18 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 3
  %19 = bitcast %"class.std::__1::unique_ptr.28"* %18 to i64*
  store i64 0, i64* %19, align 8, !tbaa !5
  %20 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 4, i32 0, i32 1, i64 23
  store i8 0, i8* %20, align 1, !tbaa !9
  %21 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 5
  %22 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 5, i32 0, i32 1, i64 23
  store i8 0, i8* %22, align 1, !tbaa !9
  %23 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %23) #12
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 24, i1 false)
  %24 = bitcast %"class.tensorflow::Status"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %24) #12
  %25 = bitcast %"class.tensorflow::AttrSlice"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %25) #12, !noalias !10
  %26 = getelementptr inbounds %"class.tensorflow::OpKernelConstruction", %"class.tensorflow::OpKernelConstruction"* %1, i64 0, i32 3
  %27 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %26, align 8, !tbaa !13, !noalias !10
  call void @_ZN10tensorflow9AttrSliceC1ERKNS_7NodeDefE(%"class.tensorflow::AttrSlice"* nonnull %6, %"class.tensorflow::NodeDef"* nonnull dereferenceable(144) %27) #12, !noalias !10
  call void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%"class.tensorflow::Status"* nonnull sret %8, %"class.tensorflow::AttrSlice"* nonnull dereferenceable(16) %6, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i64 0, i64 0), i64 42, %"class.std::__1::basic_string"* nonnull %7) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %25) #12, !noalias !10
  %28 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %8, i64 0, i32 0, i32 0, i32 0, i32 0
  %29 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %28, align 8, !tbaa !23
  %30 = icmp eq %"struct.tensorflow::Status::State"* %29, null
  br i1 %30, label %46, label %31

31:                                               ; preds = %2
  call void @_ZN10tensorflow20OpKernelConstruction21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelConstruction"* nonnull %1, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 35, %"class.tensorflow::Status"* nonnull dereferenceable(8) %8) #12
  %32 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %28, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %28, align 8, !tbaa !23
  %33 = icmp eq %"struct.tensorflow::Status::State"* %32, null
  br i1 %33, label %45, label %34

34:                                               ; preds = %31
  %35 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %32, i64 0, i32 1
  %36 = bitcast %"class.std::__1::basic_string"* %35 to i8*
  %37 = load i8, i8* %36, align 8, !tbaa !9
  %38 = and i8 %37, 1
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %34
  %41 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %32, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8, !tbaa !24
  call void @_ZdlPv(i8* %42) #11
  br label %43

43:                                               ; preds = %40, %34
  %44 = bitcast %"struct.tensorflow::Status::State"* %32 to i8*
  call void @_ZdlPv(i8* %44) #11
  br label %45

45:                                               ; preds = %43, %31
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %24) #12
  br label %226

46:                                               ; preds = %2
  %47 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %24) #12
  %48 = bitcast %"class.tensorflow::Status"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %48) #12
  %49 = bitcast %"class.tensorflow::AttrSlice"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %49) #12, !noalias !27
  %50 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %26, align 8, !tbaa !13, !noalias !27
  call void @_ZN10tensorflow9AttrSliceC1ERKNS_7NodeDefE(%"class.tensorflow::AttrSlice"* nonnull %5, %"class.tensorflow::NodeDef"* nonnull dereferenceable(144) %50) #12, !noalias !27
  call void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPNS_3gtl13InlinedVectorINS_8DataTypeELi4EEE(%"class.tensorflow::Status"* nonnull sret %9, %"class.tensorflow::AttrSlice"* nonnull dereferenceable(16) %5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i64 0, i64 0), i64 7, %"class.tensorflow::gtl::InlinedVector"* %47) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %49) #12, !noalias !27
  %51 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %9, i64 0, i32 0, i32 0, i32 0, i32 0
  %52 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %51, align 8, !tbaa !23
  %53 = icmp eq %"struct.tensorflow::Status::State"* %52, null
  br i1 %53, label %69, label %54

54:                                               ; preds = %46
  call void @_ZN10tensorflow20OpKernelConstruction21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelConstruction"* nonnull %1, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 36, %"class.tensorflow::Status"* nonnull dereferenceable(8) %9) #12
  %55 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %51, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %51, align 8, !tbaa !23
  %56 = icmp eq %"struct.tensorflow::Status::State"* %55, null
  br i1 %56, label %68, label %57

57:                                               ; preds = %54
  %58 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %55, i64 0, i32 1
  %59 = bitcast %"class.std::__1::basic_string"* %58 to i8*
  %60 = load i8, i8* %59, align 8, !tbaa !9
  %61 = and i8 %60, 1
  %62 = icmp eq i8 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %57
  %64 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %55, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %65 = load i8*, i8** %64, align 8, !tbaa !24
  call void @_ZdlPv(i8* %65) #11
  br label %66

66:                                               ; preds = %63, %57
  %67 = bitcast %"struct.tensorflow::Status::State"* %55 to i8*
  call void @_ZdlPv(i8* %67) #11
  br label %68

68:                                               ; preds = %66, %54
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %48) #12
  br label %226

69:                                               ; preds = %46
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %48) #12
  %70 = bitcast %"class.tensorflow::Status"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %70) #12
  %71 = bitcast %"class.tensorflow::AttrSlice"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %71) #12, !noalias !30
  %72 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %26, align 8, !tbaa !13, !noalias !30
  call void @_ZN10tensorflow9AttrSliceC1ERKNS_7NodeDefE(%"class.tensorflow::AttrSlice"* nonnull %4, %"class.tensorflow::NodeDef"* nonnull dereferenceable(144) %72) #12, !noalias !30
  call void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPNS_3gtl13InlinedVectorINS_8DataTypeELi4EEE(%"class.tensorflow::Status"* nonnull sret %10, %"class.tensorflow::AttrSlice"* nonnull dereferenceable(16) %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i64 0, i64 0), i64 8, %"class.tensorflow::gtl::InlinedVector"* %21) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %71) #12, !noalias !30
  %73 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %10, i64 0, i32 0, i32 0, i32 0, i32 0
  %74 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %73, align 8, !tbaa !23
  %75 = icmp eq %"struct.tensorflow::Status::State"* %74, null
  br i1 %75, label %91, label %76

76:                                               ; preds = %69
  call void @_ZN10tensorflow20OpKernelConstruction21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelConstruction"* nonnull %1, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 37, %"class.tensorflow::Status"* nonnull dereferenceable(8) %10) #12
  %77 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %73, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %73, align 8, !tbaa !23
  %78 = icmp eq %"struct.tensorflow::Status::State"* %77, null
  br i1 %78, label %90, label %79

79:                                               ; preds = %76
  %80 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %77, i64 0, i32 1
  %81 = bitcast %"class.std::__1::basic_string"* %80 to i8*
  %82 = load i8, i8* %81, align 8, !tbaa !9
  %83 = and i8 %82, 1
  %84 = icmp eq i8 %83, 0
  br i1 %84, label %88, label %85

85:                                               ; preds = %79
  %86 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %77, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %87 = load i8*, i8** %86, align 8, !tbaa !24
  call void @_ZdlPv(i8* %87) #11
  br label %88

88:                                               ; preds = %85, %79
  %89 = bitcast %"struct.tensorflow::Status::State"* %77 to i8*
  call void @_ZdlPv(i8* %89) #11
  br label %90

90:                                               ; preds = %88, %76
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %70) #12
  br label %226

91:                                               ; preds = %69
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %70) #12
  %92 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteInfo", %"class.tensorflow::RemoteFusedGraphExecuteInfo"* %17, i64 0, i32 0, i32 0
  %93 = call zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* %92, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7) #12
  %94 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 2, i32 6, i32 0
  %95 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %94, align 8, !tbaa !33
  %96 = bitcast %"class.std::__1::basic_string"* %95 to i8*
  %97 = load i8, i8* %96, align 8, !tbaa !9
  %98 = and i8 %97, 1
  %99 = icmp eq i8 %98, 0
  br i1 %99, label %103, label %100

100:                                              ; preds = %91
  %101 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %95, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %102 = load i64, i64* %101, align 8, !tbaa !35
  br label %106

103:                                              ; preds = %91
  %104 = zext i8 %97 to i64
  %105 = lshr i64 %104, 1
  br label %106

106:                                              ; preds = %103, %100
  %107 = phi i64 [ %102, %100 ], [ %105, %103 ]
  %108 = icmp eq i64 %107, 0
  br i1 %108, label %194, label %109

109:                                              ; preds = %106
  %110 = call %"class.std::__1::function"* @_ZN10tensorflow28RemoteFusedGraphExecuteUtils20GetExecutorBuildFuncERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %95) #12
  %111 = icmp eq %"class.std::__1::function"* %110, null
  br i1 %111, label %174, label %112

112:                                              ; preds = %109
  %113 = bitcast %"class.std::__1::unique_ptr.28"** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %113)
  store %"class.std::__1::unique_ptr.28"* %18, %"class.std::__1::unique_ptr.28"** %3, align 8, !tbaa !23, !noalias !36
  %114 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %110, i64 0, i32 1
  %115 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %114, align 16, !tbaa !39, !noalias !36
  %116 = icmp eq %"class.std::__1::__function::__base"* %115, null
  br i1 %116, label %117, label %118

117:                                              ; preds = %112
  call void @abort() #13
  unreachable

118:                                              ; preds = %112
  %119 = bitcast %"class.std::__1::__function::__base"* %115 to void (%"class.tensorflow::Status"*, %"class.std::__1::__function::__base"*, %"class.std::__1::unique_ptr.28"**)***
  %120 = load void (%"class.tensorflow::Status"*, %"class.std::__1::__function::__base"*, %"class.std::__1::unique_ptr.28"**)**, void (%"class.tensorflow::Status"*, %"class.std::__1::__function::__base"*, %"class.std::__1::unique_ptr.28"**)*** %119, align 8, !tbaa !2, !noalias !36
  %121 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.std::__1::__function::__base"*, %"class.std::__1::unique_ptr.28"**)*, void (%"class.tensorflow::Status"*, %"class.std::__1::__function::__base"*, %"class.std::__1::unique_ptr.28"**)** %120, i64 6
  %122 = load void (%"class.tensorflow::Status"*, %"class.std::__1::__function::__base"*, %"class.std::__1::unique_ptr.28"**)*, void (%"class.tensorflow::Status"*, %"class.std::__1::__function::__base"*, %"class.std::__1::unique_ptr.28"**)** %121, align 8, !noalias !36
  call void %122(%"class.tensorflow::Status"* nonnull sret %11, %"class.std::__1::__function::__base"* nonnull %115, %"class.std::__1::unique_ptr.28"** nonnull dereferenceable(8) %3) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %113)
  %123 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %11, i64 0, i32 0, i32 0, i32 0, i32 0
  %124 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %123, align 8, !tbaa !23
  %125 = icmp eq %"struct.tensorflow::Status::State"* %124, null
  br i1 %125, label %126, label %127

126:                                              ; preds = %118
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %123, align 8, !tbaa !23
  br label %144

127:                                              ; preds = %118
  %128 = call %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* nonnull dereferenceable(8) %11, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.10, i64 0, i64 0)) #12
  %129 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %123, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %123, align 8, !tbaa !23
  %130 = icmp eq %"struct.tensorflow::Status::State"* %129, null
  br i1 %130, label %142, label %131

131:                                              ; preds = %127
  %132 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %129, i64 0, i32 1
  %133 = bitcast %"class.std::__1::basic_string"* %132 to i8*
  %134 = load i8, i8* %133, align 8, !tbaa !9
  %135 = and i8 %134, 1
  %136 = icmp eq i8 %135, 0
  br i1 %136, label %140, label %137

137:                                              ; preds = %131
  %138 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %129, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %139 = load i8*, i8** %138, align 8, !tbaa !24
  call void @_ZdlPv(i8* %139) #11
  br label %140

140:                                              ; preds = %137, %131
  %141 = bitcast %"struct.tensorflow::Status::State"* %129 to i8*
  call void @_ZdlPv(i8* %141) #11
  br label %142

142:                                              ; preds = %140, %127
  %143 = icmp eq %"class.std::__1::basic_string"* %128, null
  br i1 %143, label %144, label %152

144:                                              ; preds = %142, %126
  %145 = getelementptr inbounds %"class.std::__1::unique_ptr.28", %"class.std::__1::unique_ptr.28"* %18, i64 0, i32 0, i32 0, i32 0
  %146 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %145, align 8, !tbaa !23
  %147 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %146 to i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)***
  %148 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)**, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*** %147, align 8, !tbaa !2
  %149 = getelementptr inbounds i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %148, i64 11
  %150 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %149, align 8
  %151 = call zeroext i1 %150(%"class.tensorflow::IRemoteFusedGraphExecutor"* %146) #12
  br i1 %151, label %194, label %170

152:                                              ; preds = %142
  %153 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %153) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %12, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 44) #12
  %154 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %12 to %"class.std::__1::basic_ostream"*
  %155 = bitcast %"class.std::__1::basic_string"* %128 to i8*
  %156 = load i8, i8* %155, align 8, !tbaa !9
  %157 = and i8 %156, 1
  %158 = icmp eq i8 %157, 0
  %159 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %128, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %160 = load i8*, i8** %159, align 8
  %161 = bitcast %"class.std::__1::basic_string"* %128 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %162 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %161, i64 0, i32 1, i64 0
  %163 = select i1 %158, i8* %162, i8* %160
  %164 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %128, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %165 = load i64, i64* %164, align 8
  %166 = zext i8 %156 to i64
  %167 = lshr i64 %166, 1
  %168 = select i1 %158, i64 %167, i64 %165
  %169 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %154, i8* %163, i64 %168) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %12) #13
  unreachable

170:                                              ; preds = %144
  %171 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %171) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %13, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 45) #12
  %172 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %13 to %"class.std::__1::basic_ostream"*
  %173 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %172, i8* nonnull getelementptr inbounds ([57 x i8], [57 x i8]* @.str.11, i64 0, i64 0), i64 56) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %13) #13
  unreachable

174:                                              ; preds = %109
  %175 = bitcast %"class.tensorflow::internal::LogMessage"* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %175) #12
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %14, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 47, i32 2) #12
  %176 = bitcast %"class.tensorflow::internal::LogMessage"* %14 to %"class.std::__1::basic_ostream"*
  %177 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %176, i8* nonnull getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i64 0, i64 0), i64 23) #12
  %178 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %94, align 8, !tbaa !33
  %179 = bitcast %"class.std::__1::basic_string"* %178 to i8*
  %180 = load i8, i8* %179, align 8, !tbaa !9
  %181 = and i8 %180, 1
  %182 = icmp eq i8 %181, 0
  %183 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %178, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %184 = load i8*, i8** %183, align 8
  %185 = bitcast %"class.std::__1::basic_string"* %178 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %186 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %185, i64 0, i32 1, i64 0
  %187 = select i1 %182, i8* %186, i8* %184
  %188 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %178, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %189 = load i64, i64* %188, align 8
  %190 = zext i8 %180 to i64
  %191 = lshr i64 %190, 1
  %192 = select i1 %182, i64 %191, i64 %189
  %193 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %176, i8* %187, i64 %192) #12
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %14) #12
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %175) #12
  br label %194

194:                                              ; preds = %174, %144, %106
  %195 = getelementptr inbounds %"class.std::__1::unique_ptr.28", %"class.std::__1::unique_ptr.28"* %18, i64 0, i32 0, i32 0, i32 0
  %196 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %195, align 8, !tbaa !23
  %197 = icmp eq %"class.tensorflow::IRemoteFusedGraphExecutor"* %196, null
  br i1 %197, label %226, label %198

198:                                              ; preds = %194
  %199 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %196 to i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::RemoteFusedGraphExecuteInfo"*)***
  %200 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::RemoteFusedGraphExecuteInfo"*)**, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::RemoteFusedGraphExecuteInfo"*)*** %199, align 8, !tbaa !2
  %201 = getelementptr inbounds i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::RemoteFusedGraphExecuteInfo"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::RemoteFusedGraphExecuteInfo"*)** %200, i64 3
  %202 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::RemoteFusedGraphExecuteInfo"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::RemoteFusedGraphExecuteInfo"*)** %201, align 8
  %203 = call zeroext i1 %202(%"class.tensorflow::IRemoteFusedGraphExecutor"* nonnull %196, %"class.tensorflow::RemoteFusedGraphExecuteInfo"* nonnull dereferenceable(144) %17) #12
  %204 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 2, i32 7, i32 0
  %205 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %204, align 8, !tbaa !33
  %206 = icmp eq %"class.std::__1::basic_string"* %205, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %206, label %219, label %207

207:                                              ; preds = %198
  %208 = bitcast %"class.std::__1::basic_string"* %205 to i8*
  %209 = load i8, i8* %208, align 8, !tbaa !9
  %210 = and i8 %209, 1
  %211 = icmp eq i8 %210, 0
  br i1 %211, label %216, label %212

212:                                              ; preds = %207
  %213 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %205, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %214 = load i8*, i8** %213, align 8, !tbaa !24
  store i8 0, i8* %214, align 1, !tbaa !9
  %215 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %205, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %215, align 8, !tbaa !35
  br label %219

216:                                              ; preds = %207
  %217 = bitcast %"class.std::__1::basic_string"* %205 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %218 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %217, i64 0, i32 1, i64 0
  store i8 0, i8* %218, align 1, !tbaa !9
  store i8 0, i8* %208, align 8, !tbaa !9
  br label %219

219:                                              ; preds = %216, %212, %198
  %220 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %195, align 8, !tbaa !23
  %221 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %220 to i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)***
  %222 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)**, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*** %221, align 8, !tbaa !2
  %223 = getelementptr inbounds i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %222, i64 5
  %224 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %223, align 8
  %225 = call zeroext i1 %224(%"class.tensorflow::IRemoteFusedGraphExecutor"* %220) #12
  br label %226

226:                                              ; preds = %219, %194, %90, %68, %45
  %227 = load i8, i8* %23, align 8, !tbaa !9
  %228 = and i8 %227, 1
  %229 = icmp eq i8 %228, 0
  br i1 %229, label %233, label %230

230:                                              ; preds = %226
  %231 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %232 = load i8*, i8** %231, align 8, !tbaa !24
  call void @_ZdlPv(i8* %232) #11
  br label %233

233:                                              ; preds = %230, %226
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %23) #12
  ret void
}

declare void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"*, %"class.tensorflow::OpKernelConstruction"*) unnamed_addr #1

declare void @_ZN10tensorflow27RemoteFusedGraphExecuteInfoC1Ev(%"class.tensorflow::RemoteFusedGraphExecuteInfo"*) unnamed_addr #1

declare void @_ZN10tensorflow20OpKernelConstruction21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelConstruction"*, i8*, i32, %"class.tensorflow::Status"* dereferenceable(8)) local_unnamed_addr #1

declare zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare %"class.std::__1::function"* @_ZN10tensorflow28RemoteFusedGraphExecuteUtils20GetExecutorBuildFuncERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #7

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow25RemoteFusedGraphExecuteOpD1Ev(%"class.tensorflow::RemoteFusedGraphExecuteOp"* %0) unnamed_addr #6 align 2 {
  tail call void @_ZN10tensorflow25RemoteFusedGraphExecuteOpD2Ev(%"class.tensorflow::RemoteFusedGraphExecuteOp"* %0) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow25RemoteFusedGraphExecuteOpD0Ev(%"class.tensorflow::RemoteFusedGraphExecuteOp"* %0) unnamed_addr #6 align 2 {
  tail call void @_ZN10tensorflow25RemoteFusedGraphExecuteOpD2Ev(%"class.tensorflow::RemoteFusedGraphExecuteOp"* %0) #12
  %2 = bitcast %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextE(%"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, %"class.tensorflow::OpKernelContext"* %1) unnamed_addr #6 align 2 {
  %3 = alloca %"class.tensorflow::OpKernelContext"*, align 8
  %4 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %7 = alloca %"class.tensorflow::Tensor"*, align 8
  %8 = alloca %"class.std::__1::function.137", align 16
  %9 = alloca %"class.tensorflow::Tensor"*, align 8
  %10 = alloca %"class.tensorflow::TensorShape", align 8
  %11 = alloca %"class.tensorflow::Status", align 8
  %12 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  store %"class.tensorflow::OpKernelContext"* %1, %"class.tensorflow::OpKernelContext"** %3, align 8, !tbaa !23
  %13 = icmp eq %"class.tensorflow::OpKernelContext"* %1, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %15) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 75) #12
  %16 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to %"class.std::__1::basic_ostream"*
  %17 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %16, i8* nonnull getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i64 0, i64 0), i64 29) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #13
  unreachable

18:                                               ; preds = %2
  %19 = getelementptr inbounds %"class.tensorflow::OpKernelContext", %"class.tensorflow::OpKernelContext"* %1, i64 0, i32 1
  %20 = load %"struct.tensorflow::OpKernelContext::Params"*, %"struct.tensorflow::OpKernelContext::Params"** %19, align 8, !tbaa !42
  %21 = getelementptr inbounds %"struct.tensorflow::OpKernelContext::Params", %"struct.tensorflow::OpKernelContext::Params"* %20, i64 0, i32 14
  %22 = load %"class.tensorflow::gtl::InlinedVector.80"*, %"class.tensorflow::gtl::InlinedVector.80"** %21, align 8, !tbaa !58
  %23 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector.80", %"class.tensorflow::gtl::InlinedVector.80"* %22, i64 0, i32 0, i32 1, i64 71
  %24 = load i8, i8* %23, align 1, !tbaa !9
  %25 = icmp eq i8 %24, -1
  br i1 %25, label %28, label %26

26:                                               ; preds = %18
  %27 = zext i8 %24 to i64
  br label %33

28:                                               ; preds = %18
  %29 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector.80", %"class.tensorflow::gtl::InlinedVector.80"* %22, i64 0, i32 0, i32 1, i64 64
  %30 = bitcast i8* %29 to i64*
  %31 = load i64, i64* %30, align 8
  %32 = and i64 %31, 281474976710655
  br label %33

33:                                               ; preds = %28, %26
  %34 = phi i64 [ %27, %26 ], [ %32, %28 ]
  %35 = trunc i64 %34 to i32
  %36 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 2, i32 2, i32 0, i32 1
  %37 = load i32, i32* %36, align 8, !tbaa !61
  %38 = icmp eq i32 %35, %37
  br i1 %38, label %39, label %61

39:                                               ; preds = %33
  %40 = shl i64 %34, 32
  %41 = ashr exact i64 %40, 32
  %42 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 4, i32 0, i32 1, i64 23
  %43 = load i8, i8* %42, align 1, !tbaa !9
  %44 = icmp eq i8 %43, -1
  br i1 %44, label %47, label %45

45:                                               ; preds = %39
  %46 = zext i8 %43 to i64
  br label %52

47:                                               ; preds = %39
  %48 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 4, i32 0, i32 1, i64 16
  %49 = bitcast i8* %48 to i64*
  %50 = load i64, i64* %49, align 8
  %51 = and i64 %50, 281474976710655
  br label %52

52:                                               ; preds = %47, %45
  %53 = phi i64 [ %46, %45 ], [ %51, %47 ]
  %54 = icmp eq i64 %41, %53
  br i1 %54, label %55, label %61

55:                                               ; preds = %52
  %56 = icmp sgt i32 %35, 0
  %57 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  br i1 %56, label %58, label %75

58:                                               ; preds = %55
  %59 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 2, i32 2, i32 0, i32 3
  %60 = and i64 %34, 4294967295
  br label %78

61:                                               ; preds = %52, %33
  %62 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %62) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 79) #12
  %63 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %64 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %63, i8* nonnull getelementptr inbounds ([86 x i8], [86 x i8]* @.str.15, i64 0, i64 0), i64 85) #12
  %65 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %63, i8* nonnull getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i64 0, i64 0), i64 14) #12
  %66 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* nonnull %63, i32 %35) #12
  %67 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %63, i8* nonnull getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i64 0, i64 0), i64 19) #12
  %68 = load i32, i32* %36, align 8, !tbaa !61
  %69 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* nonnull %63, i32 %68) #12
  %70 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %63, i8* nonnull getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i64 0, i64 0), i64 15) #12
  %71 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 4
  %72 = call i64 @_ZNK10tensorflow3gtl13InlinedVectorINS_8DataTypeELi4EE4sizeEv(%"class.tensorflow::gtl::InlinedVector"* %71)
  %73 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* nonnull %63, i64 %72) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #13
  unreachable

74:                                               ; preds = %94
  br label %75

75:                                               ; preds = %74, %55
  %76 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %57, align 8, !tbaa !23
  %77 = icmp eq %"class.tensorflow::IRemoteFusedGraphExecutor"* %76, null
  br i1 %77, label %103, label %97

78:                                               ; preds = %94, %58
  %79 = phi i64 [ 0, %58 ], [ %95, %94 ]
  %80 = trunc i64 %79 to i32
  %81 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* nonnull %1, i32 %80) #12
  %82 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %57, align 8, !tbaa !23
  %83 = icmp eq %"class.tensorflow::IRemoteFusedGraphExecutor"* %82, null
  br i1 %83, label %94, label %84

84:                                               ; preds = %78
  %85 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %59, align 8, !tbaa !63
  %86 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %85, i64 0, i32 1, i64 %79
  %87 = bitcast i8** %86 to %"class.std::__1::basic_string"**
  %88 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %87, align 8, !tbaa !23
  %89 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %82 to i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.tensorflow::Tensor"*)***
  %90 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.tensorflow::Tensor"*)**, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.tensorflow::Tensor"*)*** %89, align 8, !tbaa !2
  %91 = getelementptr inbounds i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.tensorflow::Tensor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.tensorflow::Tensor"*)** %90, i64 8
  %92 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.tensorflow::Tensor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.tensorflow::Tensor"*)** %91, align 8
  %93 = tail call zeroext i1 %92(%"class.tensorflow::IRemoteFusedGraphExecutor"* nonnull %82, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %88, %"class.tensorflow::Tensor"* nonnull dereferenceable(32) %81) #12
  br label %94

94:                                               ; preds = %84, %78
  %95 = add nuw nsw i64 %79, 1
  %96 = icmp eq i64 %95, %60
  br i1 %96, label %74, label %78

97:                                               ; preds = %75
  %98 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %76 to i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)***
  %99 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)**, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*** %98, align 8, !tbaa !2
  %100 = getelementptr inbounds i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %99, i64 6
  %101 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %100, align 8
  %102 = tail call zeroext i1 %101(%"class.tensorflow::IRemoteFusedGraphExecutor"* nonnull %76) #12
  br label %103

103:                                              ; preds = %97, %75
  %104 = getelementptr inbounds %"class.tensorflow::OpKernelContext", %"class.tensorflow::OpKernelContext"* %1, i64 0, i32 4, i32 0, i32 1, i64 71
  %105 = load i8, i8* %104, align 1, !tbaa !9
  %106 = icmp eq i8 %105, -1
  br i1 %106, label %109, label %107

107:                                              ; preds = %103
  %108 = zext i8 %105 to i64
  br label %114

109:                                              ; preds = %103
  %110 = getelementptr inbounds %"class.tensorflow::OpKernelContext", %"class.tensorflow::OpKernelContext"* %1, i64 0, i32 4, i32 0, i32 1, i64 64
  %111 = bitcast i8* %110 to i64*
  %112 = load i64, i64* %111, align 8
  %113 = and i64 %112, 281474976710655
  br label %114

114:                                              ; preds = %109, %107
  %115 = phi i64 [ %108, %107 ], [ %113, %109 ]
  %116 = trunc i64 %115 to i32
  %117 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 2, i32 3, i32 0, i32 1
  %118 = load i32, i32* %117, align 8, !tbaa !61
  %119 = icmp eq i32 %116, %118
  br i1 %119, label %120, label %159

120:                                              ; preds = %114
  %121 = shl i64 %115, 32
  %122 = ashr exact i64 %121, 32
  %123 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 5, i32 0, i32 1, i64 23
  %124 = load i8, i8* %123, align 1, !tbaa !9
  %125 = icmp eq i8 %124, -1
  br i1 %125, label %128, label %126

126:                                              ; preds = %120
  %127 = zext i8 %124 to i64
  br label %133

128:                                              ; preds = %120
  %129 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 5, i32 0, i32 1, i64 16
  %130 = bitcast i8* %129 to i64*
  %131 = load i64, i64* %130, align 8
  %132 = and i64 %131, 281474976710655
  br label %133

133:                                              ; preds = %128, %126
  %134 = phi i64 [ %127, %126 ], [ %132, %128 ]
  %135 = icmp eq i64 %122, %134
  br i1 %135, label %136, label %159

136:                                              ; preds = %133
  %137 = icmp sgt i32 %116, 0
  br i1 %137, label %138, label %164

138:                                              ; preds = %136
  %139 = bitcast %"class.tensorflow::Tensor"** %7 to i8*
  %140 = bitcast %"class.tensorflow::Tensor"** %9 to i8*
  %141 = bitcast %"class.tensorflow::TensorShape"* %10 to i8*
  %142 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %10, i64 0, i32 0
  %143 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %11, i64 0, i32 0, i32 0, i32 0, i32 0
  %144 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %10, i64 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %145 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %10, i64 0, i32 0, i32 0
  %146 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 2, i32 3, i32 0, i32 3
  %147 = getelementptr inbounds %"class.std::__1::function.137", %"class.std::__1::function.137"* %8, i64 0, i32 1
  %148 = bitcast %"class.std::__1::function.137"* %8 to i32 (...)***
  %149 = getelementptr inbounds %"class.std::__1::function.137", %"class.std::__1::function.137"* %8, i64 0, i32 0, i32 0, i64 8
  %150 = bitcast i8* %149 to i32*
  %151 = getelementptr inbounds %"class.std::__1::function.137", %"class.std::__1::function.137"* %8, i64 0, i32 0, i32 0, i64 16
  %152 = bitcast i8* %151 to %"class.tensorflow::OpKernelContext"***
  %153 = getelementptr inbounds %"class.std::__1::function.137", %"class.std::__1::function.137"* %8, i64 0, i32 0, i32 0, i64 24
  %154 = bitcast i8* %153 to %"class.tensorflow::Tensor"***
  %155 = bitcast %"class.std::__1::__function::__base.141"** %147 to %"class.std::__1::function.137"**
  %156 = getelementptr inbounds %"class.std::__1::function.137", %"class.std::__1::function.137"* %8, i64 0, i32 0, i32 0, i64 0
  %157 = shl i64 %115, 32
  %158 = ashr exact i64 %157, 32
  br label %165

159:                                              ; preds = %133, %114
  %160 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %160) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 102) #12
  %161 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to %"class.std::__1::basic_ostream"*
  %162 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %161, i8* nonnull getelementptr inbounds ([115 x i8], [115 x i8]* @.str.19, i64 0, i64 0), i64 114) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6) #13
  unreachable

163:                                              ; preds = %241
  br label %164

164:                                              ; preds = %163, %136
  ret void

165:                                              ; preds = %241, %138
  %166 = phi i64 [ 0, %138 ], [ %242, %241 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %139) #12
  store %"class.tensorflow::Tensor"* null, %"class.tensorflow::Tensor"** %7, align 8, !tbaa !23
  %167 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %57, align 8, !tbaa !23
  %168 = icmp eq %"class.tensorflow::IRemoteFusedGraphExecutor"* %167, null
  br i1 %168, label %195, label %169

169:                                              ; preds = %165
  %170 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %146, align 8, !tbaa !63
  %171 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %170, i64 0, i32 1, i64 %166
  %172 = bitcast i8** %171 to %"class.std::__1::basic_string"**
  %173 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %172, align 8, !tbaa !23
  %174 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %167 to i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.std::__1::function.137"*)***
  %175 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.std::__1::function.137"*)**, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.std::__1::function.137"*)*** %174, align 8, !tbaa !2
  %176 = getelementptr inbounds i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.std::__1::function.137"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.std::__1::function.137"*)** %175, i64 9
  %177 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.std::__1::function.137"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.std::__1::basic_string"*, %"class.std::__1::function.137"*)** %176, align 8
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %148, align 16, !tbaa !2
  %178 = trunc i64 %166 to i32
  store i32 %178, i32* %150, align 8
  store %"class.tensorflow::OpKernelContext"** %3, %"class.tensorflow::OpKernelContext"*** %152, align 16
  store %"class.tensorflow::Tensor"** %7, %"class.tensorflow::Tensor"*** %154, align 8
  store %"class.std::__1::function.137"* %8, %"class.std::__1::function.137"** %155, align 16, !tbaa !64
  %179 = call zeroext i1 %177(%"class.tensorflow::IRemoteFusedGraphExecutor"* nonnull %167, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %173, %"class.std::__1::function.137"* nonnull %8) #12
  %180 = load %"class.std::__1::__function::__base.141"*, %"class.std::__1::__function::__base.141"** %147, align 16, !tbaa !64
  %181 = bitcast %"class.std::__1::__function::__base.141"* %180 to i8*
  %182 = icmp eq i8* %181, %156
  br i1 %182, label %183, label %188

183:                                              ; preds = %169
  %184 = bitcast %"class.std::__1::__function::__base.141"* %180 to void (%"class.std::__1::__function::__base.141"*)***
  %185 = load void (%"class.std::__1::__function::__base.141"*)**, void (%"class.std::__1::__function::__base.141"*)*** %184, align 8, !tbaa !2
  %186 = getelementptr inbounds void (%"class.std::__1::__function::__base.141"*)*, void (%"class.std::__1::__function::__base.141"*)** %185, i64 4
  %187 = load void (%"class.std::__1::__function::__base.141"*)*, void (%"class.std::__1::__function::__base.141"*)** %186, align 8
  call void %187(%"class.std::__1::__function::__base.141"* %180) #12
  br label %241

188:                                              ; preds = %169
  %189 = icmp eq %"class.std::__1::__function::__base.141"* %180, null
  br i1 %189, label %241, label %190

190:                                              ; preds = %188
  %191 = bitcast %"class.std::__1::__function::__base.141"* %180 to void (%"class.std::__1::__function::__base.141"*)***
  %192 = load void (%"class.std::__1::__function::__base.141"*)**, void (%"class.std::__1::__function::__base.141"*)*** %191, align 8, !tbaa !2
  %193 = getelementptr inbounds void (%"class.std::__1::__function::__base.141"*)*, void (%"class.std::__1::__function::__base.141"*)** %192, i64 5
  %194 = load void (%"class.std::__1::__function::__base.141"*)*, void (%"class.std::__1::__function::__base.141"*)** %193, align 8
  call void %194(%"class.std::__1::__function::__base.141"* nonnull %180) #12
  br label %241

195:                                              ; preds = %165
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %140) #12
  store %"class.tensorflow::Tensor"* null, %"class.tensorflow::Tensor"** %9, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %141) #12
  call void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEEC2ENS_3gtl10ArraySliceIxEE(%"class.tensorflow::TensorShapeBase"* nonnull %142, i64* null, i64 0) #12
  %196 = load %"class.tensorflow::OpKernelContext"*, %"class.tensorflow::OpKernelContext"** %3, align 8, !tbaa !23
  %197 = trunc i64 %166 to i32
  call void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* nonnull sret %11, %"class.tensorflow::OpKernelContext"* %196, i32 %197, %"class.tensorflow::TensorShape"* nonnull dereferenceable(24) %10, %"class.tensorflow::Tensor"** nonnull %9) #12
  %198 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %143, align 8, !tbaa !23
  %199 = icmp eq %"struct.tensorflow::Status::State"* %198, null
  br i1 %199, label %200, label %201

200:                                              ; preds = %195
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %143, align 8, !tbaa !23
  br label %218

201:                                              ; preds = %195
  %202 = call %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* nonnull dereferenceable(8) %11, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.20, i64 0, i64 0)) #12
  %203 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %143, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %143, align 8, !tbaa !23
  %204 = icmp eq %"struct.tensorflow::Status::State"* %203, null
  br i1 %204, label %216, label %205

205:                                              ; preds = %201
  %206 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %203, i64 0, i32 1
  %207 = bitcast %"class.std::__1::basic_string"* %206 to i8*
  %208 = load i8, i8* %207, align 8, !tbaa !9
  %209 = and i8 %208, 1
  %210 = icmp eq i8 %209, 0
  br i1 %210, label %214, label %211

211:                                              ; preds = %205
  %212 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %203, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %213 = load i8*, i8** %212, align 8, !tbaa !24
  call void @_ZdlPv(i8* %213) #11
  br label %214

214:                                              ; preds = %211, %205
  %215 = bitcast %"struct.tensorflow::Status::State"* %203 to i8*
  call void @_ZdlPv(i8* %215) #11
  br label %216

216:                                              ; preds = %214, %201
  %217 = icmp eq %"class.std::__1::basic_string"* %202, null
  br i1 %217, label %218, label %223

218:                                              ; preds = %216, %200
  %219 = load i8, i8* %144, align 1, !tbaa !9
  %220 = icmp eq i8 %219, 2
  br i1 %220, label %221, label %222

221:                                              ; preds = %218
  call void @_ZN10tensorflow14TensorShapeRep19DestructorOutOfLineEv(%"class.tensorflow::TensorShapeRep"* nonnull %145) #12
  br label %222

222:                                              ; preds = %221, %218
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %141) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %140) #12
  br label %241

223:                                              ; preds = %216
  %224 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %224) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %12, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 118) #12
  %225 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %12 to %"class.std::__1::basic_ostream"*
  %226 = bitcast %"class.std::__1::basic_string"* %202 to i8*
  %227 = load i8, i8* %226, align 8, !tbaa !9
  %228 = and i8 %227, 1
  %229 = icmp eq i8 %228, 0
  %230 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %202, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %231 = load i8*, i8** %230, align 8
  %232 = bitcast %"class.std::__1::basic_string"* %202 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %233 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %232, i64 0, i32 1, i64 0
  %234 = select i1 %229, i8* %233, i8* %231
  %235 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %202, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %236 = load i64, i64* %235, align 8
  %237 = zext i8 %227 to i64
  %238 = lshr i64 %237, 1
  %239 = select i1 %229, i64 %238, i64 %236
  %240 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %225, i8* %234, i64 %239) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %12) #13
  unreachable

241:                                              ; preds = %222, %190, %188, %183
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %139) #12
  %242 = add nuw nsw i64 %166, 1
  %243 = icmp slt i64 %242, %158
  br i1 %243, label %165, label %163
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::AsyncOpKernel"* @_ZN10tensorflow8OpKernel7AsAsyncEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #8 align 2 {
  ret %"class.tensorflow::AsyncOpKernel"* null
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow25RemoteFusedGraphExecuteOp11IsExpensiveEv(%"class.tensorflow::RemoteFusedGraphExecuteOp"* %0) unnamed_addr #8 align 2 {
  ret i1 true
}

declare void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%"class.tensorflow::Status"* sret, %"class.tensorflow::AttrSlice"* dereferenceable(16), i8*, i64, %"class.std::__1::basic_string"*) local_unnamed_addr #1

declare void @_ZN10tensorflow9AttrSliceC1ERKNS_7NodeDefE(%"class.tensorflow::AttrSlice"*, %"class.tensorflow::NodeDef"* dereferenceable(144)) unnamed_addr #1

declare void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPNS_3gtl13InlinedVectorINS_8DataTypeELi4EEE(%"class.tensorflow::Status"* sret, %"class.tensorflow::AttrSlice"* dereferenceable(16), i8*, i64, %"class.tensorflow::gtl::InlinedVector"*) local_unnamed_addr #1

declare %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* dereferenceable(8), i8*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #9

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #6 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #12
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #12
  %7 = load i8, i8* %6, align 8, !tbaa !66, !range !68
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
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !69
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !71
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !72
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #12
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #12
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #12
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !2
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #12
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #12
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !72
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
  %56 = load i32, i32* %55, align 8, !tbaa !74
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #12
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #12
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
  %14 = load i64, i64* %13, align 8, !tbaa !75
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
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #12
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #12
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #11
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !24
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !76
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !35
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !9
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
  store i8 0, i8* %53, align 1, !tbaa !9
  %54 = load i8, i8* %31, align 8, !tbaa !9
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !2
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #12
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !9
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !24
  call void @_ZdlPv(i8* %69) #11
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #12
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
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #12
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !75
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #7

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #7

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow25RemoteFusedGraphExecuteOpD2Ev(%"class.tensorflow::RemoteFusedGraphExecuteOp"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN10tensorflow25RemoteFusedGraphExecuteOpE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  %4 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %3, align 8, !tbaa !23
  %5 = icmp eq %"class.tensorflow::IRemoteFusedGraphExecutor"* %4, null
  br i1 %5, label %18, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %4 to i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)***
  %8 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)**, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %8, i64 7
  %10 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %9, align 8
  %11 = tail call zeroext i1 %10(%"class.tensorflow::IRemoteFusedGraphExecutor"* nonnull %4) #12
  %12 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %3, align 8, !tbaa !23
  %13 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %12 to i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)***
  %14 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)**, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*** %13, align 8, !tbaa !2
  %15 = getelementptr inbounds i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %14, i64 4
  %16 = load i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, i1 (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %15, align 8
  %17 = tail call zeroext i1 %16(%"class.tensorflow::IRemoteFusedGraphExecutor"* %12) #12
  br label %18

18:                                               ; preds = %6, %1
  %19 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 5, i32 0, i32 1, i64 23
  %20 = load i8, i8* %19, align 1, !tbaa !9
  %21 = icmp eq i8 %20, -1
  br i1 %21, label %22, label %26

22:                                               ; preds = %18
  %23 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 5
  %24 = bitcast %"class.tensorflow::gtl::InlinedVector"* %23 to i8**
  %25 = load i8*, i8** %24, align 8
  tail call void @_ZN10tensorflow4port4FreeEPv(i8* %25) #12
  br label %26

26:                                               ; preds = %22, %18
  store i8 0, i8* %19, align 1, !tbaa !9
  %27 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 4, i32 0, i32 1, i64 23
  %28 = load i8, i8* %27, align 1, !tbaa !9
  %29 = icmp eq i8 %28, -1
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 4
  %32 = bitcast %"class.tensorflow::gtl::InlinedVector"* %31 to i8**
  %33 = load i8*, i8** %32, align 8
  tail call void @_ZN10tensorflow4port4FreeEPv(i8* %33) #12
  br label %34

34:                                               ; preds = %30, %26
  store i8 0, i8* %27, align 1, !tbaa !9
  %35 = load %"class.tensorflow::IRemoteFusedGraphExecutor"*, %"class.tensorflow::IRemoteFusedGraphExecutor"** %3, align 8, !tbaa !23
  store %"class.tensorflow::IRemoteFusedGraphExecutor"* null, %"class.tensorflow::IRemoteFusedGraphExecutor"** %3, align 8, !tbaa !23
  %36 = icmp eq %"class.tensorflow::IRemoteFusedGraphExecutor"* %35, null
  br i1 %36, label %42, label %37

37:                                               ; preds = %34
  %38 = bitcast %"class.tensorflow::IRemoteFusedGraphExecutor"* %35 to void (%"class.tensorflow::IRemoteFusedGraphExecutor"*)***
  %39 = load void (%"class.tensorflow::IRemoteFusedGraphExecutor"*)**, void (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*** %38, align 8, !tbaa !2
  %40 = getelementptr inbounds void (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, void (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %39, i64 1
  %41 = load void (%"class.tensorflow::IRemoteFusedGraphExecutor"*)*, void (%"class.tensorflow::IRemoteFusedGraphExecutor"*)** %40, align 8
  tail call void %41(%"class.tensorflow::IRemoteFusedGraphExecutor"* nonnull %35) #12
  br label %42

42:                                               ; preds = %37, %34
  %43 = getelementptr inbounds %"class.tensorflow::RemoteFusedGraphExecuteOp", %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0, i64 0, i32 2
  tail call void @_ZN10tensorflow27RemoteFusedGraphExecuteInfoD1Ev(%"class.tensorflow::RemoteFusedGraphExecuteInfo"* %43) #12
  %44 = bitcast %"class.tensorflow::RemoteFusedGraphExecuteOp"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %44) #12
  ret void
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow27RemoteFusedGraphExecuteInfoD1Ev(%"class.tensorflow::RemoteFusedGraphExecuteInfo"*) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"*) unnamed_addr #7

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZNK10tensorflow3gtl13InlinedVectorINS_8DataTypeELi4EE4sizeEv(%"class.tensorflow::gtl::InlinedVector"* %0) local_unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector"* %0, i64 0, i32 0, i32 1, i64 23
  %3 = load i8, i8* %2, align 1, !tbaa !9
  %4 = icmp eq i8 %3, -1
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = zext i8 %3 to i64
  br label %12

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector"* %0, i64 0, i32 0, i32 1, i64 16
  %9 = bitcast i8* %8 to i64*
  %10 = load i64, i64* %9, align 8
  %11 = and i64 %10, 281474976710655
  br label %12

12:                                               ; preds = %7, %5
  %13 = phi i64 [ %6, %5 ], [ %11, %7 ]
  ret i64 %13
}

declare void @_ZN10tensorflow4port4FreeEPv(i8*) local_unnamed_addr #1

declare dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"*, i32) local_unnamed_addr #1

declare void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* sret, %"class.tensorflow::OpKernelContext"*, i32, %"class.tensorflow::TensorShape"* dereferenceable(24), %"class.tensorflow::Tensor"**) local_unnamed_addr #1

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #1

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #1

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EED1Ev(%"class.std::__1::__function::__func"* %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EED0Ev(%"class.std::__1::__function::__func"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr %"class.std::__1::__function::__base.141"* @_ZNKSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE7__cloneEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #6 align 2 {
  %2 = tail call i8* @_Znwm(i64 32) #11
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast %class.anon.143* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %6, i64 24, i1 false)
  %7 = bitcast i8* %2 to %"class.std::__1::__function::__base.141"*
  ret %"class.std::__1::__function::__base.141"* %7
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNKSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE7__cloneEPNS0_6__baseISE_EE(%"class.std::__1::__function::__func"* %0, %"class.std::__1::__function::__base.141"* %1) unnamed_addr #6 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base.141", %"class.std::__1::__function::__base.141"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.std::__1::__function::__base.141", %"class.std::__1::__function::__base.141"* %1, i64 1
  %6 = bitcast %"class.std::__1::__function::__base.141"* %5 to i8*
  %7 = bitcast %class.anon.143* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 24, i1 false)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE7destroyEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #8 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE18destroy_deallocateEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #6 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::Tensor"* @_ZNSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EEclES8_(%"class.std::__1::__function::__func"* %0, %"class.tensorflow::TensorShape"* dereferenceable(24) %1) unnamed_addr #6 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = tail call %"class.tensorflow::Tensor"* @_ZZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEENKUlRKNS_11TensorShapeEE_clES5_(%class.anon.143* nonnull %3, %"class.tensorflow::TensorShape"* nonnull dereferenceable(24) %1) #12
  ret %"class.tensorflow::Tensor"* %4
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZNKSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE6targetERKSt9type_info(%"class.std::__1::__function::__func"* %0, %"class.std::type_info"* dereferenceable(16) %1) unnamed_addr #8 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !77
  %5 = icmp eq i8* %4, getelementptr inbounds ([97 x i8], [97 x i8]* @_ZTSZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEEUlRKNS_11TensorShapeEE_, i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %class.anon.143* %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr dereferenceable(16) %"class.std::type_info"* @_ZNKSt3__110__function6__funcIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS2_15OpKernelContextEEUlRKNS2_11TensorShapeEE_NS_9allocatorIS9_EEFPNS2_6TensorES8_EE11target_typeEv(%"class.std::__1::__function::__func"* %0) unnamed_addr #8 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8* }* @_ZTIZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEEUlRKNS_11TensorShapeEE_ to %"class.std::type_info"*)
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::Tensor"* @_ZZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEENKUlRKNS_11TensorShapeEE_clES5_(%class.anon.143* %0, %"class.tensorflow::TensorShape"* dereferenceable(24) %1) local_unnamed_addr #4 align 2 {
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %5 = getelementptr inbounds %class.anon.143, %class.anon.143* %0, i64 0, i32 1
  %6 = load %"class.tensorflow::OpKernelContext"**, %"class.tensorflow::OpKernelContext"*** %5, align 8, !tbaa !9
  %7 = load %"class.tensorflow::OpKernelContext"*, %"class.tensorflow::OpKernelContext"** %6, align 8, !tbaa !23
  %8 = getelementptr inbounds %class.anon.143, %class.anon.143* %0, i64 0, i32 0
  %9 = load i32, i32* %8, align 8, !tbaa !79
  %10 = getelementptr inbounds %class.anon.143, %class.anon.143* %0, i64 0, i32 2
  %11 = load %"class.tensorflow::Tensor"**, %"class.tensorflow::Tensor"*** %10, align 8, !tbaa !9
  call void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* nonnull sret %3, %"class.tensorflow::OpKernelContext"* %7, i32 %9, %"class.tensorflow::TensorShape"* nonnull dereferenceable(24) %1, %"class.tensorflow::Tensor"** %11) #12
  %12 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  %13 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !23
  %14 = icmp eq %"struct.tensorflow::Status::State"* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !23
  br label %33

16:                                               ; preds = %2
  %17 = call %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* nonnull dereferenceable(8) %3, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.24, i64 0, i64 0)) #12
  %18 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !23
  %19 = icmp eq %"struct.tensorflow::Status::State"* %18, null
  br i1 %19, label %31, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %18, i64 0, i32 1
  %22 = bitcast %"class.std::__1::basic_string"* %21 to i8*
  %23 = load i8, i8* %22, align 8, !tbaa !9
  %24 = and i8 %23, 1
  %25 = icmp eq i8 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %20
  %27 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %18, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8, !tbaa !24
  call void @_ZdlPv(i8* %28) #11
  br label %29

29:                                               ; preds = %26, %20
  %30 = bitcast %"struct.tensorflow::Status::State"* %18 to i8*
  call void @_ZdlPv(i8* %30) #11
  br label %31

31:                                               ; preds = %29, %16
  %32 = icmp eq %"class.std::__1::basic_string"* %17, null
  br i1 %32, label %33, label %36

33:                                               ; preds = %31, %15
  %34 = load %"class.tensorflow::Tensor"**, %"class.tensorflow::Tensor"*** %10, align 8, !tbaa !9
  %35 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %34, align 8, !tbaa !23
  ret %"class.tensorflow::Tensor"* %35

36:                                               ; preds = %31
  %37 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %37) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i64 0, i64 0), i32 110) #12
  %38 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to %"class.std::__1::basic_ostream"*
  %39 = bitcast %"class.std::__1::basic_string"* %17 to i8*
  %40 = load i8, i8* %39, align 8, !tbaa !9
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  %43 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %17, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = bitcast %"class.std::__1::basic_string"* %17 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %46 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %45, i64 0, i32 1, i64 0
  %47 = select i1 %42, i8* %46, i8* %44
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %17, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = zext i8 %40 to i64
  %51 = lshr i64 %50, 1
  %52 = select i1 %42, i64 %51, i64 %49
  %53 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %38, i8* %47, i64 %52) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #13
  unreachable
}

declare void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEEC2ENS_3gtl10ArraySliceIxEE(%"class.tensorflow::TensorShapeBase"*, i64*, i64) unnamed_addr #1

declare void @_ZN10tensorflow14TensorShapeRep19DestructorOutOfLineEv(%"class.tensorflow::TensorShapeRep"*) local_unnamed_addr #1

declare void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"*, %"class.tensorflow::KernelDef"*, i8*, i64, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"*) unnamed_addr #7

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_remote_fused_graph_execute_op.cc() #6 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %2 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #12
  %3 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #12
  %4 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #12
  %5 = bitcast %"class.tensorflow::register_kernel::Name"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #12
  %6 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %1, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %6, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i64 0, i64 0)) #12
  %7 = load i8*, i8** @_ZN10tensorflow10DEVICE_CPUE, align 8, !tbaa !23
  %8 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %6, i8* %7) #12
  %9 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %8) #12
  %10 = icmp eq %"class.tensorflow::KernelDef"* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %0
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__0__objectE, %"class.tensorflow::KernelDef"* nonnull %9, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i64 0, i64 0), i64 25, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_08__invokeEPNS_20OpKernelConstructionE") #12
  br label %12

12:                                               ; preds = %11, %0
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %6) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #12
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
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { builtin nounwind }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow25IRemoteFusedGraphExecutorENS_14default_deleteIS2_EELj2EEE", !7, i64 0}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZNK10tensorflow20OpKernelConstruction7GetAttrINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEENS_6StatusENS_11StringPieceEPT_: argument 0"}
!12 = distinct !{!12, !"_ZNK10tensorflow20OpKernelConstruction7GetAttrINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEENS_6StatusENS_11StringPieceEPT_"}
!13 = !{!14, !7, i64 40}
!14 = !{!"_ZTSN10tensorflow20OpKernelConstructionE", !15, i64 0, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !7, i64 56, !18, i64 64, !20, i64 80, !18, i64 96, !20, i64 112, !22, i64 128, !7, i64 136}
!15 = !{!"_ZTSN10tensorflow10DeviceTypeE", !16, i64 0}
!16 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !17, i64 0}
!17 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!18 = !{!"_ZTSN10tensorflow3gtl10ArraySliceINS_8DataTypeEEE", !19, i64 0}
!19 = !{!"_ZTSN10tensorflow3gtl20array_slice_internal14ArraySliceImplINS_8DataTypeEEE"}
!20 = !{!"_ZTSN10tensorflow3gtl10ArraySliceINS_10MemoryTypeEEE", !21, i64 0}
!21 = !{!"_ZTSN10tensorflow3gtl20array_slice_internal14ArraySliceImplINS_10MemoryTypeEEE"}
!22 = !{!"int", !8, i64 0}
!23 = !{!7, !7, i64 0}
!24 = !{!25, !7, i64 16}
!25 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !26, i64 0, !26, i64 8, !7, i64 16}
!26 = !{!"long", !8, i64 0}
!27 = !{!28}
!28 = distinct !{!28, !29, !"_ZNK10tensorflow20OpKernelConstruction7GetAttrINS_3gtl13InlinedVectorINS_8DataTypeELi4EEEEENS_6StatusENS_11StringPieceEPT_: argument 0"}
!29 = distinct !{!29, !"_ZNK10tensorflow20OpKernelConstruction7GetAttrINS_3gtl13InlinedVectorINS_8DataTypeELi4EEEEENS_6StatusENS_11StringPieceEPT_"}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZNK10tensorflow20OpKernelConstruction7GetAttrINS_3gtl13InlinedVectorINS_8DataTypeELi4EEEEENS_6StatusENS_11StringPieceEPT_: argument 0"}
!32 = distinct !{!32, !"_ZNK10tensorflow20OpKernelConstruction7GetAttrINS_3gtl13InlinedVectorINS_8DataTypeELi4EEEEENS_6StatusENS_11StringPieceEPT_"}
!33 = !{!34, !7, i64 0}
!34 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !7, i64 0}
!35 = !{!25, !26, i64 8}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZNKSt3__18functionIFN10tensorflow6StatusEPNS_10unique_ptrINS1_25IRemoteFusedGraphExecutorENS_14default_deleteIS4_EEEEEEclES8_: argument 0"}
!38 = distinct !{!38, !"_ZNKSt3__18functionIFN10tensorflow6StatusEPNS_10unique_ptrINS1_25IRemoteFusedGraphExecutorENS_14default_deleteIS4_EEEEEEclES8_"}
!39 = !{!40, !7, i64 32}
!40 = !{!"_ZTSNSt3__18functionIFN10tensorflow6StatusEPNS_10unique_ptrINS1_25IRemoteFusedGraphExecutorENS_14default_deleteIS4_EEEEEEE", !41, i64 0, !7, i64 32}
!41 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !8, i64 0}
!42 = !{!43, !7, i64 8}
!43 = !{!"_ZTSN10tensorflow15OpKernelContextE", !44, i64 0, !7, i64 8, !47, i64 16, !49, i64 32, !50, i64 112, !51, i64 192, !52, i64 256, !47, i64 264, !53, i64 280, !53, i64 288, !54, i64 296, !56, i64 304}
!44 = !{!"_ZTSN10tensorflow6StatusE", !45, i64 0}
!45 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE", !46, i64 0}
!46 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE"}
!47 = !{!"_ZTSN10tensorflow5mutexE", !48, i64 0}
!48 = !{!"_ZTSN5nsync11nsync_mu_s_E", !22, i64 0, !7, i64 8}
!49 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINSt3__14pairIPNS_9AllocatorEPNS_17TrackingAllocatorEEELi4EEE", !8, i64 0}
!50 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_11TensorValueELi4EEE", !8, i64 0}
!51 = !{!"_ZTSN10tensorflow17ManualConstructorINS_22UniqueTensorReferencesEEE", !8, i64 0}
!52 = !{!"bool", !8, i64 0}
!53 = !{!"long long", !8, i64 0}
!54 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow3gtl13InlinedVectorINS_4pairIPKvxEELi2EEENS_14default_deleteIS8_EEEE", !55, i64 0}
!55 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow3gtl13InlinedVectorINS_4pairIPKvxEELi2EEENS_14default_deleteIS8_EEEE"}
!56 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow3gtl13InlinedVectorIxLi2EEENS_14default_deleteIS4_EEEE", !57, i64 0}
!57 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow3gtl13InlinedVectorIxLi2EEENS_14default_deleteIS4_EEEE"}
!58 = !{!59, !7, i64 96}
!59 = !{!"_ZTSN10tensorflow15OpKernelContext6ParamsE", !53, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !52, i64 32, !52, i64 33, !52, i64 34, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !52, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !60, i64 136, !7, i64 152, !7, i64 160, !7, i64 168, !7, i64 176, !7, i64 184}
!60 = !{!"_ZTSN10tensorflow12FrameAndIterE", !53, i64 0, !53, i64 8}
!61 = !{!62, !22, i64 8}
!62 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !7, i64 0, !22, i64 8, !22, i64 12, !7, i64 16}
!63 = !{!62, !7, i64 16}
!64 = !{!65, !7, i64 32}
!65 = !{!"_ZTSNSt3__18functionIFPN10tensorflow6TensorERKNS1_11TensorShapeEEEE", !41, i64 0, !7, i64 32}
!66 = !{!67, !52, i64 0}
!67 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !52, i64 0, !8, i64 8}
!68 = !{i8 0, i8 2}
!69 = !{!70, !7, i64 40}
!70 = !{!"_ZTSNSt3__18ios_baseE", !22, i64 8, !26, i64 16, !26, i64 24, !22, i64 32, !22, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !26, i64 72, !26, i64 80, !7, i64 88, !26, i64 96, !26, i64 104, !7, i64 112, !26, i64 120, !26, i64 128}
!71 = !{!70, !22, i64 8}
!72 = !{!73, !22, i64 144}
!73 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !22, i64 144}
!74 = !{!70, !22, i64 32}
!75 = !{!70, !26, i64 24}
!76 = !{!25, !26, i64 0}
!77 = !{!78, !7, i64 8}
!78 = !{!"_ZTSSt9type_info", !7, i64 8}
!79 = !{!80, !22, i64 0}
!80 = !{!"_ZTSZN10tensorflow25RemoteFusedGraphExecuteOp7ComputeEPNS_15OpKernelContextEEUlRKNS_11TensorShapeEE_", !22, i64 0, !8, i64 8, !8, i64 16}
