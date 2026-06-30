; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/79.bc'
source_filename = "tensorflow/core/platform/variant_coding.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::Variant" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"struct.tensorflow::Variant::ValueInterface"* }
%"struct.tensorflow::Variant::ValueInterface" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { i32*, i32*, %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { i32* }
%"class.tensorflow::VariantTensorDataProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i32, [4 x i8] }>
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
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::internal::LogMessage" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.std::__1::__vector_base_common" = type { i8 }
%"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container" = type { %"class.google::protobuf::UnknownFieldSet", %"class.google::protobuf::Arena"* }
%"class.google::protobuf::UnknownFieldSet" = type { %"class.std::__1::vector.18"* }
%"class.std::__1::vector.18" = type { %"class.std::__1::__vector_base.19" }
%"class.std::__1::__vector_base.19" = type { %"class.google::protobuf::UnknownField"*, %"class.google::protobuf::UnknownField"*, %"class.std::__1::__compressed_pair.21" }
%"class.google::protobuf::UnknownField" = type { i32, i32, %union.anon.20 }
%union.anon.20 = type { i64 }
%"class.std::__1::__compressed_pair.21" = type { %"class.std::__1::__libcpp_compressed_pair_imp.22" }
%"class.std::__1::__libcpp_compressed_pair_imp.22" = type { %"class.google::protobuf::UnknownField"* }
%"struct.tensorflow::Variant::Value" = type { %"struct.tensorflow::Variant::ValueInterface", %"class.tensorflow::VariantTensorDataProto" }
%"class.tensorflow::VariantTensorData" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::vector.10" }
%"class.std::__1::vector.10" = type { %"class.std::__1::__vector_base.11" }
%"class.std::__1::__vector_base.11" = type { %"class.tensorflow::Tensor"*, %"class.tensorflow::Tensor"*, %"class.std::__1::__compressed_pair.14" }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.12, i64 }
%union.anon.12 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.13 }
%union.anon.13 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.std::__1::__compressed_pair.14" = type { %"class.std::__1::__libcpp_compressed_pair_imp.15" }
%"class.std::__1::__libcpp_compressed_pair_imp.15" = type { %"class.tensorflow::Tensor"* }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@.str.3 = private unnamed_addr constant [43 x i8] c"tensorflow/core/platform/variant_coding.cc\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"Could not decode variant with type_name: \22\00", align 1
@.str.5 = private unnamed_addr constant [89 x i8] c"\22.  Perhaps you forgot to register a decoder via REGISTER_UNARY_VARIANT_DECODE_FUNCTION?\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTVN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE = linkonce_odr unnamed_addr constant { [14 x i8*] } { [14 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE to i8*), i8* bitcast (void (%"struct.tensorflow::Variant::Value"*)* @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEED1Ev to i8*), i8* bitcast (void (%"struct.tensorflow::Variant::Value"*)* @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEED0Ev to i8*), i8* bitcast (%"class.std::type_info"* (%"struct.tensorflow::Variant::Value"*)* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6TypeIdEv to i8*), i8* bitcast (i8* (%"struct.tensorflow::Variant::Value"*)* @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6RawPtrEv to i8*), i8* bitcast (i8* (%"struct.tensorflow::Variant::Value"*)* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6RawPtrEv to i8*), i8* bitcast (void (%"class.std::__1::unique_ptr"*, %"struct.tensorflow::Variant::Value"*)* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE5CloneEv to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::Value"*)* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE8TypeNameEv to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::Value"*)* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE11DebugStringEv to i8*), i8* bitcast (void (%"struct.tensorflow::Variant::Value"*, %"class.tensorflow::VariantTensorData"*)* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6EncodeEPNS_17VariantTensorDataE to i8*), i8* bitcast (i1 (%"struct.tensorflow::Variant::Value"*, %"class.tensorflow::VariantTensorData"*)* @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6DecodeERKNS_17VariantTensorDataE to i8*), i8* bitcast (void (%"struct.tensorflow::Variant::Value"*, %"class.std::__1::basic_string"*)* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6EncodeEPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE to i8*), i8* bitcast (i1 (%"struct.tensorflow::Variant::Value"*, %"class.std::__1::basic_string"*)* @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6DecodeERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE = linkonce_odr constant [59 x i8] c"N10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE\00"
@_ZTSN10tensorflow7Variant14ValueInterfaceE = linkonce_odr constant [39 x i8] c"N10tensorflow7Variant14ValueInterfaceE\00"
@_ZTIN10tensorflow7Variant14ValueInterfaceE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @_ZTSN10tensorflow7Variant14ValueInterfaceE, i32 0, i32 0) }
@_ZTIN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @_ZTSN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow7Variant14ValueInterfaceE to i8*) }
@_ZTIN10tensorflow22VariantTensorDataProtoE = external constant i8*
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4port17EncodeVariantListEPKNS_7VariantExPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%"class.tensorflow::Variant"* nocapture readonly %0, i64 %1, %"class.std::__1::basic_string"* %2) local_unnamed_addr #1 {
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %7 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %8 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %9 = load i8, i8* %8, align 8, !tbaa !2
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %16, label %12

12:                                               ; preds = %3
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !5
  store i8 0, i8* %14, align 1, !tbaa !2
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %15, align 8, !tbaa !9
  br label %19

16:                                               ; preds = %3
  %17 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %18 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %17, i64 0, i32 1, i64 0
  store i8 0, i8* %18, align 1, !tbaa !2
  store i8 0, i8* %8, align 8, !tbaa !2
  br label %19

19:                                               ; preds = %16, %12
  %20 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %20) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 24, i1 false)
  %21 = icmp sgt i64 %1, 0
  br i1 %21, label %24, label %22

22:                                               ; preds = %19
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %39

24:                                               ; preds = %19
  %25 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  %26 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %27 = bitcast %"class.tensorflow::strings::AlphaNum"* %6 to i8*
  %28 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 0
  %29 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %30 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  %32 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 1
  br label %61

33:                                               ; preds = %96
  %34 = load i8, i8* %20, align 8, !tbaa !2
  %35 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  br label %39

39:                                               ; preds = %33, %22
  %40 = phi i8** [ %23, %22 ], [ %35, %33 ]
  %41 = phi i64 [ 0, %22 ], [ %38, %33 ]
  %42 = phi i8* [ null, %22 ], [ %36, %33 ]
  %43 = phi i8 [ 0, %22 ], [ %34, %33 ]
  %44 = bitcast %"class.tensorflow::strings::AlphaNum"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %44) #9
  %45 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 0
  %46 = and i8 %43, 1
  %47 = icmp eq i8 %46, 0
  %48 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %49 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %48, i64 0, i32 1, i64 0
  %50 = select i1 %47, i8* %49, i8* %42
  store i8* %50, i8** %45, align 8, !tbaa !10
  %51 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 1
  %52 = zext i8 %43 to i64
  %53 = lshr i64 %52, 1
  %54 = select i1 %47, i64 %53, i64 %41
  store i64 %54, i64* %51, align 8, !tbaa !12
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* %2, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %7) #9
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %44) #9
  %55 = load i8, i8* %20, align 8, !tbaa !2
  %56 = and i8 %55, 1
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %60, label %58

58:                                               ; preds = %39
  %59 = load i8*, i8** %40, align 8, !tbaa !5
  call void @_ZdlPv(i8* %59) #10
  br label %60

60:                                               ; preds = %58, %39
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %20) #9
  ret void

61:                                               ; preds = %96, %24
  %62 = phi i64 [ 0, %24 ], [ %97, %96 ]
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %25) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %25, i8 0, i64 24, i1 false)
  %63 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %0, i64 %62, i32 0, i32 0, i32 0, i32 0
  %64 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %63, align 8, !tbaa !13
  %65 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %64, null
  br i1 %65, label %73, label %66

66:                                               ; preds = %61
  %67 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %64 to void (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)***
  %68 = load void (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)**, void (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)*** %67, align 8, !tbaa !14
  %69 = getelementptr inbounds void (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)** %68, i64 10
  %70 = load void (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)** %69, align 8
  call void %70(%"struct.tensorflow::Variant::ValueInterface"* nonnull %64, %"class.std::__1::basic_string"* nonnull %5) #9
  %71 = load i8, i8* %25, align 8, !tbaa !2
  %72 = load i64, i64* %26, align 8
  br label %73

73:                                               ; preds = %66, %61
  %74 = phi i64 [ 0, %61 ], [ %72, %66 ]
  %75 = phi i8 [ 0, %61 ], [ %71, %66 ]
  %76 = and i8 %75, 1
  %77 = icmp eq i8 %76, 0
  %78 = zext i8 %75 to i64
  %79 = lshr i64 %78, 1
  %80 = select i1 %77, i64 %79, i64 %74
  %81 = trunc i64 %80 to i32
  call void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %2, i32 %81) #9
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %27) #9
  %82 = load i8, i8* %25, align 8, !tbaa !2
  %83 = and i8 %82, 1
  %84 = icmp eq i8 %83, 0
  %85 = load i8*, i8** %29, align 8
  %86 = select i1 %84, i8* %31, i8* %85
  store i8* %86, i8** %28, align 8, !tbaa !10
  %87 = load i64, i64* %26, align 8
  %88 = zext i8 %82 to i64
  %89 = lshr i64 %88, 1
  %90 = select i1 %84, i64 %89, i64 %87
  store i64 %90, i64* %32, align 8, !tbaa !12
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* nonnull %4, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %6) #9
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %27) #9
  %91 = load i8, i8* %25, align 8, !tbaa !2
  %92 = and i8 %91, 1
  %93 = icmp eq i8 %92, 0
  br i1 %93, label %96, label %94

94:                                               ; preds = %73
  %95 = load i8*, i8** %29, align 8, !tbaa !5
  call void @_ZdlPv(i8* %95) #10
  br label %96

96:                                               ; preds = %94, %73
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %25) #9
  %97 = add nuw i64 %62, 1
  %98 = icmp slt i64 %97, %1
  br i1 %98, label %61, label %33
}

declare void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"*, i32) local_unnamed_addr #2

declare void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"*, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow4port17DecodeVariantListERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPNS_7VariantEx(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.tensorflow::Variant"* %1, i64 %2) local_unnamed_addr #1 {
  %4 = alloca %"class.std::__1::vector", align 8
  %5 = alloca %"class.tensorflow::StringPiece", align 8
  %6 = alloca %"class.tensorflow::Variant", align 8
  %7 = alloca %"class.tensorflow::VariantTensorDataProto", align 8
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %10 = alloca %"class.std::__1::basic_string", align 8
  %11 = bitcast %"class.std::__1::vector"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %11) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 24, i1 false)
  %12 = icmp eq i64 %2, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  br label %28

15:                                               ; preds = %3
  %16 = icmp ugt i64 %2, 4611686018427387903
  br i1 %16, label %17, label %19

17:                                               ; preds = %15
  %18 = bitcast %"class.std::__1::vector"* %4 to %"class.std::__1::__vector_base_common"*
  call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* nonnull %18) #11
  unreachable

19:                                               ; preds = %15
  %20 = shl i64 %2, 2
  %21 = tail call i8* @_Znwm(i64 %20) #10
  %22 = bitcast i8* %21 to i32*
  %23 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 1
  %24 = bitcast %"class.std::__1::vector"* %4 to i8**
  store i8* %21, i8** %24, align 8, !tbaa !16
  %25 = getelementptr i32, i32* %22, i64 %2
  %26 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 2, i32 0, i32 0
  store i32* %25, i32** %26, align 8, !tbaa !13
  call void @llvm.memset.p0i8.i64(i8* align 4 %21, i8 0, i64 %20, i1 false)
  store i32* %25, i32** %23, align 8, !tbaa !19
  %27 = bitcast i8* %21 to i32*
  br label %28

28:                                               ; preds = %19, %13
  %29 = phi i32** [ %14, %13 ], [ %23, %19 ]
  %30 = phi i32* [ null, %13 ], [ %25, %19 ]
  %31 = phi i32* [ null, %13 ], [ %27, %19 ]
  %32 = bitcast %"class.tensorflow::StringPiece"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %32) #9
  %33 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %5, i64 0, i32 0
  %34 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %35 = load i8, i8* %34, align 8, !tbaa !2
  %36 = and i8 %35, 1
  %37 = icmp eq i8 %36, 0
  %38 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %41 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %40, i64 0, i32 1, i64 0
  %42 = select i1 %37, i8* %41, i8* %39
  store i8* %42, i8** %33, align 8, !tbaa !10
  %43 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %5, i64 0, i32 1
  %44 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = zext i8 %35 to i64
  %47 = lshr i64 %46, 1
  %48 = select i1 %37, i64 %47, i64 %45
  store i64 %48, i64* %43, align 8, !tbaa !12
  %49 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %4, i64 0, i32 0, i32 0
  %50 = icmp eq i32* %31, %30
  br i1 %50, label %64, label %51

51:                                               ; preds = %28
  br label %52

52:                                               ; preds = %56, %51
  %53 = phi i64 [ %59, %56 ], [ 0, %51 ]
  %54 = phi i32* [ %60, %56 ], [ %31, %51 ]
  %55 = call zeroext i1 @_ZN10tensorflow4core11GetVarint32EPNS_11StringPieceEPj(%"class.tensorflow::StringPiece"* nonnull %5, i32* nonnull %54) #9
  br i1 %55, label %56, label %198

56:                                               ; preds = %52
  %57 = load i32, i32* %54, align 4
  %58 = zext i32 %57 to i64
  %59 = add nsw i64 %58, %53
  %60 = getelementptr inbounds i32, i32* %54, i64 1
  %61 = icmp eq i32* %60, %30
  br i1 %61, label %62, label %52

62:                                               ; preds = %56
  %63 = load i64, i64* %43, align 8, !tbaa !12
  br label %64

64:                                               ; preds = %62, %28
  %65 = phi i64 [ %48, %28 ], [ %63, %62 ]
  %66 = phi i64 [ 0, %28 ], [ %59, %62 ]
  %67 = icmp eq i64 %66, %65
  br i1 %67, label %68, label %199

68:                                               ; preds = %64
  %69 = icmp sgt i64 %2, 0
  br i1 %69, label %70, label %199

70:                                               ; preds = %68
  %71 = bitcast %"class.tensorflow::Variant"* %6 to i8*
  %72 = bitcast %"class.tensorflow::VariantTensorDataProto"* %7 to i8*
  %73 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %6, i64 0, i32 0, i32 0, i32 0, i32 0
  %74 = bitcast %"class.tensorflow::Variant"* %6 to i64*
  %75 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  %76 = bitcast %"class.std::__1::basic_string"* %8 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %77 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %76, i64 0, i32 1, i64 0
  %78 = bitcast %"class.tensorflow::internal::LogMessage"* %9 to i8*
  %79 = bitcast %"class.tensorflow::internal::LogMessage"* %9 to %"class.std::__1::basic_ostream"*
  %80 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  %81 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %82 = bitcast %"class.std::__1::basic_string"* %10 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %83 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %82, i64 0, i32 1, i64 0
  %84 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %85 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %86 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %87 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  br label %90

88:                                               ; preds = %193
  %89 = icmp slt i64 %195, %2
  br i1 %89, label %90, label %196

90:                                               ; preds = %88, %70
  %91 = phi i64 [ 0, %70 ], [ %195, %88 ]
  %92 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %1, i64 %91
  %93 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %92, i64 0, i32 0, i32 0, i32 0, i32 0
  %94 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %93, align 8, !tbaa !13
  %95 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %94, null
  br i1 %95, label %96, label %115

96:                                               ; preds = %90
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %71) #9
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %72) #9
  call void @_ZN10tensorflow22VariantTensorDataProtoC1Ev(%"class.tensorflow::VariantTensorDataProto"* nonnull %7) #9
  call void @_ZN10tensorflow7VariantC2INS_22VariantTensorDataProtoES2_LPv0EEEOT_(%"class.tensorflow::Variant"* nonnull %6, %"class.tensorflow::VariantTensorDataProto"* nonnull dereferenceable(64) %7) #9
  %97 = load i64, i64* %74, align 8, !tbaa !13
  store %"struct.tensorflow::Variant::ValueInterface"* null, %"struct.tensorflow::Variant::ValueInterface"** %73, align 8, !tbaa !13
  %98 = bitcast %"class.tensorflow::Variant"* %92 to i64*
  %99 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %93, align 8, !tbaa !13
  store i64 %97, i64* %98, align 8, !tbaa !13
  %100 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %99, null
  br i1 %100, label %101, label %102

101:                                              ; preds = %96
  store %"struct.tensorflow::Variant::ValueInterface"* null, %"struct.tensorflow::Variant::ValueInterface"** %73, align 8, !tbaa !13
  br label %114

102:                                              ; preds = %96
  %103 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %99 to void (%"struct.tensorflow::Variant::ValueInterface"*)***
  %104 = load void (%"struct.tensorflow::Variant::ValueInterface"*)**, void (%"struct.tensorflow::Variant::ValueInterface"*)*** %103, align 8, !tbaa !14
  %105 = getelementptr inbounds void (%"struct.tensorflow::Variant::ValueInterface"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*)** %104, i64 1
  %106 = load void (%"struct.tensorflow::Variant::ValueInterface"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*)** %105, align 8
  call void %106(%"struct.tensorflow::Variant::ValueInterface"* nonnull %99) #9
  %107 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %73, align 8, !tbaa !13
  store %"struct.tensorflow::Variant::ValueInterface"* null, %"struct.tensorflow::Variant::ValueInterface"** %73, align 8, !tbaa !13
  %108 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %107, null
  br i1 %108, label %114, label %109

109:                                              ; preds = %102
  %110 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %107 to void (%"struct.tensorflow::Variant::ValueInterface"*)***
  %111 = load void (%"struct.tensorflow::Variant::ValueInterface"*)**, void (%"struct.tensorflow::Variant::ValueInterface"*)*** %110, align 8, !tbaa !14
  %112 = getelementptr inbounds void (%"struct.tensorflow::Variant::ValueInterface"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*)** %111, i64 1
  %113 = load void (%"struct.tensorflow::Variant::ValueInterface"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*)** %112, align 8
  call void %113(%"struct.tensorflow::Variant::ValueInterface"* nonnull %107) #9
  br label %114

114:                                              ; preds = %109, %102, %101
  call void @_ZN10tensorflow22VariantTensorDataProtoD1Ev(%"class.tensorflow::VariantTensorDataProto"* nonnull %7) #9
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %72) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %71) #9
  br label %115

115:                                              ; preds = %114, %90
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %75) #9
  %116 = load i8*, i8** %33, align 8, !tbaa !10
  %117 = load i32*, i32** %49, align 8, !tbaa !16
  %118 = getelementptr inbounds i32, i32* %117, i64 %91
  %119 = load i32, i32* %118, align 4, !tbaa !20
  %120 = zext i32 %119 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %75, i8 0, i64 24, i1 false)
  %121 = icmp ult i32 %119, 23
  br i1 %121, label %127, label %122

122:                                              ; preds = %115
  %123 = add nuw nsw i64 %120, 16
  %124 = and i64 %123, 8589934576
  %125 = call i8* @_Znwm(i64 %124) #10
  store i8* %125, i8** %85, align 8, !tbaa !5
  %126 = or i64 %124, 1
  store i64 %126, i64* %86, align 8, !tbaa !22
  store i64 %120, i64* %87, align 8, !tbaa !9
  br label %131

127:                                              ; preds = %115
  %128 = trunc i32 %119 to i8
  %129 = shl i8 %128, 1
  store i8 %129, i8* %75, align 8, !tbaa !2
  %130 = icmp eq i32 %119, 0
  br i1 %130, label %133, label %131

131:                                              ; preds = %127, %122
  %132 = phi i8* [ %125, %122 ], [ %77, %127 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %132, i8* align 1 %116, i64 %120, i1 false)
  br label %133

133:                                              ; preds = %131, %127
  %134 = phi i8* [ %77, %127 ], [ %132, %131 ]
  %135 = getelementptr inbounds i8, i8* %134, i64 %120
  store i8 0, i8* %135, align 1, !tbaa !2
  %136 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %93, align 8, !tbaa !13
  %137 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %136, null
  br i1 %137, label %144, label %138

138:                                              ; preds = %133
  %139 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %136 to i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)***
  %140 = load i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)**, i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)*** %139, align 8, !tbaa !14
  %141 = getelementptr inbounds i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)*, i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)** %140, i64 11
  %142 = load i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)*, i1 (%"struct.tensorflow::Variant::ValueInterface"*, %"class.std::__1::basic_string"*)** %141, align 8
  %143 = call zeroext i1 %142(%"struct.tensorflow::Variant::ValueInterface"* nonnull %136, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %8) #9
  br i1 %143, label %144, label %186

144:                                              ; preds = %138, %133
  %145 = call zeroext i1 @_ZN10tensorflow18DecodeUnaryVariantEPNS_7VariantE(%"class.tensorflow::Variant"* nonnull %92) #9
  br i1 %145, label %177, label %146

146:                                              ; preds = %144
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %78) #9
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %9, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i64 0, i64 0), i32 59, i32 2) #9
  %147 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %79, i8* nonnull getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i64 0, i64 0), i64 42) #9
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %80) #9
  %148 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %93, align 8, !tbaa !13, !noalias !23
  %149 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %148, null
  br i1 %149, label %150, label %151

150:                                              ; preds = %146
  call void @llvm.memset.p0i8.i64(i8* align 8 %80, i8 0, i64 24, i1 false)
  br label %159

151:                                              ; preds = %146
  %152 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %148 to void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::ValueInterface"*)***
  %153 = load void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::ValueInterface"*)**, void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::ValueInterface"*)*** %152, align 8, !tbaa !14, !noalias !23
  %154 = getelementptr inbounds void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::ValueInterface"*)*, void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::ValueInterface"*)** %153, i64 6
  %155 = load void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::ValueInterface"*)*, void (%"class.std::__1::basic_string"*, %"struct.tensorflow::Variant::ValueInterface"*)** %154, align 8, !noalias !23
  call void %155(%"class.std::__1::basic_string"* nonnull sret %10, %"struct.tensorflow::Variant::ValueInterface"* nonnull %148) #9
  %156 = load i8, i8* %80, align 8, !tbaa !2
  %157 = load i8*, i8** %81, align 8
  %158 = load i64, i64* %84, align 8
  br label %159

159:                                              ; preds = %151, %150
  %160 = phi i64 [ 0, %150 ], [ %158, %151 ]
  %161 = phi i8* [ null, %150 ], [ %157, %151 ]
  %162 = phi i8 [ 0, %150 ], [ %156, %151 ]
  %163 = and i8 %162, 1
  %164 = icmp eq i8 %163, 0
  %165 = select i1 %164, i8* %83, i8* %161
  %166 = zext i8 %162 to i64
  %167 = lshr i64 %166, 1
  %168 = select i1 %164, i64 %167, i64 %160
  %169 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %79, i8* %165, i64 %168) #9
  %170 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %79, i8* nonnull getelementptr inbounds ([89 x i8], [89 x i8]* @.str.5, i64 0, i64 0), i64 88) #9
  %171 = load i8, i8* %80, align 8, !tbaa !2
  %172 = and i8 %171, 1
  %173 = icmp eq i8 %172, 0
  br i1 %173, label %176, label %174

174:                                              ; preds = %159
  %175 = load i8*, i8** %81, align 8, !tbaa !5
  call void @_ZdlPv(i8* %175) #10
  br label %176

176:                                              ; preds = %174, %159
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %80) #9
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %9) #9
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %78) #9
  br label %186

177:                                              ; preds = %144
  %178 = load i32*, i32** %49, align 8, !tbaa !16
  %179 = getelementptr inbounds i32, i32* %178, i64 %91
  %180 = load i32, i32* %179, align 4, !tbaa !20
  %181 = zext i32 %180 to i64
  %182 = load i8*, i8** %33, align 8, !tbaa !10
  %183 = getelementptr inbounds i8, i8* %182, i64 %181
  store i8* %183, i8** %33, align 8, !tbaa !10
  %184 = load i64, i64* %43, align 8, !tbaa !12
  %185 = sub i64 %184, %181
  store i64 %185, i64* %43, align 8, !tbaa !12
  br label %186

186:                                              ; preds = %177, %176, %138
  %187 = phi i32 [ 0, %177 ], [ 1, %176 ], [ 1, %138 ]
  %188 = load i8, i8* %75, align 8, !tbaa !2
  %189 = and i8 %188, 1
  %190 = icmp eq i8 %189, 0
  br i1 %190, label %193, label %191

191:                                              ; preds = %186
  %192 = load i8*, i8** %85, align 8, !tbaa !5
  call void @_ZdlPv(i8* %192) #10
  br label %193

193:                                              ; preds = %191, %186
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %75) #9
  %194 = icmp eq i32 %187, 0
  %195 = add nuw i64 %91, 1
  br i1 %194, label %88, label %196

196:                                              ; preds = %193, %88
  %197 = phi i1 [ true, %88 ], [ false, %193 ]
  br label %199

198:                                              ; preds = %52
  br label %199

199:                                              ; preds = %198, %196, %68, %64
  %200 = phi i1 [ false, %64 ], [ true, %68 ], [ %197, %196 ], [ false, %198 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %32) #9
  %201 = load i32*, i32** %49, align 8, !tbaa !16
  %202 = icmp eq i32* %201, null
  %203 = ptrtoint i32* %201 to i64
  %204 = bitcast i32* %201 to i8*
  br i1 %202, label %216, label %205

205:                                              ; preds = %199
  %206 = load i32*, i32** %29, align 8, !tbaa !19
  %207 = icmp eq i32* %206, %201
  br i1 %207, label %215, label %208

208:                                              ; preds = %205
  %209 = getelementptr i32, i32* %206, i64 -1
  %210 = ptrtoint i32* %209 to i64
  %211 = sub i64 %210, %203
  %212 = lshr i64 %211, 2
  %213 = xor i64 %212, -1
  %214 = getelementptr i32, i32* %206, i64 %213
  store i32* %214, i32** %29, align 8, !tbaa !19
  br label %215

215:                                              ; preds = %208, %205
  call void @_ZdlPv(i8* %204) #10
  br label %216

216:                                              ; preds = %215, %199
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %11) #9
  ret i1 %200
}

declare zeroext i1 @_ZN10tensorflow4core11GetVarint32EPNS_11StringPieceEPj(%"class.tensorflow::StringPiece"*, i32*) local_unnamed_addr #2

declare void @_ZN10tensorflow22VariantTensorDataProtoC1Ev(%"class.tensorflow::VariantTensorDataProto"*) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow22VariantTensorDataProtoD1Ev(%"class.tensorflow::VariantTensorDataProto"*) unnamed_addr #3

declare zeroext i1 @_ZN10tensorflow18DecodeUnaryVariantEPNS_7VariantE(%"class.tensorflow::Variant"*) local_unnamed_addr #2

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #3

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow7VariantC2INS_22VariantTensorDataProtoES2_LPv0EEEOT_(%"class.tensorflow::Variant"* %0, %"class.tensorflow::VariantTensorDataProto"* dereferenceable(64) %1) unnamed_addr #1 align 2 {
  %3 = tail call i8* @_Znwm(i64 72) #10
  %4 = bitcast i8* %3 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [14 x i8*] }, { [14 x i8*] }* @_ZTVN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !14
  %5 = getelementptr inbounds i8, i8* %3, i64 8
  %6 = bitcast i8* %5 to %"class.tensorflow::VariantTensorDataProto"*
  tail call void @_ZN10tensorflow22VariantTensorDataProtoC1Ev(%"class.tensorflow::VariantTensorDataProto"* %6) #9
  %7 = getelementptr inbounds i8, i8* %3, i64 16
  %8 = bitcast i8* %7 to i64*
  %9 = load i64, i64* %8, align 8, !tbaa !26
  %10 = and i64 %9, 1
  %11 = icmp eq i64 %10, 0
  %12 = and i64 %9, -2
  br i1 %11, label %17, label %13, !prof !28

13:                                               ; preds = %2
  %14 = inttoptr i64 %12 to %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"*
  %15 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container", %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"* %14, i64 0, i32 1
  %16 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %15, align 8, !tbaa !29
  br label %19

17:                                               ; preds = %2
  %18 = inttoptr i64 %12 to %"class.google::protobuf::Arena"*
  br label %19

19:                                               ; preds = %17, %13
  %20 = phi %"class.google::protobuf::Arena"* [ %16, %13 ], [ %18, %17 ]
  %21 = getelementptr inbounds %"class.tensorflow::VariantTensorDataProto", %"class.tensorflow::VariantTensorDataProto"* %1, i64 0, i32 1, i32 0
  %22 = bitcast %"class.google::protobuf::internal::InternalMetadataWithArenaBase"* %21 to i64*
  %23 = load i64, i64* %22, align 8, !tbaa !26
  %24 = and i64 %23, 1
  %25 = icmp eq i64 %24, 0
  %26 = and i64 %23, -2
  br i1 %25, label %31, label %27, !prof !28

27:                                               ; preds = %19
  %28 = inttoptr i64 %26 to %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"*
  %29 = getelementptr inbounds %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container", %"struct.google::protobuf::internal::InternalMetadataWithArenaBase<google::protobuf::UnknownFieldSet, google::protobuf::internal::InternalMetadataWithArena>::Container"* %28, i64 0, i32 1
  %30 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %29, align 8, !tbaa !29
  br label %33

31:                                               ; preds = %19
  %32 = inttoptr i64 %26 to %"class.google::protobuf::Arena"*
  br label %33

33:                                               ; preds = %31, %27
  %34 = phi %"class.google::protobuf::Arena"* [ %30, %27 ], [ %32, %31 ]
  %35 = icmp eq %"class.google::protobuf::Arena"* %20, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = icmp eq %"class.tensorflow::VariantTensorDataProto"* %6, %1
  br i1 %37, label %40, label %38

38:                                               ; preds = %36
  tail call void @_ZN10tensorflow22VariantTensorDataProto12InternalSwapEPS0_(%"class.tensorflow::VariantTensorDataProto"* nonnull %6, %"class.tensorflow::VariantTensorDataProto"* nonnull %1) #9
  br label %40

39:                                               ; preds = %33
  tail call void @_ZN10tensorflow22VariantTensorDataProto8CopyFromERKS0_(%"class.tensorflow::VariantTensorDataProto"* nonnull %6, %"class.tensorflow::VariantTensorDataProto"* nonnull dereferenceable(64) %1) #9
  br label %40

40:                                               ; preds = %39, %38, %36
  %41 = ptrtoint i8* %3 to i64
  %42 = bitcast %"class.tensorflow::Variant"* %0 to i64*
  store i64 %41, i64* %42, align 8, !tbaa !32
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEED1Ev(%"struct.tensorflow::Variant::Value"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [14 x i8*] }, { [14 x i8*] }* @_ZTVN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !14
  %3 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 1
  tail call void @_ZN10tensorflow22VariantTensorDataProtoD1Ev(%"class.tensorflow::VariantTensorDataProto"* %3) #9
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEED0Ev(%"struct.tensorflow::Variant::Value"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [14 x i8*] }, { [14 x i8*] }* @_ZTVN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !14
  %3 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 1
  tail call void @_ZN10tensorflow22VariantTensorDataProtoD1Ev(%"class.tensorflow::VariantTensorDataProto"* %3) #9
  %4 = bitcast %"struct.tensorflow::Variant::Value"* %0 to i8*
  tail call void @_ZdlPv(i8* %4) #10
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr %"class.std::type_info"* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6TypeIdEv(%"struct.tensorflow::Variant::Value"* %0) unnamed_addr #7 align 2 {
  ret %"class.std::type_info"* bitcast (i8** @_ZTIN10tensorflow22VariantTensorDataProtoE to %"class.std::type_info"*)
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6RawPtrEv(%"struct.tensorflow::Variant::Value"* %0) unnamed_addr #7 align 2 {
  %2 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 1
  %3 = bitcast %"class.tensorflow::VariantTensorDataProto"* %2 to i8*
  ret i8* %3
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6RawPtrEv(%"struct.tensorflow::Variant::Value"* %0) unnamed_addr #7 align 2 {
  %2 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 1
  %3 = bitcast %"class.tensorflow::VariantTensorDataProto"* %2 to i8*
  ret i8* %3
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE5CloneEv(%"class.std::__1::unique_ptr"* noalias sret %0, %"struct.tensorflow::Variant::Value"* %1) unnamed_addr #1 align 2 {
  %3 = tail call i8* @_Znwm(i64 72) #10
  %4 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %1, i64 0, i32 1
  %5 = bitcast i8* %3 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [14 x i8*] }, { [14 x i8*] }* @_ZTVN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !14
  %6 = getelementptr inbounds i8, i8* %3, i64 8
  %7 = bitcast i8* %6 to %"class.tensorflow::VariantTensorDataProto"*
  tail call void @_ZN10tensorflow22VariantTensorDataProtoC1ERKS0_(%"class.tensorflow::VariantTensorDataProto"* %7, %"class.tensorflow::VariantTensorDataProto"* nonnull dereferenceable(64) %4) #9
  %8 = ptrtoint i8* %3 to i64
  %9 = bitcast %"class.std::__1::unique_ptr"* %0 to i64*
  store i64 %8, i64* %9, align 8, !tbaa !32
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE8TypeNameEv(%"class.std::__1::basic_string"* noalias sret %0, %"struct.tensorflow::Variant::Value"* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %1, i64 0, i32 1
  tail call void @_ZN10tensorflow15TypeNameVariantINS_22VariantTensorDataProtoEEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_(%"class.std::__1::basic_string"* sret %0, %"class.tensorflow::VariantTensorDataProto"* dereferenceable(64) %3) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE11DebugStringEv(%"class.std::__1::basic_string"* noalias sret %0, %"struct.tensorflow::Variant::Value"* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %1, i64 0, i32 1, i32 0
  tail call void @_ZNK6google8protobuf7Message11DebugStringEv(%"class.std::__1::basic_string"* sret %0, %"class.google::protobuf::Message"* nonnull %3) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6EncodeEPNS_17VariantTensorDataE(%"struct.tensorflow::Variant::Value"* %0, %"class.tensorflow::VariantTensorData"* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 1
  tail call void @_ZN10tensorflow13EncodeVariantINS_22VariantTensorDataProtoEEEvRKT_PNS_17VariantTensorDataE(%"class.tensorflow::VariantTensorDataProto"* dereferenceable(64) %3, %"class.tensorflow::VariantTensorData"* %1) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6DecodeERKNS_17VariantTensorDataE(%"struct.tensorflow::Variant::Value"* %0, %"class.tensorflow::VariantTensorData"* dereferenceable(72) %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 1
  %4 = tail call zeroext i1 @_ZN10tensorflow13DecodeVariantINS_22VariantTensorDataProtoEEEbRKNS_17VariantTensorDataEPT_(%"class.tensorflow::VariantTensorData"* nonnull dereferenceable(72) %1, %"class.tensorflow::VariantTensorDataProto"* %3) #9
  ret i1 %4
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNK10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6EncodeEPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%"struct.tensorflow::Variant::Value"* %0, %"class.std::__1::basic_string"* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 1
  tail call void @_ZN10tensorflow13EncodeVariantINS_22VariantTensorDataProtoEEEvRKT_PNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"class.tensorflow::VariantTensorDataProto"* dereferenceable(64) %3, %"class.std::__1::basic_string"* %1) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow7Variant5ValueINS_22VariantTensorDataProtoEE6DecodeERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%"struct.tensorflow::Variant::Value"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"struct.tensorflow::Variant::Value", %"struct.tensorflow::Variant::Value"* %0, i64 0, i32 1
  %4 = tail call zeroext i1 @_ZN10tensorflow13DecodeVariantINS_22VariantTensorDataProtoEEEbRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPT_(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.tensorflow::VariantTensorDataProto"* %3) #9
  ret i1 %4
}

declare void @_ZN10tensorflow22VariantTensorDataProto12InternalSwapEPS0_(%"class.tensorflow::VariantTensorDataProto"*, %"class.tensorflow::VariantTensorDataProto"*) local_unnamed_addr #2

declare void @_ZN10tensorflow22VariantTensorDataProto8CopyFromERKS0_(%"class.tensorflow::VariantTensorDataProto"*, %"class.tensorflow::VariantTensorDataProto"* dereferenceable(64)) local_unnamed_addr #2

declare void @_ZN10tensorflow22VariantTensorDataProtoC1ERKS0_(%"class.tensorflow::VariantTensorDataProto"*, %"class.tensorflow::VariantTensorDataProto"* dereferenceable(64)) unnamed_addr #2

declare void @_ZN10tensorflow15TypeNameVariantINS_22VariantTensorDataProtoEEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_(%"class.std::__1::basic_string"* sret, %"class.tensorflow::VariantTensorDataProto"* dereferenceable(64)) local_unnamed_addr #2

declare void @_ZNK6google8protobuf7Message11DebugStringEv(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::Message"*) local_unnamed_addr #2

declare void @_ZN10tensorflow13EncodeVariantINS_22VariantTensorDataProtoEEEvRKT_PNS_17VariantTensorDataE(%"class.tensorflow::VariantTensorDataProto"* dereferenceable(64), %"class.tensorflow::VariantTensorData"*) local_unnamed_addr #2

declare zeroext i1 @_ZN10tensorflow13DecodeVariantINS_22VariantTensorDataProtoEEEbRKNS_17VariantTensorDataEPT_(%"class.tensorflow::VariantTensorData"* dereferenceable(72), %"class.tensorflow::VariantTensorDataProto"*) local_unnamed_addr #2

declare void @_ZN10tensorflow13EncodeVariantINS_22VariantTensorDataProtoEEEvRKT_PNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE(%"class.tensorflow::VariantTensorDataProto"* dereferenceable(64), %"class.std::__1::basic_string"*) local_unnamed_addr #2

declare zeroext i1 @_ZN10tensorflow13DecodeVariantINS_22VariantTensorDataProtoEEEbRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPT_(%"class.std::__1::basic_string"* dereferenceable(24), %"class.tensorflow::VariantTensorDataProto"*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #1 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #9
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #9
  %7 = load i8, i8* %6, align 8, !tbaa !34, !range !37
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !14
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !38
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !40
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !41
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #9
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #9
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #9
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !14
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #9
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #9
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !41
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !14
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !43
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #9
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #9
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #1 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !44
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !14
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #9
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #10
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !5
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !22
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !9
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !2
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
  store i8 0, i8* %53, align 1, !tbaa !2
  %54 = load i8, i8* %31, align 8, !tbaa !2
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !14
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #9
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !2
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !5
  call void @_ZdlPv(i8* %69) #10
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #9
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !14
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #9
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !44
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #3

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #3

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #2

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

attributes #0 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 16}
!6 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !8, i64 16}
!7 = !{!"long", !3, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!6, !7, i64 8}
!10 = !{!11, !8, i64 0}
!11 = !{!"_ZTSN10tensorflow11StringPieceE", !8, i64 0, !7, i64 8}
!12 = !{!11, !7, i64 8}
!13 = !{!8, !8, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"vtable pointer", !4, i64 0}
!16 = !{!17, !8, i64 0}
!17 = !{!"_ZTSNSt3__113__vector_baseIjNS_9allocatorIjEEEE", !8, i64 0, !8, i64 8, !18, i64 16}
!18 = !{!"_ZTSNSt3__117__compressed_pairIPjNS_9allocatorIjEEEE"}
!19 = !{!17, !8, i64 8}
!20 = !{!21, !21, i64 0}
!21 = !{!"int", !3, i64 0}
!22 = !{!6, !7, i64 0}
!23 = !{!24}
!24 = distinct !{!24, !25, !"_ZNK10tensorflow7Variant8TypeNameEv: argument 0"}
!25 = distinct !{!25, !"_ZNK10tensorflow7Variant8TypeNameEv"}
!26 = !{!27, !8, i64 0}
!27 = !{!"_ZTSN6google8protobuf8internal29InternalMetadataWithArenaBaseINS0_15UnknownFieldSetENS1_25InternalMetadataWithArenaEEE", !8, i64 0}
!28 = !{!"branch_weights", i32 2000, i32 1}
!29 = !{!30, !8, i64 8}
!30 = !{!"_ZTSN6google8protobuf8internal29InternalMetadataWithArenaBaseINS0_15UnknownFieldSetENS1_25InternalMetadataWithArenaEE9ContainerE", !31, i64 0, !8, i64 8}
!31 = !{!"_ZTSN6google8protobuf15UnknownFieldSetE", !8, i64 0}
!32 = !{!33, !8, i64 0}
!33 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow7Variant14ValueInterfaceENS_14default_deleteIS3_EELj2EEE", !8, i64 0}
!34 = !{!35, !36, i64 0}
!35 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !36, i64 0, !3, i64 8}
!36 = !{!"bool", !3, i64 0}
!37 = !{i8 0, i8 2}
!38 = !{!39, !8, i64 40}
!39 = !{!"_ZTSNSt3__18ios_baseE", !21, i64 8, !7, i64 16, !7, i64 24, !21, i64 32, !21, i64 36, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !7, i64 72, !7, i64 80, !8, i64 88, !7, i64 96, !7, i64 104, !8, i64 112, !7, i64 120, !7, i64 128}
!40 = !{!39, !21, i64 8}
!41 = !{!42, !21, i64 144}
!42 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !8, i64 136, !21, i64 144}
!43 = !{!39, !21, i64 32}
!44 = !{!39, !7, i64 24}
