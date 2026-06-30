; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1511.bc'
source_filename = "tensorflow/contrib/lite/toco/python/toco_python_api.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%struct._object = type { i64, %struct._typeobject* }
%struct._typeobject = type { i64, %struct._typeobject*, i64, i8*, i64, i64, void (%struct._object*)*, i32 (%struct._object*, %struct.__sFILE*, i32)*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, i8*, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyNumberMethods*, %struct.PySequenceMethods*, %struct.PyMappingMethods*, i64 (%struct._object*)*, {}*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct.PyBufferProcs*, i64, i8*, i32 (%struct._object*, i32 (%struct._object*, i8*)*, i8*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, i32)*, i64, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyMethodDef*, %struct.PyMemberDef*, %struct.PyGetSetDef*, %struct._typeobject*, %struct._object*, {}*, i32 (%struct._object*, %struct._object*, %struct._object*)*, i64, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._typeobject*, i64)*, %struct._object* (%struct._typeobject*, %struct._object*, %struct._object*)*, void (i8*)*, i32 (%struct._object*)*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, void (%struct._object*)*, i32 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.PyNumberMethods = type { %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, {}*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object**, %struct._object**)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, {}*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)* }
%struct.PySequenceMethods = type { i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, i64)*, %struct._object* (%struct._object*, i64)*, %struct._object* (%struct._object*, i64, i64)*, i32 (%struct._object*, i64, %struct._object*)*, i32 (%struct._object*, i64, i64, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, i64)* }
%struct.PyMappingMethods = type { i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)* }
%struct.PyBufferProcs = type { i64 (%struct._object*, i64, i8**)*, i64 (%struct._object*, i64, i8**)*, i64 (%struct._object*, i64*)*, i64 (%struct._object*, i64, i8**)*, i32 (%struct._object*, %struct.bufferinfo*, i32)*, void (%struct._object*, %struct.bufferinfo*)* }
%struct.bufferinfo = type { i8*, %struct._object*, i64, i64, i32, i32, i8*, i64*, i64*, i64*, [2 x i64], i8* }
%struct.PyMethodDef = type { i8*, %struct._object* (%struct._object*, %struct._object*)*, i32, i8* }
%struct.PyMemberDef = type opaque
%struct.PyGetSetDef = type { i8*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, %struct._object*, i8*)*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.toco::ModelFlags" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedPtrField.1", %"class.google::protobuf::RepeatedPtrField.2", %"class.google::protobuf::RepeatedPtrField.3", %"class.toco::ArraysExtraInfo"*, i8, i8, i8, [5 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::internal::HasBits" = type { [1 x i32] }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::RepeatedPtrField.1" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.2" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.3" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.toco::ArraysExtraInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.4" }
%"class.google::protobuf::RepeatedPtrField.4" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.toco::TocoFlags" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, i32, i32, i32, float, float, i8, i8, i8, i8, i32, i8, [3 x i8] }>
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"class.toco::Model"* }
%"class.toco::Model" = type { %"class.std::__1::set", %"class.std::__1::vector", %"class.toco::ModelFlags", i64, i64, %"class.std::__1::unordered_map" }
%"class.std::__1::set" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.7", %"class.std::__1::__compressed_pair.11" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.7" = type { %"class.std::__1::__libcpp_compressed_pair_imp.8" }
%"class.std::__1::__libcpp_compressed_pair_imp.8" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.11" = type { %"class.std::__1::__libcpp_compressed_pair_imp.12" }
%"class.std::__1::__libcpp_compressed_pair_imp.12" = type { i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::unique_ptr.13"*, %"class.std::__1::unique_ptr.13"*, %"class.std::__1::__compressed_pair.14" }
%"class.std::__1::unique_ptr.13" = type { %"class.std::__1::__compressed_pair.33" }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { %"struct.toco::Operator"* }
%"struct.toco::Operator" = type <{ i32 (...)**, i32, i8, [3 x i8], %"class.std::__1::vector.37", %"class.std::__1::vector.37", i8, [7 x i8] }>
%"class.std::__1::vector.37" = type { %"class.std::__1::__vector_base.38" }
%"class.std::__1::__vector_base.38" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.39" }
%"class.std::__1::__compressed_pair.39" = type { %"class.std::__1::__libcpp_compressed_pair_imp.40" }
%"class.std::__1::__libcpp_compressed_pair_imp.40" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::__compressed_pair.14" = type { %"class.std::__1::__libcpp_compressed_pair_imp.15" }
%"class.std::__1::__libcpp_compressed_pair_imp.15" = type { %"class.std::__1::unique_ptr.13"* }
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
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"struct.toco::Array" = type { i32, i32, %"class.std::__1::unique_ptr.48", %"class.std::__1::unique_ptr.53", %"class.std::__1::unique_ptr.58", %"class.std::__1::unique_ptr.63", %"class.std::__1::unique_ptr.68" }
%"class.std::__1::unique_ptr.48" = type { %"class.std::__1::__compressed_pair.49" }
%"class.std::__1::__compressed_pair.49" = type { %"class.std::__1::__libcpp_compressed_pair_imp.50" }
%"class.std::__1::__libcpp_compressed_pair_imp.50" = type { %"struct.toco::GenericBuffer"* }
%"struct.toco::GenericBuffer" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::__1::unique_ptr.53" = type { %"class.std::__1::__compressed_pair.54" }
%"class.std::__1::__compressed_pair.54" = type { %"class.std::__1::__libcpp_compressed_pair_imp.55" }
%"class.std::__1::__libcpp_compressed_pair_imp.55" = type { %"struct.toco::Alloc"* }
%"struct.toco::Alloc" = type { i32, i32 }
%"class.std::__1::unique_ptr.58" = type { %"class.std::__1::__compressed_pair.59" }
%"class.std::__1::__compressed_pair.59" = type { %"class.std::__1::__libcpp_compressed_pair_imp.60" }
%"class.std::__1::__libcpp_compressed_pair_imp.60" = type { %"struct.toco::MinMax"* }
%"struct.toco::MinMax" = type { double, double }
%"class.std::__1::unique_ptr.63" = type { %"class.std::__1::__compressed_pair.64" }
%"class.std::__1::__compressed_pair.64" = type { %"class.std::__1::__libcpp_compressed_pair_imp.65" }
%"class.std::__1::__libcpp_compressed_pair_imp.65" = type { %"struct.tflite::QuantizationParams"* }
%"struct.tflite::QuantizationParams" = type { i32, double }
%"class.std::__1::unique_ptr.68" = type { %"class.std::__1::__compressed_pair.69" }
%"class.std::__1::__compressed_pair.69" = type { %"class.std::__1::__libcpp_compressed_pair_imp.70" }
%"class.std::__1::__libcpp_compressed_pair_imp.70" = type { %"class.toco::Shape"* }
%"class.toco::Shape" = type { %"class.std::__1::vector.73" }
%"class.std::__1::vector.73" = type { %"class.std::__1::__vector_base.74" }
%"class.std::__1::__vector_base.74" = type { i32*, i32*, %"class.std::__1::__compressed_pair.75" }
%"class.std::__1::__compressed_pair.75" = type { %"class.std::__1::__libcpp_compressed_pair_imp.76" }
%"class.std::__1::__libcpp_compressed_pair_imp.76" = type { i32* }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", %"class.std::__1::basic_string" }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>

@.str = private unnamed_addr constant [55 x i8] c"tensorflow/contrib/lite/toco/python/toco_python_api.cc\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Model proto failed to parse.\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Toco proto failed to parse.\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: ssp uwtable
define %struct._object* @_ZN4toco11TocoConvertEP7_objectS1_S1_(%struct._object* %0, %struct._object* %1, %struct._object* %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::locale", align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %"class.std::__1::basic_string", align 8
  %13 = alloca %"class.std::__1::basic_string", align 8
  %14 = alloca %"class.std::__1::basic_string", align 8
  %15 = alloca %"class.toco::ModelFlags", align 8
  %16 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %17 = alloca %"class.toco::TocoFlags", align 8
  %18 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %19 = alloca %"class.std::__1::unique_ptr", align 8
  %20 = alloca %"class.std::__1::basic_string", align 8
  %21 = bitcast %"class.std::__1::basic_string"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %21) #11
  %22 = bitcast i8** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22) #11, !noalias !2
  %23 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %23) #11, !noalias !2
  %24 = call i32 @PyString_AsStringAndSize(%struct._object* %0, i8** nonnull %10, i64* nonnull %11), !noalias !2
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %50, label %26

26:                                               ; preds = %3
  %27 = load i8*, i8** %10, align 8, !tbaa !5, !noalias !2
  %28 = load i64, i64* %11, align 8, !tbaa !9, !noalias !2
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 24, i1 false)
  %29 = icmp ugt i64 %28, -17
  br i1 %29, label %30, label %32

30:                                               ; preds = %26
  %31 = bitcast %"class.std::__1::basic_string"* %12 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %31) #12
  unreachable

32:                                               ; preds = %26
  %33 = icmp ult i64 %28, 23
  br i1 %33, label %42, label %34

34:                                               ; preds = %32
  %35 = add i64 %28, 16
  %36 = and i64 %35, -16
  %37 = call i8* @_Znwm(i64 %36) #13
  %38 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %37, i8** %38, align 8, !tbaa !11, !alias.scope !2
  %39 = or i64 %36, 1
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %39, i64* %40, align 8, !tbaa !13, !alias.scope !2
  %41 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %28, i64* %41, align 8, !tbaa !14, !alias.scope !2
  br label %48

42:                                               ; preds = %32
  %43 = trunc i64 %28 to i8
  %44 = shl i8 %43, 1
  store i8 %44, i8* %21, align 8, !tbaa !15, !alias.scope !2
  %45 = bitcast %"class.std::__1::basic_string"* %12 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %46 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %45, i64 0, i32 1, i64 0
  %47 = icmp eq i64 %28, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %42, %34
  %49 = phi i8* [ %37, %34 ], [ %46, %42 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %27, i64 %28, i1 false)
  br label %51

50:                                               ; preds = %3
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %23) #11, !noalias !2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #11, !noalias !2
  br label %360

51:                                               ; preds = %48, %42
  %52 = phi i8* [ %46, %42 ], [ %49, %48 ]
  %53 = getelementptr inbounds i8, i8* %52, i64 %28
  store i8 0, i8* %53, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %23) #11, !noalias !2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #11, !noalias !2
  %54 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %54) #11
  %55 = bitcast i8** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %55) #11, !noalias !16
  %56 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %56) #11, !noalias !16
  %57 = invoke i32 @PyString_AsStringAndSize(%struct._object* %1, i8** nonnull %8, i64* nonnull %9)
          to label %58 unwind label %87

58:                                               ; preds = %51
  %59 = icmp eq i32 %57, -1
  br i1 %59, label %86, label %60

60:                                               ; preds = %58
  %61 = load i8*, i8** %8, align 8, !tbaa !5, !noalias !16
  %62 = load i64, i64* %9, align 8, !tbaa !9, !noalias !16
  call void @llvm.memset.p0i8.i64(i8* align 8 %54, i8 0, i64 24, i1 false)
  %63 = icmp ugt i64 %62, -17
  br i1 %63, label %64, label %67

64:                                               ; preds = %60
  %65 = bitcast %"class.std::__1::basic_string"* %13 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %65) #12
          to label %66 unwind label %87

66:                                               ; preds = %64
  unreachable

67:                                               ; preds = %60
  %68 = icmp ult i64 %62, 23
  br i1 %68, label %78, label %69

69:                                               ; preds = %67
  %70 = add i64 %62, 16
  %71 = and i64 %70, -16
  %72 = invoke i8* @_Znwm(i64 %71) #13
          to label %73 unwind label %87

73:                                               ; preds = %69
  %74 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %72, i8** %74, align 8, !tbaa !11, !alias.scope !16
  %75 = or i64 %71, 1
  %76 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %75, i64* %76, align 8, !tbaa !13, !alias.scope !16
  %77 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %62, i64* %77, align 8, !tbaa !14, !alias.scope !16
  br label %84

78:                                               ; preds = %67
  %79 = trunc i64 %62 to i8
  %80 = shl i8 %79, 1
  store i8 %80, i8* %54, align 8, !tbaa !15, !alias.scope !16
  %81 = bitcast %"class.std::__1::basic_string"* %13 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %82 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %81, i64 0, i32 1, i64 0
  %83 = icmp eq i64 %62, 0
  br i1 %83, label %91, label %84

84:                                               ; preds = %78, %73
  %85 = phi i8* [ %72, %73 ], [ %82, %78 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %61, i64 %62, i1 false)
  br label %91

86:                                               ; preds = %58
  call void @llvm.memset.p0i8.i64(i8* align 8 %54, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %56) #11, !noalias !16
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %55) #11, !noalias !16
  br label %352

87:                                               ; preds = %69, %64, %51
  %88 = landingpad { i8*, i32 }
          cleanup
  %89 = extractvalue { i8*, i32 } %88, 0
  %90 = extractvalue { i8*, i32 } %88, 1
  br label %340

91:                                               ; preds = %84, %78
  %92 = phi i8* [ %82, %78 ], [ %85, %84 ]
  %93 = getelementptr inbounds i8, i8* %92, i64 %62
  store i8 0, i8* %93, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %56) #11, !noalias !16
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %55) #11, !noalias !16
  %94 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %94) #11
  %95 = bitcast i8** %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %95) #11, !noalias !19
  %96 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %96) #11, !noalias !19
  %97 = invoke i32 @PyString_AsStringAndSize(%struct._object* %2, i8** nonnull %6, i64* nonnull %7)
          to label %98 unwind label %127

98:                                               ; preds = %91
  %99 = icmp eq i32 %97, -1
  br i1 %99, label %126, label %100

100:                                              ; preds = %98
  %101 = load i8*, i8** %6, align 8, !tbaa !5, !noalias !19
  %102 = load i64, i64* %7, align 8, !tbaa !9, !noalias !19
  call void @llvm.memset.p0i8.i64(i8* align 8 %94, i8 0, i64 24, i1 false)
  %103 = icmp ugt i64 %102, -17
  br i1 %103, label %104, label %107

104:                                              ; preds = %100
  %105 = bitcast %"class.std::__1::basic_string"* %14 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %105) #12
          to label %106 unwind label %127

106:                                              ; preds = %104
  unreachable

107:                                              ; preds = %100
  %108 = icmp ult i64 %102, 23
  br i1 %108, label %118, label %109

109:                                              ; preds = %107
  %110 = add i64 %102, 16
  %111 = and i64 %110, -16
  %112 = invoke i8* @_Znwm(i64 %111) #13
          to label %113 unwind label %127

113:                                              ; preds = %109
  %114 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %112, i8** %114, align 8, !tbaa !11, !alias.scope !19
  %115 = or i64 %111, 1
  %116 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %115, i64* %116, align 8, !tbaa !13, !alias.scope !19
  %117 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %102, i64* %117, align 8, !tbaa !14, !alias.scope !19
  br label %124

118:                                              ; preds = %107
  %119 = trunc i64 %102 to i8
  %120 = shl i8 %119, 1
  store i8 %120, i8* %94, align 8, !tbaa !15, !alias.scope !19
  %121 = bitcast %"class.std::__1::basic_string"* %14 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %122 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %121, i64 0, i32 1, i64 0
  %123 = icmp eq i64 %102, 0
  br i1 %123, label %131, label %124

124:                                              ; preds = %118, %113
  %125 = phi i8* [ %112, %113 ], [ %122, %118 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %101, i64 %102, i1 false)
  br label %131

126:                                              ; preds = %98
  call void @llvm.memset.p0i8.i64(i8* align 8 %94, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %96) #11, !noalias !19
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %95) #11, !noalias !19
  br label %332

127:                                              ; preds = %109, %104, %91
  %128 = landingpad { i8*, i32 }
          cleanup
  %129 = extractvalue { i8*, i32 } %128, 0
  %130 = extractvalue { i8*, i32 } %128, 1
  br label %323

131:                                              ; preds = %124, %118
  %132 = phi i8* [ %122, %118 ], [ %125, %124 ]
  %133 = getelementptr inbounds i8, i8* %132, i64 %102
  store i8 0, i8* %133, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %96) #11, !noalias !19
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %95) #11, !noalias !19
  %134 = bitcast %"class.toco::ModelFlags"* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %134) #11
  invoke void @_ZN4toco10ModelFlagsC1Ev(%"class.toco::ModelFlags"* nonnull %15)
          to label %135 unwind label %169

135:                                              ; preds = %131
  %136 = getelementptr inbounds %"class.toco::ModelFlags", %"class.toco::ModelFlags"* %15, i64 0, i32 0, i32 0
  %137 = invoke zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* nonnull %136, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %12)
          to label %138 unwind label %173

138:                                              ; preds = %135
  br i1 %137, label %184, label %139

139:                                              ; preds = %138
  %140 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %140) #11
  invoke void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %16, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str, i64 0, i64 0), i32 68)
          to label %141 unwind label %177

141:                                              ; preds = %139
  %142 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %16 to %"class.std::__1::basic_ostream"*
  %143 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %142, i8* nonnull getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i64 0, i64 0), i64 28)
          to label %144 unwind label %181

144:                                              ; preds = %141
  %145 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %16 to i8**
  %146 = load i8*, i8** %145, align 8, !tbaa !22
  %147 = getelementptr i8, i8* %146, i64 -24
  %148 = bitcast i8* %147 to i64*
  %149 = load i64, i64* %148, align 8
  %150 = getelementptr inbounds i8, i8* %140, i64 %149
  %151 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %151) #11
  %152 = bitcast i8* %150 to %"class.std::__1::ios_base"*
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %152)
          to label %153 unwind label %181

153:                                              ; preds = %144
  %154 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %155 unwind label %162

155:                                              ; preds = %153
  %156 = bitcast %"class.std::__1::locale::facet"* %154 to %"class.std::__1::ctype"*
  %157 = bitcast %"class.std::__1::locale::facet"* %154 to i8 (%"class.std::__1::ctype"*, i8)***
  %158 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %157, align 8, !tbaa !22
  %159 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %158, i64 7
  %160 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %159, align 8
  %161 = invoke signext i8 %160(%"class.std::__1::ctype"* %156, i8 signext 10)
          to label %164 unwind label %162

162:                                              ; preds = %155, %153
  %163 = landingpad { i8*, i32 }
          cleanup
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %151) #11
  br label %183

164:                                              ; preds = %155
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %151) #11
  %165 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE3putEc(%"class.std::__1::basic_ostream"* nonnull %142, i8 signext %161)
          to label %166 unwind label %181

166:                                              ; preds = %164
  %167 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5flushEv(%"class.std::__1::basic_ostream"* nonnull %142)
          to label %168 unwind label %181

168:                                              ; preds = %166
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %16) #14
  unreachable

169:                                              ; preds = %131
  %170 = landingpad { i8*, i32 }
          cleanup
  %171 = extractvalue { i8*, i32 } %170, 0
  %172 = extractvalue { i8*, i32 } %170, 1
  br label %307

173:                                              ; preds = %135
  %174 = landingpad { i8*, i32 }
          cleanup
  %175 = extractvalue { i8*, i32 } %174, 0
  %176 = extractvalue { i8*, i32 } %174, 1
  br label %304

177:                                              ; preds = %139
  %178 = landingpad { i8*, i32 }
          cleanup
  %179 = extractvalue { i8*, i32 } %178, 0
  %180 = extractvalue { i8*, i32 } %178, 1
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %140) #11
  br label %304

181:                                              ; preds = %166, %164, %144, %141
  %182 = landingpad { i8*, i32 }
          cleanup
  br label %183

183:                                              ; preds = %181, %162
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %16) #14
  unreachable

184:                                              ; preds = %138
  %185 = bitcast %"class.toco::TocoFlags"* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %185) #11
  invoke void @_ZN4toco9TocoFlagsC1Ev(%"class.toco::TocoFlags"* nonnull %17)
          to label %186 unwind label %220

186:                                              ; preds = %184
  %187 = getelementptr inbounds %"class.toco::TocoFlags", %"class.toco::TocoFlags"* %17, i64 0, i32 0, i32 0
  %188 = invoke zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"* nonnull %187, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %13)
          to label %189 unwind label %224

189:                                              ; preds = %186
  br i1 %188, label %235, label %190

190:                                              ; preds = %189
  %191 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %191) #11
  invoke void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %18, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str, i64 0, i64 0), i32 72)
          to label %192 unwind label %228

192:                                              ; preds = %190
  %193 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %18 to %"class.std::__1::basic_ostream"*
  %194 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %193, i8* nonnull getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), i64 27)
          to label %195 unwind label %232

195:                                              ; preds = %192
  %196 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %18 to i8**
  %197 = load i8*, i8** %196, align 8, !tbaa !22
  %198 = getelementptr i8, i8* %197, i64 -24
  %199 = bitcast i8* %198 to i64*
  %200 = load i64, i64* %199, align 8
  %201 = getelementptr inbounds i8, i8* %191, i64 %200
  %202 = bitcast %"class.std::__1::locale"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %202) #11
  %203 = bitcast i8* %201 to %"class.std::__1::ios_base"*
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %5, %"class.std::__1::ios_base"* %203)
          to label %204 unwind label %232

204:                                              ; preds = %195
  %205 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %5, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %206 unwind label %213

206:                                              ; preds = %204
  %207 = bitcast %"class.std::__1::locale::facet"* %205 to %"class.std::__1::ctype"*
  %208 = bitcast %"class.std::__1::locale::facet"* %205 to i8 (%"class.std::__1::ctype"*, i8)***
  %209 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %208, align 8, !tbaa !22
  %210 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %209, i64 7
  %211 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %210, align 8
  %212 = invoke signext i8 %211(%"class.std::__1::ctype"* %207, i8 signext 10)
          to label %215 unwind label %213

213:                                              ; preds = %206, %204
  %214 = landingpad { i8*, i32 }
          cleanup
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %5) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %202) #11
  br label %234

215:                                              ; preds = %206
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %5) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %202) #11
  %216 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE3putEc(%"class.std::__1::basic_ostream"* nonnull %193, i8 signext %212)
          to label %217 unwind label %232

217:                                              ; preds = %215
  %218 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5flushEv(%"class.std::__1::basic_ostream"* nonnull %193)
          to label %219 unwind label %232

219:                                              ; preds = %217
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %18) #14
  unreachable

220:                                              ; preds = %184
  %221 = landingpad { i8*, i32 }
          cleanup
  %222 = extractvalue { i8*, i32 } %221, 0
  %223 = extractvalue { i8*, i32 } %221, 1
  br label %301

224:                                              ; preds = %186
  %225 = landingpad { i8*, i32 }
          cleanup
  %226 = extractvalue { i8*, i32 } %225, 0
  %227 = extractvalue { i8*, i32 } %225, 1
  br label %298

228:                                              ; preds = %190
  %229 = landingpad { i8*, i32 }
          cleanup
  %230 = extractvalue { i8*, i32 } %229, 0
  %231 = extractvalue { i8*, i32 } %229, 1
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %191) #11
  br label %298

232:                                              ; preds = %217, %215, %195, %192
  %233 = landingpad { i8*, i32 }
          cleanup
  br label %234

234:                                              ; preds = %232, %213
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %18) #14
  unreachable

235:                                              ; preds = %189
  %236 = bitcast %"class.std::__1::unique_ptr"* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %236) #11
  invoke void @_ZN4toco6ImportERKNS_9TocoFlagsERKNS_10ModelFlagsERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(%"class.std::__1::unique_ptr"* nonnull sret %19, %"class.toco::TocoFlags"* nonnull dereferenceable(56) %17, %"class.toco::ModelFlags"* nonnull dereferenceable(136) %15, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %14)
          to label %237 unwind label %269

237:                                              ; preds = %235
  %238 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %19, i64 0, i32 0, i32 0, i32 0
  %239 = load %"class.toco::Model"*, %"class.toco::Model"** %238, align 8, !tbaa !5
  invoke void @_ZN4toco9TransformERKNS_9TocoFlagsEPNS_5ModelE(%"class.toco::TocoFlags"* nonnull dereferenceable(56) %17, %"class.toco::Model"* %239)
          to label %240 unwind label %273

240:                                              ; preds = %237
  %241 = bitcast %"class.std::__1::basic_string"* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %241) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %241, i8 0, i64 24, i1 false)
  %242 = load %"class.toco::Model"*, %"class.toco::Model"** %238, align 8, !tbaa !5
  invoke void @_ZN4toco6ExportERKNS_9TocoFlagsERKNS_5ModelEbPNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(%"class.toco::TocoFlags"* nonnull dereferenceable(56) %17, %"class.toco::Model"* nonnull dereferenceable(240) %242, i1 zeroext true, %"class.std::__1::basic_string"* nonnull %20)
          to label %243 unwind label %277

243:                                              ; preds = %240
  %244 = load i8, i8* %241, align 8, !tbaa !15
  %245 = and i8 %244, 1
  %246 = icmp eq i8 %245, 0
  %247 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %248 = load i8*, i8** %247, align 8
  %249 = bitcast %"class.std::__1::basic_string"* %20 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %250 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %249, i64 0, i32 1, i64 0
  %251 = select i1 %246, i8* %250, i8* %248
  %252 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %253 = load i64, i64* %252, align 8
  %254 = zext i8 %244 to i64
  %255 = lshr i64 %254, 1
  %256 = select i1 %246, i64 %255, i64 %253
  %257 = invoke %struct._object* @PyString_FromStringAndSize(i8* %251, i64 %256)
          to label %258 unwind label %277

258:                                              ; preds = %243
  %259 = load i8, i8* %241, align 8, !tbaa !15
  %260 = and i8 %259, 1
  %261 = icmp eq i8 %260, 0
  br i1 %261, label %264, label %262

262:                                              ; preds = %258
  %263 = load i8*, i8** %247, align 8, !tbaa !11
  call void @_ZdlPv(i8* %263) #15
  br label %264

264:                                              ; preds = %262, %258
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %241) #11
  %265 = load %"class.toco::Model"*, %"class.toco::Model"** %238, align 8, !tbaa !5
  store %"class.toco::Model"* null, %"class.toco::Model"** %238, align 8, !tbaa !5
  %266 = icmp eq %"class.toco::Model"* %265, null
  br i1 %266, label %316, label %267

267:                                              ; preds = %264
  call void @_ZN4toco5ModelD2Ev(%"class.toco::Model"* nonnull %265) #11
  %268 = bitcast %"class.toco::Model"* %265 to i8*
  call void @_ZdlPv(i8* %268) #15
  br label %316

269:                                              ; preds = %235
  %270 = landingpad { i8*, i32 }
          cleanup
  %271 = extractvalue { i8*, i32 } %270, 0
  %272 = extractvalue { i8*, i32 } %270, 1
  br label %295

273:                                              ; preds = %237
  %274 = landingpad { i8*, i32 }
          cleanup
  %275 = extractvalue { i8*, i32 } %274, 0
  %276 = extractvalue { i8*, i32 } %274, 1
  br label %288

277:                                              ; preds = %243, %240
  %278 = landingpad { i8*, i32 }
          cleanup
  %279 = extractvalue { i8*, i32 } %278, 0
  %280 = extractvalue { i8*, i32 } %278, 1
  %281 = load i8, i8* %241, align 8, !tbaa !15
  %282 = and i8 %281, 1
  %283 = icmp eq i8 %282, 0
  br i1 %283, label %287, label %284

284:                                              ; preds = %277
  %285 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %286 = load i8*, i8** %285, align 8, !tbaa !11
  call void @_ZdlPv(i8* %286) #15
  br label %287

287:                                              ; preds = %284, %277
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %241) #11
  br label %288

288:                                              ; preds = %287, %273
  %289 = phi i8* [ %279, %287 ], [ %275, %273 ]
  %290 = phi i32 [ %280, %287 ], [ %276, %273 ]
  %291 = load %"class.toco::Model"*, %"class.toco::Model"** %238, align 8, !tbaa !5
  store %"class.toco::Model"* null, %"class.toco::Model"** %238, align 8, !tbaa !5
  %292 = icmp eq %"class.toco::Model"* %291, null
  br i1 %292, label %295, label %293

293:                                              ; preds = %288
  call void @_ZN4toco5ModelD2Ev(%"class.toco::Model"* nonnull %291) #11
  %294 = bitcast %"class.toco::Model"* %291 to i8*
  call void @_ZdlPv(i8* %294) #15
  br label %295

295:                                              ; preds = %293, %288, %269
  %296 = phi i8* [ %271, %269 ], [ %289, %288 ], [ %289, %293 ]
  %297 = phi i32 [ %272, %269 ], [ %290, %288 ], [ %290, %293 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %236) #11
  br label %298

298:                                              ; preds = %295, %228, %224
  %299 = phi i8* [ %296, %295 ], [ %230, %228 ], [ %226, %224 ]
  %300 = phi i32 [ %297, %295 ], [ %231, %228 ], [ %227, %224 ]
  call void @_ZN4toco9TocoFlagsD1Ev(%"class.toco::TocoFlags"* nonnull %17) #11
  br label %301

301:                                              ; preds = %298, %220
  %302 = phi i8* [ %299, %298 ], [ %222, %220 ]
  %303 = phi i32 [ %300, %298 ], [ %223, %220 ]
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %185) #11
  br label %304

304:                                              ; preds = %301, %177, %173
  %305 = phi i8* [ %302, %301 ], [ %179, %177 ], [ %175, %173 ]
  %306 = phi i32 [ %303, %301 ], [ %180, %177 ], [ %176, %173 ]
  call void @_ZN4toco10ModelFlagsD1Ev(%"class.toco::ModelFlags"* nonnull %15) #11
  br label %307

307:                                              ; preds = %304, %169
  %308 = phi i8* [ %305, %304 ], [ %171, %169 ]
  %309 = phi i32 [ %306, %304 ], [ %172, %169 ]
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %134) #11
  %310 = load i8, i8* %94, align 8, !tbaa !15
  %311 = and i8 %310, 1
  %312 = icmp eq i8 %311, 0
  br i1 %312, label %323, label %313

313:                                              ; preds = %307
  %314 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %315 = load i8*, i8** %314, align 8, !tbaa !11
  call void @_ZdlPv(i8* %315) #15
  br label %323

316:                                              ; preds = %267, %264
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %236) #11
  call void @_ZN4toco9TocoFlagsD1Ev(%"class.toco::TocoFlags"* nonnull %17) #11
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %185) #11
  call void @_ZN4toco10ModelFlagsD1Ev(%"class.toco::ModelFlags"* nonnull %15) #11
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %134) #11
  %317 = load i8, i8* %94, align 8, !tbaa !15
  %318 = and i8 %317, 1
  %319 = icmp eq i8 %318, 0
  br i1 %319, label %332, label %320

320:                                              ; preds = %316
  %321 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %14, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %322 = load i8*, i8** %321, align 8, !tbaa !11
  call void @_ZdlPv(i8* %322) #15
  br label %332

323:                                              ; preds = %313, %307, %127
  %324 = phi i8* [ %129, %127 ], [ %308, %307 ], [ %308, %313 ]
  %325 = phi i32 [ %130, %127 ], [ %309, %307 ], [ %309, %313 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %94) #11
  %326 = load i8, i8* %54, align 8, !tbaa !15
  %327 = and i8 %326, 1
  %328 = icmp eq i8 %327, 0
  br i1 %328, label %340, label %329

329:                                              ; preds = %323
  %330 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %331 = load i8*, i8** %330, align 8, !tbaa !11
  call void @_ZdlPv(i8* %331) #15
  br label %340

332:                                              ; preds = %320, %316, %126
  %333 = phi %struct._object* [ null, %126 ], [ %257, %316 ], [ %257, %320 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %94) #11
  %334 = load i8, i8* %54, align 8, !tbaa !15
  %335 = and i8 %334, 1
  %336 = icmp eq i8 %335, 0
  br i1 %336, label %352, label %337

337:                                              ; preds = %332
  %338 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %339 = load i8*, i8** %338, align 8, !tbaa !11
  call void @_ZdlPv(i8* %339) #15
  br label %352

340:                                              ; preds = %329, %323, %87
  %341 = phi i8* [ %89, %87 ], [ %324, %323 ], [ %324, %329 ]
  %342 = phi i32 [ %90, %87 ], [ %325, %323 ], [ %325, %329 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %54) #11
  %343 = load i8, i8* %21, align 8, !tbaa !15
  %344 = and i8 %343, 1
  %345 = icmp eq i8 %344, 0
  br i1 %345, label %349, label %346

346:                                              ; preds = %340
  %347 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %348 = load i8*, i8** %347, align 8, !tbaa !11
  call void @_ZdlPv(i8* %348) #15
  br label %349

349:                                              ; preds = %346, %340
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %21) #11
  %350 = insertvalue { i8*, i32 } undef, i8* %341, 0
  %351 = insertvalue { i8*, i32 } %350, i32 %342, 1
  resume { i8*, i32 } %351

352:                                              ; preds = %337, %332, %86
  %353 = phi %struct._object* [ null, %86 ], [ %333, %332 ], [ %333, %337 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %54) #11
  %354 = load i8, i8* %21, align 8, !tbaa !15
  %355 = and i8 %354, 1
  %356 = icmp eq i8 %355, 0
  br i1 %356, label %360, label %357

357:                                              ; preds = %352
  %358 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %359 = load i8*, i8** %358, align 8, !tbaa !11
  call void @_ZdlPv(i8* %359) #15
  br label %360

360:                                              ; preds = %357, %352, %50
  %361 = phi %struct._object* [ null, %50 ], [ %353, %352 ], [ %353, %357 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %21) #11
  ret %struct._object* %361
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN4toco10ModelFlagsC1Ev(%"class.toco::ModelFlags"*) unnamed_addr #1

declare zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::MessageLite"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

declare void @_ZN4toco9TocoFlagsC1Ev(%"class.toco::TocoFlags"*) unnamed_addr #1

declare void @_ZN4toco6ImportERKNS_9TocoFlagsERKNS_10ModelFlagsERKNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(%"class.std::__1::unique_ptr"* sret, %"class.toco::TocoFlags"* dereferenceable(56), %"class.toco::ModelFlags"* dereferenceable(136), %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN4toco9TransformERKNS_9TocoFlagsEPNS_5ModelE(%"class.toco::TocoFlags"* dereferenceable(56), %"class.toco::Model"*) local_unnamed_addr #1

declare %struct._object* @PyString_FromStringAndSize(i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4toco9TocoFlagsD1Ev(%"class.toco::TocoFlags"*) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4toco10ModelFlagsD1Ev(%"class.toco::ModelFlags"*) unnamed_addr #3

declare i32 @PyString_AsStringAndSize(%struct._object*, i8**, i64*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #4

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #11
  tail call void @_ZSt9terminatev() #14
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

declare void @_ZN4toco6ExportERKNS_9TocoFlagsERKNS_5ModelEbPNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEE(%"class.toco::TocoFlags"* dereferenceable(56), %"class.toco::Model"* dereferenceable(240), i1 zeroext, %"class.std::__1::basic_string"*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #11
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !24, !range !27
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
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !28
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !31
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !32
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #11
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
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #11
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #11
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !32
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
  %63 = load i32, i32* %62, align 8, !tbaa !34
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
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #11
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #11
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #11
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #11
  %85 = call i8* @__cxa_begin_catch(i8* %84) #11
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
  call void @__clang_call_terminate(i8* %99) #14
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %91, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !35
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
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #13
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !11
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !13
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !14
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !15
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
  store i8 0, i8* %53, align 1, !tbaa !15
  %54 = load i8, i8* %31, align 8, !tbaa !15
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
  %66 = load i8, i8* %31, align 8, !tbaa !15
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !11
  call void @_ZdlPv(i8* %70) #15
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #11
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !15
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !11
  call void @_ZdlPv(i8* %78) #15
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #11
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
  store i64 0, i64* %13, align 8, !tbaa !35
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #3

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #1

declare void @__cxa_end_catch() local_unnamed_addr

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #3

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE3putEc(%"class.std::__1::basic_ostream"*, i8 signext) local_unnamed_addr #1

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5flushEv(%"class.std::__1::basic_ostream"*) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN4toco5ModelD2Ev(%"class.toco::Model"* %0) unnamed_addr #8 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.toco::Model", %"class.toco::Model"* %0, i64 0, i32 5, i32 0, i32 1, i32 0, i32 0, i32 0
  %3 = load %"struct.std::__1::__hash_node_base"*, %"struct.std::__1::__hash_node_base"** %2, align 8, !tbaa !36
  %4 = icmp eq %"struct.std::__1::__hash_node_base"* %3, null
  br i1 %4, label %30, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %26, %5
  %7 = phi %"struct.std::__1::__hash_node_base"* [ %9, %26 ], [ %3, %5 ]
  %8 = getelementptr inbounds %"struct.std::__1::__hash_node_base", %"struct.std::__1::__hash_node_base"* %7, i64 0, i32 0
  %9 = load %"struct.std::__1::__hash_node_base"*, %"struct.std::__1::__hash_node_base"** %8, align 8, !tbaa !36
  %10 = getelementptr inbounds %"struct.std::__1::__hash_node_base", %"struct.std::__1::__hash_node_base"* %7, i64 2
  %11 = getelementptr inbounds %"struct.std::__1::__hash_node_base", %"struct.std::__1::__hash_node_base"* %7, i64 5
  %12 = bitcast %"struct.std::__1::__hash_node_base"* %11 to %"struct.toco::Array"**
  %13 = load %"struct.toco::Array"*, %"struct.toco::Array"** %12, align 8, !tbaa !5
  store %"struct.toco::Array"* null, %"struct.toco::Array"** %12, align 8, !tbaa !5
  %14 = icmp eq %"struct.toco::Array"* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %6
  tail call void @_ZN4toco5ArrayD2Ev(%"struct.toco::Array"* nonnull %13) #11
  %16 = bitcast %"struct.toco::Array"* %13 to i8*
  tail call void @_ZdlPv(i8* %16) #15
  br label %17

17:                                               ; preds = %15, %6
  %18 = bitcast %"struct.std::__1::__hash_node_base"* %10 to i8*
  %19 = load i8, i8* %18, align 8, !tbaa !15
  %20 = and i8 %19, 1
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %26, label %22

22:                                               ; preds = %17
  %23 = getelementptr inbounds %"struct.std::__1::__hash_node_base", %"struct.std::__1::__hash_node_base"* %7, i64 4
  %24 = bitcast %"struct.std::__1::__hash_node_base"* %23 to i8**
  %25 = load i8*, i8** %24, align 8, !tbaa !11
  tail call void @_ZdlPv(i8* %25) #15
  br label %26

26:                                               ; preds = %22, %17
  %27 = bitcast %"struct.std::__1::__hash_node_base"* %7 to i8*
  tail call void @_ZdlPv(i8* %27) #15
  %28 = icmp eq %"struct.std::__1::__hash_node_base"* %9, null
  br i1 %28, label %29, label %6

29:                                               ; preds = %26
  br label %30

30:                                               ; preds = %29, %1
  %31 = getelementptr inbounds %"class.toco::Model", %"class.toco::Model"* %0, i64 0, i32 5, i32 0, i32 0, i32 0, i32 0, i32 0
  %32 = load %"struct.std::__1::__hash_node_base"**, %"struct.std::__1::__hash_node_base"*** %31, align 8, !tbaa !5
  store %"struct.std::__1::__hash_node_base"** null, %"struct.std::__1::__hash_node_base"*** %31, align 8, !tbaa !5
  %33 = icmp eq %"struct.std::__1::__hash_node_base"** %32, null
  br i1 %33, label %36, label %34

34:                                               ; preds = %30
  %35 = bitcast %"struct.std::__1::__hash_node_base"** %32 to i8*
  tail call void @_ZdlPv(i8* %35) #15
  br label %36

36:                                               ; preds = %34, %30
  %37 = getelementptr inbounds %"class.toco::Model", %"class.toco::Model"* %0, i64 0, i32 2
  tail call void @_ZN4toco10ModelFlagsD1Ev(%"class.toco::ModelFlags"* %37) #11
  %38 = getelementptr inbounds %"class.toco::Model", %"class.toco::Model"* %0, i64 0, i32 1
  %39 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %38, i64 0, i32 0, i32 0
  %40 = load %"class.std::__1::unique_ptr.13"*, %"class.std::__1::unique_ptr.13"** %39, align 8, !tbaa !38
  %41 = icmp eq %"class.std::__1::unique_ptr.13"* %40, null
  br i1 %41, label %67, label %42

42:                                               ; preds = %36
  %43 = bitcast %"class.std::__1::unique_ptr.13"* %40 to i8*
  %44 = getelementptr inbounds %"class.toco::Model", %"class.toco::Model"* %0, i64 0, i32 1, i32 0, i32 1
  %45 = load %"class.std::__1::unique_ptr.13"*, %"class.std::__1::unique_ptr.13"** %44, align 8, !tbaa !41
  %46 = icmp eq %"class.std::__1::unique_ptr.13"* %45, %40
  br i1 %46, label %65, label %47

47:                                               ; preds = %42
  br label %48

48:                                               ; preds = %54, %47
  %49 = phi %"class.std::__1::unique_ptr.13"* [ %55, %54 ], [ %45, %47 ]
  %50 = getelementptr inbounds %"class.std::__1::unique_ptr.13", %"class.std::__1::unique_ptr.13"* %49, i64 -1
  store %"class.std::__1::unique_ptr.13"* %50, %"class.std::__1::unique_ptr.13"** %44, align 8, !tbaa !41
  %51 = getelementptr inbounds %"class.std::__1::unique_ptr.13", %"class.std::__1::unique_ptr.13"* %50, i64 0, i32 0, i32 0, i32 0
  %52 = load %"struct.toco::Operator"*, %"struct.toco::Operator"** %51, align 8, !tbaa !5
  store %"struct.toco::Operator"* null, %"struct.toco::Operator"** %51, align 8, !tbaa !5
  %53 = icmp eq %"struct.toco::Operator"* %52, null
  br i1 %53, label %54, label %57

54:                                               ; preds = %57, %48
  %55 = load %"class.std::__1::unique_ptr.13"*, %"class.std::__1::unique_ptr.13"** %44, align 8, !tbaa !41
  %56 = icmp eq %"class.std::__1::unique_ptr.13"* %55, %40
  br i1 %56, label %62, label %48

57:                                               ; preds = %48
  %58 = bitcast %"struct.toco::Operator"* %52 to void (%"struct.toco::Operator"*)***
  %59 = load void (%"struct.toco::Operator"*)**, void (%"struct.toco::Operator"*)*** %58, align 8, !tbaa !22
  %60 = getelementptr inbounds void (%"struct.toco::Operator"*)*, void (%"struct.toco::Operator"*)** %59, i64 1
  %61 = load void (%"struct.toco::Operator"*)*, void (%"struct.toco::Operator"*)** %60, align 8
  tail call void %61(%"struct.toco::Operator"* nonnull %52) #11
  br label %54

62:                                               ; preds = %54
  %63 = bitcast %"class.std::__1::vector"* %38 to i8**
  %64 = load i8*, i8** %63, align 8, !tbaa !38
  br label %65

65:                                               ; preds = %62, %42
  %66 = phi i8* [ %64, %62 ], [ %43, %42 ]
  tail call void @_ZdlPv(i8* %66) #15
  br label %67

67:                                               ; preds = %65, %36
  %68 = getelementptr inbounds %"class.toco::Model", %"class.toco::Model"* %0, i64 0, i32 0, i32 0
  %69 = getelementptr inbounds %"class.toco::Model", %"class.toco::Model"* %0, i64 0, i32 0, i32 0, i32 1, i32 0, i32 0
  %70 = bitcast %"class.std::__1::__tree_end_node"* %69 to %"class.std::__1::__tree_node"**
  %71 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %70, align 8, !tbaa !42
  tail call void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* %68, %"class.std::__1::__tree_node"* %71) #11
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN4toco5ArrayD2Ev(%"struct.toco::Array"* %0) unnamed_addr #8 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"struct.toco::Array", %"struct.toco::Array"* %0, i64 0, i32 6, i32 0, i32 0, i32 0
  %3 = load %"class.toco::Shape"*, %"class.toco::Shape"** %2, align 8, !tbaa !5
  store %"class.toco::Shape"* null, %"class.toco::Shape"** %2, align 8, !tbaa !5
  %4 = icmp eq %"class.toco::Shape"* %3, null
  br i1 %4, label %25, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"class.toco::Shape", %"class.toco::Shape"* %3, i64 0, i32 0, i32 0, i32 0
  %7 = load i32*, i32** %6, align 8, !tbaa !44
  %8 = icmp eq i32* %7, null
  %9 = ptrtoint i32* %7 to i64
  %10 = bitcast i32* %7 to i8*
  br i1 %8, label %23, label %11

11:                                               ; preds = %5
  %12 = getelementptr inbounds %"class.toco::Shape", %"class.toco::Shape"* %3, i64 0, i32 0, i32 0, i32 1
  %13 = load i32*, i32** %12, align 8, !tbaa !47
  %14 = icmp eq i32* %13, %7
  br i1 %14, label %22, label %15

15:                                               ; preds = %11
  %16 = getelementptr i32, i32* %13, i64 -1
  %17 = ptrtoint i32* %16 to i64
  %18 = sub i64 %17, %9
  %19 = lshr i64 %18, 2
  %20 = xor i64 %19, -1
  %21 = getelementptr i32, i32* %13, i64 %20
  store i32* %21, i32** %12, align 8, !tbaa !47
  br label %22

22:                                               ; preds = %15, %11
  tail call void @_ZdlPv(i8* %10) #15
  br label %23

23:                                               ; preds = %22, %5
  %24 = bitcast %"class.toco::Shape"* %3 to i8*
  tail call void @_ZdlPv(i8* %24) #15
  br label %25

25:                                               ; preds = %23, %1
  %26 = getelementptr inbounds %"struct.toco::Array", %"struct.toco::Array"* %0, i64 0, i32 5, i32 0, i32 0, i32 0
  %27 = load %"struct.tflite::QuantizationParams"*, %"struct.tflite::QuantizationParams"** %26, align 8, !tbaa !5
  store %"struct.tflite::QuantizationParams"* null, %"struct.tflite::QuantizationParams"** %26, align 8, !tbaa !5
  %28 = icmp eq %"struct.tflite::QuantizationParams"* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %25
  %30 = bitcast %"struct.tflite::QuantizationParams"* %27 to i8*
  tail call void @_ZdlPv(i8* %30) #15
  br label %31

31:                                               ; preds = %29, %25
  %32 = getelementptr inbounds %"struct.toco::Array", %"struct.toco::Array"* %0, i64 0, i32 4, i32 0, i32 0, i32 0
  %33 = load %"struct.toco::MinMax"*, %"struct.toco::MinMax"** %32, align 8, !tbaa !5
  store %"struct.toco::MinMax"* null, %"struct.toco::MinMax"** %32, align 8, !tbaa !5
  %34 = icmp eq %"struct.toco::MinMax"* %33, null
  br i1 %34, label %37, label %35

35:                                               ; preds = %31
  %36 = bitcast %"struct.toco::MinMax"* %33 to i8*
  tail call void @_ZdlPv(i8* %36) #15
  br label %37

37:                                               ; preds = %35, %31
  %38 = getelementptr inbounds %"struct.toco::Array", %"struct.toco::Array"* %0, i64 0, i32 3, i32 0, i32 0, i32 0
  %39 = load %"struct.toco::Alloc"*, %"struct.toco::Alloc"** %38, align 8, !tbaa !5
  store %"struct.toco::Alloc"* null, %"struct.toco::Alloc"** %38, align 8, !tbaa !5
  %40 = icmp eq %"struct.toco::Alloc"* %39, null
  br i1 %40, label %43, label %41

41:                                               ; preds = %37
  %42 = bitcast %"struct.toco::Alloc"* %39 to i8*
  tail call void @_ZdlPv(i8* %42) #15
  br label %43

43:                                               ; preds = %41, %37
  %44 = getelementptr inbounds %"struct.toco::Array", %"struct.toco::Array"* %0, i64 0, i32 2, i32 0, i32 0, i32 0
  %45 = load %"struct.toco::GenericBuffer"*, %"struct.toco::GenericBuffer"** %44, align 8, !tbaa !5
  store %"struct.toco::GenericBuffer"* null, %"struct.toco::GenericBuffer"** %44, align 8, !tbaa !5
  %46 = icmp eq %"struct.toco::GenericBuffer"* %45, null
  br i1 %46, label %52, label %47

47:                                               ; preds = %43
  %48 = bitcast %"struct.toco::GenericBuffer"* %45 to void (%"struct.toco::GenericBuffer"*)***
  %49 = load void (%"struct.toco::GenericBuffer"*)**, void (%"struct.toco::GenericBuffer"*)*** %48, align 8, !tbaa !22
  %50 = getelementptr inbounds void (%"struct.toco::GenericBuffer"*)*, void (%"struct.toco::GenericBuffer"*)** %49, i64 1
  %51 = load void (%"struct.toco::GenericBuffer"*)*, void (%"struct.toco::GenericBuffer"*)** %50, align 8
  tail call void %51(%"struct.toco::GenericBuffer"* nonnull %45) #11
  br label %52

52:                                               ; preds = %47, %43
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* %0, %"class.std::__1::__tree_node"* %1) local_unnamed_addr #9 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = icmp eq %"class.std::__1::__tree_node"* %1, null
  br i1 %3, label %20, label %4

4:                                                ; preds = %2
  %5 = bitcast %"class.std::__1::__tree_node"* %1 to %"class.std::__1::__tree_node"**
  %6 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %5, align 8, !tbaa !42
  tail call void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* %0, %"class.std::__1::__tree_node"* %6) #11
  %7 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 0, i32 1
  %8 = bitcast %"class.std::__1::__tree_node_base"** %7 to %"class.std::__1::__tree_node"**
  %9 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %8, align 8, !tbaa !48
  tail call void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* %0, %"class.std::__1::__tree_node"* %9) #11
  %10 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 1
  %11 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  %12 = load i8, i8* %11, align 8, !tbaa !15
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !11
  tail call void @_ZdlPv(i8* %17) #15
  br label %18

18:                                               ; preds = %15, %4
  %19 = bitcast %"class.std::__1::__tree_node"* %1 to i8*
  tail call void @_ZdlPv(i8* %19) #15
  br label %20

20:                                               ; preds = %18, %2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { builtin }
attributes #14 = { noreturn nounwind }
attributes #15 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3}
!3 = distinct !{!3, !4, !"_ZZN4toco11TocoConvertEP7_objectS1_S1_ENK3$_0clES1_Pb: argument 0"}
!4 = distinct !{!4, !"_ZZN4toco11TocoConvertEP7_objectS1_S1_ENK3$_0clES1_Pb"}
!5 = !{!6, !6, i64 0}
!6 = !{!"any pointer", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !7, i64 0}
!11 = !{!12, !6, i64 16}
!12 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !10, i64 0, !10, i64 8, !6, i64 16}
!13 = !{!12, !10, i64 0}
!14 = !{!12, !10, i64 8}
!15 = !{!7, !7, i64 0}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZZN4toco11TocoConvertEP7_objectS1_S1_ENK3$_0clES1_Pb: argument 0"}
!18 = distinct !{!18, !"_ZZN4toco11TocoConvertEP7_objectS1_S1_ENK3$_0clES1_Pb"}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZZN4toco11TocoConvertEP7_objectS1_S1_ENK3$_0clES1_Pb: argument 0"}
!21 = distinct !{!21, !"_ZZN4toco11TocoConvertEP7_objectS1_S1_ENK3$_0clES1_Pb"}
!22 = !{!23, !23, i64 0}
!23 = !{!"vtable pointer", !8, i64 0}
!24 = !{!25, !26, i64 0}
!25 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !26, i64 0, !7, i64 8}
!26 = !{!"bool", !7, i64 0}
!27 = !{i8 0, i8 2}
!28 = !{!29, !6, i64 40}
!29 = !{!"_ZTSNSt3__18ios_baseE", !30, i64 8, !10, i64 16, !10, i64 24, !30, i64 32, !30, i64 36, !6, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !10, i64 72, !10, i64 80, !6, i64 88, !10, i64 96, !10, i64 104, !6, i64 112, !10, i64 120, !10, i64 128}
!30 = !{!"int", !7, i64 0}
!31 = !{!29, !30, i64 8}
!32 = !{!33, !30, i64 144}
!33 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !6, i64 136, !30, i64 144}
!34 = !{!29, !30, i64 32}
!35 = !{!29, !10, i64 24}
!36 = !{!37, !6, i64 0}
!37 = !{!"_ZTSNSt3__116__hash_node_baseIPNS_11__hash_nodeINS_17__hash_value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_10unique_ptrIN4toco5ArrayENS_14default_deleteISB_EEEEEEPvEEEE", !6, i64 0}
!38 = !{!39, !6, i64 0}
!39 = !{!"_ZTSNSt3__113__vector_baseINS_10unique_ptrIN4toco8OperatorENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEEE", !6, i64 0, !6, i64 8, !40, i64 16}
!40 = !{!"_ZTSNSt3__117__compressed_pairIPNS_10unique_ptrIN4toco8OperatorENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEEE"}
!41 = !{!39, !6, i64 8}
!42 = !{!43, !6, i64 0}
!43 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !6, i64 0}
!44 = !{!45, !6, i64 0}
!45 = !{!"_ZTSNSt3__113__vector_baseIiNS_9allocatorIiEEEE", !6, i64 0, !6, i64 8, !46, i64 16}
!46 = !{!"_ZTSNSt3__117__compressed_pairIPiNS_9allocatorIiEEEE"}
!47 = !{!45, !6, i64 8}
!48 = !{!49, !6, i64 8}
!49 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !6, i64 8, !6, i64 16, !26, i64 24}
