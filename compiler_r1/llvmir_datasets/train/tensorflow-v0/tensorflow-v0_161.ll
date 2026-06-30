; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/161.bc'
source_filename = "tensorflow/core/distributed_runtime/rpc/grpc_util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::CoreCodegenInterface" = type { i32 (...)** }
%"class.tensorflow::GrpcByteBufferSource" = type { %"class.google::protobuf::io::ZeroCopyInputStream", %"class.std::__1::vector", i32, i32, i8*, i64 }
%"class.google::protobuf::io::ZeroCopyInputStream" = type { i32 (...)** }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.grpc::Slice"*, %"class.grpc::Slice"*, %"class.std::__1::__compressed_pair.3" }
%"class.grpc::Slice" = type { %struct.grpc_slice }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.grpc::Slice"* }
%"class.grpc::ByteBuffer" = type { %struct.grpc_byte_buffer* }
%struct.grpc_byte_buffer = type { i8*, i32, %"union.grpc_byte_buffer::grpc_byte_buffer_data" }
%"union.grpc_byte_buffer::grpc_byte_buffer_data" = type { %"struct.grpc_byte_buffer::grpc_byte_buffer_data::grpc_compressed_buffer" }
%"struct.grpc_byte_buffer::grpc_byte_buffer_data::grpc_compressed_buffer" = type { i32, %struct.grpc_slice_buffer }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }
%"class.grpc::Status" = type { i32, %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.tensorflow::TensorResponse" = type { i8, %"class.tensorflow::DeviceBase"*, %"struct.tensorflow::AllocatorAttributes", %"class.tensorflow::Allocator"*, i8, %"class.tensorflow::Tensor", %"class.tensorflow::RecvTensorResponse" }
%"class.tensorflow::DeviceBase" = type opaque
%"struct.tensorflow::AllocatorAttributes" = type { i32 }
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.7, i64 }
%union.anon.7 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.8 }
%union.anon.8 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.tensorflow::RecvTensorResponse" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::TensorProto"*, %"class.google::protobuf::Any"*, i64, i8, i32 }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.tensorflow::TensorProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedField", i32, [4 x i8], %"class.google::protobuf::RepeatedField.9", i32, [4 x i8], %"class.google::protobuf::RepeatedField.10", i32, [4 x i8], %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::RepeatedField", i32, [4 x i8], %"class.google::protobuf::RepeatedField.11", i32, [4 x i8], %"class.google::protobuf::RepeatedField.12", i32, [4 x i8], %"class.google::protobuf::RepeatedField.9", i32, [4 x i8], %"class.google::protobuf::RepeatedField.10", i32, [4 x i8], %"class.google::protobuf::RepeatedPtrField.13", %"class.google::protobuf::RepeatedPtrField.14", %"class.google::protobuf::RepeatedField.15", i32, [4 x i8], %"class.google::protobuf::RepeatedField.16", i32, [4 x i8], %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::TensorShapeProto"*, i32, i32, i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::RepeatedField" = type { i32, i32, %"union.google::protobuf::RepeatedField<float>::Pointer" }
%"union.google::protobuf::RepeatedField<float>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedField.11" = type { i32, i32, %"union.google::protobuf::RepeatedField<long long>::Pointer" }
%"union.google::protobuf::RepeatedField<long long>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedField.12" = type { i32, i32, %"union.google::protobuf::RepeatedField<bool>::Pointer" }
%"union.google::protobuf::RepeatedField<bool>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedField.9" = type { i32, i32, %"union.google::protobuf::RepeatedField<double>::Pointer" }
%"union.google::protobuf::RepeatedField<double>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedField.10" = type { i32, i32, %"union.google::protobuf::RepeatedField<int>::Pointer" }
%"union.google::protobuf::RepeatedField<int>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedPtrField.13" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.14" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedField.15" = type { i32, i32, %"union.google::protobuf::RepeatedField<unsigned int>::Pointer" }
%"union.google::protobuf::RepeatedField<unsigned int>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedField.16" = type { i32, i32, %"union.google::protobuf::RepeatedField<unsigned long long>::Pointer" }
%"union.google::protobuf::RepeatedField<unsigned long long>::Pointer" = type { %"class.google::protobuf::Arena"* }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::TensorShapeProto" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.17", i8, i32 }
%"class.google::protobuf::RepeatedPtrField.17" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::Any" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i32, %"class.google::protobuf::internal::AnyMetadata" }
%"class.google::protobuf::internal::AnyMetadata" = type { %"struct.google::protobuf::internal::ArenaStringPtr"*, %"struct.google::protobuf::internal::ArenaStringPtr"* }
%struct.ByteSource = type <{ %"class.tensorflow::TensorResponse::Source", %"class.grpc::ByteBuffer"*, %"class.tensorflow::GrpcByteBufferSource", i8, [7 x i8] }>
%"class.tensorflow::TensorResponse::Source" = type { i32 (...)** }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.18" }
%"class.std::__1::__compressed_pair.18" = type { %"class.std::__1::__libcpp_compressed_pair_imp.19" }
%"class.std::__1::__libcpp_compressed_pair_imp.19" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }

@_ZTVN10tensorflow20GrpcByteBufferSourceE = unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow20GrpcByteBufferSourceE to i8*), i8* bitcast (void (%"class.tensorflow::GrpcByteBufferSource"*)* @_ZN10tensorflow20GrpcByteBufferSourceD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::GrpcByteBufferSource"*)* @_ZN10tensorflow20GrpcByteBufferSourceD0Ev to i8*), i8* bitcast (i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)* @_ZN10tensorflow20GrpcByteBufferSource4NextEPPKvPi to i8*), i8* bitcast (void (%"class.tensorflow::GrpcByteBufferSource"*, i32)* @_ZN10tensorflow20GrpcByteBufferSource6BackUpEi to i8*), i8* bitcast (i1 (%"class.tensorflow::GrpcByteBufferSource"*, i32)* @_ZN10tensorflow20GrpcByteBufferSource4SkipEi to i8*), i8* bitcast (i64 (%"class.tensorflow::GrpcByteBufferSource"*)* @_ZNK10tensorflow20GrpcByteBufferSource9ByteCountEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow20GrpcByteBufferSourceE = constant [37 x i8] c"N10tensorflow20GrpcByteBufferSourceE\00"
@_ZTSN6google8protobuf2io19ZeroCopyInputStreamE = linkonce_odr constant [43 x i8] c"N6google8protobuf2io19ZeroCopyInputStreamE\00"
@_ZTIN6google8protobuf2io19ZeroCopyInputStreamE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @_ZTSN6google8protobuf2io19ZeroCopyInputStreamE, i32 0, i32 0) }
@_ZTIN10tensorflow20GrpcByteBufferSourceE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_ZTSN10tensorflow20GrpcByteBufferSourceE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf2io19ZeroCopyInputStreamE to i8*) }
@_ZN4grpc24g_core_codegen_interfaceE = external local_unnamed_addr global %"class.grpc::CoreCodegenInterface"*, align 8
@_ZTVZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource = internal unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource to i8*), i8* bitcast (void (%struct.ByteSource*)* @_ZZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEEN10ByteSourceD1Ev to i8*), i8* bitcast (void (%struct.ByteSource*)* @_ZZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEEN10ByteSourceD0Ev to i8*), i8* bitcast (%"class.google::protobuf::io::ZeroCopyInputStream"* (%struct.ByteSource*)* @_ZZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEEN10ByteSource8contentsEv to i8*)] }, align 8
@_ZTSZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource = internal constant [92 x i8] c"ZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource\00"
@_ZTIN10tensorflow14TensorResponse6SourceE = external constant i8*
@_ZTIZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([92 x i8], [92 x i8]* @_ZTSZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow14TensorResponse6SourceE to i8*) }
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #10
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow20GrpcByteBufferSourceC2Ev(%"class.tensorflow::GrpcByteBufferSource"* nocapture %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::vector"* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow20GrpcByteBufferSourceC1Ev(%"class.tensorflow::GrpcByteBufferSource"* nocapture %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::vector"* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow20GrpcByteBufferSource4InitERKN4grpc10ByteBufferE(%"class.tensorflow::GrpcByteBufferSource"* %0, %"class.grpc::ByteBuffer"* dereferenceable(8) %1) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.grpc::Status", align 8
  %4 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 2
  store i32 -1, i32* %4, align 8, !tbaa !5
  %5 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 3
  %6 = bitcast %"class.grpc::Status"* %3 to i8*
  %7 = bitcast i32* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %7, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %6) #10
  %8 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1
  call void @_ZNK4grpc10ByteBuffer4DumpEPNSt3__16vectorINS_5SliceENS1_9allocatorIS3_EEEE(%"class.grpc::Status"* nonnull sret %3, %"class.grpc::ByteBuffer"* nonnull %1, %"class.std::__1::vector"* %8)
  %9 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %3, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !12
  %11 = icmp eq i32 %10, 0
  %12 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %3, i64 0, i32 2
  %13 = bitcast %"class.std::__1::basic_string"* %12 to i8*
  %14 = load i8, i8* %13, align 8, !tbaa !17
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %2
  %18 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %3, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8, !tbaa !18
  call void @_ZdlPv(i8* %19) #12
  br label %20

20:                                               ; preds = %17, %2
  %21 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %3, i64 0, i32 1
  %22 = bitcast %"class.std::__1::basic_string"* %21 to i8*
  %23 = load i8, i8* %22, align 8, !tbaa !17
  %24 = and i8 %23, 1
  %25 = icmp eq i8 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %20
  %27 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %3, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8, !tbaa !18
  call void @_ZdlPv(i8* %28) #12
  br label %29

29:                                               ; preds = %26, %20
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %6) #10
  br i1 %11, label %43, label %30

30:                                               ; preds = %29
  %31 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %8, i64 0, i32 0, i32 0
  %32 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %31, align 8, !tbaa !21
  %33 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1, i32 0, i32 1
  %34 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %33, align 8, !tbaa !24
  %35 = icmp eq %"class.grpc::Slice"* %34, %32
  br i1 %35, label %43, label %36

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi %"class.grpc::Slice"* [ %40, %37 ], [ %34, %36 ]
  %39 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %38, i64 -1
  store %"class.grpc::Slice"* %39, %"class.grpc::Slice"** %33, align 8, !tbaa !24
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %39) #10
  %40 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %33, align 8, !tbaa !24
  %41 = icmp eq %"class.grpc::Slice"* %40, %32
  br i1 %41, label %42, label %37

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %42, %30, %29
  ret i1 %11
}

declare void @_ZNK4grpc10ByteBuffer4DumpEPNSt3__16vectorINS_5SliceENS1_9allocatorIS3_EEEE(%"class.grpc::Status"* sret, %"class.grpc::ByteBuffer"*, %"class.std::__1::vector"*) local_unnamed_addr #4

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow20GrpcByteBufferSource4NextEPPKvPi(%"class.tensorflow::GrpcByteBufferSource"* nocapture %0, i8** nocapture %1, i32* nocapture %2) unnamed_addr #5 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 3
  %5 = load i32, i32* %4, align 4, !tbaa !25
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 4
  %9 = bitcast i8** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !26
  br label %53

11:                                               ; preds = %3
  %12 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 2
  %13 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1
  %14 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1, i32 0, i32 1
  %15 = bitcast %"class.grpc::Slice"** %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !24
  %17 = bitcast %"class.std::__1::vector"* %13 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !21
  %19 = sub i64 %16, %18
  %20 = ashr exact i64 %19, 5
  %21 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 4
  %22 = load i32, i32* %12, align 8, !tbaa !5
  %23 = sext i32 %22 to i64
  %24 = inttoptr i64 %18 to %"class.grpc::Slice"*
  br label %25

25:                                               ; preds = %46, %11
  %26 = phi i64 [ %23, %11 ], [ %27, %46 ]
  %27 = add i64 %26, 1
  %28 = icmp ult i64 %27, %20
  br i1 %28, label %29, label %65

29:                                               ; preds = %25
  %30 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %24, i64 %27, i32 0, i32 0
  %31 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %30, align 8, !tbaa !27
  %32 = icmp eq %struct.grpc_slice_refcount* %31, null
  br i1 %32, label %39, label %33

33:                                               ; preds = %29
  %34 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %24, i64 %27, i32 0, i32 1, i32 0, i32 1
  %35 = load i64, i64* %34, align 8, !tbaa !30
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %4, align 4, !tbaa !25
  %37 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %24, i64 %27, i32 0, i32 1, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8, !tbaa !32
  br label %46

39:                                               ; preds = %29
  %40 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %24, i64 %27, i32 0, i32 1
  %41 = bitcast %"union.grpc_slice::grpc_slice_data"* %40 to i8*
  %42 = load i8, i8* %41, align 8, !tbaa !33
  %43 = zext i8 %42 to i32
  store i32 %43, i32* %4, align 4, !tbaa !25
  %44 = bitcast %"union.grpc_slice::grpc_slice_data"* %40 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %45 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %44, i64 0, i32 1, i64 0
  br label %46

46:                                               ; preds = %39, %33
  %47 = phi i32 [ %36, %33 ], [ %43, %39 ]
  %48 = phi i8* [ %38, %33 ], [ %45, %39 ]
  store i8* %48, i8** %21, align 8, !tbaa !26
  %49 = icmp eq i32 %47, 0
  br i1 %49, label %25, label %50

50:                                               ; preds = %46
  %51 = ptrtoint i8* %48 to i64
  %52 = trunc i64 %27 to i32
  store i32 %52, i32* %12, align 8, !tbaa !5
  br label %53

53:                                               ; preds = %50, %7
  %54 = phi i8** [ %8, %7 ], [ %21, %50 ]
  %55 = phi i32 [ %5, %7 ], [ %47, %50 ]
  %56 = phi i64 [ %10, %7 ], [ %51, %50 ]
  %57 = bitcast i8** %1 to i64*
  store i64 %56, i64* %57, align 8, !tbaa !35
  store i32 %55, i32* %2, align 4, !tbaa !36
  %58 = load i32, i32* %4, align 4, !tbaa !25
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 5
  %61 = load i64, i64* %60, align 8, !tbaa !37
  %62 = add nsw i64 %61, %59
  store i64 %62, i64* %60, align 8, !tbaa !37
  %63 = load i8*, i8** %54, align 8, !tbaa !26
  %64 = getelementptr inbounds i8, i8* %63, i64 %59
  store i8* %64, i8** %54, align 8, !tbaa !26
  store i32 0, i32* %4, align 4, !tbaa !25
  br label %67

65:                                               ; preds = %25
  %66 = trunc i64 %27 to i32
  store i32 %66, i32* %12, align 8, !tbaa !5
  br label %67

67:                                               ; preds = %65, %53
  %68 = phi i1 [ true, %53 ], [ false, %65 ]
  ret i1 %68
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow20GrpcByteBufferSource6BackUpEi(%"class.tensorflow::GrpcByteBufferSource"* nocapture %0, i32 %1) unnamed_addr #5 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 4
  %4 = load i8*, i8** %3, align 8, !tbaa !26
  %5 = sext i32 %1 to i64
  %6 = sub nsw i64 0, %5
  %7 = getelementptr inbounds i8, i8* %4, i64 %6
  store i8* %7, i8** %3, align 8, !tbaa !26
  %8 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 3
  %9 = load i32, i32* %8, align 4, !tbaa !25
  %10 = add nsw i32 %9, %1
  store i32 %10, i32* %8, align 4, !tbaa !25
  %11 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 5
  %12 = load i64, i64* %11, align 8, !tbaa !37
  %13 = sub nsw i64 %12, %5
  store i64 %13, i64* %11, align 8, !tbaa !37
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow20GrpcByteBufferSource4SkipEi(%"class.tensorflow::GrpcByteBufferSource"* %0, i32 %1) unnamed_addr #3 align 2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  %6 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #10
  %7 = bitcast %"class.tensorflow::GrpcByteBufferSource"* %0 to i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)***
  %8 = load i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)**, i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)*, i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)** %8, i64 2
  %10 = load i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)*, i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)** %9, align 8
  %11 = call zeroext i1 %10(%"class.tensorflow::GrpcByteBufferSource"* %0, i8** nonnull %3, i32* nonnull %4)
  br i1 %11, label %12, label %30

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %23, %12
  %14 = phi i32 [ %24, %23 ], [ %1, %12 ]
  %15 = load i32, i32* %4, align 4, !tbaa !36
  %16 = icmp sgt i32 %14, %15
  br i1 %16, label %23, label %17

17:                                               ; preds = %13
  %18 = bitcast %"class.tensorflow::GrpcByteBufferSource"* %0 to void (%"class.tensorflow::GrpcByteBufferSource"*, i32)***
  %19 = load void (%"class.tensorflow::GrpcByteBufferSource"*, i32)**, void (%"class.tensorflow::GrpcByteBufferSource"*, i32)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.tensorflow::GrpcByteBufferSource"*, i32)*, void (%"class.tensorflow::GrpcByteBufferSource"*, i32)** %19, i64 3
  %21 = load void (%"class.tensorflow::GrpcByteBufferSource"*, i32)*, void (%"class.tensorflow::GrpcByteBufferSource"*, i32)** %20, align 8
  %22 = sub nsw i32 %15, %14
  call void %21(%"class.tensorflow::GrpcByteBufferSource"* nonnull %0, i32 %22)
  br label %30

23:                                               ; preds = %13
  %24 = sub nsw i32 %14, %15
  %25 = load i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)**, i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)*** %7, align 8, !tbaa !2
  %26 = getelementptr inbounds i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)*, i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)** %25, i64 2
  %27 = load i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)*, i1 (%"class.tensorflow::GrpcByteBufferSource"*, i8**, i32*)** %26, align 8
  %28 = call zeroext i1 %27(%"class.tensorflow::GrpcByteBufferSource"* nonnull %0, i8** nonnull %3, i32* nonnull %4)
  br i1 %28, label %13, label %29

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29, %17, %2
  %31 = phi i1 [ true, %17 ], [ false, %2 ], [ false, %29 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret i1 %31
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_ZNK10tensorflow20GrpcByteBufferSource9ByteCountEv(%"class.tensorflow::GrpcByteBufferSource"* nocapture readonly %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 5
  %3 = load i64, i64* %2, align 8, !tbaa !37
  ret i64 %3
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow21GrpcMaybeUnparseProtoERKN6google8protobuf7MessageEPN4grpc10ByteBufferE(%"class.google::protobuf::Message"* dereferenceable(8) %0, %"class.grpc::ByteBuffer"* %1) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.grpc::Slice", align 8
  %4 = alloca %"class.grpc::ByteBuffer", align 8
  %5 = bitcast %"class.grpc::Slice"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %5) #10
  %6 = bitcast %"class.google::protobuf::Message"* %0 to i64 (%"class.google::protobuf::Message"*)***
  %7 = load i64 (%"class.google::protobuf::Message"*)**, i64 (%"class.google::protobuf::Message"*)*** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds i64 (%"class.google::protobuf::Message"*)*, i64 (%"class.google::protobuf::Message"*)** %7, i64 12
  %9 = load i64 (%"class.google::protobuf::Message"*)*, i64 (%"class.google::protobuf::Message"*)** %8, align 8
  %10 = tail call i64 %9(%"class.google::protobuf::Message"* nonnull %0)
  call void @_ZN4grpc5SliceC1Em(%"class.grpc::Slice"* nonnull %3, i64 %10)
  %11 = getelementptr inbounds %"class.google::protobuf::Message", %"class.google::protobuf::Message"* %0, i64 0, i32 0
  %12 = bitcast %"class.google::protobuf::Message"* %0 to i8* (%"class.google::protobuf::MessageLite"*, i8*)***
  %13 = load i8* (%"class.google::protobuf::MessageLite"*, i8*)**, i8* (%"class.google::protobuf::MessageLite"*, i8*)*** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds i8* (%"class.google::protobuf::MessageLite"*, i8*)*, i8* (%"class.google::protobuf::MessageLite"*, i8*)** %13, i64 14
  %15 = load i8* (%"class.google::protobuf::MessageLite"*, i8*)*, i8* (%"class.google::protobuf::MessageLite"*, i8*)** %14, align 8
  %16 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %3, i64 0, i32 0, i32 0
  %17 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %16, align 8, !tbaa !27
  %18 = icmp eq %struct.grpc_slice_refcount* %17, null
  %19 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %3, i64 0, i32 0, i32 1
  %20 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %19, i64 0, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast %"union.grpc_slice::grpc_slice_data"* %19 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %23 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %22, i64 0, i32 1, i64 0
  %24 = select i1 %18, i8* %23, i8* %21
  %25 = invoke i8* %15(%"class.google::protobuf::MessageLite"* nonnull %11, i8* %24)
          to label %26 unwind label %43

26:                                               ; preds = %2
  %27 = bitcast %"class.grpc::ByteBuffer"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %27) #10
  invoke void @_ZN4grpc10ByteBufferC1EPKNS_5SliceEm(%"class.grpc::ByteBuffer"* nonnull %4, %"class.grpc::Slice"* nonnull %3, i64 1)
          to label %28 unwind label %47

28:                                               ; preds = %26
  invoke void @_ZN4grpc10ByteBuffer4SwapEPS0_(%"class.grpc::ByteBuffer"* %1, %"class.grpc::ByteBuffer"* nonnull %4)
          to label %29 unwind label %51

29:                                               ; preds = %28
  %30 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %4, i64 0, i32 0
  %31 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %30, align 8, !tbaa !38
  %32 = icmp eq %struct.grpc_byte_buffer* %31, null
  br i1 %32, label %42, label %33

33:                                               ; preds = %29
  %34 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !35
  %35 = bitcast %"class.grpc::CoreCodegenInterface"* %34 to void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)***
  %36 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)**, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*** %35, align 8, !tbaa !2
  %37 = getelementptr inbounds void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %36, i64 21
  %38 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %37, align 8
  invoke void %38(%"class.grpc::CoreCodegenInterface"* %34, %struct.grpc_byte_buffer* nonnull %31)
          to label %42 unwind label %39

39:                                               ; preds = %33
  %40 = landingpad { i8*, i32 }
          catch i8* null
  %41 = extractvalue { i8*, i32 } %40, 0
  call void @__clang_call_terminate(i8* %41) #11
  unreachable

42:                                               ; preds = %33, %29
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %27) #10
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* nonnull %3) #10
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %5) #10
  ret void

43:                                               ; preds = %2
  %44 = landingpad { i8*, i32 }
          cleanup
  %45 = extractvalue { i8*, i32 } %44, 0
  %46 = extractvalue { i8*, i32 } %44, 1
  br label %70

47:                                               ; preds = %26
  %48 = landingpad { i8*, i32 }
          cleanup
  %49 = extractvalue { i8*, i32 } %48, 0
  %50 = extractvalue { i8*, i32 } %48, 1
  br label %67

51:                                               ; preds = %28
  %52 = landingpad { i8*, i32 }
          cleanup
  %53 = extractvalue { i8*, i32 } %52, 0
  %54 = extractvalue { i8*, i32 } %52, 1
  %55 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %4, i64 0, i32 0
  %56 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %55, align 8, !tbaa !38
  %57 = icmp eq %struct.grpc_byte_buffer* %56, null
  br i1 %57, label %67, label %58

58:                                               ; preds = %51
  %59 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !35
  %60 = bitcast %"class.grpc::CoreCodegenInterface"* %59 to void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)***
  %61 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)**, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*** %60, align 8, !tbaa !2
  %62 = getelementptr inbounds void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %61, i64 21
  %63 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %62, align 8
  invoke void %63(%"class.grpc::CoreCodegenInterface"* %59, %struct.grpc_byte_buffer* nonnull %56)
          to label %67 unwind label %64

64:                                               ; preds = %58
  %65 = landingpad { i8*, i32 }
          catch i8* null
  %66 = extractvalue { i8*, i32 } %65, 0
  call void @__clang_call_terminate(i8* %66) #11
  unreachable

67:                                               ; preds = %58, %51, %47
  %68 = phi i8* [ %49, %47 ], [ %53, %51 ], [ %53, %58 ]
  %69 = phi i32 [ %50, %47 ], [ %54, %51 ], [ %54, %58 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %27) #10
  br label %70

70:                                               ; preds = %67, %43
  %71 = phi i8* [ %68, %67 ], [ %45, %43 ]
  %72 = phi i32 [ %69, %67 ], [ %46, %43 ]
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* nonnull %3) #10
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %5) #10
  %73 = insertvalue { i8*, i32 } undef, i8* %71, 0
  %74 = insertvalue { i8*, i32 } %73, i32 %72, 1
  resume { i8*, i32 } %74
}

declare void @_ZN4grpc5SliceC1Em(%"class.grpc::Slice"*, i64) unnamed_addr #4

declare void @_ZN4grpc10ByteBufferC1EPKNS_5SliceEm(%"class.grpc::ByteBuffer"*, %"class.grpc::Slice"*, i64) unnamed_addr #4

declare void @_ZN4grpc10ByteBuffer4SwapEPS0_(%"class.grpc::ByteBuffer"*, %"class.grpc::ByteBuffer"*) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"*) unnamed_addr #7

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow21GrpcMaybeUnparseProtoERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPN4grpc10ByteBufferE(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.grpc::ByteBuffer"* %1) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.grpc::Slice", align 8
  %4 = alloca %"class.grpc::ByteBuffer", align 8
  %5 = bitcast %"class.grpc::Slice"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %5) #10
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !17
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 0
  %14 = select i1 %9, i8* %13, i8* %11
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = zext i8 %7 to i64
  %18 = lshr i64 %17, 1
  %19 = select i1 %9, i64 %18, i64 %16
  call void @_ZN4grpc5SliceC1EPKvm(%"class.grpc::Slice"* nonnull %3, i8* %14, i64 %19)
  %20 = bitcast %"class.grpc::ByteBuffer"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %20) #10
  invoke void @_ZN4grpc10ByteBufferC1EPKNS_5SliceEm(%"class.grpc::ByteBuffer"* nonnull %4, %"class.grpc::Slice"* nonnull %3, i64 1)
          to label %21 unwind label %36

21:                                               ; preds = %2
  invoke void @_ZN4grpc10ByteBuffer4SwapEPS0_(%"class.grpc::ByteBuffer"* %1, %"class.grpc::ByteBuffer"* nonnull %4)
          to label %22 unwind label %40

22:                                               ; preds = %21
  %23 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %4, i64 0, i32 0
  %24 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %23, align 8, !tbaa !38
  %25 = icmp eq %struct.grpc_byte_buffer* %24, null
  br i1 %25, label %35, label %26

26:                                               ; preds = %22
  %27 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !35
  %28 = bitcast %"class.grpc::CoreCodegenInterface"* %27 to void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)***
  %29 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)**, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*** %28, align 8, !tbaa !2
  %30 = getelementptr inbounds void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %29, i64 21
  %31 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %30, align 8
  invoke void %31(%"class.grpc::CoreCodegenInterface"* %27, %struct.grpc_byte_buffer* nonnull %24)
          to label %35 unwind label %32

32:                                               ; preds = %26
  %33 = landingpad { i8*, i32 }
          catch i8* null
  %34 = extractvalue { i8*, i32 } %33, 0
  call void @__clang_call_terminate(i8* %34) #11
  unreachable

35:                                               ; preds = %26, %22
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %20) #10
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* nonnull %3) #10
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %5) #10
  ret void

36:                                               ; preds = %2
  %37 = landingpad { i8*, i32 }
          cleanup
  %38 = extractvalue { i8*, i32 } %37, 0
  %39 = extractvalue { i8*, i32 } %37, 1
  br label %56

40:                                               ; preds = %21
  %41 = landingpad { i8*, i32 }
          cleanup
  %42 = extractvalue { i8*, i32 } %41, 0
  %43 = extractvalue { i8*, i32 } %41, 1
  %44 = getelementptr inbounds %"class.grpc::ByteBuffer", %"class.grpc::ByteBuffer"* %4, i64 0, i32 0
  %45 = load %struct.grpc_byte_buffer*, %struct.grpc_byte_buffer** %44, align 8, !tbaa !38
  %46 = icmp eq %struct.grpc_byte_buffer* %45, null
  br i1 %46, label %56, label %47

47:                                               ; preds = %40
  %48 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !35
  %49 = bitcast %"class.grpc::CoreCodegenInterface"* %48 to void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)***
  %50 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)**, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*** %49, align 8, !tbaa !2
  %51 = getelementptr inbounds void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %50, i64 21
  %52 = load void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)*, void (%"class.grpc::CoreCodegenInterface"*, %struct.grpc_byte_buffer*)** %51, align 8
  invoke void %52(%"class.grpc::CoreCodegenInterface"* %48, %struct.grpc_byte_buffer* nonnull %45)
          to label %56 unwind label %53

53:                                               ; preds = %47
  %54 = landingpad { i8*, i32 }
          catch i8* null
  %55 = extractvalue { i8*, i32 } %54, 0
  call void @__clang_call_terminate(i8* %55) #11
  unreachable

56:                                               ; preds = %47, %40, %36
  %57 = phi i8* [ %38, %36 ], [ %42, %40 ], [ %42, %47 ]
  %58 = phi i32 [ %39, %36 ], [ %43, %40 ], [ %43, %47 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %20) #10
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* nonnull %3) #10
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %5) #10
  %59 = insertvalue { i8*, i32 } undef, i8* %57, 0
  %60 = insertvalue { i8*, i32 } %59, i32 %58, 1
  resume { i8*, i32 } %60
}

declare void @_ZN4grpc5SliceC1EPKvm(%"class.grpc::Slice"*, i8*, i64) unnamed_addr #4

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPN6google8protobuf7MessageE(%"class.grpc::ByteBuffer"* dereferenceable(8) %0, %"class.google::protobuf::Message"* %1) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.tensorflow::GrpcByteBufferSource", align 8
  %4 = bitcast %"class.tensorflow::GrpcByteBufferSource"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %4) #10
  %5 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %3, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %3, i64 0, i32 1
  %7 = bitcast %"class.std::__1::vector"* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  %8 = invoke zeroext i1 @_ZN10tensorflow20GrpcByteBufferSource4InitERKN4grpc10ByteBufferE(%"class.tensorflow::GrpcByteBufferSource"* nonnull %3, %"class.grpc::ByteBuffer"* nonnull dereferenceable(8) %0)
          to label %9 unwind label %10

9:                                                ; preds = %2
  br i1 %8, label %32, label %36

10:                                               ; preds = %32, %2
  %11 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %12 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %6, i64 0, i32 0, i32 0
  %13 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %12, align 8, !tbaa !21
  %14 = icmp eq %"class.grpc::Slice"* %13, null
  br i1 %14, label %31, label %15

15:                                               ; preds = %10
  %16 = bitcast %"class.grpc::Slice"* %13 to i8*
  %17 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %3, i64 0, i32 1, i32 0, i32 1
  %18 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %17, align 8, !tbaa !24
  %19 = icmp eq %"class.grpc::Slice"* %18, %13
  br i1 %19, label %29, label %20

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %21, %20
  %22 = phi %"class.grpc::Slice"* [ %24, %21 ], [ %18, %20 ]
  %23 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %22, i64 -1
  store %"class.grpc::Slice"* %23, %"class.grpc::Slice"** %17, align 8, !tbaa !24
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %23) #10
  %24 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %17, align 8, !tbaa !24
  %25 = icmp eq %"class.grpc::Slice"* %24, %13
  br i1 %25, label %26, label %21

26:                                               ; preds = %21
  %27 = bitcast %"class.std::__1::vector"* %6 to i8**
  %28 = load i8*, i8** %27, align 8, !tbaa !21
  br label %29

29:                                               ; preds = %26, %15
  %30 = phi i8* [ %28, %26 ], [ %16, %15 ]
  call void @_ZdlPv(i8* %30) #12
  br label %31

31:                                               ; preds = %29, %10
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %4) #10
  resume { i8*, i32 } %11

32:                                               ; preds = %9
  %33 = getelementptr inbounds %"class.google::protobuf::Message", %"class.google::protobuf::Message"* %1, i64 0, i32 0
  %34 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %3, i64 0, i32 0
  %35 = invoke zeroext i1 @_ZN6google8protobuf11MessageLite23ParseFromZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamE(%"class.google::protobuf::MessageLite"* %33, %"class.google::protobuf::io::ZeroCopyInputStream"* nonnull %34)
          to label %36 unwind label %10

36:                                               ; preds = %32, %9
  %37 = phi i1 [ false, %9 ], [ %35, %32 ]
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %38 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %6, i64 0, i32 0, i32 0
  %39 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %38, align 8, !tbaa !21
  %40 = icmp eq %"class.grpc::Slice"* %39, null
  br i1 %40, label %57, label %41

41:                                               ; preds = %36
  %42 = bitcast %"class.grpc::Slice"* %39 to i8*
  %43 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %3, i64 0, i32 1, i32 0, i32 1
  %44 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %43, align 8, !tbaa !24
  %45 = icmp eq %"class.grpc::Slice"* %44, %39
  br i1 %45, label %55, label %46

46:                                               ; preds = %41
  br label %47

47:                                               ; preds = %47, %46
  %48 = phi %"class.grpc::Slice"* [ %50, %47 ], [ %44, %46 ]
  %49 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %48, i64 -1
  store %"class.grpc::Slice"* %49, %"class.grpc::Slice"** %43, align 8, !tbaa !24
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %49) #10
  %50 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %43, align 8, !tbaa !24
  %51 = icmp eq %"class.grpc::Slice"* %50, %39
  br i1 %51, label %52, label %47

52:                                               ; preds = %47
  %53 = bitcast %"class.std::__1::vector"* %6 to i8**
  %54 = load i8*, i8** %53, align 8, !tbaa !21
  br label %55

55:                                               ; preds = %52, %41
  %56 = phi i8* [ %54, %52 ], [ %42, %41 ]
  call void @_ZdlPv(i8* %56) #12
  br label %57

57:                                               ; preds = %55, %36
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %4) #10
  ret i1 %37
}

declare zeroext i1 @_ZN6google8protobuf11MessageLite23ParseFromZeroCopyStreamEPNS0_2io19ZeroCopyInputStreamE(%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::io::ZeroCopyInputStream"*) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow20GrpcByteBufferSourceD1Ev(%"class.tensorflow::GrpcByteBufferSource"* %0) unnamed_addr #8 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %4, align 8, !tbaa !21
  %6 = icmp eq %"class.grpc::Slice"* %5, null
  br i1 %6, label %23, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.grpc::Slice"* %5 to i8*
  %9 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1, i32 0, i32 1
  %10 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %9, align 8, !tbaa !24
  %11 = icmp eq %"class.grpc::Slice"* %10, %5
  br i1 %11, label %21, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %13, %12
  %14 = phi %"class.grpc::Slice"* [ %16, %13 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %14, i64 -1
  store %"class.grpc::Slice"* %15, %"class.grpc::Slice"** %9, align 8, !tbaa !24
  tail call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %15) #10
  %16 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %9, align 8, !tbaa !24
  %17 = icmp eq %"class.grpc::Slice"* %16, %5
  br i1 %17, label %18, label %13

18:                                               ; preds = %13
  %19 = bitcast %"class.std::__1::vector"* %3 to i8**
  %20 = load i8*, i8** %19, align 8, !tbaa !21
  br label %21

21:                                               ; preds = %18, %7
  %22 = phi i8* [ %20, %18 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %22) #12
  br label %23

23:                                               ; preds = %21, %1
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseE(%"class.grpc::ByteBuffer"* dereferenceable(8) %0, %"class.tensorflow::TensorResponse"* %1) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %struct.ByteSource, align 8
  %4 = alloca %"class.tensorflow::Status", align 8
  %5 = bitcast %struct.ByteSource* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %5) #10
  %6 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %3, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %3, i64 0, i32 2, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %3, i64 0, i32 2, i32 1
  %9 = bitcast %"class.std::__1::vector"* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 24, i1 false)
  %10 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %3, i64 0, i32 1
  store %"class.grpc::ByteBuffer"* %0, %"class.grpc::ByteBuffer"** %10, align 8, !tbaa !40
  %11 = bitcast %"class.tensorflow::Status"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11) #10
  %12 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %3, i64 0, i32 0
  invoke void @_ZN10tensorflow14TensorResponse9ParseFromEPNS0_6SourceE(%"class.tensorflow::Status"* nonnull sret %4, %"class.tensorflow::TensorResponse"* %1, %"class.tensorflow::TensorResponse::Source"* nonnull %12)
          to label %13 unwind label %54

13:                                               ; preds = %2
  %14 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  %15 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %14, align 8, !tbaa !35
  %16 = icmp eq %"struct.tensorflow::Status::State"* %15, null
  %17 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %3, i64 0, i32 3
  %18 = load i8, i8* %17, align 8
  %19 = and i8 %18, 1
  %20 = icmp ne i8 %19, 0
  %21 = and i1 %16, %20
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %14, align 8, !tbaa !35
  br i1 %16, label %33, label %22

22:                                               ; preds = %13
  %23 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %15, i64 0, i32 1
  %24 = bitcast %"class.std::__1::basic_string"* %23 to i8*
  %25 = load i8, i8* %24, align 8, !tbaa !17
  %26 = and i8 %25, 1
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %22
  %29 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %15, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8, !tbaa !18
  call void @_ZdlPv(i8* %30) #12
  br label %31

31:                                               ; preds = %28, %22
  %32 = bitcast %"struct.tensorflow::Status::State"* %15 to i8*
  call void @_ZdlPv(i8* %32) #12
  br label %33

33:                                               ; preds = %31, %13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #10
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !2
  %34 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %8, i64 0, i32 0, i32 0
  %35 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %34, align 8, !tbaa !21
  %36 = icmp eq %"class.grpc::Slice"* %35, null
  br i1 %36, label %53, label %37

37:                                               ; preds = %33
  %38 = bitcast %"class.grpc::Slice"* %35 to i8*
  %39 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %3, i64 0, i32 2, i32 1, i32 0, i32 1
  %40 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %39, align 8, !tbaa !24
  %41 = icmp eq %"class.grpc::Slice"* %40, %35
  br i1 %41, label %51, label %42

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi %"class.grpc::Slice"* [ %46, %43 ], [ %40, %42 ]
  %45 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %44, i64 -1
  store %"class.grpc::Slice"* %45, %"class.grpc::Slice"** %39, align 8, !tbaa !24
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %45) #10
  %46 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %39, align 8, !tbaa !24
  %47 = icmp eq %"class.grpc::Slice"* %46, %35
  br i1 %47, label %48, label %43

48:                                               ; preds = %43
  %49 = bitcast %"class.std::__1::vector"* %8 to i8**
  %50 = load i8*, i8** %49, align 8, !tbaa !21
  br label %51

51:                                               ; preds = %48, %37
  %52 = phi i8* [ %50, %48 ], [ %38, %37 ]
  call void @_ZdlPv(i8* %52) #12
  br label %53

53:                                               ; preds = %51, %33
  call void @_ZN10tensorflow14TensorResponse6SourceD2Ev(%"class.tensorflow::TensorResponse::Source"* nonnull %12) #10
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %5) #10
  ret i1 %21

54:                                               ; preds = %2
  %55 = landingpad { i8*, i32 }
          cleanup
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #10
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !2
  %56 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %8, i64 0, i32 0, i32 0
  %57 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %56, align 8, !tbaa !21
  %58 = icmp eq %"class.grpc::Slice"* %57, null
  br i1 %58, label %75, label %59

59:                                               ; preds = %54
  %60 = bitcast %"class.grpc::Slice"* %57 to i8*
  %61 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %3, i64 0, i32 2, i32 1, i32 0, i32 1
  %62 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %61, align 8, !tbaa !24
  %63 = icmp eq %"class.grpc::Slice"* %62, %57
  br i1 %63, label %73, label %64

64:                                               ; preds = %59
  br label %65

65:                                               ; preds = %65, %64
  %66 = phi %"class.grpc::Slice"* [ %68, %65 ], [ %62, %64 ]
  %67 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %66, i64 -1
  store %"class.grpc::Slice"* %67, %"class.grpc::Slice"** %61, align 8, !tbaa !24
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %67) #10
  %68 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %61, align 8, !tbaa !24
  %69 = icmp eq %"class.grpc::Slice"* %68, %57
  br i1 %69, label %70, label %65

70:                                               ; preds = %65
  %71 = bitcast %"class.std::__1::vector"* %8 to i8**
  %72 = load i8*, i8** %71, align 8, !tbaa !21
  br label %73

73:                                               ; preds = %70, %59
  %74 = phi i8* [ %72, %70 ], [ %60, %59 ]
  call void @_ZdlPv(i8* %74) #12
  br label %75

75:                                               ; preds = %73, %54
  call void @_ZN10tensorflow14TensorResponse6SourceD2Ev(%"class.tensorflow::TensorResponse::Source"* nonnull %12) #10
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %5) #10
  resume { i8*, i32 } %55
}

declare void @_ZN10tensorflow14TensorResponse9ParseFromEPNS0_6SourceE(%"class.tensorflow::Status"* sret, %"class.tensorflow::TensorResponse"*, %"class.tensorflow::TensorResponse::Source"*) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEEN10ByteSourceD1Ev(%struct.ByteSource* %0) unnamed_addr #8 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 2, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 2, i32 1
  %5 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 0
  %6 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %5, align 8, !tbaa !21
  %7 = icmp eq %"class.grpc::Slice"* %6, null
  br i1 %7, label %24, label %8

8:                                                ; preds = %1
  %9 = bitcast %"class.grpc::Slice"* %6 to i8*
  %10 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 2, i32 1, i32 0, i32 1
  %11 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %10, align 8, !tbaa !24
  %12 = icmp eq %"class.grpc::Slice"* %11, %6
  br i1 %12, label %22, label %13

13:                                               ; preds = %8
  br label %14

14:                                               ; preds = %14, %13
  %15 = phi %"class.grpc::Slice"* [ %17, %14 ], [ %11, %13 ]
  %16 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %15, i64 -1
  store %"class.grpc::Slice"* %16, %"class.grpc::Slice"** %10, align 8, !tbaa !24
  tail call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %16) #10
  %17 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %10, align 8, !tbaa !24
  %18 = icmp eq %"class.grpc::Slice"* %17, %6
  br i1 %18, label %19, label %14

19:                                               ; preds = %14
  %20 = bitcast %"class.std::__1::vector"* %4 to i8**
  %21 = load i8*, i8** %20, align 8, !tbaa !21
  br label %22

22:                                               ; preds = %19, %8
  %23 = phi i8* [ %21, %19 ], [ %9, %8 ]
  tail call void @_ZdlPv(i8* %23) #12
  br label %24

24:                                               ; preds = %22, %1
  %25 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow14TensorResponse6SourceD2Ev(%"class.tensorflow::TensorResponse::Source"* %25) #10
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%"class.grpc::ByteBuffer"* dereferenceable(8) %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::vector", align 8
  %4 = alloca %"class.grpc::Status", align 8
  %5 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %6 = load i8, i8* %5, align 8, !tbaa !17
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %2
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8, !tbaa !18
  store i8 0, i8* %11, align 1, !tbaa !17
  %12 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %12, align 8, !tbaa !43
  br label %16

13:                                               ; preds = %2
  %14 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %15 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 0
  store i8 0, i8* %15, align 1, !tbaa !17
  store i8 0, i8* %5, align 8, !tbaa !17
  br label %16

16:                                               ; preds = %13, %9
  %17 = tail call i64 @_ZNK4grpc10ByteBuffer6LengthEv(%"class.grpc::ByteBuffer"* nonnull %0)
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %1, i64 %17)
  %18 = bitcast %"class.std::__1::vector"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %18) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 24, i1 false)
  %19 = bitcast %"class.grpc::Status"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %19) #10
  invoke void @_ZNK4grpc10ByteBuffer4DumpEPNSt3__16vectorINS_5SliceENS1_9allocatorIS3_EEEE(%"class.grpc::Status"* nonnull sret %4, %"class.grpc::ByteBuffer"* nonnull %0, %"class.std::__1::vector"* nonnull %3)
          to label %20 unwind label %43

20:                                               ; preds = %16
  %21 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %4, i64 0, i32 0
  %22 = load i32, i32* %21, align 8, !tbaa !12
  %23 = icmp eq i32 %22, 0
  %24 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %4, i64 0, i32 2
  %25 = bitcast %"class.std::__1::basic_string"* %24 to i8*
  %26 = load i8, i8* %25, align 8, !tbaa !17
  %27 = and i8 %26, 1
  %28 = icmp eq i8 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %20
  %30 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %4, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8, !tbaa !18
  call void @_ZdlPv(i8* %31) #12
  br label %32

32:                                               ; preds = %29, %20
  %33 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %4, i64 0, i32 1
  %34 = bitcast %"class.std::__1::basic_string"* %33 to i8*
  %35 = load i8, i8* %34, align 8, !tbaa !17
  %36 = and i8 %35, 1
  %37 = icmp eq i8 %36, 0
  br i1 %37, label %41, label %38

38:                                               ; preds = %32
  %39 = getelementptr inbounds %"class.grpc::Status", %"class.grpc::Status"* %4, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8, !tbaa !18
  call void @_ZdlPv(i8* %40) #12
  br label %41

41:                                               ; preds = %38, %32
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %19) #10
  %42 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  br i1 %23, label %48, label %83

43:                                               ; preds = %16
  %44 = landingpad { i8*, i32 }
          cleanup
  %45 = extractvalue { i8*, i32 } %44, 0
  %46 = extractvalue { i8*, i32 } %44, 1
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %19) #10
  %47 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  br label %104

48:                                               ; preds = %41
  %49 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %42, align 8, !tbaa !21
  %50 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 1
  %51 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %50, align 8, !tbaa !24
  %52 = icmp eq %"class.grpc::Slice"* %49, %51
  br i1 %52, label %83, label %53

53:                                               ; preds = %48
  br label %54

54:                                               ; preds = %75, %53
  %55 = phi %"class.grpc::Slice"* [ %76, %75 ], [ %49, %53 ]
  %56 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %55, i64 0, i32 0, i32 0
  %57 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %56, align 8, !tbaa !27
  %58 = icmp eq %struct.grpc_slice_refcount* %57, null
  %59 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %55, i64 0, i32 0, i32 1
  br i1 %58, label %65, label %60

60:                                               ; preds = %54
  %61 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %59, i64 0, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8, !tbaa !32
  %63 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %55, i64 0, i32 0, i32 1, i32 0, i32 1
  %64 = load i64, i64* %63, align 8, !tbaa !30
  br label %71

65:                                               ; preds = %54
  %66 = bitcast %"union.grpc_slice::grpc_slice_data"* %59 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %67 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %66, i64 0, i32 1, i64 0
  %68 = bitcast %"union.grpc_slice::grpc_slice_data"* %59 to i8*
  %69 = load i8, i8* %68, align 8, !tbaa !33
  %70 = zext i8 %69 to i64
  br label %71

71:                                               ; preds = %65, %60
  %72 = phi i8* [ %62, %60 ], [ %67, %65 ]
  %73 = phi i64 [ %64, %60 ], [ %70, %65 ]
  %74 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %1, i8* %72, i64 %73)
          to label %75 unwind label %78

75:                                               ; preds = %71
  %76 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %55, i64 1
  %77 = icmp eq %"class.grpc::Slice"* %76, %51
  br i1 %77, label %82, label %54

78:                                               ; preds = %71
  %79 = landingpad { i8*, i32 }
          cleanup
  %80 = extractvalue { i8*, i32 } %79, 0
  %81 = extractvalue { i8*, i32 } %79, 1
  br label %104

82:                                               ; preds = %75
  br label %83

83:                                               ; preds = %82, %48, %41
  %84 = phi i1 [ true, %48 ], [ false, %41 ], [ true, %82 ]
  %85 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %42, align 8, !tbaa !21
  %86 = icmp eq %"class.grpc::Slice"* %85, null
  br i1 %86, label %103, label %87

87:                                               ; preds = %83
  %88 = bitcast %"class.grpc::Slice"* %85 to i8*
  %89 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 1
  %90 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %89, align 8, !tbaa !24
  %91 = icmp eq %"class.grpc::Slice"* %90, %85
  br i1 %91, label %101, label %92

92:                                               ; preds = %87
  br label %93

93:                                               ; preds = %93, %92
  %94 = phi %"class.grpc::Slice"* [ %96, %93 ], [ %90, %92 ]
  %95 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %94, i64 -1
  store %"class.grpc::Slice"* %95, %"class.grpc::Slice"** %89, align 8, !tbaa !24
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %95) #10
  %96 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %89, align 8, !tbaa !24
  %97 = icmp eq %"class.grpc::Slice"* %96, %85
  br i1 %97, label %98, label %93

98:                                               ; preds = %93
  %99 = bitcast %"class.std::__1::vector"* %3 to i8**
  %100 = load i8*, i8** %99, align 8, !tbaa !21
  br label %101

101:                                              ; preds = %98, %87
  %102 = phi i8* [ %100, %98 ], [ %88, %87 ]
  call void @_ZdlPv(i8* %102) #12
  br label %103

103:                                              ; preds = %101, %83
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %18) #10
  ret i1 %84

104:                                              ; preds = %78, %43
  %105 = phi %"class.grpc::Slice"** [ %42, %78 ], [ %47, %43 ]
  %106 = phi i32 [ %81, %78 ], [ %46, %43 ]
  %107 = phi i8* [ %80, %78 ], [ %45, %43 ]
  %108 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %105, align 8, !tbaa !21
  %109 = icmp eq %"class.grpc::Slice"* %108, null
  br i1 %109, label %126, label %110

110:                                              ; preds = %104
  %111 = bitcast %"class.grpc::Slice"* %108 to i8*
  %112 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 1
  %113 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %112, align 8, !tbaa !24
  %114 = icmp eq %"class.grpc::Slice"* %113, %108
  br i1 %114, label %124, label %115

115:                                              ; preds = %110
  br label %116

116:                                              ; preds = %116, %115
  %117 = phi %"class.grpc::Slice"* [ %119, %116 ], [ %113, %115 ]
  %118 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %117, i64 -1
  store %"class.grpc::Slice"* %118, %"class.grpc::Slice"** %112, align 8, !tbaa !24
  call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %118) #10
  %119 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %112, align 8, !tbaa !24
  %120 = icmp eq %"class.grpc::Slice"* %119, %108
  br i1 %120, label %121, label %116

121:                                              ; preds = %116
  %122 = bitcast %"class.std::__1::vector"* %3 to i8**
  %123 = load i8*, i8** %122, align 8, !tbaa !21
  br label %124

124:                                              ; preds = %121, %110
  %125 = phi i8* [ %123, %121 ], [ %111, %110 ]
  call void @_ZdlPv(i8* %125) #12
  br label %126

126:                                              ; preds = %124, %104
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %18) #10
  %127 = insertvalue { i8*, i32 } undef, i8* %107, 0
  %128 = insertvalue { i8*, i32 } %127, i32 %106, 1
  resume { i8*, i32 } %128
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #4

declare i64 @_ZNK4grpc10ByteBuffer6LengthEv(%"class.grpc::ByteBuffer"*) local_unnamed_addr #4

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow20GrpcByteBufferSourceD0Ev(%"class.tensorflow::GrpcByteBufferSource"* %0) unnamed_addr #8 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %4, align 8, !tbaa !21
  %6 = icmp eq %"class.grpc::Slice"* %5, null
  br i1 %6, label %23, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.grpc::Slice"* %5 to i8*
  %9 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %0, i64 0, i32 1, i32 0, i32 1
  %10 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %9, align 8, !tbaa !24
  %11 = icmp eq %"class.grpc::Slice"* %10, %5
  br i1 %11, label %21, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %13, %12
  %14 = phi %"class.grpc::Slice"* [ %16, %13 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %14, i64 -1
  store %"class.grpc::Slice"* %15, %"class.grpc::Slice"** %9, align 8, !tbaa !24
  tail call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %15) #10
  %16 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %9, align 8, !tbaa !24
  %17 = icmp eq %"class.grpc::Slice"* %16, %5
  br i1 %17, label %18, label %13

18:                                               ; preds = %13
  %19 = bitcast %"class.std::__1::vector"* %3 to i8**
  %20 = load i8*, i8** %19, align 8, !tbaa !21
  br label %21

21:                                               ; preds = %18, %7
  %22 = phi i8* [ %20, %18 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %22) #12
  br label %23

23:                                               ; preds = %21, %1
  %24 = bitcast %"class.tensorflow::GrpcByteBufferSource"* %0 to i8*
  tail call void @_ZdlPv(i8* %24) #12
  ret void
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow14TensorResponse6SourceD2Ev(%"class.tensorflow::TensorResponse::Source"*) unnamed_addr #7

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEEN10ByteSourceD0Ev(%struct.ByteSource* %0) unnamed_addr #8 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 2, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow20GrpcByteBufferSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 2, i32 1
  %5 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 0
  %6 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %5, align 8, !tbaa !21
  %7 = icmp eq %"class.grpc::Slice"* %6, null
  br i1 %7, label %24, label %8

8:                                                ; preds = %1
  %9 = bitcast %"class.grpc::Slice"* %6 to i8*
  %10 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 2, i32 1, i32 0, i32 1
  %11 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %10, align 8, !tbaa !24
  %12 = icmp eq %"class.grpc::Slice"* %11, %6
  br i1 %12, label %22, label %13

13:                                               ; preds = %8
  br label %14

14:                                               ; preds = %14, %13
  %15 = phi %"class.grpc::Slice"* [ %17, %14 ], [ %11, %13 ]
  %16 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %15, i64 -1
  store %"class.grpc::Slice"* %16, %"class.grpc::Slice"** %10, align 8, !tbaa !24
  tail call void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %16) #10
  %17 = load %"class.grpc::Slice"*, %"class.grpc::Slice"** %10, align 8, !tbaa !24
  %18 = icmp eq %"class.grpc::Slice"* %17, %6
  br i1 %18, label %19, label %14

19:                                               ; preds = %14
  %20 = bitcast %"class.std::__1::vector"* %4 to i8**
  %21 = load i8*, i8** %20, align 8, !tbaa !21
  br label %22

22:                                               ; preds = %19, %8
  %23 = phi i8* [ %21, %19 ], [ %9, %8 ]
  tail call void @_ZdlPv(i8* %23) #12
  br label %24

24:                                               ; preds = %22, %1
  %25 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow14TensorResponse6SourceD2Ev(%"class.tensorflow::TensorResponse::Source"* %25) #10
  %26 = bitcast %struct.ByteSource* %0 to i8*
  tail call void @_ZdlPv(i8* %26) #12
  ret void
}

; Function Attrs: ssp uwtable
define internal %"class.google::protobuf::io::ZeroCopyInputStream"* @_ZZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEEN10ByteSource8contentsEv(%struct.ByteSource* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 2
  %3 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 1
  %4 = load %"class.grpc::ByteBuffer"*, %"class.grpc::ByteBuffer"** %3, align 8, !tbaa !40
  %5 = tail call zeroext i1 @_ZN10tensorflow20GrpcByteBufferSource4InitERKN4grpc10ByteBufferE(%"class.tensorflow::GrpcByteBufferSource"* %2, %"class.grpc::ByteBuffer"* dereferenceable(8) %4)
  %6 = getelementptr inbounds %struct.ByteSource, %struct.ByteSource* %0, i64 0, i32 3
  %7 = zext i1 %5 to i8
  store i8 %7, i8* %6, align 8, !tbaa !44
  %8 = getelementptr inbounds %"class.tensorflow::GrpcByteBufferSource", %"class.tensorflow::GrpcByteBufferSource"* %2, i64 0, i32 0
  ret %"class.google::protobuf::io::ZeroCopyInputStream"* %8
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { noinline noreturn nounwind }
attributes #1 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 32}
!6 = !{!"_ZTSN10tensorflow20GrpcByteBufferSourceE", !7, i64 8, !8, i64 32, !8, i64 36, !10, i64 40, !11, i64 48}
!7 = !{!"_ZTSNSt3__16vectorIN4grpc5SliceENS_9allocatorIS2_EEEE"}
!8 = !{!"int", !9, i64 0}
!9 = !{!"omnipotent char", !4, i64 0}
!10 = !{!"any pointer", !9, i64 0}
!11 = !{!"long long", !9, i64 0}
!12 = !{!13, !14, i64 0}
!13 = !{!"_ZTSN4grpc6StatusE", !14, i64 0, !15, i64 8, !15, i64 32}
!14 = !{!"_ZTSN4grpc10StatusCodeE", !9, i64 0}
!15 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !16, i64 0}
!16 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!17 = !{!9, !9, i64 0}
!18 = !{!19, !10, i64 16}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !20, i64 0, !20, i64 8, !10, i64 16}
!20 = !{!"long", !9, i64 0}
!21 = !{!22, !10, i64 0}
!22 = !{!"_ZTSNSt3__113__vector_baseIN4grpc5SliceENS_9allocatorIS2_EEEE", !10, i64 0, !10, i64 8, !23, i64 16}
!23 = !{!"_ZTSNSt3__117__compressed_pairIPN4grpc5SliceENS_9allocatorIS2_EEEE"}
!24 = !{!22, !10, i64 8}
!25 = !{!6, !8, i64 36}
!26 = !{!6, !10, i64 40}
!27 = !{!28, !10, i64 0}
!28 = !{!"_ZTSN4grpc5SliceE", !29, i64 0}
!29 = !{!"_ZTS10grpc_slice", !10, i64 0, !9, i64 8}
!30 = !{!31, !20, i64 8}
!31 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !10, i64 0, !20, i64 8}
!32 = !{!31, !10, i64 0}
!33 = !{!34, !9, i64 0}
!34 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !9, i64 0, !9, i64 1}
!35 = !{!10, !10, i64 0}
!36 = !{!8, !8, i64 0}
!37 = !{!6, !11, i64 48}
!38 = !{!39, !10, i64 0}
!39 = !{!"_ZTSN4grpc10ByteBufferE", !10, i64 0}
!40 = !{!41, !10, i64 8}
!41 = !{!"_ZTSZN10tensorflow19GrpcMaybeParseProtoERKN4grpc10ByteBufferEPNS_14TensorResponseEE10ByteSource", !10, i64 8, !6, i64 16, !42, i64 72}
!42 = !{!"bool", !9, i64 0}
!43 = !{!19, !20, i64 8}
!44 = !{!41, !42, i64 72}
