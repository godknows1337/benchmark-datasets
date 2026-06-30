; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1098.bc'
source_filename = "tensorflow/contrib/tensor_forest/hybrid/core/ops/routing_gradient_op.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.Eigen::Symbolic::SymbolExpr" = type { i8 }
%"class.Eigen::Symbolic::AddExpr" = type { %"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::ValueExpr" }
%"class.Eigen::Symbolic::ValueExpr" = type { i8 }
%"struct.Eigen::internal::all_t" = type { i8 }
%"struct.tensorflow::register_op::OpDefBuilderReceiver" = type { i8 }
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
%"class.tensorflow::register_op::OpDefBuilderWrapper" = type { %"class.tensorflow::OpDefBuilder" }
%"class.tensorflow::OpDefBuilder" = type { %"struct.tensorflow::OpRegistrationData", %"class.std::__1::vector", %"class.std::__1::vector", %"class.std::__1::vector", %"class.std::__1::basic_string", %"class.std::__1::vector", [8 x i8] }
%"struct.tensorflow::OpRegistrationData" = type <{ %"class.tensorflow::OpDef", %"class.std::__1::function", i8, [15 x i8] }>
%"class.tensorflow::OpDef" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.3", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::OpDeprecation"*, i8, i8, i8, i8, i32 }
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
%"class.google::protobuf::RepeatedPtrField.3" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::OpDeprecation" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32 }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.4" }
%"class.std::__1::__compressed_pair.4" = type { %"class.std::__1::__libcpp_compressed_pair_imp.5" }
%"class.std::__1::__libcpp_compressed_pair_imp.5" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::KernelDefBuilder" = type { %"class.tensorflow::KernelDef"* }
%"class.tensorflow::KernelDef" = type opaque
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.59" }
%"class.std::__1::unique_ptr.59" = type { %"class.std::__1::__compressed_pair.60" }
%"class.std::__1::__compressed_pair.60" = type { %"class.std::__1::__libcpp_compressed_pair_imp.61" }
%"class.std::__1::__libcpp_compressed_pair_imp.61" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::shape_inference::InferenceContext" = type { %"class.tensorflow::shape_inference::InferenceContext::ShapeManager", %"class.std::__1::vector.26", %"class.std::__1::vector.32", %"class.std::__1::vector.40", %"class.std::__1::vector.26", %"class.std::__1::vector.26", %"class.std::__1::vector.40", %"class.std::__1::vector.45", %"class.std::__1::vector.45", i32, %"class.tensorflow::NodeDef"*, %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::Status", %"class.std::__1::vector.64", %"class.std::__1::vector.70" }
%"class.tensorflow::shape_inference::InferenceContext::ShapeManager" = type { %"class.std::__1::vector.8", %"class.std::__1::vector.20" }
%"class.std::__1::vector.8" = type { %"class.std::__1::__vector_base.9" }
%"class.std::__1::__vector_base.9" = type { %"class.tensorflow::shape_inference::Shape"**, %"class.tensorflow::shape_inference::Shape"**, %"class.std::__1::__compressed_pair.16" }
%"class.tensorflow::shape_inference::Shape" = type { i32, %"class.std::__1::vector.10" }
%"class.std::__1::vector.10" = type { %"class.std::__1::__vector_base.11" }
%"class.std::__1::__vector_base.11" = type { %"class.tensorflow::shape_inference::DimensionHandle"*, %"class.tensorflow::shape_inference::DimensionHandle"*, %"class.std::__1::__compressed_pair.12" }
%"class.tensorflow::shape_inference::DimensionHandle" = type { %"class.tensorflow::shape_inference::Dimension"* }
%"class.tensorflow::shape_inference::Dimension" = type { i64 }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { %"class.tensorflow::shape_inference::DimensionHandle"* }
%"class.std::__1::__compressed_pair.16" = type { %"class.std::__1::__libcpp_compressed_pair_imp.17" }
%"class.std::__1::__libcpp_compressed_pair_imp.17" = type { %"class.tensorflow::shape_inference::Shape"** }
%"class.std::__1::vector.20" = type { %"class.std::__1::__vector_base.21" }
%"class.std::__1::__vector_base.21" = type { %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"**, %"class.std::__1::__compressed_pair.22" }
%"class.std::__1::__compressed_pair.22" = type { %"class.std::__1::__libcpp_compressed_pair_imp.23" }
%"class.std::__1::__libcpp_compressed_pair_imp.23" = type { %"class.tensorflow::shape_inference::Dimension"** }
%"class.std::__1::vector.32" = type { %"class.std::__1::__vector_base.33" }
%"class.std::__1::__vector_base.33" = type { %"class.tensorflow::Tensor"**, %"class.tensorflow::Tensor"**, %"class.std::__1::__compressed_pair.36" }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.34, i64 }
%union.anon.34 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.35 }
%union.anon.35 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { %"class.tensorflow::Tensor"** }
%"class.std::__1::vector.26" = type { %"class.std::__1::__vector_base.27" }
%"class.std::__1::__vector_base.27" = type { %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.std::__1::__compressed_pair.28" }
%"class.tensorflow::shape_inference::ShapeHandle" = type { %"class.tensorflow::shape_inference::Shape"* }
%"class.std::__1::__compressed_pair.28" = type { %"class.std::__1::__libcpp_compressed_pair_imp.29" }
%"class.std::__1::__libcpp_compressed_pair_imp.29" = type { %"class.tensorflow::shape_inference::ShapeHandle"* }
%"class.std::__1::vector.40" = type { i64*, i64, %"class.std::__1::__compressed_pair.41" }
%"class.std::__1::__compressed_pair.41" = type { %"class.std::__1::__libcpp_compressed_pair_imp.42" }
%"class.std::__1::__libcpp_compressed_pair_imp.42" = type { i64 }
%"class.std::__1::vector.45" = type { %"class.std::__1::__vector_base.46" }
%"class.std::__1::__vector_base.46" = type { %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"*, %"class.std::__1::__compressed_pair.55" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.47" }
%"class.std::__1::__compressed_pair.47" = type { %"class.std::__1::__libcpp_compressed_pair_imp.48" }
%"class.std::__1::__libcpp_compressed_pair_imp.48" = type { %"class.std::__1::vector.49"* }
%"class.std::__1::vector.49" = type { %"class.std::__1::__vector_base.50" }
%"class.std::__1::__vector_base.50" = type { %"struct.tensorflow::shape_inference::ShapeAndType"*, %"struct.tensorflow::shape_inference::ShapeAndType"*, %"class.std::__1::__compressed_pair.51" }
%"struct.tensorflow::shape_inference::ShapeAndType" = type <{ %"class.tensorflow::shape_inference::ShapeHandle", i32, [4 x i8] }>
%"class.std::__1::__compressed_pair.51" = type { %"class.std::__1::__libcpp_compressed_pair_imp.52" }
%"class.std::__1::__libcpp_compressed_pair_imp.52" = type { %"struct.tensorflow::shape_inference::ShapeAndType"* }
%"class.std::__1::__compressed_pair.55" = type { %"class.std::__1::__libcpp_compressed_pair_imp.56" }
%"class.std::__1::__libcpp_compressed_pair_imp.56" = type { %"class.std::__1::unique_ptr"* }
%"class.tensorflow::NodeDef" = type opaque
%"class.tensorflow::gtl::FlatMap" = type { %"class.tensorflow::gtl::internal::FlatRep" }
%"class.tensorflow::gtl::internal::FlatRep" = type { %"struct.tensorflow::hash", %"struct.std::__1::equal_to", i8, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash" = type { i8 }
%"struct.std::__1::equal_to" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<tensorflow::StringPiece, std::__1::pair<int, int>, tensorflow::hash<tensorflow::StringPiece>, std::__1::equal_to<tensorflow::StringPiece> >::Bucket" = type opaque
%"class.std::__1::vector.64" = type { %"class.std::__1::__vector_base.65" }
%"class.std::__1::__vector_base.65" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.66" }
%"struct.std::__1::pair" = type { %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle" }
%"class.std::__1::__compressed_pair.66" = type { %"class.std::__1::__libcpp_compressed_pair_imp.67" }
%"class.std::__1::__libcpp_compressed_pair_imp.67" = type { %"struct.std::__1::pair"* }
%"class.std::__1::vector.70" = type { %"class.std::__1::__vector_base.71" }
%"class.std::__1::__vector_base.71" = type { %"struct.std::__1::pair.72"*, %"struct.std::__1::pair.72"*, %"class.std::__1::__compressed_pair.73" }
%"struct.std::__1::pair.72" = type { %"class.tensorflow::shape_inference::DimensionHandle", %"class.tensorflow::shape_inference::DimensionHandle" }
%"class.std::__1::__compressed_pair.73" = type { %"class.std::__1::__libcpp_compressed_pair_imp.74" }
%"class.std::__1::__libcpp_compressed_pair_imp.74" = type { %"struct.std::__1::pair.72"* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.std::__1::__vector_base_common" = type { i8 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::OpKernel" = type <{ i32 (...)**, %"class.std::__1::unique_ptr.79", %"class.tensorflow::gtl::InlinedVector.84", %"class.tensorflow::gtl::InlinedVector.86", %"class.tensorflow::gtl::InlinedVector.84", %"class.tensorflow::gtl::InlinedVector.86", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8, [7 x i8] }>
%"class.std::__1::unique_ptr.79" = type { %"class.std::__1::__compressed_pair.80" }
%"class.std::__1::__compressed_pair.80" = type { %"class.std::__1::__libcpp_compressed_pair_imp.81" }
%"class.std::__1::__libcpp_compressed_pair_imp.81" = type { %"class.tensorflow::NodeDef"* }
%"class.tensorflow::gtl::InlinedVector.84" = type { %union.anon.85 }
%union.anon.85 = type { i32*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.86" = type { %union.anon.87 }
%union.anon.87 = type { i32*, [24 x i8] }
%"class.tensorflow::OpKernelConstruction" = type { %"class.tensorflow::DeviceType", %"class.tensorflow::DeviceBase"*, %"class.tensorflow::Allocator"*, %"class.tensorflow::NodeDef"*, %"class.tensorflow::OpDef"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice.98", %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice.98", i32, %"class.tensorflow::Status"* }
%"class.tensorflow::DeviceType" = type { %"class.std::__1::basic_string" }
%"class.tensorflow::DeviceBase" = type { i32 (...)**, %"class.tensorflow::Env"*, %"struct.tensorflow::DeviceBase::CpuWorkerThreads"*, %"struct.tensorflow::DeviceBase::GpuDeviceInfo"*, %"class.tensorflow::thread::ThreadPool"*, %"struct.Eigen::ThreadPoolDevice"* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.88", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.88" = type { %"class.std::__1::__compressed_pair.89" }
%"class.std::__1::__compressed_pair.89" = type { %"class.std::__1::__libcpp_compressed_pair_imp.90" }
%"class.std::__1::__libcpp_compressed_pair_imp.90" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"struct.tensorflow::DeviceBase::CpuWorkerThreads" = type { i32, %"class.tensorflow::thread::ThreadPool"* }
%"struct.tensorflow::DeviceBase::GpuDeviceInfo" = type <{ %"class.perftools::gputools::Stream"*, %"class.tensorflow::DeviceContext"*, %"class.tensorflow::EventMgr"*, i32, [4 x i8] }>
%"class.perftools::gputools::Stream" = type opaque
%"class.tensorflow::DeviceContext" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::EventMgr" = type opaque
%"class.tensorflow::thread::ThreadPool" = type { %"class.std::__1::unique_ptr.93" }
%"class.std::__1::unique_ptr.93" = type { %"class.std::__1::__compressed_pair.94" }
%"class.std::__1::__compressed_pair.94" = type { %"class.std::__1::__libcpp_compressed_pair_imp.95" }
%"class.std::__1::__libcpp_compressed_pair_imp.95" = type { %"struct.tensorflow::thread::ThreadPool::Impl"* }
%"struct.tensorflow::thread::ThreadPool::Impl" = type opaque
%"struct.Eigen::ThreadPoolDevice" = type opaque
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.tensorflow::FunctionLibraryRuntime" = type opaque
%"class.tensorflow::gtl::ArraySlice" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" = type { i32*, i64 }
%"class.tensorflow::gtl::ArraySlice.98" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl.99" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl.99" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase.100" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase.100" = type { i32*, i64 }
%"class.tensorflow::RoutingGradient" = type { %"class.tensorflow::OpKernel.base", i32 }
%"class.tensorflow::OpKernel.base" = type <{ i32 (...)**, %"class.std::__1::unique_ptr.79", %"class.tensorflow::gtl::InlinedVector.84", %"class.tensorflow::gtl::InlinedVector.86", %"class.tensorflow::gtl::InlinedVector.84", %"class.tensorflow::gtl::InlinedVector.86", i32, i8, [3 x i8], %"class.tensorflow::gtl::FlatMap", %"class.tensorflow::gtl::FlatMap", i8 }>
%"class.tensorflow::AttrSlice" = type { %"class.tensorflow::NodeDef"*, %"class.google::protobuf::Map"* }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, tensorflow::AttrValue>::MapAllocator" = type { %"class.google::protobuf::Arena"* }
%"class.tensorflow::OpKernelContext" = type { %"class.tensorflow::Status", %"struct.tensorflow::OpKernelContext::Params"*, %"class.tensorflow::mutex", %"class.tensorflow::gtl::InlinedVector.160", %"class.tensorflow::gtl::InlinedVector.153", %"class.tensorflow::ManualConstructor", i8, %"class.tensorflow::mutex", i64, i64, %"class.std::__1::unique_ptr.191", %"class.std::__1::unique_ptr.197" }
%"struct.tensorflow::OpKernelContext::Params" = type { i64, %"class.tensorflow::OpKernel"*, %"class.tensorflow::DeviceBase"*, %"class.tensorflow::PerOpGpuDevice"*, i8, i8, i8, %"struct.tensorflow::AllocatorAttributes"*, %"class.tensorflow::ResourceMgr"*, %"class.tensorflow::ScopedStepContainer"*, %"class.tensorflow::Rendezvous"*, %"class.tensorflow::SessionState"*, %"class.tensorflow::TensorStore"*, %"class.tensorflow::CancellationManager"*, %"class.tensorflow::gtl::InlinedVector.153"*, i8, %"class.tensorflow::gtl::InlinedVector.155"*, %"class.tensorflow::gtl::InlinedVector.157"*, %"class.tensorflow::DeviceContext"*, %"struct.tensorflow::FrameAndIter", %"class.tensorflow::CallFrameInterface"*, %"class.tensorflow::FunctionLibraryRuntime"*, %"class.std::__1::function.159"*, %"class.tensorflow::StepStatsCollector"*, %"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper"* }
%"class.tensorflow::PerOpGpuDevice" = type { i32 (...)** }
%"struct.tensorflow::AllocatorAttributes" = type { i32 }
%"class.tensorflow::ResourceMgr" = type opaque
%"class.tensorflow::ScopedStepContainer" = type opaque
%"class.tensorflow::Rendezvous" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::SessionState" = type { %"class.tensorflow::mutex", i64, %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr.106", %"class.std::__1::__compressed_pair.113", %"class.std::__1::__compressed_pair.117", %"class.std::__1::__compressed_pair.120", [4 x i8] }>
%"class.std::__1::unique_ptr.106" = type { %"class.std::__1::__compressed_pair.107" }
%"class.std::__1::__compressed_pair.107" = type { %"class.std::__1::__libcpp_compressed_pair_imp.108" }
%"class.std::__1::__libcpp_compressed_pair_imp.108" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.109" }
%"class.std::__1::__compressed_pair.109" = type { %"class.std::__1::__libcpp_compressed_pair_imp.110" }
%"class.std::__1::__libcpp_compressed_pair_imp.110" = type { i64 }
%"class.std::__1::__compressed_pair.113" = type { %"class.std::__1::__libcpp_compressed_pair_imp.114" }
%"class.std::__1::__libcpp_compressed_pair_imp.114" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.117" = type { %"class.std::__1::__libcpp_compressed_pair_imp.118" }
%"class.std::__1::__libcpp_compressed_pair_imp.118" = type { i64 }
%"class.std::__1::__compressed_pair.120" = type { %"class.std::__1::__libcpp_compressed_pair_imp.121" }
%"class.std::__1::__libcpp_compressed_pair_imp.121" = type { float }
%"class.tensorflow::TensorStore" = type { %"class.tensorflow::mutex", %"class.std::__1::unordered_map.124" }
%"class.std::__1::unordered_map.124" = type { %"class.std::__1::__hash_table.125" }
%"class.std::__1::__hash_table.125" = type <{ %"class.std::__1::unique_ptr.126", %"class.std::__1::__compressed_pair.135", %"class.std::__1::__compressed_pair.139", %"class.std::__1::__compressed_pair.142", [4 x i8] }>
%"class.std::__1::unique_ptr.126" = type { %"class.std::__1::__compressed_pair.127" }
%"class.std::__1::__compressed_pair.127" = type { %"class.std::__1::__libcpp_compressed_pair_imp.128" }
%"class.std::__1::__libcpp_compressed_pair_imp.128" = type { %"struct.std::__1::__hash_node_base.129"**, %"class.std::__1::__bucket_list_deallocator.130" }
%"struct.std::__1::__hash_node_base.129" = type { %"struct.std::__1::__hash_node_base.129"* }
%"class.std::__1::__bucket_list_deallocator.130" = type { %"class.std::__1::__compressed_pair.131" }
%"class.std::__1::__compressed_pair.131" = type { %"class.std::__1::__libcpp_compressed_pair_imp.132" }
%"class.std::__1::__libcpp_compressed_pair_imp.132" = type { i64 }
%"class.std::__1::__compressed_pair.135" = type { %"class.std::__1::__libcpp_compressed_pair_imp.136" }
%"class.std::__1::__libcpp_compressed_pair_imp.136" = type { %"struct.std::__1::__hash_node_base.129" }
%"class.std::__1::__compressed_pair.139" = type { %"class.std::__1::__libcpp_compressed_pair_imp.140" }
%"class.std::__1::__libcpp_compressed_pair_imp.140" = type { i64 }
%"class.std::__1::__compressed_pair.142" = type { %"class.std::__1::__libcpp_compressed_pair_imp.143" }
%"class.std::__1::__libcpp_compressed_pair_imp.143" = type { float }
%"class.tensorflow::CancellationManager" = type { i8, %"struct.std::__1::atomic.146", %"class.tensorflow::mutex", %"class.tensorflow::Notification", i64, %"class.tensorflow::gtl::FlatMap.148" }
%"struct.std::__1::atomic.146" = type { %"struct.std::__1::__atomic_base.147" }
%"struct.std::__1::__atomic_base.147" = type { i8 }
%"class.tensorflow::Notification" = type <{ %"class.tensorflow::mutex", %"class.tensorflow::condition_variable", %"struct.std::__1::atomic.146", [7 x i8] }>
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::gtl::FlatMap.148" = type { %"class.tensorflow::gtl::internal::FlatRep.149" }
%"class.tensorflow::gtl::internal::FlatRep.149" = type { %"struct.tensorflow::hash.150", %"struct.std::__1::equal_to.151", i8, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, %"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket"*, i64, i64, i64, i64, i64 }
%"struct.tensorflow::hash.150" = type { i8 }
%"struct.std::__1::equal_to.151" = type { i8 }
%"struct.tensorflow::gtl::FlatMap<long long, std::__1::function<void ()>, tensorflow::hash<long long>, std::__1::equal_to<long long> >::Bucket" = type opaque
%"class.tensorflow::gtl::InlinedVector.155" = type { %union.anon.156 }
%union.anon.156 = type { %"struct.tensorflow::AllocatorAttributes"*, [24 x i8] }
%"class.tensorflow::gtl::InlinedVector.157" = type { %union.anon.158 }
%union.anon.158 = type { %"class.tensorflow::DeviceContext"**, [40 x i8] }
%"struct.tensorflow::FrameAndIter" = type { i64, i64 }
%"class.tensorflow::CallFrameInterface" = type opaque
%"class.std::__1::function.159" = type opaque
%"class.tensorflow::StepStatsCollector" = type opaque
%"class.tensorflow::checkpoint::TensorSliceReaderCacheWrapper" = type opaque
%"class.tensorflow::gtl::InlinedVector.160" = type { %union.anon.161 }
%union.anon.161 = type { %"struct.std::__1::pair.162"*, [72 x i8] }
%"struct.std::__1::pair.162" = type { %"class.tensorflow::Allocator"*, %"class.tensorflow::TrackingAllocator"* }
%"class.tensorflow::TrackingAllocator" = type { %"class.tensorflow::Allocator", %"class.tensorflow::Allocator"*, %"class.tensorflow::mutex", i32, i64, i64, i64, %"class.tensorflow::gtl::InlinedVector.163", i8, [7 x i8], %"class.std::__1::unordered_map.165", i64 }
%"class.tensorflow::gtl::InlinedVector.163" = type { %union.anon.164 }
%union.anon.164 = type { %"struct.tensorflow::AllocRecord"*, [72 x i8] }
%"struct.tensorflow::AllocRecord" = type { i64, i64 }
%"class.std::__1::unordered_map.165" = type { %"class.std::__1::__hash_table.166" }
%"class.std::__1::__hash_table.166" = type <{ %"class.std::__1::unique_ptr.167", %"class.std::__1::__compressed_pair.176", %"class.std::__1::__compressed_pair.180", %"class.std::__1::__compressed_pair.185", [4 x i8] }>
%"class.std::__1::unique_ptr.167" = type { %"class.std::__1::__compressed_pair.168" }
%"class.std::__1::__compressed_pair.168" = type { %"class.std::__1::__libcpp_compressed_pair_imp.169" }
%"class.std::__1::__libcpp_compressed_pair_imp.169" = type { %"struct.std::__1::__hash_node_base.170"**, %"class.std::__1::__bucket_list_deallocator.171" }
%"struct.std::__1::__hash_node_base.170" = type { %"struct.std::__1::__hash_node_base.170"* }
%"class.std::__1::__bucket_list_deallocator.171" = type { %"class.std::__1::__compressed_pair.172" }
%"class.std::__1::__compressed_pair.172" = type { %"class.std::__1::__libcpp_compressed_pair_imp.173" }
%"class.std::__1::__libcpp_compressed_pair_imp.173" = type { i64 }
%"class.std::__1::__compressed_pair.176" = type { %"class.std::__1::__libcpp_compressed_pair_imp.177" }
%"class.std::__1::__libcpp_compressed_pair_imp.177" = type { %"struct.std::__1::__hash_node_base.170" }
%"class.std::__1::__compressed_pair.180" = type { %"class.std::__1::__libcpp_compressed_pair_imp.181" }
%"class.std::__1::__libcpp_compressed_pair_imp.181" = type { i64 }
%"class.std::__1::__compressed_pair.185" = type { %"class.std::__1::__libcpp_compressed_pair_imp.186" }
%"class.std::__1::__libcpp_compressed_pair_imp.186" = type { float }
%"class.tensorflow::gtl::InlinedVector.153" = type { %union.anon.154 }
%union.anon.154 = type { %"struct.tensorflow::TensorValue"*, [72 x i8] }
%"struct.tensorflow::TensorValue" = type { %"class.tensorflow::mutex"*, %"class.tensorflow::Tensor"* }
%"class.tensorflow::ManualConstructor" = type { [64 x i8] }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"class.std::__1::unique_ptr.191" = type { %"class.std::__1::__compressed_pair.192" }
%"class.std::__1::__compressed_pair.192" = type { %"class.std::__1::__libcpp_compressed_pair_imp.193" }
%"class.std::__1::__libcpp_compressed_pair_imp.193" = type { %"class.tensorflow::gtl::InlinedVector.196"* }
%"class.tensorflow::gtl::InlinedVector.196" = type opaque
%"class.std::__1::unique_ptr.197" = type { %"class.std::__1::__compressed_pair.198" }
%"class.std::__1::__compressed_pair.198" = type { %"class.std::__1::__libcpp_compressed_pair_imp.199" }
%"class.std::__1::__libcpp_compressed_pair_imp.199" = type { %"class.tensorflow::gtl::InlinedVector.202"* }
%"class.tensorflow::gtl::InlinedVector.202" = type opaque
%"class.tensorflow::AsyncOpKernel" = type { %"class.tensorflow::OpKernel.base", [7 x i8] }
%"struct.Eigen::DSizes" = type { %"class.Eigen::array" }
%"class.Eigen::array" = type { [2 x i64] }
%"class.tensorflow::register_kernel::Name" = type { %"class.tensorflow::KernelDefBuilder" }

@_ZN5Eigen12placeholdersL4lastE = internal global %"class.Eigen::Symbolic::SymbolExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3endE = internal global %"class.Eigen::Symbolic::AddExpr" zeroinitializer, align 1
@_ZN5Eigen12placeholdersL3allE = internal global %"struct.Eigen::internal::all_t" zeroinitializer, align 1
@_ZN10tensorflowL12register_op0E = internal global %"struct.tensorflow::register_op::OpDefBuilderReceiver" zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"RoutingGradient\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"max_nodes: int\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"input_data: float\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"tree_parameters: float\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"tree_biases: float\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"routes: float\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"routing_gradient: float\00", align 1
@.str.11 = private unnamed_addr constant [968 x i8] c"\0A  Computes the derivative of the routing loss with respect to each decision\0A  node.\0A\0A  max_nodes: The number of nodes in the tree.\0A\0A  tree_parameters: `tree_parameters[i]` gives the weight of\0A   the logistic regression model that translates from node features to\0A   probabilities.\0A  tree_biases: `tree_biases[i]` gives the bias of the logistic\0A   regression model that translates from node features to\0A   probabilities.\0A  routes: The routes computed by routing_function_op.\0A\0A  routing_gradient: `routing_gradient` provides du / df, where u is the routing\0A   function and f is the (vector of) decision functions.  A decision function\0A   f_i computes the routing decision at node i.\0A\0A   f_i is parameterized by t_i (parameters) and b_i (bias) and takes data x as\0A   input.  This op is called in training_ops.py to compute du / df, and we use\0A   that to compute\0A\0A     du / dx = du / df * df / dx,\0A     du / dt = du / df * df / dt, and\0A     du / db = du / df * df / db.\0A\00", align 1
@_ZN10tensorflowL26registrar__body__1__objectE = internal global %"class.tensorflow::kernel_factory::OpKernelRegistrar" zeroinitializer, align 1
@_ZN10tensorflow10DEVICE_CPUE = external local_unnamed_addr constant i8*, align 8
@.str.14 = private unnamed_addr constant [46 x i8] c"./tensorflow/core/framework/shape_inference.h\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.16 = private unnamed_addr constant [25 x i8] c"s->rank_ != kUnknownRank\00", align 1
@_ZTVN10tensorflow15RoutingGradientE = linkonce_odr unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow15RoutingGradientE to i8*), i8* bitcast (void (%"class.tensorflow::RoutingGradient"*)* @_ZN10tensorflow15RoutingGradientD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::RoutingGradient"*)* @_ZN10tensorflow15RoutingGradientD0Ev to i8*), i8* bitcast (void (%"class.tensorflow::RoutingGradient"*, %"class.tensorflow::OpKernelContext"*)* @_ZN10tensorflow15RoutingGradient7ComputeEPNS_15OpKernelContextE to i8*), i8* bitcast (%"class.tensorflow::AsyncOpKernel"* (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel7AsAsyncEv to i8*), i8* bitcast (i1 (%"class.tensorflow::OpKernel"*)* @_ZN10tensorflow8OpKernel11IsExpensiveEv to i8*)] }, align 8
@.str.18 = private unnamed_addr constant [10 x i8] c"max_nodes\00", align 1
@.str.19 = private unnamed_addr constant [72 x i8] c"tensorflow/contrib/tensor_forest/hybrid/core/ops/routing_gradient_op.cc\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow15RoutingGradientE = linkonce_odr constant [32 x i8] c"N10tensorflow15RoutingGradientE\00"
@_ZTIN10tensorflow8OpKernelE = external constant i8*
@_ZTIN10tensorflow15RoutingGradientE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @_ZTSN10tensorflow15RoutingGradientE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow8OpKernelE to i8*) }
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_routing_gradient_op.cc, i8* null }]
@.memset_pattern = private unnamed_addr constant [2 x i64] [i64 1, i64 1], align 16

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #0

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

declare void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"*, %"class.tensorflow::register_op::OpDefBuilderWrapper"* dereferenceable(320)) unnamed_addr #1

declare dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) local_unnamed_addr #1

declare %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"*) local_unnamed_addr #1

declare void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) unnamed_addr #1

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder4AttrENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) local_unnamed_addr #1

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) local_unnamed_addr #1

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) local_unnamed_addr #1

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"*, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)*) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZN10tensorflow3$_08__invokeEPNS_15shape_inference16InferenceContextE"(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1) #4 align 2 {
  %3 = alloca %"class.tensorflow::shape_inference::Dimension"*, align 8
  %4 = alloca %"class.tensorflow::shape_inference::Dimension"*, align 8
  %5 = alloca %"class.tensorflow::shape_inference::ShapeHandle", align 8
  %6 = alloca %"class.tensorflow::shape_inference::ShapeHandle", align 8
  %7 = bitcast %"class.tensorflow::shape_inference::ShapeHandle"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #12, !noalias !2
  %8 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %5, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* null, %"class.tensorflow::shape_inference::Shape"** %8, align 8, !tbaa !5, !noalias !2
  %9 = bitcast %"class.tensorflow::shape_inference::ShapeHandle"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #12, !noalias !2
  %10 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %6, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* null, %"class.tensorflow::shape_inference::Shape"** %10, align 8, !tbaa !5, !noalias !2
  %11 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 1, i32 0, i32 0
  %12 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %11, align 8, !tbaa !10, !noalias !2
  %13 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %12, i64 0, i32 0
  %14 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %13, align 8, !noalias !2
  call void @_ZN10tensorflow15shape_inference16InferenceContext15WithRankAtLeastENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::shape_inference::InferenceContext"* %1, %"class.tensorflow::shape_inference::Shape"* %14, i64 1, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %5) #12
  %15 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %16 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %15, align 8, !tbaa !13, !alias.scope !2
  %17 = icmp eq %"struct.tensorflow::Status::State"* %16, null
  br i1 %17, label %18, label %90

18:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %15, align 8, !tbaa !13, !alias.scope !2
  %19 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %11, align 8, !tbaa !10, !noalias !2
  %20 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %19, i64 1, i32 0
  %21 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %20, align 8
  call void @_ZN10tensorflow15shape_inference16InferenceContext15WithRankAtLeastENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::shape_inference::InferenceContext"* nonnull %1, %"class.tensorflow::shape_inference::Shape"* %21, i64 1, %"class.tensorflow::shape_inference::ShapeHandle"* nonnull %6) #12
  %22 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %15, align 8, !tbaa !13, !alias.scope !2
  %23 = icmp eq %"struct.tensorflow::Status::State"* %22, null
  br i1 %23, label %24, label %90

24:                                               ; preds = %18
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %15, align 8, !tbaa !13, !alias.scope !2
  %25 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %8, align 8, !noalias !2
  %26 = getelementptr inbounds %"class.tensorflow::shape_inference::Shape", %"class.tensorflow::shape_inference::Shape"* %25, i64 0, i32 0
  %27 = load i32, i32* %26, align 8, !tbaa !14
  %28 = icmp eq i32 %27, -1
  br i1 %28, label %29, label %51

29:                                               ; preds = %24
  %30 = bitcast %"class.tensorflow::shape_inference::Dimension"** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %30) #12, !noalias !2
  %31 = call i8* @_Znwm(i64 8) #13
  %32 = bitcast i8* %31 to i64*
  store i64 -1, i64* %32, align 8, !tbaa !18, !noalias !2
  %33 = bitcast %"class.tensorflow::shape_inference::Dimension"** %3 to i8**
  store i8* %31, i8** %33, align 8, !tbaa !13, !noalias !2
  %34 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 0, i32 1, i32 0, i32 1
  %35 = load %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"*** %34, align 8, !tbaa !21, !noalias !2
  %36 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 0, i32 1, i32 0, i32 2, i32 0, i32 0
  %37 = load %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"*** %36, align 8, !tbaa !13, !noalias !2
  %38 = icmp ult %"class.tensorflow::shape_inference::Dimension"** %35, %37
  br i1 %38, label %39, label %44

39:                                               ; preds = %29
  %40 = ptrtoint i8* %31 to i64
  %41 = bitcast %"class.tensorflow::shape_inference::Dimension"** %35 to i64*
  store i64 %40, i64* %41, align 8, !tbaa !13
  %42 = load %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"*** %34, align 8, !tbaa !21, !noalias !2
  %43 = getelementptr inbounds %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %42, i64 1
  store %"class.tensorflow::shape_inference::Dimension"** %43, %"class.tensorflow::shape_inference::Dimension"*** %34, align 8, !tbaa !21, !noalias !2
  br label %47

44:                                               ; preds = %29
  %45 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 0, i32 1
  call void @_ZNSt3__16vectorIPN10tensorflow15shape_inference9DimensionENS_9allocatorIS4_EEE21__push_back_slow_pathIS4_EEvOT_(%"class.std::__1::vector.20"* nonnull %45, %"class.tensorflow::shape_inference::Dimension"** nonnull dereferenceable(8) %3) #12
  %46 = load %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"*** %34, align 8, !tbaa !21, !noalias !2
  br label %47

47:                                               ; preds = %44, %39
  %48 = phi %"class.tensorflow::shape_inference::Dimension"** [ %43, %39 ], [ %46, %44 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %30) #12, !noalias !2
  %49 = getelementptr inbounds %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %48, i64 -1
  %50 = load %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %49, align 8, !tbaa !13
  br label %53

51:                                               ; preds = %24
  %52 = call %"class.tensorflow::shape_inference::Dimension"* @_ZN10tensorflow15shape_inference16InferenceContext12DimKnownRankENS0_11ShapeHandleEx(%"class.tensorflow::shape_inference::Shape"* nonnull %25, i64 0) #12
  br label %53

53:                                               ; preds = %51, %47
  %54 = phi %"class.tensorflow::shape_inference::Dimension"* [ %50, %47 ], [ %52, %51 ]
  %55 = load %"class.tensorflow::shape_inference::Shape"*, %"class.tensorflow::shape_inference::Shape"** %10, align 8, !noalias !2
  %56 = getelementptr inbounds %"class.tensorflow::shape_inference::Shape", %"class.tensorflow::shape_inference::Shape"* %55, i64 0, i32 0
  %57 = load i32, i32* %56, align 8, !tbaa !14
  %58 = icmp eq i32 %57, -1
  br i1 %58, label %59, label %81

59:                                               ; preds = %53
  %60 = bitcast %"class.tensorflow::shape_inference::Dimension"** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %60) #12, !noalias !2
  %61 = call i8* @_Znwm(i64 8) #13
  %62 = bitcast i8* %61 to i64*
  store i64 -1, i64* %62, align 8, !tbaa !18, !noalias !2
  %63 = bitcast %"class.tensorflow::shape_inference::Dimension"** %4 to i8**
  store i8* %61, i8** %63, align 8, !tbaa !13, !noalias !2
  %64 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 0, i32 1, i32 0, i32 1
  %65 = load %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"*** %64, align 8, !tbaa !21, !noalias !2
  %66 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 0, i32 1, i32 0, i32 2, i32 0, i32 0
  %67 = load %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"*** %66, align 8, !tbaa !13, !noalias !2
  %68 = icmp ult %"class.tensorflow::shape_inference::Dimension"** %65, %67
  br i1 %68, label %69, label %74

69:                                               ; preds = %59
  %70 = ptrtoint i8* %61 to i64
  %71 = bitcast %"class.tensorflow::shape_inference::Dimension"** %65 to i64*
  store i64 %70, i64* %71, align 8, !tbaa !13
  %72 = load %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"*** %64, align 8, !tbaa !21, !noalias !2
  %73 = getelementptr inbounds %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %72, i64 1
  store %"class.tensorflow::shape_inference::Dimension"** %73, %"class.tensorflow::shape_inference::Dimension"*** %64, align 8, !tbaa !21, !noalias !2
  br label %77

74:                                               ; preds = %59
  %75 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 0, i32 1
  call void @_ZNSt3__16vectorIPN10tensorflow15shape_inference9DimensionENS_9allocatorIS4_EEE21__push_back_slow_pathIS4_EEvOT_(%"class.std::__1::vector.20"* nonnull %75, %"class.tensorflow::shape_inference::Dimension"** nonnull dereferenceable(8) %4) #12
  %76 = load %"class.tensorflow::shape_inference::Dimension"**, %"class.tensorflow::shape_inference::Dimension"*** %64, align 8, !tbaa !21, !noalias !2
  br label %77

77:                                               ; preds = %74, %69
  %78 = phi %"class.tensorflow::shape_inference::Dimension"** [ %73, %69 ], [ %76, %74 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %60) #12, !noalias !2
  %79 = getelementptr inbounds %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %78, i64 -1
  %80 = load %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %79, align 8, !tbaa !13
  br label %83

81:                                               ; preds = %53
  %82 = call %"class.tensorflow::shape_inference::Dimension"* @_ZN10tensorflow15shape_inference16InferenceContext12DimKnownRankENS0_11ShapeHandleEx(%"class.tensorflow::shape_inference::Shape"* nonnull %55, i64 0) #12
  br label %83

83:                                               ; preds = %81, %77
  %84 = phi %"class.tensorflow::shape_inference::Dimension"* [ %80, %77 ], [ %82, %81 ]
  %85 = call %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6MatrixENS0_19DimensionOrConstantES2_(%"class.tensorflow::shape_inference::InferenceContext"* nonnull %1, %"class.tensorflow::shape_inference::Dimension"* %54, i64 undef, %"class.tensorflow::shape_inference::Dimension"* %84, i64 undef) #12
  %86 = getelementptr inbounds %"class.tensorflow::shape_inference::InferenceContext", %"class.tensorflow::shape_inference::InferenceContext"* %1, i64 0, i32 4, i32 0, i32 0
  %87 = load %"class.tensorflow::shape_inference::ShapeHandle"*, %"class.tensorflow::shape_inference::ShapeHandle"** %86, align 8, !tbaa !10, !noalias !2
  %88 = getelementptr inbounds %"class.tensorflow::shape_inference::ShapeHandle", %"class.tensorflow::shape_inference::ShapeHandle"* %87, i64 0, i32 0
  store %"class.tensorflow::shape_inference::Shape"* %85, %"class.tensorflow::shape_inference::Shape"** %88, align 8
  %89 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %89, align 8, !tbaa !24, !alias.scope !26
  br label %90

90:                                               ; preds = %83, %18, %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #12, !noalias !2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #12, !noalias !2
  ret void
}

declare void @_ZN10tensorflow15shape_inference16InferenceContext15WithRankAtLeastENS0_11ShapeHandleExPS2_(%"class.tensorflow::Status"* sret, %"class.tensorflow::shape_inference::InferenceContext"*, %"class.tensorflow::shape_inference::Shape"*, i64, %"class.tensorflow::shape_inference::ShapeHandle"*) local_unnamed_addr #1

declare %"class.tensorflow::shape_inference::Shape"* @_ZN10tensorflow15shape_inference16InferenceContext6MatrixENS0_19DimensionOrConstantES2_(%"class.tensorflow::shape_inference::InferenceContext"*, %"class.tensorflow::shape_inference::Dimension"*, i64, %"class.tensorflow::shape_inference::Dimension"*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::shape_inference::Dimension"* @_ZN10tensorflow15shape_inference16InferenceContext12DimKnownRankENS0_11ShapeHandleEx(%"class.tensorflow::shape_inference::Shape"* %0, i64 %1) local_unnamed_addr #5 align 2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = getelementptr inbounds %"class.tensorflow::shape_inference::Shape", %"class.tensorflow::shape_inference::Shape"* %0, i64 0, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !14
  %8 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8)
  %9 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %9)
  store i32 %7, i32* %3, align 4, !tbaa !29
  store i32 -1, i32* %4, align 4, !tbaa !29
  %10 = icmp eq i32 %7, -1
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %9)
  br label %15

12:                                               ; preds = %2
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* nonnull dereferenceable(4) %3, i32* nonnull dereferenceable(4) %4, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i64 0, i64 0)) #12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %9)
  %14 = icmp eq %"class.std::__1::basic_string"* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %12, %11
  %16 = icmp slt i64 %1, 0
  %17 = getelementptr inbounds %"class.tensorflow::shape_inference::Shape", %"class.tensorflow::shape_inference::Shape"* %0, i64 0, i32 1
  br i1 %16, label %36, label %47

18:                                               ; preds = %12
  %19 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.14, i64 0, i64 0), i32 343) #12
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %21 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !30
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast %"class.std::__1::basic_string"* %13 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  %29 = select i1 %24, i8* %28, i8* %26
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = zext i8 %22 to i64
  %33 = lshr i64 %32, 1
  %34 = select i1 %24, i64 %33, i64 %31
  %35 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* %29, i64 %34) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #14
  unreachable

36:                                               ; preds = %15
  %37 = getelementptr inbounds %"class.tensorflow::shape_inference::Shape", %"class.tensorflow::shape_inference::Shape"* %0, i64 0, i32 1, i32 0, i32 1
  %38 = bitcast %"class.tensorflow::shape_inference::DimensionHandle"** %37 to i64*
  %39 = load i64, i64* %38, align 8, !tbaa !31
  %40 = bitcast %"class.std::__1::vector.10"* %17 to i64*
  %41 = load i64, i64* %40, align 8, !tbaa !34
  %42 = sub i64 %39, %41
  %43 = ashr exact i64 %42, 3
  %44 = add i64 %43, %1
  %45 = inttoptr i64 %41 to %"class.tensorflow::shape_inference::DimensionHandle"*
  %46 = getelementptr inbounds %"class.tensorflow::shape_inference::DimensionHandle", %"class.tensorflow::shape_inference::DimensionHandle"* %45, i64 %44
  br label %51

47:                                               ; preds = %15
  %48 = getelementptr inbounds %"class.std::__1::vector.10", %"class.std::__1::vector.10"* %17, i64 0, i32 0, i32 0
  %49 = load %"class.tensorflow::shape_inference::DimensionHandle"*, %"class.tensorflow::shape_inference::DimensionHandle"** %48, align 8, !tbaa !34
  %50 = getelementptr inbounds %"class.tensorflow::shape_inference::DimensionHandle", %"class.tensorflow::shape_inference::DimensionHandle"* %49, i64 %1
  br label %51

51:                                               ; preds = %47, %36
  %52 = phi %"class.tensorflow::shape_inference::DimensionHandle"* [ %46, %36 ], [ %50, %47 ]
  %53 = getelementptr inbounds %"class.tensorflow::shape_inference::DimensionHandle", %"class.tensorflow::shape_inference::DimensionHandle"* %52, i64 0, i32 0
  %54 = load %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %53, align 8
  ret %"class.tensorflow::shape_inference::Dimension"* %54
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIPN10tensorflow15shape_inference9DimensionENS_9allocatorIS4_EEE21__push_back_slow_pathIS4_EEvOT_(%"class.std::__1::vector.20"* %0, %"class.tensorflow::shape_inference::Dimension"** dereferenceable(8) %1) local_unnamed_addr #5 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector.20", %"class.std::__1::vector.20"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.tensorflow::shape_inference::Dimension"*** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !21
  %6 = bitcast %"class.std::__1::vector.20"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !35
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 3
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 2305843009213693951
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector.20"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #14
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector.20", %"class.std::__1::vector.20"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.tensorflow::shape_inference::Dimension"*** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !13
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
  tail call void @abort() #14
  unreachable

29:                                               ; preds = %26, %14
  %30 = phi i64 [ %24, %26 ], [ 2305843009213693951, %14 ]
  %31 = shl i64 %30, 3
  %32 = tail call i8* @_Znwm(i64 %31) #13
  %33 = bitcast i8* %32 to %"class.tensorflow::shape_inference::Dimension"**
  br label %34

34:                                               ; preds = %29, %21
  %35 = phi i64 [ %30, %29 ], [ 0, %21 ]
  %36 = phi %"class.tensorflow::shape_inference::Dimension"** [ %33, %29 ], [ null, %21 ]
  %37 = getelementptr inbounds %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %36, i64 %9
  %38 = getelementptr inbounds %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %36, i64 %35
  %39 = ptrtoint %"class.tensorflow::shape_inference::Dimension"** %38 to i64
  %40 = bitcast %"class.tensorflow::shape_inference::Dimension"** %1 to i64*
  %41 = load i64, i64* %40, align 8, !tbaa !13
  %42 = bitcast %"class.tensorflow::shape_inference::Dimension"** %37 to i64*
  store i64 %41, i64* %42, align 8, !tbaa !13
  %43 = getelementptr inbounds %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %37, i64 1
  %44 = ptrtoint %"class.tensorflow::shape_inference::Dimension"** %43 to i64
  %45 = sub nsw i64 0, %9
  %46 = getelementptr inbounds %"class.tensorflow::shape_inference::Dimension"*, %"class.tensorflow::shape_inference::Dimension"** %37, i64 %45
  %47 = ptrtoint %"class.tensorflow::shape_inference::Dimension"** %46 to i64
  %48 = icmp sgt i64 %8, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %34
  %50 = bitcast %"class.tensorflow::shape_inference::Dimension"** %46 to i8*
  %51 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %51, i64 %8, i1 false)
  br label %52

52:                                               ; preds = %49, %34
  store i64 %47, i64* %6, align 8, !tbaa !13
  store i64 %44, i64* %4, align 8, !tbaa !13
  store i64 %39, i64* %16, align 8, !tbaa !13
  %53 = icmp eq i64 %7, 0
  br i1 %53, label %56, label %54

54:                                               ; preds = %52
  %55 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %55) #13
  br label %56

56:                                               ; preds = %54, %52
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #7

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #5 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #12
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #12
  %7 = load i8, i8* %6, align 8, !tbaa !36, !range !39
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !40
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !42
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !45
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !46
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #12
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #12
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #12
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !40
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #12
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #12
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !46
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !40
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !48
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
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #5 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !49
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !40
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
  %36 = tail call i8* @_Znwm(i64 %35) #13
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !50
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
  store i8 %45, i8* %31, align 8, !tbaa !30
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
  store i8 0, i8* %53, align 1, !tbaa !30
  %54 = load i8, i8* %31, align 8, !tbaa !30
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !40
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #12
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !30
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !50
  call void @_ZdlPv(i8* %69) #13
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
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !40
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #12
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !49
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
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* dereferenceable(4) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #9 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #12
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #12
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !54
  %8 = load i32, i32* %0, align 4, !tbaa !29
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %7, i32 %8) #12
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  %11 = load i32, i32* %1, align 4, !tbaa !29
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %10, i32 %11) #12
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #12
  ret %"class.std::__1::basic_string"* %13
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #1

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #8

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #1

declare dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 5
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %2, i64 0, i32 0, i32 0
  %4 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !56
  %5 = icmp eq %"class.std::__1::basic_string"* %4, null
  br i1 %5, label %31, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %8 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 5, i32 0, i32 1
  %9 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !59
  %10 = icmp eq %"class.std::__1::basic_string"* %9, %4
  br i1 %10, label %29, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %19, %11
  %13 = phi %"class.std::__1::basic_string"* [ %20, %19 ], [ %9, %11 ]
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1
  store %"class.std::__1::basic_string"* %14, %"class.std::__1::basic_string"** %8, align 8, !tbaa !59
  %15 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !30
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %22, %12
  %20 = phi %"class.std::__1::basic_string"* [ %14, %12 ], [ %25, %22 ]
  %21 = icmp eq %"class.std::__1::basic_string"* %20, %4
  br i1 %21, label %26, label %12

22:                                               ; preds = %12
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !50
  tail call void @_ZdlPv(i8* %24) #13
  %25 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %8, align 8, !tbaa !59
  br label %19

26:                                               ; preds = %19
  %27 = bitcast %"class.std::__1::vector"* %2 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !56
  br label %29

29:                                               ; preds = %26, %6
  %30 = phi i8* [ %28, %26 ], [ %7, %6 ]
  tail call void @_ZdlPv(i8* %30) #13
  br label %31

31:                                               ; preds = %29, %1
  %32 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 4
  %33 = bitcast %"class.std::__1::basic_string"* %32 to i8*
  %34 = load i8, i8* %33, align 8, !tbaa !30
  %35 = and i8 %34, 1
  %36 = icmp eq i8 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %31
  %38 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8, !tbaa !50
  tail call void @_ZdlPv(i8* %39) #13
  br label %40

40:                                               ; preds = %37, %31
  %41 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 3
  %42 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %41, i64 0, i32 0, i32 0
  %43 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %42, align 8, !tbaa !56
  %44 = icmp eq %"class.std::__1::basic_string"* %43, null
  br i1 %44, label %70, label %45

45:                                               ; preds = %40
  %46 = bitcast %"class.std::__1::basic_string"* %43 to i8*
  %47 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 3, i32 0, i32 1
  %48 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %47, align 8, !tbaa !59
  %49 = icmp eq %"class.std::__1::basic_string"* %48, %43
  br i1 %49, label %68, label %50

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %58, %50
  %52 = phi %"class.std::__1::basic_string"* [ %59, %58 ], [ %48, %50 ]
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %52, i64 -1
  store %"class.std::__1::basic_string"* %53, %"class.std::__1::basic_string"** %47, align 8, !tbaa !59
  %54 = bitcast %"class.std::__1::basic_string"* %53 to i8*
  %55 = load i8, i8* %54, align 8, !tbaa !30
  %56 = and i8 %55, 1
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %61, %51
  %59 = phi %"class.std::__1::basic_string"* [ %53, %51 ], [ %64, %61 ]
  %60 = icmp eq %"class.std::__1::basic_string"* %59, %43
  br i1 %60, label %65, label %51

61:                                               ; preds = %51
  %62 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %52, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8, !tbaa !50
  tail call void @_ZdlPv(i8* %63) #13
  %64 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %47, align 8, !tbaa !59
  br label %58

65:                                               ; preds = %58
  %66 = bitcast %"class.std::__1::vector"* %41 to i8**
  %67 = load i8*, i8** %66, align 8, !tbaa !56
  br label %68

68:                                               ; preds = %65, %45
  %69 = phi i8* [ %67, %65 ], [ %46, %45 ]
  tail call void @_ZdlPv(i8* %69) #13
  br label %70

70:                                               ; preds = %68, %40
  %71 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 2
  %72 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %71, i64 0, i32 0, i32 0
  %73 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %72, align 8, !tbaa !56
  %74 = icmp eq %"class.std::__1::basic_string"* %73, null
  br i1 %74, label %100, label %75

75:                                               ; preds = %70
  %76 = bitcast %"class.std::__1::basic_string"* %73 to i8*
  %77 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %78 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %77, align 8, !tbaa !59
  %79 = icmp eq %"class.std::__1::basic_string"* %78, %73
  br i1 %79, label %98, label %80

80:                                               ; preds = %75
  br label %81

81:                                               ; preds = %88, %80
  %82 = phi %"class.std::__1::basic_string"* [ %89, %88 ], [ %78, %80 ]
  %83 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %82, i64 -1
  store %"class.std::__1::basic_string"* %83, %"class.std::__1::basic_string"** %77, align 8, !tbaa !59
  %84 = bitcast %"class.std::__1::basic_string"* %83 to i8*
  %85 = load i8, i8* %84, align 8, !tbaa !30
  %86 = and i8 %85, 1
  %87 = icmp eq i8 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %91, %81
  %89 = phi %"class.std::__1::basic_string"* [ %83, %81 ], [ %94, %91 ]
  %90 = icmp eq %"class.std::__1::basic_string"* %89, %73
  br i1 %90, label %95, label %81

91:                                               ; preds = %81
  %92 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %82, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %93 = load i8*, i8** %92, align 8, !tbaa !50
  tail call void @_ZdlPv(i8* %93) #13
  %94 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %77, align 8, !tbaa !59
  br label %88

95:                                               ; preds = %88
  %96 = bitcast %"class.std::__1::vector"* %71 to i8**
  %97 = load i8*, i8** %96, align 8, !tbaa !56
  br label %98

98:                                               ; preds = %95, %75
  %99 = phi i8* [ %97, %95 ], [ %76, %75 ]
  tail call void @_ZdlPv(i8* %99) #13
  br label %100

100:                                              ; preds = %98, %70
  %101 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 1
  %102 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %101, i64 0, i32 0, i32 0
  %103 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %102, align 8, !tbaa !56
  %104 = icmp eq %"class.std::__1::basic_string"* %103, null
  br i1 %104, label %130, label %105

105:                                              ; preds = %100
  %106 = bitcast %"class.std::__1::basic_string"* %103 to i8*
  %107 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 1, i32 0, i32 1
  %108 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %107, align 8, !tbaa !59
  %109 = icmp eq %"class.std::__1::basic_string"* %108, %103
  br i1 %109, label %128, label %110

110:                                              ; preds = %105
  br label %111

111:                                              ; preds = %118, %110
  %112 = phi %"class.std::__1::basic_string"* [ %119, %118 ], [ %108, %110 ]
  %113 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %112, i64 -1
  store %"class.std::__1::basic_string"* %113, %"class.std::__1::basic_string"** %107, align 8, !tbaa !59
  %114 = bitcast %"class.std::__1::basic_string"* %113 to i8*
  %115 = load i8, i8* %114, align 8, !tbaa !30
  %116 = and i8 %115, 1
  %117 = icmp eq i8 %116, 0
  br i1 %117, label %118, label %121

118:                                              ; preds = %121, %111
  %119 = phi %"class.std::__1::basic_string"* [ %113, %111 ], [ %124, %121 ]
  %120 = icmp eq %"class.std::__1::basic_string"* %119, %103
  br i1 %120, label %125, label %111

121:                                              ; preds = %111
  %122 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %112, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %123 = load i8*, i8** %122, align 8, !tbaa !50
  tail call void @_ZdlPv(i8* %123) #13
  %124 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %107, align 8, !tbaa !59
  br label %118

125:                                              ; preds = %118
  %126 = bitcast %"class.std::__1::vector"* %101 to i8**
  %127 = load i8*, i8** %126, align 8, !tbaa !56
  br label %128

128:                                              ; preds = %125, %105
  %129 = phi i8* [ %127, %125 ], [ %106, %105 ]
  tail call void @_ZdlPv(i8* %129) #13
  br label %130

130:                                              ; preds = %128, %100
  %131 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 0, i32 1, i32 1
  %132 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %131, align 16, !tbaa !60
  %133 = bitcast %"class.std::__1::__function::__base"* %132 to i8*
  %134 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 0, i32 1, i32 0, i32 0, i64 0
  %135 = icmp eq i8* %133, %134
  br i1 %135, label %136, label %141

136:                                              ; preds = %130
  %137 = bitcast %"class.std::__1::__function::__base"* %132 to void (%"class.std::__1::__function::__base"*)***
  %138 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %137, align 8, !tbaa !40
  %139 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %138, i64 4
  %140 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %139, align 8
  tail call void %140(%"class.std::__1::__function::__base"* %132) #12
  br label %148

141:                                              ; preds = %130
  %142 = icmp eq %"class.std::__1::__function::__base"* %132, null
  br i1 %142, label %148, label %143

143:                                              ; preds = %141
  %144 = bitcast %"class.std::__1::__function::__base"* %132 to void (%"class.std::__1::__function::__base"*)***
  %145 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %144, align 8, !tbaa !40
  %146 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %145, i64 5
  %147 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %146, align 8
  tail call void %147(%"class.std::__1::__function::__base"* nonnull %132) #12
  br label %148

148:                                              ; preds = %143, %141, %136
  %149 = getelementptr inbounds %"class.tensorflow::OpDefBuilder", %"class.tensorflow::OpDefBuilder"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN10tensorflow5OpDefD1Ev(%"class.tensorflow::OpDef"* %149) #12
  ret void
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow5OpDefD1Ev(%"class.tensorflow::OpDef"*) unnamed_addr #8

declare void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"*, i8*) unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal nonnull %"class.tensorflow::OpKernel"* @"_ZN10tensorflow3$_18__invokeEPNS_20OpKernelConstructionE"(%"class.tensorflow::OpKernelConstruction"* %0) #4 align 2 {
  %2 = tail call i8* @_Znwm(i64 288) #13
  %3 = bitcast i8* %2 to %"class.tensorflow::RoutingGradient"*
  tail call void @_ZN10tensorflow15RoutingGradientC2EPNS_20OpKernelConstructionE(%"class.tensorflow::RoutingGradient"* nonnull %3, %"class.tensorflow::OpKernelConstruction"* %0) #12
  %4 = bitcast i8* %2 to %"class.tensorflow::OpKernel"*
  ret %"class.tensorflow::OpKernel"* %4
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15RoutingGradientC2EPNS_20OpKernelConstructionE(%"class.tensorflow::RoutingGradient"* %0, %"class.tensorflow::OpKernelConstruction"* %1) unnamed_addr #5 align 2 {
  %3 = alloca %"class.tensorflow::AttrSlice", align 8
  %4 = alloca %"class.tensorflow::Status", align 8
  %5 = bitcast %"class.tensorflow::RoutingGradient"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"* %5, %"class.tensorflow::OpKernelConstruction"* %1) #12
  %6 = getelementptr inbounds %"class.tensorflow::RoutingGradient", %"class.tensorflow::RoutingGradient"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN10tensorflow15RoutingGradientE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !40
  %7 = bitcast %"class.tensorflow::Status"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #12
  %8 = getelementptr inbounds %"class.tensorflow::RoutingGradient", %"class.tensorflow::RoutingGradient"* %0, i64 0, i32 1
  %9 = bitcast %"class.tensorflow::AttrSlice"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %9) #12, !noalias !63
  %10 = getelementptr inbounds %"class.tensorflow::OpKernelConstruction", %"class.tensorflow::OpKernelConstruction"* %1, i64 0, i32 3
  %11 = load %"class.tensorflow::NodeDef"*, %"class.tensorflow::NodeDef"** %10, align 8, !tbaa !66, !noalias !63
  call void @_ZN10tensorflow9AttrSliceC1ERKNS_7NodeDefE(%"class.tensorflow::AttrSlice"* nonnull %3, %"class.tensorflow::NodeDef"* nonnull %11) #12, !noalias !63
  call void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPi(%"class.tensorflow::Status"* nonnull sret %4, %"class.tensorflow::AttrSlice"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i64 0, i64 0), i64 9, i32* %8) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %9) #12, !noalias !63
  %12 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  %13 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !13
  %14 = icmp eq %"struct.tensorflow::Status::State"* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !13
  br label %30

16:                                               ; preds = %2
  call void @_ZN10tensorflow20OpKernelConstruction21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelConstruction"* nonnull %1, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.19, i64 0, i64 0), i32 89, %"class.tensorflow::Status"* nonnull dereferenceable(8) %4) #12
  %17 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !13
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !13
  %18 = icmp eq %"struct.tensorflow::Status::State"* %17, null
  br i1 %18, label %30, label %19

19:                                               ; preds = %16
  %20 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %17, i64 0, i32 1
  %21 = bitcast %"class.std::__1::basic_string"* %20 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !30
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %19
  %26 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %17, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8, !tbaa !50
  call void @_ZdlPv(i8* %27) #13
  br label %28

28:                                               ; preds = %25, %19
  %29 = bitcast %"struct.tensorflow::Status::State"* %17 to i8*
  call void @_ZdlPv(i8* %29) #13
  br label %30

30:                                               ; preds = %28, %16, %15
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #12
  ret void
}

declare void @_ZN10tensorflow8OpKernelC2EPNS_20OpKernelConstructionE(%"class.tensorflow::OpKernel"*, %"class.tensorflow::OpKernelConstruction"*) unnamed_addr #1

declare void @_ZN10tensorflow20OpKernelConstruction21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelConstruction"*, i8*, i32, %"class.tensorflow::Status"* dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15RoutingGradientD1Ev(%"class.tensorflow::RoutingGradient"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.tensorflow::RoutingGradient"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #12
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15RoutingGradientD0Ev(%"class.tensorflow::RoutingGradient"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.tensorflow::RoutingGradient"* %0 to %"class.tensorflow::OpKernel"*
  tail call void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"* %2) #12
  %3 = bitcast %"class.tensorflow::RoutingGradient"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #13
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15RoutingGradient7ComputeEPNS_15OpKernelContextE(%"class.tensorflow::RoutingGradient"* %0, %"class.tensorflow::OpKernelContext"* %1) unnamed_addr #5 align 2 {
  %3 = alloca %"class.tensorflow::Tensor"*, align 8
  %4 = alloca %"class.tensorflow::TensorShape", align 8
  %5 = alloca %"class.tensorflow::Status", align 8
  %6 = alloca %"class.tensorflow::Tensor", align 8
  %7 = alloca %"class.tensorflow::Tensor", align 8
  %8 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %1, i32 0) #12
  %9 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %1, i32 1) #12
  %10 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %1, i32 2) #12
  %11 = tail call dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"* %1, i32 3) #12
  %12 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %8, i64 0, i32 0, i32 0
  %13 = tail call i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"* nonnull %12, i32 0) #12
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"* nonnull %12, i32 1) #12
  %16 = trunc i64 %15 to i32
  %17 = bitcast %"class.tensorflow::Tensor"** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17) #12
  store %"class.tensorflow::Tensor"* null, %"class.tensorflow::Tensor"** %3, align 8, !tbaa !13
  %18 = bitcast %"class.tensorflow::TensorShape"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %18) #12
  %19 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %4, i64 0, i32 0
  call void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEEC2Ev(%"class.tensorflow::TensorShapeBase"* nonnull %19) #12
  %20 = shl i64 %13, 32
  %21 = ashr exact i64 %20, 32
  call void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEE6AddDimEx(%"class.tensorflow::TensorShapeBase"* nonnull %19, i64 %21) #12
  %22 = getelementptr inbounds %"class.tensorflow::RoutingGradient", %"class.tensorflow::RoutingGradient"* %0, i64 0, i32 1
  %23 = load i32, i32* %22, align 4, !tbaa !75
  %24 = sext i32 %23 to i64
  call void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEE6AddDimEx(%"class.tensorflow::TensorShapeBase"* nonnull %19, i64 %24) #12
  %25 = bitcast %"class.tensorflow::Status"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %25) #12
  call void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* nonnull sret %5, %"class.tensorflow::OpKernelContext"* %1, i32 0, %"class.tensorflow::TensorShape"* nonnull dereferenceable(24) %4, %"class.tensorflow::Tensor"** nonnull %3) #12
  %26 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %5, i64 0, i32 0, i32 0, i32 0, i32 0
  %27 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %26, align 8, !tbaa !13
  %28 = icmp eq %"struct.tensorflow::Status::State"* %27, null
  br i1 %28, label %44, label %29

29:                                               ; preds = %2
  call void @_ZN10tensorflow15OpKernelContext21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelContext"* %1, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.19, i64 0, i64 0), i32 109, %"class.tensorflow::Status"* nonnull dereferenceable(8) %5) #12
  %30 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %26, align 8, !tbaa !13
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %26, align 8, !tbaa !13
  %31 = icmp eq %"struct.tensorflow::Status::State"* %30, null
  br i1 %31, label %43, label %32

32:                                               ; preds = %29
  %33 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %30, i64 0, i32 1
  %34 = bitcast %"class.std::__1::basic_string"* %33 to i8*
  %35 = load i8, i8* %34, align 8, !tbaa !30
  %36 = and i8 %35, 1
  %37 = icmp eq i8 %36, 0
  br i1 %37, label %41, label %38

38:                                               ; preds = %32
  %39 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %30, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8, !tbaa !50
  call void @_ZdlPv(i8* %40) #13
  br label %41

41:                                               ; preds = %38, %32
  %42 = bitcast %"struct.tensorflow::Status::State"* %30 to i8*
  call void @_ZdlPv(i8* %42) #13
  br label %43

43:                                               ; preds = %41, %29
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %25) #12
  br label %137

44:                                               ; preds = %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %25) #12
  %45 = load %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"** %3, align 8, !tbaa !13
  call void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"* %45, i32 1) #12, !noalias !77
  %46 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %45, i64 0, i32 1
  %47 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %46, align 8, !tbaa !80, !noalias !77
  %48 = icmp eq %"class.tensorflow::TensorBuffer"* %47, null
  br i1 %48, label %56, label %49

49:                                               ; preds = %44
  %50 = bitcast %"class.tensorflow::TensorBuffer"* %47 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %51 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %50, align 8, !tbaa !40, !noalias !77
  %52 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %51, i64 2
  %53 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %52, align 8, !noalias !77
  %54 = call i8* %53(%"class.tensorflow::TensorBuffer"* nonnull %47) #12, !noalias !77
  %55 = bitcast i8* %54 to float*
  br label %56

56:                                               ; preds = %49, %44
  %57 = phi float* [ %55, %49 ], [ null, %44 ]
  %58 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %45, i64 0, i32 0
  call void @_ZNK10tensorflow11TensorShape14CheckDimsEqualEi(%"class.tensorflow::TensorShape"* %58, i32 2) #12, !noalias !77
  %59 = call { i64, i64 } @_ZNK10tensorflow11TensorShape24AsEigenDSizesWithPaddingILi2EEEN5Eigen6DSizesIlXT_EEEv(%"class.tensorflow::TensorShape"* %58) #12, !noalias !77
  %60 = extractvalue { i64, i64 } %59, 1
  %61 = call { float*, i64 } @_ZNK10tensorflow6Tensor6tensorIfLm1EEENS_6TTypesIT_XT0_ElE11ConstTensorEv(%"class.tensorflow::Tensor"* nonnull %10)
  %62 = extractvalue { float*, i64 } %61, 0
  call void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"* nonnull %11, i32 1) #12, !noalias !83
  %63 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %11, i64 0, i32 1
  %64 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %63, align 8, !tbaa !80, !noalias !83
  %65 = icmp eq %"class.tensorflow::TensorBuffer"* %64, null
  br i1 %65, label %73, label %66

66:                                               ; preds = %56
  %67 = bitcast %"class.tensorflow::TensorBuffer"* %64 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %68 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %67, align 8, !tbaa !40, !noalias !83
  %69 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %68, i64 2
  %70 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %69, align 8, !noalias !83
  %71 = call i8* %70(%"class.tensorflow::TensorBuffer"* nonnull %64) #12, !noalias !83
  %72 = bitcast i8* %71 to float*
  br label %73

73:                                               ; preds = %66, %56
  %74 = phi float* [ %72, %66 ], [ null, %56 ]
  %75 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %11, i64 0, i32 0
  call void @_ZNK10tensorflow11TensorShape14CheckDimsEqualEi(%"class.tensorflow::TensorShape"* nonnull %75, i32 2) #12, !noalias !83
  %76 = call { i64, i64 } @_ZNK10tensorflow11TensorShape24AsEigenDSizesWithPaddingILi2EEEN5Eigen6DSizesIlXT_EEEv(%"class.tensorflow::TensorShape"* nonnull %75) #12, !noalias !83
  %77 = extractvalue { i64, i64 } %76, 1
  %78 = icmp sgt i32 %14, 0
  br i1 %78, label %79, label %137

79:                                               ; preds = %73
  %80 = bitcast %"class.tensorflow::Tensor"* %6 to i8*
  %81 = bitcast %"class.tensorflow::Tensor"* %7 to i8*
  %82 = and i64 %13, 4294967295
  br label %83

83:                                               ; preds = %93, %79
  %84 = phi i64 [ 0, %79 ], [ %85, %93 ]
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %80) #12
  %85 = add nuw nsw i64 %84, 1
  call void @_ZNK10tensorflow6Tensor5SliceExx(%"class.tensorflow::Tensor"* nonnull sret %6, %"class.tensorflow::Tensor"* nonnull %8, i64 %84, i64 %85) #12
  %86 = load i32, i32* %22, align 4, !tbaa !75
  %87 = icmp sgt i32 %86, 0
  br i1 %87, label %88, label %93

88:                                               ; preds = %83
  %89 = mul nsw i64 %84, %77
  %90 = mul nsw i64 %84, %60
  %91 = sext i32 %86 to i64
  br label %95

92:                                               ; preds = %110
  br label %93

93:                                               ; preds = %92, %83
  call void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"* nonnull %6) #12
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %80) #12
  %94 = icmp eq i64 %85, %82
  br i1 %94, label %136, label %83

95:                                               ; preds = %112, %88
  %96 = phi i32 [ %86, %88 ], [ %113, %112 ]
  %97 = phi i64 [ %91, %88 ], [ %98, %112 ]
  %98 = add nsw i64 %97, -1
  %99 = sdiv i32 %96, 2
  %100 = sext i32 %99 to i64
  %101 = icmp sgt i64 %97, %100
  br i1 %101, label %102, label %114

102:                                              ; preds = %95
  %103 = add nsw i64 %98, %89
  %104 = getelementptr inbounds float, float* %74, i64 %103
  %105 = bitcast float* %104 to i32*
  %106 = load i32, i32* %105, align 4, !tbaa !86
  %107 = add nsw i64 %98, %90
  %108 = getelementptr inbounds float, float* %57, i64 %107
  %109 = bitcast float* %108 to i32*
  store i32 %106, i32* %109, align 4, !tbaa !86
  br label %110

110:                                              ; preds = %114, %102
  %111 = icmp sgt i64 %97, 1
  br i1 %111, label %112, label %92

112:                                              ; preds = %110
  %113 = load i32, i32* %22, align 4, !tbaa !75
  br label %95

114:                                              ; preds = %95
  %115 = trunc i64 %98 to i32
  %116 = shl nsw i32 %115, 1
  %117 = or i32 %116, 1
  %118 = add nsw i32 %117, 1
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %81) #12
  call void @_ZNK10tensorflow6Tensor5SliceExx(%"class.tensorflow::Tensor"* nonnull sret %7, %"class.tensorflow::Tensor"* nonnull %9, i64 %98, i64 %97) #12
  %119 = getelementptr inbounds float, float* %62, i64 %98
  %120 = load float, float* %119, align 4, !tbaa !86
  %121 = call float @_ZN10tensorflow12tensorforest15LeftProbabilityERKNS_6TensorES3_fi(%"class.tensorflow::Tensor"* nonnull dereferenceable(32) %6, %"class.tensorflow::Tensor"* nonnull dereferenceable(32) %7, float %120, i32 %16) #12
  call void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"* nonnull %7) #12
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %81) #12
  %122 = fsub float 1.000000e+00, %121
  %123 = sext i32 %117 to i64
  %124 = add nsw i64 %123, %89
  %125 = getelementptr inbounds float, float* %74, i64 %124
  %126 = load float, float* %125, align 4, !tbaa !86
  %127 = fmul float %122, %126
  %128 = sext i32 %118 to i64
  %129 = add nsw i64 %128, %89
  %130 = getelementptr inbounds float, float* %74, i64 %129
  %131 = load float, float* %130, align 4, !tbaa !86
  %132 = fmul float %121, %131
  %133 = fadd float %127, %132
  %134 = add nsw i64 %98, %90
  %135 = getelementptr inbounds float, float* %57, i64 %134
  store float %133, float* %135, align 4, !tbaa !86
  br label %110

136:                                              ; preds = %93
  br label %137

137:                                              ; preds = %136, %73, %43
  %138 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %4, i64 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %139 = load i8, i8* %138, align 1, !tbaa !30
  %140 = icmp eq i8 %139, 2
  br i1 %140, label %141, label %143

141:                                              ; preds = %137
  %142 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %4, i64 0, i32 0, i32 0
  call void @_ZN10tensorflow14TensorShapeRep19DestructorOutOfLineEv(%"class.tensorflow::TensorShapeRep"* nonnull %142) #12
  br label %143

143:                                              ; preds = %141, %137
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %18) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #12
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %"class.tensorflow::AsyncOpKernel"* @_ZN10tensorflow8OpKernel7AsAsyncEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #10 align 2 {
  ret %"class.tensorflow::AsyncOpKernel"* null
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow8OpKernel11IsExpensiveEv(%"class.tensorflow::OpKernel"* %0) unnamed_addr #10 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::OpKernel", %"class.tensorflow::OpKernel"* %0, i64 0, i32 11
  %3 = load i8, i8* %2, align 8, !tbaa !88, !range !39
  %4 = icmp ne i8 %3, 0
  ret i1 %4
}

declare void @_ZN10tensorflow11GetNodeAttrERKNS_9AttrSliceENS_11StringPieceEPi(%"class.tensorflow::Status"* sret, %"class.tensorflow::AttrSlice"* dereferenceable(16), i8*, i64, i32*) local_unnamed_addr #1

declare void @_ZN10tensorflow9AttrSliceC1ERKNS_7NodeDefE(%"class.tensorflow::AttrSlice"*, %"class.tensorflow::NodeDef"* nonnull) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8OpKernelD2Ev(%"class.tensorflow::OpKernel"*) unnamed_addr #8

declare dereferenceable(32) %"class.tensorflow::Tensor"* @_ZN10tensorflow15OpKernelContext5inputEi(%"class.tensorflow::OpKernelContext"*, i32) local_unnamed_addr #1

declare i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"*, i32) local_unnamed_addr #1

declare void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEE6AddDimEx(%"class.tensorflow::TensorShapeBase"*, i64) local_unnamed_addr #1

declare void @_ZN10tensorflow15OpKernelContext15allocate_outputEiRKNS_11TensorShapeEPPNS_6TensorE(%"class.tensorflow::Status"* sret, %"class.tensorflow::OpKernelContext"*, i32, %"class.tensorflow::TensorShape"* dereferenceable(24), %"class.tensorflow::Tensor"**) local_unnamed_addr #1

declare void @_ZN10tensorflow15OpKernelContext21CtxFailureWithWarningEPKciRKNS_6StatusE(%"class.tensorflow::OpKernelContext"*, i8*, i32, %"class.tensorflow::Status"* dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr { float*, i64 } @_ZNK10tensorflow6Tensor6tensorIfLm1EEENS_6TTypesIT_XT0_ElE11ConstTensorEv(%"class.tensorflow::Tensor"* %0) local_unnamed_addr #5 align 2 {
  tail call void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"* %0, i32 1) #12
  %2 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 1
  %3 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %2, align 8, !tbaa !80
  %4 = icmp eq %"class.tensorflow::TensorBuffer"* %3, null
  br i1 %4, label %12, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.tensorflow::TensorBuffer"* %3 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %7 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %6, align 8, !tbaa !40
  %8 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %7, i64 2
  %9 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %8, align 8
  %10 = tail call i8* %9(%"class.tensorflow::TensorBuffer"* nonnull %3) #12
  %11 = bitcast i8* %10 to float*
  br label %12

12:                                               ; preds = %5, %1
  %13 = phi float* [ %11, %5 ], [ null, %1 ]
  %14 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 0
  tail call void @_ZNK10tensorflow11TensorShape14CheckDimsEqualEi(%"class.tensorflow::TensorShape"* %14, i32 1) #12
  tail call void @_ZNK10tensorflow11TensorShape16CheckDimsAtLeastEi(%"class.tensorflow::TensorShape"* %14, i32 1) #12
  %15 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 1, i64 6
  %16 = load i8, i8* %15, align 1, !tbaa !30
  %17 = zext i8 %16 to i32
  %18 = icmp eq i8 %16, 0
  br i1 %18, label %29, label %19

19:                                               ; preds = %12
  %20 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %0, i64 0, i32 0, i32 0
  br label %21

21:                                               ; preds = %21, %19
  %22 = phi i32 [ 0, %19 ], [ %24, %21 ]
  %23 = tail call i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"* %20, i32 %22) #12
  %24 = add nuw nsw i32 %22, 1
  %25 = load i8, i8* %15, align 1, !tbaa !30
  %26 = zext i8 %25 to i32
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %21, label %28

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28, %12
  %30 = phi i64 [ 0, %12 ], [ %23, %28 ]
  %31 = phi i32 [ %17, %12 ], [ %26, %28 ]
  %32 = icmp eq i32 %31, 0
  %33 = select i1 %32, i64 1, i64 %30
  %34 = insertvalue { float*, i64 } undef, float* %13, 0
  %35 = insertvalue { float*, i64 } %34, i64 %33, 1
  ret { float*, i64 } %35
}

declare void @_ZNK10tensorflow6Tensor5SliceExx(%"class.tensorflow::Tensor"* sret, %"class.tensorflow::Tensor"*, i64, i64) local_unnamed_addr #1

declare float @_ZN10tensorflow12tensorforest15LeftProbabilityERKNS_6TensorES3_fi(%"class.tensorflow::Tensor"* dereferenceable(32), %"class.tensorflow::Tensor"* dereferenceable(32), float, i32) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"*) unnamed_addr #8

declare void @_ZN10tensorflow15TensorShapeBaseINS_11TensorShapeEEC2Ev(%"class.tensorflow::TensorShapeBase"*) unnamed_addr #1

declare void @_ZNK10tensorflow6Tensor21CheckTypeAndIsAlignedENS_8DataTypeE(%"class.tensorflow::Tensor"*, i32) local_unnamed_addr #1

declare void @_ZNK10tensorflow11TensorShape14CheckDimsEqualEi(%"class.tensorflow::TensorShape"*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr { i64, i64 } @_ZNK10tensorflow11TensorShape24AsEigenDSizesWithPaddingILi2EEEN5Eigen6DSizesIlXT_EEEv(%"class.tensorflow::TensorShape"* %0) local_unnamed_addr #5 align 2 {
  %2 = alloca %"struct.Eigen::DSizes", align 8
  tail call void @_ZNK10tensorflow11TensorShape16CheckDimsAtLeastEi(%"class.tensorflow::TensorShape"* %0, i32 2) #12
  %3 = bitcast %"struct.Eigen::DSizes"* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %0, i64 0, i32 0, i32 0, i32 0, i32 1, i64 6
  %5 = load i8, i8* %4, align 1, !tbaa !30
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %12, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %0, i64 0, i32 0
  br label %26

9:                                                ; preds = %26
  %10 = zext i8 %32 to i32
  %11 = icmp ult i8 %32, 2
  br i1 %11, label %12, label %35

12:                                               ; preds = %9, %1
  %13 = phi i32 [ %10, %9 ], [ 0, %1 ]
  %14 = phi i8 [ %32, %9 ], [ 0, %1 ]
  %15 = zext i8 %14 to i64
  %16 = getelementptr %"struct.Eigen::DSizes", %"struct.Eigen::DSizes"* %2, i64 0, i32 0, i32 0, i64 %15
  %17 = bitcast i64* %16 to i8*
  %18 = add nuw nsw i32 %13, 1
  %19 = icmp ugt i32 %18, 2
  %20 = select i1 %19, i32 %18, i32 2
  %21 = add nsw i32 %20, -1
  %22 = sub nsw i32 %21, %13
  %23 = zext i32 %22 to i64
  %24 = shl nuw nsw i64 %23, 3
  %25 = add nuw nsw i64 %24, 8
  call void @memset_pattern16(i8* %17, i8* bitcast ([2 x i64]* @.memset_pattern to i8*), i64 %25) #12
  br label %35

26:                                               ; preds = %26, %7
  %27 = phi i64 [ 0, %7 ], [ %31, %26 ]
  %28 = trunc i64 %27 to i32
  %29 = tail call i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"* %8, i32 %28) #12
  %30 = getelementptr inbounds %"struct.Eigen::DSizes", %"struct.Eigen::DSizes"* %2, i64 0, i32 0, i32 0, i64 %27
  store i64 %29, i64* %30, align 8, !tbaa !98
  %31 = add nuw i64 %27, 1
  %32 = load i8, i8* %4, align 1, !tbaa !30
  %33 = zext i8 %32 to i64
  %34 = icmp slt i64 %31, %33
  br i1 %34, label %26, label %9

35:                                               ; preds = %12, %9
  %36 = getelementptr inbounds %"struct.Eigen::DSizes", %"struct.Eigen::DSizes"* %2, i64 0, i32 0, i32 0, i64 0
  %37 = load i64, i64* %36, align 8
  %38 = insertvalue { i64, i64 } undef, i64 %37, 0
  %39 = getelementptr inbounds %"struct.Eigen::DSizes", %"struct.Eigen::DSizes"* %2, i64 0, i32 0, i32 0, i64 1
  %40 = load i64, i64* %39, align 8
  %41 = insertvalue { i64, i64 } %38, i64 %40, 1
  ret { i64, i64 } %41
}

declare void @_ZNK10tensorflow11TensorShape16CheckDimsAtLeastEi(%"class.tensorflow::TensorShape"*, i32) local_unnamed_addr #1

declare void @_ZN10tensorflow14TensorShapeRep19DestructorOutOfLineEv(%"class.tensorflow::TensorShapeRep"*) local_unnamed_addr #1

declare void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"*, %"class.tensorflow::KernelDef"*, i8*, i64, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"*) unnamed_addr #8

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_routing_gradient_op.cc() #5 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca %"class.tensorflow::register_op::OpDefBuilderWrapper", align 16
  %2 = alloca %"class.tensorflow::register_kernel::Name", align 8
  %3 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"class.Eigen::Symbolic::SymbolExpr", %"class.Eigen::Symbolic::SymbolExpr"* @_ZN5Eigen12placeholdersL4lastE, i64 0, i32 0)) #12
  %4 = tail call {}* @llvm.invariant.start.p0i8(i64 2, i8* getelementptr inbounds (%"class.Eigen::Symbolic::AddExpr", %"class.Eigen::Symbolic::AddExpr"* @_ZN5Eigen12placeholdersL3endE, i64 0, i32 0, i32 0)) #12
  %5 = tail call {}* @llvm.invariant.start.p0i8(i64 1, i8* getelementptr inbounds (%"struct.Eigen::internal::all_t", %"struct.Eigen::internal::all_t"* @_ZN5Eigen12placeholdersL3allE, i64 0, i32 0)) #12
  %6 = bitcast %"class.tensorflow::register_op::OpDefBuilderWrapper"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* nonnull %6) #12
  %7 = getelementptr inbounds %"class.tensorflow::register_op::OpDefBuilderWrapper", %"class.tensorflow::register_op::OpDefBuilderWrapper"* %1, i64 0, i32 0
  call void @_ZN10tensorflow12OpDefBuilderC1ENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0), i64 15) #12
  %8 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder4AttrENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %7, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i64 0, i64 0), i64 14) #12
  %9 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %7, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i64 0, i64 0), i64 17) #12
  %10 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %7, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i64 0, i64 0), i64 22) #12
  %11 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %7, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i64 0, i64 0), i64 18) #12
  %12 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder5InputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i64 0, i64 0), i64 13) #12
  %13 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder6OutputENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %7, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i64 0, i64 0), i64 23) #12
  %14 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder10SetShapeFnEPFNS_6StatusEPNS_15shape_inference16InferenceContextEE(%"class.tensorflow::OpDefBuilder"* nonnull %7, void (%"class.tensorflow::Status"*, %"class.tensorflow::shape_inference::InferenceContext"*)* nonnull @"_ZN10tensorflow3$_08__invokeEPNS_15shape_inference16InferenceContextE") #12
  %15 = call dereferenceable(320) %"class.tensorflow::OpDefBuilder"* @_ZN10tensorflow12OpDefBuilder3DocENS_11StringPieceE(%"class.tensorflow::OpDefBuilder"* nonnull %7, i8* getelementptr inbounds ([968 x i8], [968 x i8]* @.str.11, i64 0, i64 0), i64 967) #12
  call void @_ZN10tensorflow11register_op20OpDefBuilderReceiverC1ERKNS0_19OpDefBuilderWrapperILb1EEE(%"struct.tensorflow::register_op::OpDefBuilderReceiver"* nonnull @_ZN10tensorflowL12register_op0E, %"class.tensorflow::register_op::OpDefBuilderWrapper"* nonnull dereferenceable(320) %1) #12
  call void @_ZN10tensorflow12OpDefBuilderD2Ev(%"class.tensorflow::OpDefBuilder"* nonnull %7) #12
  call void @llvm.lifetime.end.p0i8(i64 320, i8* nonnull %6) #12
  %16 = bitcast %"class.tensorflow::register_kernel::Name"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %16) #12
  %17 = getelementptr inbounds %"class.tensorflow::register_kernel::Name", %"class.tensorflow::register_kernel::Name"* %2, i64 0, i32 0
  call void @_ZN10tensorflow16KernelDefBuilderC2EPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %17, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0)) #12
  %18 = load i8*, i8** @_ZN10tensorflow10DEVICE_CPUE, align 8, !tbaa !13
  %19 = call dereferenceable(8) %"class.tensorflow::KernelDefBuilder"* @_ZN10tensorflow16KernelDefBuilder6DeviceEPKc(%"class.tensorflow::KernelDefBuilder"* nonnull %17, i8* %18) #12
  %20 = call %"class.tensorflow::KernelDef"* @_ZN10tensorflow16KernelDefBuilder5BuildEv(%"class.tensorflow::KernelDefBuilder"* nonnull %19) #12
  %21 = icmp eq %"class.tensorflow::KernelDef"* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %0
  call void @_ZN10tensorflow14kernel_factory17OpKernelRegistrar12InitInternalEPKNS_9KernelDefENS_11StringPieceEPFPNS_8OpKernelEPNS_20OpKernelConstructionEE(%"class.tensorflow::kernel_factory::OpKernelRegistrar"* nonnull @_ZN10tensorflowL26registrar__body__1__objectE, %"class.tensorflow::KernelDef"* nonnull %20, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i64 0, i64 0), i64 15, %"class.tensorflow::OpKernel"* (%"class.tensorflow::OpKernelConstruction"*)* nonnull @"_ZN10tensorflow3$_18__invokeEPNS_20OpKernelConstructionE") #12
  br label %23

23:                                               ; preds = %22, %0
  call void @_ZN10tensorflow16KernelDefBuilderD2Ev(%"class.tensorflow::KernelDefBuilder"* nonnull %17) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %16) #12
  ret void
}

; Function Attrs: argmemonly
declare void @memset_pattern16(i8* nocapture, i8* nocapture readonly, i64) #11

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
attributes #5 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { argmemonly }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3}
!3 = distinct !{!3, !4, !"_ZNK10tensorflow3$_0clEPNS_15shape_inference16InferenceContextE: argument 0"}
!4 = distinct !{!4, !"_ZNK10tensorflow3$_0clEPNS_15shape_inference16InferenceContextE"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTSN10tensorflow15shape_inference11ShapeHandleE", !7, i64 0}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !9, i64 0}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!11, !7, i64 0}
!11 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow15shape_inference11ShapeHandleENS_9allocatorIS3_EEEE", !7, i64 0, !7, i64 8, !12, i64 16}
!12 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow15shape_inference11ShapeHandleENS_9allocatorIS3_EEEE"}
!13 = !{!7, !7, i64 0}
!14 = !{!15, !16, i64 0}
!15 = !{!"_ZTSN10tensorflow15shape_inference5ShapeE", !16, i64 0, !17, i64 8}
!16 = !{!"int", !8, i64 0}
!17 = !{!"_ZTSNSt3__16vectorIN10tensorflow15shape_inference15DimensionHandleENS_9allocatorIS3_EEEE"}
!18 = !{!19, !20, i64 0}
!19 = !{!"_ZTSN10tensorflow15shape_inference9DimensionE", !20, i64 0}
!20 = !{!"long long", !8, i64 0}
!21 = !{!22, !7, i64 8}
!22 = !{!"_ZTSNSt3__113__vector_baseIPN10tensorflow15shape_inference9DimensionENS_9allocatorIS4_EEEE", !7, i64 0, !7, i64 8, !23, i64 16}
!23 = !{!"_ZTSNSt3__117__compressed_pairIPPN10tensorflow15shape_inference9DimensionENS_9allocatorIS4_EEEE"}
!24 = !{!25, !7, i64 0}
!25 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !7, i64 0}
!26 = !{!27, !3}
!27 = distinct !{!27, !28, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!28 = distinct !{!28, !"_ZN10tensorflow6Status2OKEv"}
!29 = !{!16, !16, i64 0}
!30 = !{!8, !8, i64 0}
!31 = !{!32, !7, i64 8}
!32 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow15shape_inference15DimensionHandleENS_9allocatorIS3_EEEE", !7, i64 0, !7, i64 8, !33, i64 16}
!33 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow15shape_inference15DimensionHandleENS_9allocatorIS3_EEEE"}
!34 = !{!32, !7, i64 0}
!35 = !{!22, !7, i64 0}
!36 = !{!37, !38, i64 0}
!37 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !38, i64 0, !8, i64 8}
!38 = !{!"bool", !8, i64 0}
!39 = !{i8 0, i8 2}
!40 = !{!41, !41, i64 0}
!41 = !{!"vtable pointer", !9, i64 0}
!42 = !{!43, !7, i64 40}
!43 = !{!"_ZTSNSt3__18ios_baseE", !16, i64 8, !44, i64 16, !44, i64 24, !16, i64 32, !16, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !44, i64 72, !44, i64 80, !7, i64 88, !44, i64 96, !44, i64 104, !7, i64 112, !44, i64 120, !44, i64 128}
!44 = !{!"long", !8, i64 0}
!45 = !{!43, !16, i64 8}
!46 = !{!47, !16, i64 144}
!47 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !16, i64 144}
!48 = !{!43, !16, i64 32}
!49 = !{!43, !44, i64 24}
!50 = !{!51, !7, i64 16}
!51 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !44, i64 0, !44, i64 8, !7, i64 16}
!52 = !{!51, !44, i64 0}
!53 = !{!51, !44, i64 8}
!54 = !{!55, !7, i64 0}
!55 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !7, i64 0}
!56 = !{!57, !7, i64 0}
!57 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !7, i64 0, !7, i64 8, !58, i64 16}
!58 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!59 = !{!57, !7, i64 8}
!60 = !{!61, !7, i64 32}
!61 = !{!"_ZTSNSt3__18functionIFN10tensorflow6StatusEPNS1_15shape_inference16InferenceContextEEEE", !62, i64 0, !7, i64 32}
!62 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !8, i64 0}
!63 = !{!64}
!64 = distinct !{!64, !65, !"_ZNK10tensorflow20OpKernelConstruction7GetAttrIiEENS_6StatusENS_11StringPieceEPT_: argument 0"}
!65 = distinct !{!65, !"_ZNK10tensorflow20OpKernelConstruction7GetAttrIiEENS_6StatusENS_11StringPieceEPT_"}
!66 = !{!67, !7, i64 40}
!67 = !{!"_ZTSN10tensorflow20OpKernelConstructionE", !68, i64 0, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !7, i64 56, !71, i64 64, !73, i64 80, !71, i64 96, !73, i64 112, !16, i64 128, !7, i64 136}
!68 = !{!"_ZTSN10tensorflow10DeviceTypeE", !69, i64 0}
!69 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !70, i64 0}
!70 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!71 = !{!"_ZTSN10tensorflow3gtl10ArraySliceINS_8DataTypeEEE", !72, i64 0}
!72 = !{!"_ZTSN10tensorflow3gtl20array_slice_internal14ArraySliceImplINS_8DataTypeEEE"}
!73 = !{!"_ZTSN10tensorflow3gtl10ArraySliceINS_10MemoryTypeEEE", !74, i64 0}
!74 = !{!"_ZTSN10tensorflow3gtl20array_slice_internal14ArraySliceImplINS_10MemoryTypeEEE"}
!75 = !{!76, !16, i64 284}
!76 = !{!"_ZTSN10tensorflow15RoutingGradientE", !16, i64 284}
!77 = !{!78}
!78 = distinct !{!78, !79, !"_ZN10tensorflow6Tensor6tensorIfLm2EEENS_6TTypesIT_XT0_ElE6TensorEv: argument 0"}
!79 = distinct !{!79, !"_ZN10tensorflow6Tensor6tensorIfLm2EEENS_6TTypesIT_XT0_ElE6TensorEv"}
!80 = !{!81, !7, i64 24}
!81 = !{!"_ZTSN10tensorflow6TensorE", !82, i64 0, !7, i64 24}
!82 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!83 = !{!84}
!84 = distinct !{!84, !85, !"_ZNK10tensorflow6Tensor6tensorIfLm2EEENS_6TTypesIT_XT0_ElE11ConstTensorEv: argument 0"}
!85 = distinct !{!85, !"_ZNK10tensorflow6Tensor6tensorIfLm2EEENS_6TTypesIT_XT0_ElE11ConstTensorEv"}
!86 = !{!87, !87, i64 0}
!87 = !{!"float", !8, i64 0}
!88 = !{!89, !38, i64 280}
!89 = !{!"_ZTSN10tensorflow8OpKernelE", !90, i64 8, !92, i64 16, !93, i64 48, !92, i64 80, !93, i64 112, !16, i64 144, !38, i64 148, !94, i64 152, !94, i64 216, !38, i64 280}
!90 = !{!"_ZTSNSt3__110unique_ptrIKN10tensorflow7NodeDefENS_14default_deleteIS3_EEEE", !91, i64 0}
!91 = !{!"_ZTSNSt3__117__compressed_pairIPKN10tensorflow7NodeDefENS_14default_deleteIS3_EEEE"}
!92 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_8DataTypeELi4EEE", !8, i64 0}
!93 = !{!"_ZTSN10tensorflow3gtl13InlinedVectorINS_10MemoryTypeELi4EEE", !8, i64 0}
!94 = !{!"_ZTSN10tensorflow3gtl7FlatMapINS_11StringPieceENSt3__14pairIiiEENS_4hashIS2_EENS3_8equal_toIS2_EEEE", !95, i64 0}
!95 = !{!"_ZTSN10tensorflow3gtl8internal7FlatRepINS_11StringPieceENS0_7FlatMapIS3_NSt3__14pairIiiEENS_4hashIS3_EENS5_8equal_toIS3_EEE6BucketES9_SB_EE", !96, i64 0, !97, i64 1, !8, i64 2, !7, i64 8, !7, i64 16, !44, i64 24, !44, i64 32, !44, i64 40, !44, i64 48, !44, i64 56}
!96 = !{!"_ZTSN10tensorflow4hashINS_11StringPieceEEE"}
!97 = !{!"_ZTSNSt3__18equal_toIN10tensorflow11StringPieceEEE"}
!98 = !{!44, !44, i64 0}
