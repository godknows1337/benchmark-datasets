; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1863.bc'
source_filename = "tensorflow/contrib/boosted_trees/lib/utils/tensor_utils.cc"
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
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"*, %"class.std::__1::__compressed_pair.115" }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.66, i64 }
%union.anon.66 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector.67"* }
%"class.tensorflow::gtl::InlinedVector.67" = type { %union.anon.68 }
%union.anon.68 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.std::__1::__compressed_pair.115" = type { %"class.std::__1::__libcpp_compressed_pair_imp.116" }
%"class.std::__1::__libcpp_compressed_pair_imp.116" = type { %"class.tensorflow::Tensor"* }
%"class.tensorflow::OpInputList" = type { %"class.tensorflow::OpKernelContext"*, i32, i32 }
%"class.tensorflow::OpKernelContext" = type { %"class.tensorflow::Status", %"struct.tensorflow::OpKernelContext::Params"*, %"class.tensorflow::mutex", %"class.tensorflow::gtl::InlinedVector.73", %"class.tensorflow::gtl::InlinedVector.64", %"class.tensorflow::ManualConstructor", i8, %"class.tensorflow::mutex", i64, i64, %"class.std::__1::unique_ptr.103", %"class.std::__1::unique_ptr.109" }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"struct.tensorflow::OpKernelContext::Params" = type { i64, %"class.tensorflow::OpKernel"*, %"class.tensorflow::DeviceBase"*, %"class.tensorflow::PerOpGpuDevice"*, i8, i8, i8, %"struct.tensorflow::AllocatorAttributes"*, %"class.tensorflow::ResourceMgr"*, %"class.tensorflow::ScopedStepContainer"*, %"class.tensorflow::Rendezvous"*, %"class.tensorflow::SessionState"*, %"class.tensorflow::TensorStore"*, %"class.tensorflow::CancellationManager"*, %"class.tensorflow::gtl::InlinedVector.64"*, i8, %"class.tensorflow::gtl::InlinedVector.69"*, %"class.tensorflow::gtl::InlinedVector.71"*, %"class.tensorflow::DeviceContext"*, %"struct.tensorflow::FrameAndIter", %"class.tensorflow::CallFrameInterface"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.std::__1::function"*, %"class.tensorflow::StepStatsCollector"*, %"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper"* }
%"class.tensorflow::OpKernel" = type <{ i32 (...)**, %"class.std::__1::unique_ptr.5", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.11", %"class.tensorflow::gtl::InlinedVector", %"class.tensorflow::gtl::InlinedVector.11", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8, [7 x i8] }>
%"class.std::__1::unique_ptr.5" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"class.tensorflow::NodeDef"* }
%"class.tensorflow::NodeDef" = type opaque
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.10 }
%union.anon.10 = type { i32*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.11" = type { %union.anon.12 }
%union.anon.12 = type { i32*, [24 x i8] }
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket" = type opaque
%"class.tensorflow::DeviceBase" = type { i32 (...)**, %"class.tensorflow::Env"*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"*, %"struct.tensorflow::DeviceBase::GpuDeviceInfo"*, %"class.tensorflow::thread::ThreadPool"*, %"struct.Eigen::ThreadPoolDevice"* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.13", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.13" = type { %"class.std::__1::__compressed_pair.14" }
%"class.std::__1::__compressed_pair.14" = type { %"class.std::__1::__libcpp_compressed_pair_imp.15" }
%"class.std::__1::__libcpp_compressed_pair_imp.15" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"struct.tensorflow::DeviceBase::CpuWorkerThreads" = type { i32, %"class.tensorflow::thread::ThreadPool"* }
%"struct.tensorflow::DeviceBase::GpuDeviceInfo" = type <{ %"class.perftools::gputools::Stream"*, %"class.tensorflow::DeviceContext"*, %"class.tensorflow::EventMgr"*, i32, [4 x i8] }>
%"class.perftools::gputools::Stream" = type opaque
%"class.tensorflow::EventMgr" = type opaque
%"class.tensorflow::thread::ThreadPool" = type opaque
%"struct.Eigen::ThreadPoolDevice" = type opaque
%"class.tensorflow::PerOpGpuDevice" = type { i32 (...)** }
%"struct.tensorflow::AllocatorAttributes" = type { i32 }
%"class.tensorflow::ResourceMgr" = type opaque
%"class.tensorflow::ScopedStepContainer" = type opaque
%"class.tensorflow::Rendezvous" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::SessionState" = type { %"class.tensorflow::mutex", i64, %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.18", %"class.std::__1::__compressed_pair.25", %"class.std::__1::__compressed_pair.29", %"class.std::__1::__compressed_pair.31", [4 x i8] }>
%"class.std::__1::unique_ptr.18" = type { %"class.std::__1::__compressed_pair.19" }
%"class.std::__1::__compressed_pair.19" = type { %"class.std::__1::__libcpp_compressed_pair_imp.20" }
%"class.std::__1::__libcpp_compressed_pair_imp.20" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.21" }
%"class.std::__1::__compressed_pair.21" = type { %"class.std::__1::__libcpp_compressed_pair_imp.22" }
%"class.std::__1::__libcpp_compressed_pair_imp.22" = type { i64 }
%"class.std::__1::__compressed_pair.25" = type { %"class.std::__1::__libcpp_compressed_pair_imp.26" }
%"class.std::__1::__libcpp_compressed_pair_imp.26" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.29" = type { %"class.std::__1::__libcpp_compressed_pair_imp.30" }
%"class.std::__1::__libcpp_compressed_pair_imp.30" = type { i64 }
%"class.std::__1::__compressed_pair.31" = type { %"class.std::__1::__libcpp_compressed_pair_imp.32" }
%"class.std::__1::__libcpp_compressed_pair_imp.32" = type { float }
%"class.tensorflow::TensorStore" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map.35" }
%"class.std::__1::unordered_map.35" = type { %"class.std::__1::__hash_table.36" }
%"class.std::__1::__hash_table.36" = type <{ %"class.std::__1::unique_ptr.37", %"class.std::__1::__compressed_pair.46", %"class.std::__1::__compressed_pair.50", %"class.std::__1::__compressed_pair.53", [4 x i8] }>
%"class.std::__1::unique_ptr.37" = type { %"class.std::__1::__compressed_pair.38" }
%"class.std::__1::__compressed_pair.38" = type { %"class.std::__1::__libcpp_compressed_pair_imp.39" }
%"class.std::__1::__libcpp_compressed_pair_imp.39" = type { %"struct.std::__1::__hash_node_base.40"**, %"class.std::__1::__bucket_list_deallocator.41" }
%"struct.std::__1::__hash_node_base.40" = type { %"struct.std::__1::__hash_node_base.40"* }
%"class.std::__1::__bucket_list_deallocator.41" = type { %"class.std::__1::__compressed_pair.42" }
%"class.std::__1::__compressed_pair.42" = type { %"class.std::__1::__libcpp_compressed_pair_imp.43" }
%"class.std::__1::__libcpp_compressed_pair_imp.43" = type { i64 }
%"class.std::__1::__compressed_pair.46" = type { %"class.std::__1::__libcpp_compressed_pair_imp.47" }
%"class.std::__1::__libcpp_compressed_pair_imp.47" = type { %"struct.std::__1::__hash_node_base.40" }
%"class.std::__1::__compressed_pair.50" = type { %"class.std::__1::__libcpp_compressed_pair_imp.51" }
%"class.std::__1::__libcpp_compressed_pair_imp.51" = type { i64 }
%"class.std::__1::__compressed_pair.53" = type { %"class.std::__1::__libcpp_compressed_pair_imp.54" }
%"class.std::__1::__libcpp_compressed_pair_imp.54" = type { float }
%"class.tensorflow::CancellationManager" = type { i8, %"struct.std::__1::atomic.57", %"class.tensorflow::mutex", %"class.tensorflow::Notification", i64, %"class.tensorflow::gtl::FlatMap.59" }
%"struct.std::__1::atomic.57" = type { %"struct.std::__1::__atomic_base.58" }
%"struct.std::__1::__atomic_base.58" = type { i8 }
%"class.tensorflow::Notification" = type <{ %"class.tensorflow::mutex", %"class.tensorflow::condition_variable", %"struct.std::__1::atomic.57", [7 x i8] }>
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::gtl::FlatMap.59" = type { %"class.tensorflow::gtl::internal::FlatRep.60" }
%"class.tensorflow::gtl::internal::FlatRep.60" = type { %"struct.tensorflow::hash.61", %"struct.std::__1::equal_to.62", i8, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash.61" = type { i8 }
%"struct.std::__1::equal_to.62" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket" = type opaque
%"class.tensorflow::gtl::InlinedVector.69" = type { %union.anon.70 }
%union.anon.70 = type { %"struct.tensorflow::AllocatorAttributes"*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.71" = type { %union.anon.72 }
%union.anon.72 = type { %"class.tensorflow::DeviceContext"**, [40 x i8] }
%"class.tensorflow::DeviceContext" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"struct.tensorflow::FrameAndIter" = type { i64, i64 }
%"class.tensorflow::CallFrameInterface" = type opaque
%"class.tensorflow::FunctionLibraryRuntime" = type opaque
%"class.std::__1::function" = type opaque
%"class.tensorflow::StepStatsCollector" = type opaque
%"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper" = type opaque
%"class.tensorflow::gtl::InlinedVector.73" = type { %union.anon.74 }
%union.anon.74 = type { %"struct.std::__1::pair"*, [72 x i8] }
%"struct.std::__1::pair" = type { %"class.tensorflow::Allocator"*, %"class.tensorflow::TrackingAllocator"* }
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.tensorflow::TrackingAllocator" = type { %"class.tensorflow::Allocator", %"class.tensorflow::Allocator"*, %"class.tensorflow::mutex", i32, i64, i64, i64, %"class.tensorflow::gtl::InlinedVector.75", i8, [7 x i8], %"class.std::__1::unordered_map.77", i64 }
%"class.tensorflow::gtl::InlinedVector.75" = type { %union.anon.76 }
%union.anon.76 = type { %"struct.tensorflow::AllocRecord"*, [72 x i8] }
%"struct.tensorflow::AllocRecord" = type { i64, i64 }
%"class.std::__1::unordered_map.77" = type { %"class.std::__1::__hash_table.78" }
%"class.std::__1::__hash_table.78" = type <{ %"class.std::__1::unique_ptr.79", %"class.std::__1::__compressed_pair.88", %"class.std::__1::__compressed_pair.92", %"class.std::__1::__compressed_pair.97", [4 x i8] }>
%"class.std::__1::unique_ptr.79" = type { %"class.std::__1::__compressed_pair.80" }
%"class.std::__1::__compressed_pair.80" = type { %"class.std::__1::__libcpp_compressed_pair_imp.81" }
%"class.std::__1::__libcpp_compressed_pair_imp.81" = type { %"struct.std::__1::__hash_node_base.82"**, %"class.std::__1::__bucket_list_deallocator.83" }
%"struct.std::__1::__hash_node_base.82" = type { %"struct.std::__1::__hash_node_base.82"* }
%"class.std::__1::__bucket_list_deallocator.83" = type { %"class.std::__1::__compressed_pair.84" }
%"class.std::__1::__compressed_pair.84" = type { %"class.std::__1::__libcpp_compressed_pair_imp.85" }
%"class.std::__1::__libcpp_compressed_pair_imp.85" = type { i64 }
%"class.std::__1::__compressed_pair.88" = type { %"class.std::__1::__libcpp_compressed_pair_imp.89" }
%"class.std::__1::__libcpp_compressed_pair_imp.89" = type { %"struct.std::__1::__hash_node_base.82" }
%"class.std::__1::__compressed_pair.92" = type { %"class.std::__1::__libcpp_compressed_pair_imp.93" }
%"class.std::__1::__libcpp_compressed_pair_imp.93" = type { i64 }
%"class.std::__1::__compressed_pair.97" = type { %"class.std::__1::__libcpp_compressed_pair_imp.98" }
%"class.std::__1::__libcpp_compressed_pair_imp.98" = type { float }
%"class.tensorflow::gtl::InlinedVector.64" = type { %union.anon.65 }
%union.anon.65 = type { %"struct.tensorflow::TensorValue"*, [72 x i8] }
%"struct.tensorflow::TensorValue" = type { %"class.tensorflow::mutex"*, %"class.tensorflow::Tensor"* }
%"class.tensorflow::ManualConstructor" = type { [64 x i8] }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"class.std::__1::unique_ptr.103" = type { %"class.std::__1::__compressed_pair.104" }
%"class.std::__1::__compressed_pair.104" = type { %"class.std::__1::__libcpp_compressed_pair_imp.105" }
%"class.std::__1::__libcpp_compressed_pair_imp.105" = type { %"class.tensorflow::gtl::InlinedVector.108"* }
%"class.tensorflow::gtl::InlinedVector.108" = type opaque
%"class.std::__1::unique_ptr.109" = type { %"class.std::__1::__compressed_pair.110" }
%"class.std::__1::__compressed_pair.110" = type { %"class.std::__1::__libcpp_compressed_pair_imp.111" }
%"class.std::__1::__libcpp_compressed_pair_imp.111" = type { %"class.tensorflow::gtl::InlinedVector.114"* }
%"class.tensorflow::gtl::InlinedVector.114" = type opaque
%"class.std::logic_error" = type { %"class.std::exception", %"class.std::__1::__libcpp_refstring" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__libcpp_refstring" = type { i8* }
%"class.std::length_error" = type { %"class.std::logic_error" }
%"class.std::__1::__vector_base_common" = type { i8 }
%"struct.std::__1::array" = type { [1 x i64] }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }

@.str.3 = private unnamed_addr constant [21 x i8] c"dense_float_features\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"sparse_float_feature_indices\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"sparse_float_feature_values\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"sparse_float_feature_shapes\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"sparse_int_feature_indices\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"sparse_int_feature_values\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"sparse_int_feature_shapes\00", align 1
@.str.10 = private unnamed_addr constant [59 x i8] c"tensorflow/contrib/boosted_trees/lib/utils/tensor_utils.cc\00", align 1
@.str.11 = private unnamed_addr constant [53 x i8] c"Could not infer batch size due to empty feature set.\00", align 1
@.str.13 = private unnamed_addr constant [68 x i8] c"allocator<T>::allocate(size_t n) 'n' exceeds maximum supported size\00", align 1
@_ZTISt12length_error = external constant i8*
@_ZTVSt12length_error = external unnamed_addr constant { [5 x i8*] }, align 8
@.str.14 = private unnamed_addr constant [37 x i8] c"./tensorflow/core/framework/tensor.h\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"Check failed: IsAligned() \00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.16 = private unnamed_addr constant [26 x i8] c"NDIMS == new_sizes.size()\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"new_num_elements == NumElements()\00", align 1
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #1 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #10
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow13boosted_trees5utils11TensorUtils22OpInputListToTensorVecERKNS_11OpInputListE(%"class.std::__1::vector"* noalias sret %0, %"class.tensorflow::OpInputList"* dereferenceable(16) %1) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = bitcast %"class.std::__1::vector"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 24, i1 false)
  %4 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %1, i64 0, i32 2
  %5 = load i32, i32* %4, align 4, !tbaa !2
  %6 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %1, i64 0, i32 1
  %7 = load i32, i32* %6, align 8, !tbaa !8
  %8 = sub nsw i32 %5, %7
  %9 = sext i32 %8 to i64
  invoke void @_ZNSt3__16vectorIN10tensorflow6TensorENS_9allocatorIS2_EEE7reserveEm(%"class.std::__1::vector"* %0, i64 %9)
          to label %10 unwind label %21

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4, !tbaa !2
  %12 = load i32, i32* %6, align 8, !tbaa !8
  %13 = sub nsw i32 %11, %12
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %20, label %15

15:                                               ; preds = %10
  %16 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %1, i64 0, i32 0
  %17 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %18 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  br label %25

19:                                               ; preds = %61
  br label %20

20:                                               ; preds = %19, %10
  ret void

21:                                               ; preds = %2
  %22 = landingpad { i8*, i32 }
          cleanup
  %23 = extractvalue { i8*, i32 } %22, 0
  %24 = extractvalue { i8*, i32 } %22, 1
  br label %70

25:                                               ; preds = %64, %15
  %26 = phi i32 [ %12, %15 ], [ %65, %64 ]
  %27 = phi i32 [ 0, %15 ], [ %62, %64 ]
  %28 = load %"class.tensorflow::OpKernelContext"*, %"class.tensorflow::OpKernelContext"** %16, align 8, !tbaa !9
  %29 = add nsw i32 %26, %27
  %30 = invoke dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %28, i32 %29)
          to label %31 unwind label %66

31:                                               ; preds = %25
  %32 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %17, align 8, !tbaa !10
  %33 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %18, align 8, !tbaa !13
  %34 = icmp ult %"class.tensorflow::Tensor"* %32, %33
  br i1 %34, label %35, label %60

35:                                               ; preds = %31
  %36 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %30, i64 0, i32 0, i32 0, i32 0, i32 1
  %37 = load i64, i64* %36, align 8, !tbaa !14
  %38 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %32, i64 0, i32 0, i32 0, i32 0, i32 1
  store i64 %37, i64* %38, align 8, !tbaa !14
  %39 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %30, i64 0, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %40 = load i8, i8* %39, align 1, !tbaa !17
  %41 = icmp eq i8 %40, 2
  br i1 %41, label %45, label %42

42:                                               ; preds = %35
  %43 = bitcast %"class.tensorflow::Tensor"* %32 to i8*
  %44 = bitcast %"class.tensorflow::Tensor"* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %44, i64 16, i1 false)
  br label %49

45:                                               ; preds = %35
  %46 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %32, i64 0, i32 0, i32 0, i32 0
  %47 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %30, i64 0, i32 0, i32 0, i32 0
  %48 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %32, i64 0, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  store i8 0, i8* %48, align 1, !tbaa !17
  invoke void @_ZN10tensorflow14TensorShapeRep12SlowCopyFromERKS0_(%"class.tensorflow::TensorShapeRep"* nonnull %46, %"class.tensorflow::TensorShapeRep"* nonnull dereferenceable(24) %47)
          to label %49 unwind label %66

49:                                               ; preds = %45, %42
  %50 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %32, i64 0, i32 1
  %51 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %30, i64 0, i32 1
  %52 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %51, align 8, !tbaa !18
  store %"class.tensorflow::TensorBuffer"* %52, %"class.tensorflow::TensorBuffer"** %50, align 8, !tbaa !18
  %53 = icmp eq %"class.tensorflow::TensorBuffer"* %52, null
  br i1 %53, label %57, label %54

54:                                               ; preds = %49
  %55 = getelementptr inbounds %"class.tensorflow::TensorBuffer", %"class.tensorflow::TensorBuffer"* %52, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %56 = atomicrmw add i32* %55, i32 1 monotonic
  br label %57

57:                                               ; preds = %54, %49
  %58 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %17, align 8, !tbaa !10
  %59 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %58, i64 1
  store %"class.tensorflow::Tensor"* %59, %"class.tensorflow::Tensor"** %17, align 8, !tbaa !10
  br label %61

60:                                               ; preds = %31
  invoke void @_ZNSt3__16vectorIN10tensorflow6TensorENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJRKS2_EEEvDpOT_(%"class.std::__1::vector"* nonnull %0, %"class.tensorflow::Tensor"* nonnull dereferenceable(32) %30)
          to label %61 unwind label %66

61:                                               ; preds = %60, %57
  %62 = add nuw nsw i32 %27, 1
  %63 = icmp eq i32 %62, %13
  br i1 %63, label %19, label %64

64:                                               ; preds = %61
  %65 = load i32, i32* %6, align 8, !tbaa !8
  br label %25

66:                                               ; preds = %60, %45, %25
  %67 = landingpad { i8*, i32 }
          cleanup
  %68 = extractvalue { i8*, i32 } %67, 0
  %69 = extractvalue { i8*, i32 } %67, 1
  br label %70

70:                                               ; preds = %66, %21
  %71 = phi i32 [ %69, %66 ], [ %24, %21 ]
  %72 = phi i8* [ %68, %66 ], [ %23, %21 ]
  %73 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %74 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %73, align 8, !tbaa !21
  %75 = icmp eq %"class.tensorflow::Tensor"* %74, null
  br i1 %75, label %92, label %76

76:                                               ; preds = %70
  %77 = bitcast %"class.tensorflow::Tensor"* %74 to i8*
  %78 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %79 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %78, align 8, !tbaa !10
  %80 = icmp eq %"class.tensorflow::Tensor"* %79, %74
  br i1 %80, label %90, label %81

81:                                               ; preds = %76
  br label %82

82:                                               ; preds = %82, %81
  %83 = phi %"class.tensorflow::Tensor"* [ %85, %82 ], [ %79, %81 ]
  %84 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %83, i64 -1
  store %"class.tensorflow::Tensor"* %84, %"class.tensorflow::Tensor"** %78, align 8, !tbaa !10
  tail call void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"* %84) #10
  %85 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %78, align 8, !tbaa !10
  %86 = icmp eq %"class.tensorflow::Tensor"* %85, %74
  br i1 %86, label %87, label %82

87:                                               ; preds = %82
  %88 = bitcast %"class.std::__1::vector"* %0 to i8**
  %89 = load i8*, i8** %88, align 8, !tbaa !21
  br label %90

90:                                               ; preds = %87, %76
  %91 = phi i8* [ %89, %87 ], [ %77, %76 ]
  tail call void @_ZdlPv(i8* %91) #12
  br label %92

92:                                               ; preds = %90, %70
  %93 = insertvalue { i8*, i32 } undef, i8* %72, 0
  %94 = insertvalue { i8*, i32 } %93, i32 %71, 1
  resume { i8*, i32 } %94
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIN10tensorflow6TensorENS_9allocatorIS2_EEE7reserveEm(%"class.std::__1::vector"* %0, i64 %1) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %4 = bitcast %"class.tensorflow::Tensor"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !13
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !21
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 5
  %10 = icmp ult i64 %9, %1
  %11 = inttoptr i64 %7 to %"class.tensorflow::Tensor"*
  br i1 %10, label %12, label %99

12:                                               ; preds = %2
  %13 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %14 = bitcast %"class.tensorflow::Tensor"** %13 to i64*
  %15 = icmp ugt i64 %1, 576460752303423487
  br i1 %15, label %16, label %23

16:                                               ; preds = %12
  %17 = tail call i8* @__cxa_allocate_exception(i64 16) #10
  %18 = bitcast i8* %17 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %18, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.13, i64 0, i64 0))
          to label %19 unwind label %21

19:                                               ; preds = %16
  %20 = bitcast i8* %17 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %20, align 8, !tbaa !22
  tail call void @__cxa_throw(i8* %17, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #13
  unreachable

21:                                               ; preds = %16
  %22 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %17) #10
  resume { i8*, i32 } %22

23:                                               ; preds = %12
  %24 = load i64, i64* %14, align 8, !tbaa !10
  %25 = sub i64 %24, %7
  %26 = ashr exact i64 %25, 5
  %27 = shl i64 %1, 5
  %28 = tail call i8* @_Znwm(i64 %27) #14
  %29 = bitcast i8* %28 to %"class.tensorflow::Tensor"*
  %30 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %29, i64 %26
  %31 = ptrtoint %"class.tensorflow::Tensor"* %30 to i64
  %32 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %29, i64 %1
  %33 = ptrtoint %"class.tensorflow::Tensor"* %32 to i64
  %34 = inttoptr i64 %24 to %"class.tensorflow::Tensor"*
  %35 = icmp eq %"class.tensorflow::Tensor"* %34, %11
  br i1 %35, label %72, label %36

36:                                               ; preds = %23
  br label %37

37:                                               ; preds = %64, %36
  %38 = phi i64 [ %67, %64 ], [ %31, %36 ]
  %39 = phi %"class.tensorflow::Tensor"* [ %66, %64 ], [ %30, %36 ]
  %40 = phi %"class.tensorflow::Tensor"* [ %42, %64 ], [ %34, %36 ]
  %41 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %39, i64 -1
  %42 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %40, i64 -1
  %43 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %40, i64 -1, i32 0, i32 0, i32 0, i32 1
  %44 = load i64, i64* %43, align 8, !tbaa !14
  %45 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %39, i64 -1, i32 0, i32 0, i32 0, i32 1
  store i64 %44, i64* %45, align 8, !tbaa !14
  %46 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %40, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %47 = load i8, i8* %46, align 1, !tbaa !17
  %48 = icmp eq i8 %47, 2
  br i1 %48, label %52, label %49

49:                                               ; preds = %37
  %50 = bitcast %"class.tensorflow::Tensor"* %41 to i8*
  %51 = bitcast %"class.tensorflow::Tensor"* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %51, i64 16, i1 false)
  br label %56

52:                                               ; preds = %37
  %53 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %41, i64 0, i32 0, i32 0, i32 0
  %54 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %42, i64 0, i32 0, i32 0, i32 0
  %55 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %39, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  store i8 0, i8* %55, align 1, !tbaa !17
  invoke void @_ZN10tensorflow14TensorShapeRep12SlowCopyFromERKS0_(%"class.tensorflow::TensorShapeRep"* nonnull %53, %"class.tensorflow::TensorShapeRep"* nonnull dereferenceable(24) %54)
          to label %56 unwind label %88

56:                                               ; preds = %52, %49
  %57 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %39, i64 -1, i32 1
  %58 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %40, i64 -1, i32 1
  %59 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %58, align 8, !tbaa !18
  store %"class.tensorflow::TensorBuffer"* %59, %"class.tensorflow::TensorBuffer"** %57, align 8, !tbaa !18
  %60 = icmp eq %"class.tensorflow::TensorBuffer"* %59, null
  br i1 %60, label %64, label %61

61:                                               ; preds = %56
  %62 = getelementptr inbounds %"class.tensorflow::TensorBuffer", %"class.tensorflow::TensorBuffer"* %59, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %63 = atomicrmw add i32* %62, i32 1 monotonic
  br label %64

64:                                               ; preds = %61, %56
  %65 = inttoptr i64 %38 to %"class.tensorflow::Tensor"*
  %66 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %65, i64 -1
  %67 = ptrtoint %"class.tensorflow::Tensor"* %66 to i64
  %68 = icmp eq %"class.tensorflow::Tensor"* %42, %11
  br i1 %68, label %69, label %37

69:                                               ; preds = %64
  %70 = load i64, i64* %6, align 8, !tbaa !13
  %71 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %13, align 8, !tbaa !13
  br label %72

72:                                               ; preds = %69, %23
  %73 = phi %"class.tensorflow::Tensor"* [ %71, %69 ], [ %11, %23 ]
  %74 = phi i64 [ %67, %69 ], [ %31, %23 ]
  %75 = phi i64 [ %70, %69 ], [ %24, %23 ]
  store i64 %74, i64* %6, align 8, !tbaa !13
  store i64 %31, i64* %14, align 8, !tbaa !13
  store i64 %33, i64* %4, align 8, !tbaa !13
  %76 = inttoptr i64 %75 to %"class.tensorflow::Tensor"*
  %77 = icmp eq %"class.tensorflow::Tensor"* %73, %76
  br i1 %77, label %84, label %78

78:                                               ; preds = %72
  br label %79

79:                                               ; preds = %79, %78
  %80 = phi %"class.tensorflow::Tensor"* [ %81, %79 ], [ %73, %78 ]
  %81 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %80, i64 -1
  tail call void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"* %81) #10
  %82 = icmp eq %"class.tensorflow::Tensor"* %81, %76
  br i1 %82, label %83, label %79

83:                                               ; preds = %79
  br label %84

84:                                               ; preds = %83, %72
  %85 = icmp eq i64 %75, 0
  br i1 %85, label %99, label %86

86:                                               ; preds = %84
  %87 = inttoptr i64 %75 to i8*
  tail call void @_ZdlPv(i8* %87) #12
  br label %99

88:                                               ; preds = %52
  %89 = landingpad { i8*, i32 }
          cleanup
  %90 = inttoptr i64 %38 to %"class.tensorflow::Tensor"*
  %91 = icmp eq %"class.tensorflow::Tensor"* %30, %90
  br i1 %91, label %98, label %92

92:                                               ; preds = %88
  br label %93

93:                                               ; preds = %93, %92
  %94 = phi %"class.tensorflow::Tensor"* [ %95, %93 ], [ %30, %92 ]
  %95 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %94, i64 -1
  tail call void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"* %95) #10
  %96 = icmp eq %"class.tensorflow::Tensor"* %95, %90
  br i1 %96, label %97, label %93

97:                                               ; preds = %93
  br label %98

98:                                               ; preds = %97, %88
  tail call void @_ZdlPv(i8* nonnull %28) #12
  resume { i8*, i32 } %89

99:                                               ; preds = %86, %84, %2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow13boosted_trees5utils11TensorUtils22ReadDenseFloatFeaturesEPNS_15OpKernelContextEPNS_11OpInputListE(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::OpKernelContext"* %1, %"class.tensorflow::OpInputList"* %2) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  tail call void @_ZN10tensorflow15OpKernelContext10input_listENS_11StringPieceEPNS_11OpInputListE(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i64 20, %"class.tensorflow::OpInputList"* %2)
  %4 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %5 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %4, align 8, !tbaa !13
  %6 = icmp eq %"struct.tensorflow::Status::State"* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %3
  %8 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %8, align 8, !tbaa !24, !alias.scope !26
  br label %9

9:                                                ; preds = %7, %3
  ret void
}

declare void @_ZN10tensorflow15OpKernelContext10input_listENS_11StringPieceEPNS_11OpInputListE(%"class.tensorflow::Status"* sret, %"class.tensorflow::OpKernelContext"*, i8*, i64, %"class.tensorflow::OpInputList"*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow13boosted_trees5utils11TensorUtils23ReadSparseFloatFeaturesEPNS_15OpKernelContextEPNS_11OpInputListES6_S6_(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::OpKernelContext"* %1, %"class.tensorflow::OpInputList"* %2, %"class.tensorflow::OpInputList"* %3, %"class.tensorflow::OpInputList"* %4) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  tail call void @_ZN10tensorflow15OpKernelContext10input_listENS_11StringPieceEPNS_11OpInputListE(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), i64 28, %"class.tensorflow::OpInputList"* %2)
  %6 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %7 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  %8 = icmp eq %"struct.tensorflow::Status::State"* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %5
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  tail call void @_ZN10tensorflow15OpKernelContext10input_listENS_11StringPieceEPNS_11OpInputListE(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i64 0, i64 0), i64 27, %"class.tensorflow::OpInputList"* %3)
  %10 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  %11 = icmp eq %"struct.tensorflow::Status::State"* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  tail call void @_ZN10tensorflow15OpKernelContext10input_listENS_11StringPieceEPNS_11OpInputListE(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i64 0, i64 0), i64 27, %"class.tensorflow::OpInputList"* %4)
  %13 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  %14 = icmp eq %"struct.tensorflow::Status::State"* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %16, align 8, !tbaa !24, !alias.scope !29
  br label %17

17:                                               ; preds = %15, %12, %9, %5
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow13boosted_trees5utils11TensorUtils21ReadSparseIntFeaturesEPNS_15OpKernelContextEPNS_11OpInputListES6_S6_(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::OpKernelContext"* %1, %"class.tensorflow::OpInputList"* %2, %"class.tensorflow::OpInputList"* %3, %"class.tensorflow::OpInputList"* %4) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  tail call void @_ZN10tensorflow15OpKernelContext10input_listENS_11StringPieceEPNS_11OpInputListE(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i64 0, i64 0), i64 26, %"class.tensorflow::OpInputList"* %2)
  %6 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %7 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  %8 = icmp eq %"struct.tensorflow::Status::State"* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %5
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  tail call void @_ZN10tensorflow15OpKernelContext10input_listENS_11StringPieceEPNS_11OpInputListE(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i64 0, i64 0), i64 25, %"class.tensorflow::OpInputList"* %3)
  %10 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  %11 = icmp eq %"struct.tensorflow::Status::State"* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  tail call void @_ZN10tensorflow15OpKernelContext10input_listENS_11StringPieceEPNS_11OpInputListE(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i64 0, i64 0), i64 25, %"class.tensorflow::OpInputList"* %4)
  %13 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %6, align 8, !tbaa !13
  %14 = icmp eq %"struct.tensorflow::Status::State"* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %16, align 8, !tbaa !24, !alias.scope !32
  br label %17

17:                                               ; preds = %15, %12, %9, %5
  ret void
}

; Function Attrs: ssp uwtable
define i64 @_ZN10tensorflow13boosted_trees5utils11TensorUtils14InferBatchSizeERKNS_11OpInputListES5_S5_(%"class.tensorflow::OpInputList"* nocapture readonly dereferenceable(16) %0, %"class.tensorflow::OpInputList"* nocapture readonly dereferenceable(16) %1, %"class.tensorflow::OpInputList"* nocapture readonly dereferenceable(16) %2) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca [1 x i64], align 8
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %0, i64 0, i32 2
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %0, i64 0, i32 1
  %9 = load i32, i32* %8, align 8, !tbaa !8
  %10 = icmp sgt i32 %7, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %0, i64 0, i32 0
  %13 = load %"class.tensorflow::OpKernelContext"*, %"class.tensorflow::OpKernelContext"** %12, align 8, !tbaa !9
  %14 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %13, i32 %9)
  %15 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %14, i64 0, i32 0, i32 0
  %16 = tail call i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"* nonnull %15, i32 0)
  br label %58

17:                                               ; preds = %3
  %18 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %1, i64 0, i32 2
  %19 = load i32, i32* %18, align 4, !tbaa !2
  %20 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %1, i64 0, i32 1
  %21 = load i32, i32* %20, align 8, !tbaa !8
  %22 = icmp sgt i32 %19, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %17
  %24 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %1, i64 0, i32 0
  %25 = load %"class.tensorflow::OpKernelContext"*, %"class.tensorflow::OpKernelContext"** %24, align 8, !tbaa !9
  %26 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %25, i32 %21)
  %27 = bitcast [1 x i64]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %27) #10
  %28 = getelementptr inbounds [1 x i64], [1 x i64]* %4, i64 0, i64 0
  %29 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %26, i64 0, i32 0, i32 0, i32 0, i32 1
  %30 = load i64, i64* %29, align 8, !tbaa !14
  store i64 %30, i64* %28, align 8, !tbaa !35
  %31 = call { i64*, i64 } @_ZNK10tensorflow6Tensor6shapedIxLm1EEENS_6TTypesIT_XT0_ElE11ConstTensorENS_3gtl10ArraySliceIxEE(%"class.tensorflow::Tensor"* nonnull %26, i64* nonnull %28, i64 1)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %27) #10
  %32 = extractvalue { i64*, i64 } %31, 0
  %33 = load i64, i64* %32, align 8, !tbaa !35
  br label %58

34:                                               ; preds = %17
  %35 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %2, i64 0, i32 2
  %36 = load i32, i32* %35, align 4, !tbaa !2
  %37 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %2, i64 0, i32 1
  %38 = load i32, i32* %37, align 8, !tbaa !8
  %39 = icmp sgt i32 %36, %38
  br i1 %39, label %40, label %51

40:                                               ; preds = %34
  %41 = getelementptr inbounds %"class.tensorflow::OpInputList", %"class.tensorflow::OpInputList"* %2, i64 0, i32 0
  %42 = load %"class.tensorflow::OpKernelContext"*, %"class.tensorflow::OpKernelContext"** %41, align 8, !tbaa !9
  %43 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %42, i32 %38)
  %44 = bitcast [1 x i64]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %44) #10
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %4, i64 0, i64 0
  %46 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %43, i64 0, i32 0, i32 0, i32 0, i32 1
  %47 = load i64, i64* %46, align 8, !tbaa !14
  store i64 %47, i64* %45, align 8, !tbaa !35
  %48 = call { i64*, i64 } @_ZNK10tensorflow6Tensor6shapedIxLm1EEENS_6TTypesIT_XT0_ElE11ConstTensorENS_3gtl10ArraySliceIxEE(%"class.tensorflow::Tensor"* nonnull %43, i64* nonnull %45, i64 1)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %44) #10
  %49 = extractvalue { i64*, i64 } %48, 0
  %50 = load i64, i64* %49, align 8, !tbaa !35
  br label %58

51:                                               ; preds = %34
  %52 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %52) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.10, i64 0, i64 0), i32 98)
  %53 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %54 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %53, i8* nonnull getelementptr inbounds ([53 x i8], [53 x i8]* @.str.11, i64 0, i64 0), i64 52)
          to label %55 unwind label %56

55:                                               ; preds = %51
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #11
  unreachable

56:                                               ; preds = %51
  %57 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #11
  unreachable

58:                                               ; preds = %40, %23, %11
  %59 = phi i64 [ %16, %11 ], [ %33, %23 ], [ %50, %40 ]
  ret i64 %59
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"*) unnamed_addr #5

declare dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"*, i32) local_unnamed_addr #0

declare i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"*, i32) local_unnamed_addr #0

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_free_exception(i8*) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(%"class.std::length_error"*) unnamed_addr #5

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

declare void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"*, i8*) unnamed_addr #0

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

declare void @_ZN10tensorflow14TensorShapeRep12SlowCopyFromERKS0_(%"class.tensorflow::TensorShapeRep"*, %"class.tensorflow::TensorShapeRep"* dereferenceable(24)) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIN10tensorflow6TensorENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJRKS2_EEEvDpOT_(%"class.std::__1::vector"* %0, %"class.tensorflow::Tensor"* dereferenceable(32) %1) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.tensorflow::Tensor"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !10
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !21
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 5
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 576460752303423487
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #13
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.tensorflow::Tensor"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !13
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 5
  %20 = icmp ult i64 %19, 288230376151711743
  br i1 %20, label %21, label %35

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 4
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %40, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 576460752303423487
  br i1 %27, label %28, label %35

28:                                               ; preds = %26
  %29 = tail call i8* @__cxa_allocate_exception(i64 16) #10
  %30 = bitcast i8* %29 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %30, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.13, i64 0, i64 0))
          to label %31 unwind label %33

31:                                               ; preds = %28
  %32 = bitcast i8* %29 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %32, align 8, !tbaa !22
  tail call void @__cxa_throw(i8* %29, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #13
  unreachable

33:                                               ; preds = %28
  %34 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %29) #10
  resume { i8*, i32 } %34

35:                                               ; preds = %26, %14
  %36 = phi i64 [ %24, %26 ], [ 576460752303423487, %14 ]
  %37 = shl i64 %36, 5
  %38 = tail call i8* @_Znwm(i64 %37) #14
  %39 = bitcast i8* %38 to %"class.tensorflow::Tensor"*
  br label %40

40:                                               ; preds = %35, %21
  %41 = phi i64 [ %36, %35 ], [ 0, %21 ]
  %42 = phi i8* [ %38, %35 ], [ null, %21 ]
  %43 = phi %"class.tensorflow::Tensor"* [ %39, %35 ], [ null, %21 ]
  %44 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %43, i64 %9
  %45 = ptrtoint %"class.tensorflow::Tensor"* %44 to i64
  %46 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %43, i64 %41
  %47 = ptrtoint %"class.tensorflow::Tensor"* %46 to i64
  %48 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 0, i32 0, i32 0, i32 1
  %49 = load i64, i64* %48, align 8, !tbaa !14
  %50 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %43, i64 %9, i32 0, i32 0, i32 0, i32 1
  store i64 %49, i64* %50, align 8, !tbaa !14
  %51 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %52 = load i8, i8* %51, align 1, !tbaa !17
  %53 = icmp eq i8 %52, 2
  br i1 %53, label %57, label %54

54:                                               ; preds = %40
  %55 = bitcast %"class.tensorflow::Tensor"* %44 to i8*
  %56 = bitcast %"class.tensorflow::Tensor"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %56, i64 16, i1 false)
  br label %61

57:                                               ; preds = %40
  %58 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %44, i64 0, i32 0, i32 0, i32 0
  %59 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 0, i32 0, i32 0
  %60 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %43, i64 %9, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  store i8 0, i8* %60, align 1, !tbaa !17
  invoke void @_ZN10tensorflow14TensorShapeRep12SlowCopyFromERKS0_(%"class.tensorflow::TensorShapeRep"* nonnull %58, %"class.tensorflow::TensorShapeRep"* nonnull dereferenceable(24) %59)
          to label %61 unwind label %133

61:                                               ; preds = %57, %54
  %62 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %43, i64 %9, i32 1
  %63 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 1
  %64 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %63, align 8, !tbaa !18
  store %"class.tensorflow::TensorBuffer"* %64, %"class.tensorflow::TensorBuffer"** %62, align 8, !tbaa !18
  %65 = icmp eq %"class.tensorflow::TensorBuffer"* %64, null
  br i1 %65, label %69, label %66

66:                                               ; preds = %61
  %67 = getelementptr inbounds %"class.tensorflow::TensorBuffer", %"class.tensorflow::TensorBuffer"* %64, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %68 = atomicrmw add i32* %67, i32 1 monotonic
  br label %69

69:                                               ; preds = %66, %61
  %70 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %44, i64 1
  %71 = ptrtoint %"class.tensorflow::Tensor"* %70 to i64
  %72 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %73 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %72, align 8, !tbaa !21
  %74 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %3, align 8, !tbaa !10
  %75 = icmp eq %"class.tensorflow::Tensor"* %74, %73
  br i1 %75, label %77, label %76

76:                                               ; preds = %69
  br label %79

77:                                               ; preds = %69
  %78 = ptrtoint %"class.tensorflow::Tensor"* %73 to i64
  br label %114

79:                                               ; preds = %106, %76
  %80 = phi i64 [ %109, %106 ], [ %45, %76 ]
  %81 = phi %"class.tensorflow::Tensor"* [ %108, %106 ], [ %44, %76 ]
  %82 = phi %"class.tensorflow::Tensor"* [ %84, %106 ], [ %74, %76 ]
  %83 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %81, i64 -1
  %84 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %82, i64 -1
  %85 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %82, i64 -1, i32 0, i32 0, i32 0, i32 1
  %86 = load i64, i64* %85, align 8, !tbaa !14
  %87 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %81, i64 -1, i32 0, i32 0, i32 0, i32 1
  store i64 %86, i64* %87, align 8, !tbaa !14
  %88 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %82, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %89 = load i8, i8* %88, align 1, !tbaa !17
  %90 = icmp eq i8 %89, 2
  br i1 %90, label %94, label %91

91:                                               ; preds = %79
  %92 = bitcast %"class.tensorflow::Tensor"* %83 to i8*
  %93 = bitcast %"class.tensorflow::Tensor"* %84 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %92, i8* align 1 %93, i64 16, i1 false)
  br label %98

94:                                               ; preds = %79
  %95 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %83, i64 0, i32 0, i32 0, i32 0
  %96 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %84, i64 0, i32 0, i32 0, i32 0
  %97 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %81, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  store i8 0, i8* %97, align 1, !tbaa !17
  invoke void @_ZN10tensorflow14TensorShapeRep12SlowCopyFromERKS0_(%"class.tensorflow::TensorShapeRep"* nonnull %95, %"class.tensorflow::TensorShapeRep"* nonnull dereferenceable(24) %96)
          to label %98 unwind label %131

98:                                               ; preds = %94, %91
  %99 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %81, i64 -1, i32 1
  %100 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %82, i64 -1, i32 1
  %101 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %100, align 8, !tbaa !18
  store %"class.tensorflow::TensorBuffer"* %101, %"class.tensorflow::TensorBuffer"** %99, align 8, !tbaa !18
  %102 = icmp eq %"class.tensorflow::TensorBuffer"* %101, null
  br i1 %102, label %106, label %103

103:                                              ; preds = %98
  %104 = getelementptr inbounds %"class.tensorflow::TensorBuffer", %"class.tensorflow::TensorBuffer"* %101, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %105 = atomicrmw add i32* %104, i32 1 monotonic
  br label %106

106:                                              ; preds = %103, %98
  %107 = inttoptr i64 %80 to %"class.tensorflow::Tensor"*
  %108 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %107, i64 -1
  %109 = ptrtoint %"class.tensorflow::Tensor"* %108 to i64
  %110 = icmp eq %"class.tensorflow::Tensor"* %84, %73
  br i1 %110, label %111, label %79

111:                                              ; preds = %106
  %112 = load i64, i64* %6, align 8, !tbaa !13
  %113 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %3, align 8, !tbaa !13
  br label %114

114:                                              ; preds = %111, %77
  %115 = phi %"class.tensorflow::Tensor"* [ %73, %77 ], [ %113, %111 ]
  %116 = phi i64 [ %45, %77 ], [ %109, %111 ]
  %117 = phi i64 [ %78, %77 ], [ %112, %111 ]
  store i64 %116, i64* %6, align 8, !tbaa !13
  store i64 %71, i64* %4, align 8, !tbaa !13
  store i64 %47, i64* %16, align 8, !tbaa !13
  %118 = inttoptr i64 %117 to %"class.tensorflow::Tensor"*
  %119 = icmp eq %"class.tensorflow::Tensor"* %115, %118
  br i1 %119, label %126, label %120

120:                                              ; preds = %114
  br label %121

121:                                              ; preds = %121, %120
  %122 = phi %"class.tensorflow::Tensor"* [ %123, %121 ], [ %115, %120 ]
  %123 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %122, i64 -1
  tail call void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"* %123) #10
  %124 = icmp eq %"class.tensorflow::Tensor"* %123, %118
  br i1 %124, label %125, label %121

125:                                              ; preds = %121
  br label %126

126:                                              ; preds = %125, %114
  %127 = icmp eq i64 %117, 0
  br i1 %127, label %130, label %128

128:                                              ; preds = %126
  %129 = inttoptr i64 %117 to i8*
  tail call void @_ZdlPv(i8* %129) #12
  br label %130

130:                                              ; preds = %128, %126
  ret void

131:                                              ; preds = %94
  %132 = landingpad { i8*, i32 }
          cleanup
  br label %135

133:                                              ; preds = %57
  %134 = landingpad { i8*, i32 }
          cleanup
  br label %135

135:                                              ; preds = %133, %131
  %136 = phi i64 [ %80, %131 ], [ %45, %133 ]
  %137 = phi i64 [ %71, %131 ], [ %45, %133 ]
  %138 = phi { i8*, i32 } [ %132, %131 ], [ %134, %133 ]
  %139 = inttoptr i64 %136 to %"class.tensorflow::Tensor"*
  %140 = inttoptr i64 %137 to %"class.tensorflow::Tensor"*
  %141 = icmp eq %"class.tensorflow::Tensor"* %140, %139
  br i1 %141, label %148, label %142

142:                                              ; preds = %135
  br label %143

143:                                              ; preds = %143, %142
  %144 = phi %"class.tensorflow::Tensor"* [ %145, %143 ], [ %140, %142 ]
  %145 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %144, i64 -1
  tail call void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"* %145) #10
  %146 = icmp eq %"class.tensorflow::Tensor"* %145, %139
  br i1 %146, label %147, label %143

147:                                              ; preds = %143
  br label %148

148:                                              ; preds = %147, %135
  %149 = icmp eq %"class.tensorflow::Tensor"* %43, null
  br i1 %149, label %151, label %150

150:                                              ; preds = %148
  tail call void @_ZdlPv(i8* %42) #12
  br label %151

151:                                              ; preds = %150, %148
  resume { i8*, i32 } %138
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #7

; Function Attrs: ssp uwtable
define linkonce_odr { i64*, i64 } @_ZNK10tensorflow6Tensor6shapedIxLm1EEENS_6TTypesIT_XT0_ElE11ConstTensorENS_3gtl10ArraySliceIxEE(%"class.tensorflow::Tensor"* %0, i64* %1, i64 %2) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %5 = alloca %"struct.std::__1::array", align 8
  tail call void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"* %0, i32 9)
  %6 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 1
  %7 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %6, align 8, !tbaa !18
  %8 = icmp eq %"class.tensorflow::TensorBuffer"* %7, null
  br i1 %8, label %25, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.tensorflow::TensorBuffer"* %7 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %11 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %10, align 8, !tbaa !22
  %12 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %11, i64 2
  %13 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %12, align 8
  %14 = tail call i8* %13(%"class.tensorflow::TensorBuffer"* nonnull %7)
  %15 = ptrtoint i8* %14 to i64
  %16 = and i64 %15, 31
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %25, label %18

18:                                               ; preds = %9
  %19 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i64 0, i64 0), i32 692)
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to %"class.std::__1::basic_ostream"*
  %21 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* nonnull getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i64 0, i64 0), i64 26)
          to label %22 unwind label %23

22:                                               ; preds = %18
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #11
  unreachable

23:                                               ; preds = %18
  %24 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #11
  unreachable

25:                                               ; preds = %9, %3
  %26 = bitcast %"struct.std::__1::array"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %26) #10
  call void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPNSt3__15arrayIlXT_EEE(%"class.tensorflow::Tensor"* nonnull %0, i64* %1, i64 %2, %"struct.std::__1::array"* nonnull %5)
  %27 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %6, align 8, !tbaa !18
  %28 = icmp eq %"class.tensorflow::TensorBuffer"* %27, null
  br i1 %28, label %36, label %29

29:                                               ; preds = %25
  %30 = bitcast %"class.tensorflow::TensorBuffer"* %27 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %31 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %30, align 8, !tbaa !22
  %32 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %31, i64 2
  %33 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %32, align 8
  %34 = call i8* %33(%"class.tensorflow::TensorBuffer"* nonnull %27)
  %35 = bitcast i8* %34 to i64*
  br label %36

36:                                               ; preds = %29, %25
  %37 = phi i64* [ %35, %29 ], [ null, %25 ]
  %38 = getelementptr inbounds %"struct.std::__1::array", %"struct.std::__1::array"* %5, i64 0, i32 0, i64 0
  %39 = load i64, i64* %38, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %26) #10
  %40 = insertvalue { i64*, i64 } undef, i64* %37, 0
  %41 = insertvalue { i64*, i64 } %40, i64 %39, 1
  ret { i64*, i64 } %41
}

declare void @_ZNK10tensorflow6Tensor9CheckTypeENS_8DataTypeE(%"class.tensorflow::Tensor"*, i32) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNK10tensorflow6Tensor34FillDimsAndValidateCompatibleShapeILm1EEEvNS_3gtl10ArraySliceIxEEPNSt3__15arrayIlXT_EEE(%"class.tensorflow::Tensor"* %0, i64* %1, i64 %2, %"struct.std::__1::array"* %3) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %11 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11) #10
  store i64 1, i64* %5, align 8, !tbaa !36
  %12 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #10
  store i64 %2, i64* %6, align 8, !tbaa !36
  %13 = icmp eq i64 %2, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #10
  br label %43

15:                                               ; preds = %4
  %16 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %5, i64* nonnull dereferenceable(8) %6, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i64 0, i64 0))
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #10
  %17 = icmp eq %"class.std::__1::basic_string"* %16, null
  br i1 %17, label %43, label %18

18:                                               ; preds = %15
  %19 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i64 0, i64 0), i32 628)
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to %"class.std::__1::basic_ostream"*
  %21 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !17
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
  %35 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* %29, i64 %34)
          to label %36 unwind label %37

36:                                               ; preds = %18
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #11
  unreachable

37:                                               ; preds = %18
  %38 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #11
  unreachable

39:                                               ; preds = %43
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46) #10
  br label %51

40:                                               ; preds = %43
  %41 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxxEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %8, i64* nonnull dereferenceable(8) %9, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i64 0, i64 0))
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %47) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %46) #10
  %42 = icmp eq %"class.std::__1::basic_string"* %41, null
  br i1 %42, label %51, label %52

43:                                               ; preds = %15, %14
  %44 = load i64, i64* %1, align 8, !tbaa !35
  %45 = getelementptr inbounds %"struct.std::__1::array", %"struct.std::__1::array"* %3, i64 0, i32 0, i64 0
  store i64 %44, i64* %45, align 8, !tbaa !36
  %46 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %46) #10
  store i64 %44, i64* %8, align 8, !tbaa !35
  %47 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %47) #10
  %48 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 0, i32 0, i32 0, i32 1
  %49 = load i64, i64* %48, align 8, !tbaa !14
  store i64 %49, i64* %9, align 8, !tbaa !35
  %50 = icmp eq i64 %44, %49
  br i1 %50, label %39, label %40

51:                                               ; preds = %40, %39
  ret void

52:                                               ; preds = %40
  %53 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %53) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i64 0, i64 0), i32 634)
  %54 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to %"class.std::__1::basic_ostream"*
  %55 = bitcast %"class.std::__1::basic_string"* %41 to i8*
  %56 = load i8, i8* %55, align 8, !tbaa !17
  %57 = and i8 %56, 1
  %58 = icmp eq i8 %57, 0
  %59 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %41, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast %"class.std::__1::basic_string"* %41 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %62 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %61, i64 0, i32 1, i64 0
  %63 = select i1 %58, i8* %62, i8* %60
  %64 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %41, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %65 = load i64, i64* %64, align 8
  %66 = zext i8 %56 to i64
  %67 = lshr i64 %66, 1
  %68 = select i1 %58, i64 %67, i64 %65
  %69 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %54, i8* %63, i64 %68)
          to label %70 unwind label %71

70:                                               ; preds = %52
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10) #11
  unreachable

71:                                               ; preds = %52
  %72 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10) #11
  unreachable
}

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #10
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !38, !range !41
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %78, label %10

10:                                               ; preds = %7
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !22
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  %18 = getelementptr inbounds i8, i8* %17, i64 40
  %19 = bitcast i8* %18 to %"class.std::__1::basic_streambuf"**
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !42
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !44
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !45
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #10
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %21)
          to label %32 unwind label %73

32:                                               ; preds = %30
  %33 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %34 unwind label %41

34:                                               ; preds = %32
  %35 = bitcast %"class.std::__1::locale::facet"* %33 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %33 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !22
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = invoke signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32)
          to label %43 unwind label %41

41:                                               ; preds = %34, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #10
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #10
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !45
  br label %45

45:                                               ; preds = %43, %10
  %46 = phi i32 [ %44, %43 ], [ %28, %10 ]
  %47 = trunc i32 %46 to i8
  %48 = and i32 %24, 176
  %49 = icmp eq i32 %48, 32
  %50 = select i1 %49, i8* %25, i8* %1
  %51 = invoke %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %20, i8* %1, i8* %50, i8* %25, %"class.std::__1::ios_base"* dereferenceable(136) %21, i8 signext %47)
          to label %52 unwind label %73

52:                                               ; preds = %45
  %53 = icmp eq %"class.std::__1::basic_streambuf"* %51, null
  br i1 %53, label %54, label %78

54:                                               ; preds = %52
  %55 = load i8*, i8** %11, align 8, !tbaa !22
  %56 = getelementptr i8, i8* %55, i64 -24
  %57 = bitcast i8* %56 to i64*
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds i8, i8* %16, i64 %58
  %60 = bitcast i8* %59 to %"class.std::__1::ios_base"*
  %61 = getelementptr inbounds i8, i8* %59, i64 32
  %62 = bitcast i8* %61 to i32*
  %63 = load i32, i32* %62, align 8, !tbaa !47
  %64 = or i32 %63, 5
  invoke void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %60, i32 %64)
          to label %78 unwind label %70

65:                                               ; preds = %3
  %66 = landingpad { i8*, i32 }
          catch i8* null
  %67 = extractvalue { i8*, i32 } %66, 0
  %68 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %69 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  br label %81

70:                                               ; preds = %54
  %71 = landingpad { i8*, i32 }
          catch i8* null
  %72 = extractvalue { i8*, i32 } %71, 0
  br label %79

73:                                               ; preds = %45, %30
  %74 = landingpad { i8*, i32 }
          catch i8* null
  br label %75

75:                                               ; preds = %73, %41
  %76 = phi { i8*, i32 } [ %74, %73 ], [ %42, %41 ]
  %77 = extractvalue { i8*, i32 } %76, 0
  br label %79

78:                                               ; preds = %54, %52, %7
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  %85 = call i8* @__cxa_begin_catch(i8* %84) #10
  %86 = load i8*, i8** %83, align 8, !tbaa !22
  %87 = getelementptr i8, i8* %86, i64 -24
  %88 = bitcast i8* %87 to i64*
  %89 = load i64, i64* %88, align 8
  %90 = getelementptr inbounds i8, i8* %82, i64 %89
  %91 = bitcast i8* %90 to %"class.std::__1::ios_base"*
  invoke void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"* %91)
          to label %92 unwind label %94

92:                                               ; preds = %81
  call void @__cxa_end_catch()
  br label %93

93:                                               ; preds = %92, %78
  ret %"class.std::__1::basic_ostream"* %0

94:                                               ; preds = %81
  %95 = landingpad { i8*, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %96 unwind label %97

96:                                               ; preds = %94
  resume { i8*, i32 } %95

97:                                               ; preds = %94
  %98 = landingpad { i8*, i32 }
          catch i8* null
  %99 = extractvalue { i8*, i32 } %98, 0
  call void @__clang_call_terminate(i8* %99) #11
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %91, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !48
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !22
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19)
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %91

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %80

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #14
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !49
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !51
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !52
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !17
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
  store i8 0, i8* %53, align 1, !tbaa !17
  %54 = load i8, i8* %31, align 8, !tbaa !17
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !22
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = invoke i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17)
          to label %64 unwind label %72

64:                                               ; preds = %49
  %65 = icmp eq i64 %63, %17
  %66 = load i8, i8* %31, align 8, !tbaa !17
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !49
  call void @_ZdlPv(i8* %70) #12
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #10
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !17
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !49
  call void @_ZdlPv(i8* %78) #12
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #10
  resume { i8*, i32 } %73

80:                                               ; preds = %71, %28
  %81 = sub i64 %10, %18
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %85 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %84, align 8, !tbaa !22
  %86 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %85, i64 12
  %87 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %86, align 8
  %88 = call i64 %87(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %81)
  %89 = icmp eq i64 %88, %81
  br i1 %89, label %90, label %91

90:                                               ; preds = %83, %80
  store i64 0, i64* %13, align 8, !tbaa !48
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #5

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #0

declare void @__cxa_end_catch() local_unnamed_addr

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #5

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #0

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #0

; Function Attrs: noinline ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i64* dereferenceable(8) %1, i8* %2) local_unnamed_addr #8 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2)
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !53
  %8 = load i64, i64* %0, align 8, !tbaa !36
  %9 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %7, i64 %8)
          to label %10 unwind label %18

10:                                               ; preds = %3
  %11 = invoke %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %12 unwind label %18

12:                                               ; preds = %10
  %13 = load i64, i64* %1, align 8, !tbaa !36
  %14 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %11, i64 %13)
          to label %15 unwind label %18

15:                                               ; preds = %12
  %16 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %17 unwind label %18

17:                                               ; preds = %15
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %16

18:                                               ; preds = %15, %12, %10, %3
  %19 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  resume { i8*, i32 } %19
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #0

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #0

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #5

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #0

; Function Attrs: noinline ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxxEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i64* dereferenceable(8) %1, i8* %2) local_unnamed_addr #8 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2)
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !53
  %8 = load i64, i64* %0, align 8, !tbaa !35
  %9 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* %7, i64 %8)
          to label %10 unwind label %18

10:                                               ; preds = %3
  %11 = invoke %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %12 unwind label %18

12:                                               ; preds = %10
  %13 = load i64, i64* %1, align 8, !tbaa !35
  %14 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* %11, i64 %13)
          to label %15 unwind label %18

15:                                               ; preds = %12
  %16 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %17 unwind label %18

17:                                               ; preds = %15
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %16

18:                                               ; preds = %15, %12, %10, %3
  %19 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  resume { i8*, i32 } %19
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline noreturn nounwind }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noinline ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }
attributes #13 = { noreturn }
attributes #14 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 12}
!3 = !{!"_ZTSN10tensorflow11OpInputListE", !4, i64 0, !7, i64 8, !7, i64 12}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!3, !4, i64 0}
!10 = !{!11, !4, i64 8}
!11 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow6TensorENS_9allocatorIS2_EEEE", !4, i64 0, !4, i64 8, !12, i64 16}
!12 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6TensorENS_9allocatorIS2_EEEE"}
!13 = !{!4, !4, i64 0}
!14 = !{!15, !16, i64 16}
!15 = !{!"_ZTSN10tensorflow14TensorShapeRepE", !5, i64 0, !16, i64 16}
!16 = !{!"long long", !5, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!19, !4, i64 24}
!19 = !{!"_ZTSN10tensorflow6TensorE", !20, i64 0, !4, i64 24}
!20 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!21 = !{!11, !4, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"vtable pointer", !6, i64 0}
!24 = !{!25, !4, i64 0}
!25 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !4, i64 0}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!28 = distinct !{!28, !"_ZN10tensorflow6Status2OKEv"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!31 = distinct !{!31, !"_ZN10tensorflow6Status2OKEv"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!34 = distinct !{!34, !"_ZN10tensorflow6Status2OKEv"}
!35 = !{!16, !16, i64 0}
!36 = !{!37, !37, i64 0}
!37 = !{!"long", !5, i64 0}
!38 = !{!39, !40, i64 0}
!39 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !40, i64 0, !5, i64 8}
!40 = !{!"bool", !5, i64 0}
!41 = !{i8 0, i8 2}
!42 = !{!43, !4, i64 40}
!43 = !{!"_ZTSNSt3__18ios_baseE", !7, i64 8, !37, i64 16, !37, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !37, i64 72, !37, i64 80, !4, i64 88, !37, i64 96, !37, i64 104, !4, i64 112, !37, i64 120, !37, i64 128}
!44 = !{!43, !7, i64 8}
!45 = !{!46, !7, i64 144}
!46 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !4, i64 136, !7, i64 144}
!47 = !{!43, !7, i64 32}
!48 = !{!43, !37, i64 24}
!49 = !{!50, !4, i64 16}
!50 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !37, i64 0, !37, i64 8, !4, i64 16}
!51 = !{!50, !37, i64 0}
!52 = !{!50, !37, i64 8}
!53 = !{!54, !4, i64 0}
!54 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !4, i64 0}
