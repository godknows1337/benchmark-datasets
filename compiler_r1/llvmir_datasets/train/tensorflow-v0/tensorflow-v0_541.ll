; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/541.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/code_generator.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::internal::ExplicitlyConstructed" = type { %"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" }
%"union.google::protobuf::internal::ExplicitlyConstructed<std::__1::basic_string<char> >::AlignedUnion" = type { i64, [16 x i8] }
%"class.google::protobuf::compiler::CodeGenerator" = type { i32 (...)** }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.google::protobuf::FileDescriptor"**, %"class.google::protobuf::FileDescriptor"**, %"class.std::__1::__compressed_pair.18" }
%"class.google::protobuf::FileDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, %"class.google::protobuf::FileDescriptor"**, %"class.std::__1::basic_string"**, i32*, i32*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileDescriptorTables"*, %"class.google::protobuf::SourceCodeInfo"* }
%"class.google::protobuf::DescriptorPool" = type { %"class.google::protobuf::internal::Mutex"*, %"class.google::protobuf::DescriptorDatabase"*, %"class.google::protobuf::DescriptorPool::ErrorCollector"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::internal::scoped_ptr", i8, i8, i8, i8, i8, %"class.std::__1::set" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::DescriptorDatabase" = type opaque
%"class.google::protobuf::DescriptorPool::ErrorCollector" = type { i32 (...)** }
%"class.google::protobuf::internal::scoped_ptr" = type { %"class.google::protobuf::DescriptorPool::Tables"* }
%"class.google::protobuf::DescriptorPool::Tables" = type opaque
%"class.std::__1::set" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.1", %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type opaque
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { i64 }
%"class.google::protobuf::GoogleOnceDynamic" = type { i64 }
%"class.google::protobuf::Descriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::MessageOptions"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"struct.google::protobuf::Descriptor::ExtensionRange"*, %"class.google::protobuf::FieldDescriptor"*, %"struct.google::protobuf::Descriptor::ReservedRange"*, %"class.std::__1::basic_string"**, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, [6 x i8] }>
%"class.google::protobuf::MessageOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, i8, i8, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::ExtensionSet" = type { %"class.std::__1::map", %"class.google::protobuf::Arena"* }
%"class.std::__1::map" = type { %"class.std::__1::__tree.7" }
%"class.std::__1::__tree.7" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.8", %"class.std::__1::__compressed_pair.12" }
%"class.std::__1::__compressed_pair.8" = type { %"class.std::__1::__libcpp_compressed_pair_imp.9" }
%"class.std::__1::__libcpp_compressed_pair_imp.9" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { i64 }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::internal::HasBits" = type { [1 x i32] }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::OneofDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::Descriptor"*, i8, i32, %"class.google::protobuf::FieldDescriptor"**, %"class.google::protobuf::OneofOptions"* }
%"class.google::protobuf::OneofOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"struct.google::protobuf::Descriptor::ExtensionRange" = type { i32, i32, %"class.google::protobuf::ExtensionRangeOptions"* }
%"class.google::protobuf::ExtensionRangeOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField" }
%"struct.google::protobuf::Descriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"*, i32, i32, %"struct.google::protobuf::EnumDescriptor::ReservedRange"*, %"class.std::__1::basic_string"** }
%"class.google::protobuf::EnumOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, [6 x i8] }>
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.google::protobuf::EnumValueOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"struct.google::protobuf::EnumDescriptor::ReservedRange" = type { i32, i32 }
%"class.google::protobuf::ServiceDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::ServiceOptions"*, %"class.google::protobuf::MethodDescriptor"*, i32, [4 x i8] }>
%"class.google::protobuf::ServiceOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"class.google::protobuf::MethodDescriptor" = type <{ %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::internal::LazyDescriptor", %"class.google::protobuf::MethodOptions"*, i8, i8, [6 x i8] }>
%"class.google::protobuf::internal::LazyDescriptor" = type { %"class.google::protobuf::Descriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::GoogleOnceDynamic"*, %"class.google::protobuf::FileDescriptor"* }
%"class.google::protobuf::MethodOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i32 }
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i8, i8, i8, i32, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %union.anon.16 }
%"class.google::protobuf::FieldOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i32, i8, i8, i8, i8, i32, [4 x i8] }>
%union.anon.16 = type { i64 }
%"class.google::protobuf::FileOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::FileDescriptorTables" = type opaque
%"class.google::protobuf::SourceCodeInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.17" }
%"class.google::protobuf::RepeatedPtrField.17" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.std::__1::__compressed_pair.18" = type { %"class.std::__1::__libcpp_compressed_pair_imp.19" }
%"class.std::__1::__libcpp_compressed_pair_imp.19" = type { %"class.google::protobuf::FileDescriptor"** }
%"class.google::protobuf::compiler::GeneratorContext" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::__basic_string_common" = type { i8 }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type opaque
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"class.google::protobuf::compiler::Version" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32, i32, [4 x i8] }>
%"class.std::__1::vector.22" = type { %"class.std::__1::__vector_base.23" }
%"class.std::__1::__vector_base.23" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.24" }
%"struct.std::__1::pair" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::__1::__compressed_pair.24" = type { %"class.std::__1::__libcpp_compressed_pair_imp.25" }
%"class.std::__1::__libcpp_compressed_pair_imp.25" = type { %"struct.std::__1::pair"* }
%"class.std::__1::vector.28" = type { %"class.std::__1::__vector_base.29" }
%"class.std::__1::__vector_base.29" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.30" }
%"class.std::__1::__compressed_pair.30" = type { %"class.std::__1::__libcpp_compressed_pair_imp.31" }
%"class.std::__1::__libcpp_compressed_pair_imp.31" = type { %"class.std::__1::basic_string"* }
%"class.std::__1::allocator" = type { i8 }
%"class.std::__1::__vector_base_common" = type { i8 }

@.str = private unnamed_addr constant [65 x i8] c"Code generator returned false but provided no error description.\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.2 = private unnamed_addr constant [137 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/code_generator.cc\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"This GeneratorContext does not support insertion.\00", align 1
@.str.4 = private unnamed_addr constant [55 x i8] c"This GeneratorContext does not support ListParsedFiles\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [2 x i8] c",\00", align 1
@_ZTVN6google8protobuf8compiler13CodeGeneratorE = unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf8compiler13CodeGeneratorE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::CodeGenerator"*)* @_ZN6google8protobuf8compiler13CodeGeneratorD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::CodeGenerator"*)* @_ZN6google8protobuf8compiler13CodeGeneratorD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (i1 (%"class.google::protobuf::compiler::CodeGenerator"*, %"class.std::__1::vector"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)* @_ZNK6google8protobuf8compiler13CodeGenerator11GenerateAllERKNSt3__16vectorIPKNS0_14FileDescriptorENS3_9allocatorIS7_EEEERKNS3_12basic_stringIcNS3_11char_traitsIcEENS8_IcEEEEPNS1_16GeneratorContextEPSH_ to i8*), i8* bitcast (i1 (%"class.google::protobuf::compiler::CodeGenerator"*)* @_ZNK6google8protobuf8compiler13CodeGenerator14HasGenerateAllEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler13CodeGeneratorE = constant [43 x i8] c"N6google8protobuf8compiler13CodeGeneratorE\00"
@_ZTIN6google8protobuf8compiler13CodeGeneratorE = constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @_ZTSN6google8protobuf8compiler13CodeGeneratorE, i32 0, i32 0) }
@_ZTVN6google8protobuf8compiler16GeneratorContextE = unnamed_addr constant { [9 x i8*] } { [9 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf8compiler16GeneratorContextE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::GeneratorContext"*)* @_ZN6google8protobuf8compiler16GeneratorContextD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::GeneratorContext"*)* @_ZN6google8protobuf8compiler16GeneratorContextD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (%"class.google::protobuf::io::ZeroCopyOutputStream"* (%"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)* @_ZN6google8protobuf8compiler16GeneratorContext13OpenForAppendERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE to i8*), i8* bitcast (%"class.google::protobuf::io::ZeroCopyOutputStream"* (%"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*)* @_ZN6google8protobuf8compiler16GeneratorContext13OpenForInsertERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_ to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::vector"*)* @_ZN6google8protobuf8compiler16GeneratorContext15ListParsedFilesEPNSt3__16vectorIPKNS0_14FileDescriptorENS3_9allocatorIS7_EEEE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::GeneratorContext"*, %"class.google::protobuf::compiler::Version"*)* @_ZNK6google8protobuf8compiler16GeneratorContext18GetCompilerVersionEPNS1_7VersionE to i8*)] }, align 8
@_ZTSN6google8protobuf8compiler16GeneratorContextE = constant [46 x i8] c"N6google8protobuf8compiler16GeneratorContextE\00"
@_ZTIN6google8protobuf8compiler16GeneratorContextE = constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @_ZTSN6google8protobuf8compiler16GeneratorContextE, i32 0, i32 0) }
@_ZN6google8protobuf8internal26fixed_address_empty_stringE = external global %"class.google::protobuf::internal::ExplicitlyConstructed", align 8

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler13CodeGeneratorD2Ev(%"class.google::protobuf::compiler::CodeGenerator"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler13CodeGeneratorD1Ev(%"class.google::protobuf::compiler::CodeGenerator"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler13CodeGeneratorD0Ev(%"class.google::protobuf::compiler::CodeGenerator"* %0) unnamed_addr #1 align 2 {
  %2 = bitcast %"class.google::protobuf::compiler::CodeGenerator"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #13
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZNK6google8protobuf8compiler13CodeGenerator11GenerateAllERKNSt3__16vectorIPKNS0_14FileDescriptorENS3_9allocatorIS7_EEEERKNS3_12basic_stringIcNS3_11char_traitsIcEENS8_IcEEEEPNS1_16GeneratorContextEPSH_(%"class.google::protobuf::compiler::CodeGenerator"* %0, %"class.std::__1::vector"* nocapture readonly dereferenceable(24) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2, %"class.google::protobuf::compiler::GeneratorContext"* %3, %"class.std::__1::basic_string"* %4) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %6 = alloca [15 x i8], align 1
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %1, i64 0, i32 0, i32 1
  %9 = bitcast %"class.google::protobuf::FileDescriptor"*** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !2
  %11 = bitcast %"class.std::__1::vector"* %1 to i64*
  %12 = load i64, i64* %11, align 8, !tbaa !8
  %13 = icmp eq i64 %10, %12
  br i1 %13, label %121, label %14

14:                                               ; preds = %5
  %15 = bitcast %"class.google::protobuf::compiler::CodeGenerator"* %0 to i1 (%"class.google::protobuf::compiler::CodeGenerator"*, %"class.google::protobuf::FileDescriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)***
  %16 = icmp ne %"class.std::__1::basic_string"* %4, null
  %17 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  br label %25

19:                                               ; preds = %118
  %20 = load i64, i64* %9, align 8, !tbaa !2
  %21 = load i64, i64* %11, align 8, !tbaa !8
  %22 = sub i64 %20, %21
  %23 = ashr exact i64 %22, 3
  %24 = icmp ult i64 %119, %23
  br i1 %24, label %25, label %120

25:                                               ; preds = %19, %14
  %26 = phi i64 [ %12, %14 ], [ %21, %19 ]
  %27 = phi i64 [ 0, %14 ], [ %119, %19 ]
  %28 = inttoptr i64 %26 to %"class.google::protobuf::FileDescriptor"**
  %29 = getelementptr inbounds %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::FileDescriptor"** %28, i64 %27
  %30 = load %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::FileDescriptor"** %29, align 8, !tbaa !9
  %31 = load i1 (%"class.google::protobuf::compiler::CodeGenerator"*, %"class.google::protobuf::FileDescriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)**, i1 (%"class.google::protobuf::compiler::CodeGenerator"*, %"class.google::protobuf::FileDescriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)*** %15, align 8, !tbaa !10
  %32 = getelementptr inbounds i1 (%"class.google::protobuf::compiler::CodeGenerator"*, %"class.google::protobuf::FileDescriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)*, i1 (%"class.google::protobuf::compiler::CodeGenerator"*, %"class.google::protobuf::FileDescriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)** %31, i64 2
  %33 = load i1 (%"class.google::protobuf::compiler::CodeGenerator"*, %"class.google::protobuf::FileDescriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)*, i1 (%"class.google::protobuf::compiler::CodeGenerator"*, %"class.google::protobuf::FileDescriptor"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::compiler::GeneratorContext"*, %"class.std::__1::basic_string"*)** %32, align 8
  %34 = tail call zeroext i1 %33(%"class.google::protobuf::compiler::CodeGenerator"* %0, %"class.google::protobuf::FileDescriptor"* %30, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, %"class.google::protobuf::compiler::GeneratorContext"* %3, %"class.std::__1::basic_string"* %4)
  %35 = xor i1 %34, true
  %36 = and i1 %16, %35
  br i1 %36, label %37, label %51

37:                                               ; preds = %25
  %38 = load i8, i8* %17, align 8, !tbaa !12
  %39 = and i8 %38, 1
  %40 = icmp eq i8 %39, 0
  br i1 %40, label %43, label %41

41:                                               ; preds = %37
  %42 = load i64, i64* %18, align 8, !tbaa !13
  br label %46

43:                                               ; preds = %37
  %44 = zext i8 %38 to i64
  %45 = lshr i64 %44, 1
  br label %46

46:                                               ; preds = %43, %41
  %47 = phi i64 [ %42, %41 ], [ %45, %43 ]
  %48 = icmp eq i64 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKc(%"class.std::__1::basic_string"* nonnull %4, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str, i64 0, i64 0))
  br label %51

51:                                               ; preds = %49, %46, %25
  br i1 %16, label %52, label %118

52:                                               ; preds = %51
  %53 = load i8, i8* %17, align 8, !tbaa !12
  %54 = and i8 %53, 1
  %55 = icmp eq i8 %54, 0
  br i1 %55, label %58, label %56

56:                                               ; preds = %52
  %57 = load i64, i64* %18, align 8, !tbaa !13
  br label %61

58:                                               ; preds = %52
  %59 = zext i8 %53 to i64
  %60 = lshr i64 %59, 1
  br label %61

61:                                               ; preds = %58, %56
  %62 = phi i64 [ %57, %56 ], [ %60, %58 ]
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %118, label %64

64:                                               ; preds = %61
  %65 = getelementptr inbounds [15 x i8], [15 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 15, i8* nonnull %65)
  %66 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %66) #14
  %67 = getelementptr inbounds %"class.google::protobuf::FileDescriptor", %"class.google::protobuf::FileDescriptor"* %30, i64 0, i32 0
  %68 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %67, align 8, !tbaa !16
  call void @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_(%"class.std::__1::basic_string"* nonnull sret %7, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %68, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  %69 = load i8, i8* %17, align 8, !tbaa !12, !noalias !21
  %70 = and i8 %69, 1
  %71 = icmp eq i8 %70, 0
  %72 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %73 = load i8*, i8** %72, align 8, !noalias !21
  %74 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %75 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %74, i64 0, i32 1, i64 0
  %76 = select i1 %71, i8* %75, i8* %73
  %77 = load i64, i64* %18, align 8, !noalias !21
  %78 = zext i8 %69 to i64
  %79 = lshr i64 %78, 1
  %80 = select i1 %71, i64 %79, i64 %77
  %81 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %7, i8* %76, i64 %80)
          to label %82 unwind label %109

82:                                               ; preds = %64
  %83 = bitcast %"class.std::__1::basic_string"* %81 to i8*
  %84 = load i8, i8* %83, align 8
  %85 = getelementptr inbounds i8, i8* %83, i64 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %65, i8* align 1 %85, i64 15, i1 false)
  %86 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %81, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %87 = bitcast i8** %86 to i64*
  %88 = load i64, i64* %87, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %83, i8 0, i64 24, i1 false)
  %89 = load i8, i8* %17, align 8, !tbaa !12
  %90 = and i8 %89, 1
  %91 = icmp eq i8 %90, 0
  br i1 %91, label %94, label %92

92:                                               ; preds = %82
  %93 = load i8*, i8** %72, align 8, !tbaa !24
  store i8 0, i8* %93, align 1, !tbaa !12
  store i64 0, i64* %18, align 8, !tbaa !13
  br label %95

94:                                               ; preds = %82
  store i8 0, i8* %75, align 1, !tbaa !12
  store i8 0, i8* %17, align 8, !tbaa !12
  br label %95

95:                                               ; preds = %94, %92
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %4, i64 0)
          to label %99 unwind label %96

96:                                               ; preds = %95
  %97 = landingpad { i8*, i32 }
          catch i8* null
  %98 = extractvalue { i8*, i32 } %97, 0
  call void @__clang_call_terminate(i8* %98) #15
  unreachable

99:                                               ; preds = %95
  store i8 %84, i8* %17, align 8
  %100 = getelementptr inbounds i8, i8* %17, i64 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %100, i8* align 1 %65, i64 15, i1 false)
  %101 = bitcast i8** %72 to i64*
  store i64 %88, i64* %101, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %65, i8 0, i64 15, i1 false)
  %102 = load i8, i8* %66, align 8, !tbaa !12
  %103 = and i8 %102, 1
  %104 = icmp eq i8 %103, 0
  br i1 %104, label %108, label %105

105:                                              ; preds = %99
  %106 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %107 = load i8*, i8** %106, align 8, !tbaa !24
  call void @_ZdlPv(i8* %107) #13
  br label %108

108:                                              ; preds = %105, %99
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %66) #14
  call void @llvm.lifetime.end.p0i8(i64 15, i8* nonnull %65)
  br label %121

109:                                              ; preds = %64
  %110 = landingpad { i8*, i32 }
          cleanup
  %111 = load i8, i8* %66, align 8, !tbaa !12
  %112 = and i8 %111, 1
  %113 = icmp eq i8 %112, 0
  br i1 %113, label %117, label %114

114:                                              ; preds = %109
  %115 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %116 = load i8*, i8** %115, align 8, !tbaa !24
  call void @_ZdlPv(i8* %116) #13
  br label %117

117:                                              ; preds = %114, %109
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %66) #14
  call void @llvm.lifetime.end.p0i8(i64 15, i8* nonnull %65)
  resume { i8*, i32 } %110

118:                                              ; preds = %61, %51
  %119 = add nuw i64 %27, 1
  br i1 %34, label %19, label %120

120:                                              ; preds = %118, %19
  br label %121

121:                                              ; preds = %120, %108, %5
  %122 = phi i1 [ %34, %108 ], [ true, %5 ], [ %34, %120 ]
  ret i1 %122
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_(%"class.std::__1::basic_string"* noalias sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, i8* %2) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %6 = load i8, i8* %5, align 8, !tbaa !12
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = zext i8 %6 to i64
  %12 = lshr i64 %11, 1
  %13 = select i1 %8, i64 %12, i64 %10
  %14 = tail call i64 @strlen(i8* %2) #14
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %18 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %17, i64 0, i32 1, i64 0
  %19 = select i1 %8, i8* %18, i8* %16
  %20 = add i64 %13, %14
  %21 = icmp ugt i64 %20, -17
  br i1 %21, label %22, label %25

22:                                               ; preds = %3
  %23 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %23) #16
          to label %24 unwind label %48

24:                                               ; preds = %22
  unreachable

25:                                               ; preds = %3
  %26 = icmp ult i64 %20, 23
  br i1 %26, label %27, label %32

27:                                               ; preds = %25
  %28 = trunc i64 %13 to i8
  %29 = shl i8 %28, 1
  store i8 %29, i8* %4, align 8, !tbaa !12
  %30 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  br label %41

32:                                               ; preds = %25
  %33 = add i64 %20, 16
  %34 = and i64 %33, -16
  %35 = invoke i8* @_Znwm(i64 %34) #17
          to label %36 unwind label %48

36:                                               ; preds = %32
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %35, i8** %37, align 8, !tbaa !24
  %38 = or i64 %34, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !25
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %13, i64* %40, align 8, !tbaa !13
  br label %41

41:                                               ; preds = %36, %27
  %42 = phi i8* [ %31, %27 ], [ %35, %36 ]
  %43 = icmp eq i64 %13, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %41
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %19, i64 %13, i1 false)
  br label %45

45:                                               ; preds = %44, %41
  %46 = getelementptr inbounds i8, i8* %42, i64 %13
  store i8 0, i8* %46, align 1, !tbaa !12
  %47 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %0, i8* %2, i64 %14)
          to label %57 unwind label %48

48:                                               ; preds = %45, %32, %22
  %49 = landingpad { i8*, i32 }
          cleanup
  %50 = load i8, i8* %4, align 8, !tbaa !12
  %51 = and i8 %50, 1
  %52 = icmp eq i8 %51, 0
  br i1 %52, label %56, label %53

53:                                               ; preds = %48
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8, !tbaa !24
  tail call void @_ZdlPv(i8* %55) #13
  br label %56

56:                                               ; preds = %53, %48
  resume { i8*, i32 } %49

57:                                               ; preds = %45
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler16GeneratorContextD2Ev(%"class.google::protobuf::compiler::GeneratorContext"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler16GeneratorContextD1Ev(%"class.google::protobuf::compiler::GeneratorContext"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler16GeneratorContextD0Ev(%"class.google::protobuf::compiler::GeneratorContext"* %0) unnamed_addr #1 align 2 {
  %2 = bitcast %"class.google::protobuf::compiler::GeneratorContext"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #13
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define noalias %"class.google::protobuf::io::ZeroCopyOutputStream"* @_ZN6google8protobuf8compiler16GeneratorContext13OpenForAppendERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::compiler::GeneratorContext"* nocapture readnone %0, %"class.std::__1::basic_string"* nocapture readnone dereferenceable(24) %1) unnamed_addr #0 align 2 {
  ret %"class.google::protobuf::io::ZeroCopyOutputStream"* null
}

; Function Attrs: ssp uwtable
define noalias %"class.google::protobuf::io::ZeroCopyOutputStream"* @_ZN6google8protobuf8compiler16GeneratorContext13OpenForInsertERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.google::protobuf::compiler::GeneratorContext"* nocapture readnone %0, %"class.std::__1::basic_string"* nocapture readnone dereferenceable(24) %1, %"class.std::__1::basic_string"* nocapture readnone dereferenceable(24) %2) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %5 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i32 3, i8* getelementptr inbounds ([137 x i8], [137 x i8]* @.str.2, i64 0, i64 0), i32 84)
  %6 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i64 0, i64 0))
          to label %7 unwind label %9

7:                                                ; preds = %3
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %5, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %6)
          to label %8 unwind label %9

8:                                                ; preds = %7
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #14
  ret %"class.google::protobuf::io::ZeroCopyOutputStream"* null

9:                                                ; preds = %7, %3
  %10 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #14
  resume { i8*, i32 } %10
}

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #4

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #4

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #5

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler16GeneratorContext15ListParsedFilesEPNSt3__16vectorIPKNS0_14FileDescriptorENS3_9allocatorIS7_EEEE(%"class.google::protobuf::compiler::GeneratorContext"* nocapture readnone %0, %"class.std::__1::vector"* nocapture readnone %1) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %4 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i32 3, i8* getelementptr inbounds ([137 x i8], [137 x i8]* @.str.2, i64 0, i64 0), i32 90)
  %5 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.4, i64 0, i64 0))
          to label %6 unwind label %8

6:                                                ; preds = %2
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %4, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %5)
          to label %7 unwind label %8

7:                                                ; preds = %6
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3) #14
  ret void

8:                                                ; preds = %6, %2
  %9 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3) #14
  resume { i8*, i32 } %9
}

; Function Attrs: ssp uwtable
define void @_ZNK6google8protobuf8compiler16GeneratorContext18GetCompilerVersionEPNS1_7VersionE(%"class.google::protobuf::compiler::GeneratorContext"* nocapture readnone %0, %"class.google::protobuf::compiler::Version"* %1) unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::Version", %"class.google::protobuf::compiler::Version"* %1, i64 0, i32 2, i32 0, i64 0
  %4 = load i32, i32* %3, align 4, !tbaa !26
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::Version", %"class.google::protobuf::compiler::Version"* %1, i64 0, i32 5
  store i32 3, i32* %5, align 8, !tbaa !27
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::Version", %"class.google::protobuf::compiler::Version"* %1, i64 0, i32 6
  store i32 5, i32* %6, align 4, !tbaa !32
  %7 = or i32 %4, 14
  store i32 %7, i32* %3, align 4, !tbaa !26
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::Version", %"class.google::protobuf::compiler::Version"* %1, i64 0, i32 7
  store i32 0, i32* %8, align 8, !tbaa !33
  tail call void @_ZN6google8protobuf8compiler7Version10set_suffixEPKc(%"class.google::protobuf::compiler::Version"* %1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i64 0, i64 0))
  ret void
}

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8compiler7Version10set_suffixEPKc(%"class.google::protobuf::compiler::Version"* %0, i8* %1) local_unnamed_addr #6 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::Version", %"class.google::protobuf::compiler::Version"* %0, i64 0, i32 2, i32 0, i64 0
  %5 = load i32, i32* %4, align 4, !tbaa !26
  %6 = or i32 %5, 1
  store i32 %6, i32* %4, align 4, !tbaa !26
  %7 = getelementptr inbounds %"class.google::protobuf::compiler::Version", %"class.google::protobuf::compiler::Version"* %0, i64 0, i32 4
  %8 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %8) #14
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 24, i1 false)
  %9 = tail call i64 @strlen(i8* %1) #14
  %10 = icmp ugt i64 %9, -17
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = bitcast %"class.std::__1::basic_string"* %3 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %12) #16
  unreachable

13:                                               ; preds = %2
  %14 = icmp ult i64 %9, 23
  br i1 %14, label %23, label %15

15:                                               ; preds = %13
  %16 = add i64 %9, 16
  %17 = and i64 %16, -16
  %18 = tail call i8* @_Znwm(i64 %17) #17
  %19 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %18, i8** %19, align 8, !tbaa !24
  %20 = or i64 %17, 1
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %20, i64* %21, align 8, !tbaa !25
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %9, i64* %22, align 8, !tbaa !13
  br label %29

23:                                               ; preds = %13
  %24 = trunc i64 %9 to i8
  %25 = shl i8 %24, 1
  store i8 %25, i8* %8, align 8, !tbaa !12
  %26 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %27 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %26, i64 0, i32 1, i64 0
  %28 = icmp eq i64 %9, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %23, %15
  %30 = phi i8* [ %18, %15 ], [ %27, %23 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %1, i64 %9, i1 false)
  br label %31

31:                                               ; preds = %29, %23
  %32 = phi i8* [ %27, %23 ], [ %30, %29 ]
  %33 = getelementptr inbounds i8, i8* %32, i64 %9
  store i8 0, i8* %33, align 1, !tbaa !12
  %34 = getelementptr inbounds %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr"* %7, i64 0, i32 0
  %35 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %34, align 8, !tbaa !34
  %36 = icmp eq %"class.std::__1::basic_string"* %35, bitcast (%"class.google::protobuf::internal::ExplicitlyConstructed"* @_ZN6google8protobuf8internal26fixed_address_empty_stringE to %"class.std::__1::basic_string"*)
  br i1 %36, label %37, label %41

37:                                               ; preds = %31
  %38 = invoke i8* @_Znwm(i64 24) #17
          to label %39 unwind label %59

39:                                               ; preds = %37
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %8, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 24, i1 false)
  %40 = bitcast %"struct.google::protobuf::internal::ArenaStringPtr"* %7 to i8**
  store i8* %38, i8** %40, align 8, !tbaa !34
  br label %58

41:                                               ; preds = %31
  %42 = bitcast %"class.std::__1::basic_string"* %35 to i8*
  %43 = load i8, i8* %42, align 8, !tbaa !12
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  br i1 %45, label %50, label %46

46:                                               ; preds = %41
  %47 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %35, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8, !tbaa !24
  store i8 0, i8* %48, align 1, !tbaa !12
  %49 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %35, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %49, align 8, !tbaa !13
  br label %53

50:                                               ; preds = %41
  %51 = bitcast %"class.std::__1::basic_string"* %35 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %52 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %51, i64 0, i32 1, i64 0
  store i8 0, i8* %52, align 1, !tbaa !12
  store i8 0, i8* %42, align 8, !tbaa !12
  br label %53

53:                                               ; preds = %50, %46
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %35, i64 0)
          to label %57 unwind label %54

54:                                               ; preds = %53
  %55 = landingpad { i8*, i32 }
          catch i8* null
  %56 = extractvalue { i8*, i32 } %55, 0
  tail call void @__clang_call_terminate(i8* %56) #15
  unreachable

57:                                               ; preds = %53
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %42, i8* align 8 %8, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 24, i1 false)
  br label %58

58:                                               ; preds = %57, %39
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #14
  ret void

59:                                               ; preds = %37
  %60 = landingpad { i8*, i32 }
          cleanup
  %61 = load i8, i8* %8, align 8, !tbaa !12
  %62 = and i8 %61, 1
  %63 = icmp eq i8 %62, 0
  br i1 %63, label %67, label %64

64:                                               ; preds = %59
  %65 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8, !tbaa !24
  tail call void @_ZdlPv(i8* %66) #13
  br label %67

67:                                               ; preds = %64, %59
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #14
  resume { i8*, i32 } %60
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler23ParseGeneratorParameterERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPNS2_6vectorINS2_4pairIS8_S8_EENS6_ISD_EEEE(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.std::__1::vector.22"* %1) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::vector.28", align 8
  %4 = alloca %"struct.std::__1::pair", align 8
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = bitcast %"class.std::__1::vector.28"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #14
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  invoke void @_ZN6google8protobuf16SplitStringUsingERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcPNS1_6vectorIS7_NS5_IS7_EEEE(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0), %"class.std::__1::vector.28"* nonnull %3)
          to label %8 unwind label %34

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.std::__1::vector.28", %"class.std::__1::vector.28"* %3, i64 0, i32 0, i32 1
  %10 = bitcast %"class.std::__1::basic_string"** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !35
  %12 = bitcast %"class.std::__1::vector.28"* %3 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !38
  %14 = icmp eq i64 %11, %13
  %15 = getelementptr inbounds %"class.std::__1::vector.28", %"class.std::__1::vector.28"* %3, i64 0, i32 0, i32 0
  %16 = inttoptr i64 %13 to %"class.std::__1::basic_string"*
  br i1 %14, label %66, label %17

17:                                               ; preds = %8
  %18 = bitcast %"struct.std::__1::pair"* %4 to i8*
  %19 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %4, i64 0, i32 0
  %20 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %4, i64 0, i32 1
  %21 = getelementptr inbounds %"class.std::__1::vector.22", %"class.std::__1::vector.22"* %1, i64 0, i32 0, i32 1
  %22 = getelementptr inbounds %"class.std::__1::vector.22", %"class.std::__1::vector.22"* %1, i64 0, i32 0, i32 2, i32 0, i32 0
  %23 = bitcast %"class.std::__1::basic_string"* %20 to i8*
  %24 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %4, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  %27 = bitcast %"struct.std::__1::pair"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %28 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %27, i64 0, i32 1, i64 0
  %29 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  %30 = bitcast %"class.std::__1::basic_string"* %20 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  %32 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %4, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %33 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  br label %96

34:                                               ; preds = %2
  %35 = landingpad { i8*, i32 }
          cleanup
  %36 = getelementptr inbounds %"class.std::__1::vector.28", %"class.std::__1::vector.28"* %3, i64 0, i32 0, i32 0
  %37 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %36, align 8, !tbaa !38, !alias.scope !39
  %38 = icmp eq %"class.std::__1::basic_string"* %37, null
  br i1 %38, label %64, label %39

39:                                               ; preds = %34
  %40 = bitcast %"class.std::__1::basic_string"* %37 to i8*
  %41 = getelementptr inbounds %"class.std::__1::vector.28", %"class.std::__1::vector.28"* %3, i64 0, i32 0, i32 1
  %42 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %41, align 8, !tbaa !35, !alias.scope !39
  %43 = icmp eq %"class.std::__1::basic_string"* %42, %37
  br i1 %43, label %62, label %44

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %52, %44
  %46 = phi %"class.std::__1::basic_string"* [ %53, %52 ], [ %42, %44 ]
  %47 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %46, i64 -1
  store %"class.std::__1::basic_string"* %47, %"class.std::__1::basic_string"** %41, align 8, !tbaa !35, !alias.scope !39
  %48 = bitcast %"class.std::__1::basic_string"* %47 to i8*
  %49 = load i8, i8* %48, align 8, !tbaa !12
  %50 = and i8 %49, 1
  %51 = icmp eq i8 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %55, %45
  %53 = phi %"class.std::__1::basic_string"* [ %47, %45 ], [ %58, %55 ]
  %54 = icmp eq %"class.std::__1::basic_string"* %53, %37
  br i1 %54, label %59, label %45

55:                                               ; preds = %45
  %56 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %46, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8, !tbaa !24
  call void @_ZdlPv(i8* %57) #13
  %58 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %41, align 8, !tbaa !35, !alias.scope !39
  br label %52

59:                                               ; preds = %52
  %60 = bitcast %"class.std::__1::vector.28"* %3 to i8**
  %61 = load i8*, i8** %60, align 8, !tbaa !38, !alias.scope !39
  br label %62

62:                                               ; preds = %59, %39
  %63 = phi i8* [ %61, %59 ], [ %40, %39 ]
  call void @_ZdlPv(i8* %63) #13
  br label %64

64:                                               ; preds = %62, %34
  resume { i8*, i32 } %35

65:                                               ; preds = %187
  br label %66

66:                                               ; preds = %65, %8
  %67 = phi i64 [ %11, %8 ], [ %189, %65 ]
  %68 = phi i64 [ %11, %8 ], [ %190, %65 ]
  %69 = phi %"class.std::__1::basic_string"* [ %16, %8 ], [ %194, %65 ]
  %70 = inttoptr i64 %67 to %"class.std::__1::basic_string"*
  %71 = icmp eq i64 %68, 0
  br i1 %71, label %95, label %72

72:                                               ; preds = %66
  %73 = inttoptr i64 %68 to i8*
  %74 = icmp eq %"class.std::__1::basic_string"* %70, %69
  br i1 %74, label %93, label %75

75:                                               ; preds = %72
  br label %76

76:                                               ; preds = %83, %75
  %77 = phi %"class.std::__1::basic_string"* [ %84, %83 ], [ %70, %75 ]
  %78 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %77, i64 -1
  store %"class.std::__1::basic_string"* %78, %"class.std::__1::basic_string"** %9, align 8, !tbaa !35
  %79 = bitcast %"class.std::__1::basic_string"* %78 to i8*
  %80 = load i8, i8* %79, align 8, !tbaa !12
  %81 = and i8 %80, 1
  %82 = icmp eq i8 %81, 0
  br i1 %82, label %83, label %86

83:                                               ; preds = %86, %76
  %84 = phi %"class.std::__1::basic_string"* [ %78, %76 ], [ %89, %86 ]
  %85 = icmp eq %"class.std::__1::basic_string"* %84, %69
  br i1 %85, label %90, label %76

86:                                               ; preds = %76
  %87 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %77, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %88 = load i8*, i8** %87, align 8, !tbaa !24
  call void @_ZdlPv(i8* %88) #13
  %89 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !35
  br label %83

90:                                               ; preds = %83
  %91 = bitcast %"class.std::__1::vector.28"* %3 to i8**
  %92 = load i8*, i8** %91, align 8, !tbaa !38
  br label %93

93:                                               ; preds = %90, %72
  %94 = phi i8* [ %92, %90 ], [ %73, %72 ]
  call void @_ZdlPv(i8* %94) #13
  br label %95

95:                                               ; preds = %93, %66
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #14
  ret void

96:                                               ; preds = %187, %17
  %97 = phi i64 [ 0, %17 ], [ %188, %187 ]
  %98 = phi %"class.std::__1::basic_string"* [ %16, %17 ], [ %194, %187 ]
  %99 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %98, i64 %97
  %100 = call i64 @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4findEcm(%"class.std::__1::basic_string"* %99, i8 signext 61, i64 0) #14
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %18) #14
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 48, i1 false)
  %101 = icmp eq i64 %100, -1
  br i1 %101, label %102, label %114

102:                                              ; preds = %96
  %103 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %15, align 8, !tbaa !38
  %104 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %103, i64 %97
  %105 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* nonnull %19, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %104)
          to label %106 unwind label %108

106:                                              ; preds = %102
  %107 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKc(%"class.std::__1::basic_string"* nonnull %20, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i64 0, i64 0))
          to label %154 unwind label %108

108:                                              ; preds = %174, %158, %106, %102
  %109 = landingpad { i8*, i32 }
          cleanup
  br label %110

110:                                              ; preds = %168, %162, %108
  %111 = phi { i8*, i32 } [ %109, %108 ], [ %163, %168 ], [ %163, %162 ]
  %112 = extractvalue { i8*, i32 } %111, 0
  %113 = extractvalue { i8*, i32 } %111, 1
  br label %195

114:                                              ; preds = %96
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %26) #14
  %115 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %15, align 8, !tbaa !38
  %116 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %115, i64 %97
  %117 = bitcast %"class.std::__1::basic_string"* %116 to %"class.std::__1::allocator"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_mmRKS4_(%"class.std::__1::basic_string"* nonnull %5, %"class.std::__1::basic_string"* dereferenceable(24) %116, i64 0, i64 %100, %"class.std::__1::allocator"* nonnull dereferenceable(1) %117)
          to label %118 unwind label %146

118:                                              ; preds = %114
  %119 = load i8, i8* %18, align 8, !tbaa !12
  %120 = and i8 %119, 1
  %121 = icmp eq i8 %120, 0
  br i1 %121, label %124, label %122

122:                                              ; preds = %118
  %123 = load i8*, i8** %24, align 8, !tbaa !24
  store i8 0, i8* %123, align 1, !tbaa !12
  store i64 0, i64* %33, align 8, !tbaa !13
  br label %125

124:                                              ; preds = %118
  store i8 0, i8* %28, align 1, !tbaa !12
  store i8 0, i8* %18, align 8, !tbaa !12
  br label %125

125:                                              ; preds = %124, %122
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %19, i64 0)
          to label %129 unwind label %126

126:                                              ; preds = %125
  %127 = landingpad { i8*, i32 }
          catch i8* null
  %128 = extractvalue { i8*, i32 } %127, 0
  call void @__clang_call_terminate(i8* %128) #15
  unreachable

129:                                              ; preds = %125
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %26, i64 24, i1 false)
  %130 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %15, align 8, !tbaa !38
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %26) #14
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %29) #14
  %131 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %130, i64 %97
  %132 = add i64 %100, 1
  %133 = bitcast %"class.std::__1::basic_string"* %131 to %"class.std::__1::allocator"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_mmRKS4_(%"class.std::__1::basic_string"* nonnull %6, %"class.std::__1::basic_string"* dereferenceable(24) %131, i64 %132, i64 -1, %"class.std::__1::allocator"* nonnull dereferenceable(1) %133)
          to label %134 unwind label %150

134:                                              ; preds = %129
  %135 = load i8, i8* %23, align 8, !tbaa !12
  %136 = and i8 %135, 1
  %137 = icmp eq i8 %136, 0
  br i1 %137, label %140, label %138

138:                                              ; preds = %134
  %139 = load i8*, i8** %25, align 8, !tbaa !24
  store i8 0, i8* %139, align 1, !tbaa !12
  store i64 0, i64* %32, align 8, !tbaa !13
  br label %141

140:                                              ; preds = %134
  store i8 0, i8* %31, align 1, !tbaa !12
  store i8 0, i8* %23, align 8, !tbaa !12
  br label %141

141:                                              ; preds = %140, %138
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %20, i64 0)
          to label %145 unwind label %142

142:                                              ; preds = %141
  %143 = landingpad { i8*, i32 }
          catch i8* null
  %144 = extractvalue { i8*, i32 } %143, 0
  call void @__clang_call_terminate(i8* %144) #15
  unreachable

145:                                              ; preds = %141
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %29, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %29) #14
  br label %154

146:                                              ; preds = %114
  %147 = landingpad { i8*, i32 }
          cleanup
  %148 = extractvalue { i8*, i32 } %147, 0
  %149 = extractvalue { i8*, i32 } %147, 1
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %26) #14
  br label %195

150:                                              ; preds = %129
  %151 = landingpad { i8*, i32 }
          cleanup
  %152 = extractvalue { i8*, i32 } %151, 0
  %153 = extractvalue { i8*, i32 } %151, 1
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %29) #14
  br label %195

154:                                              ; preds = %145, %106
  %155 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %21, align 8, !tbaa !42
  %156 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %22, align 8, !tbaa !9
  %157 = icmp eq %"struct.std::__1::pair"* %155, %156
  br i1 %157, label %174, label %158

158:                                              ; preds = %154
  %159 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %155, i64 0, i32 0
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %159, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %19)
          to label %160 unwind label %108

160:                                              ; preds = %158
  %161 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %155, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %161, %"class.std::__1::basic_string"* dereferenceable(24) %20)
          to label %171 unwind label %162

162:                                              ; preds = %160
  %163 = landingpad { i8*, i32 }
          cleanup
  %164 = bitcast %"struct.std::__1::pair"* %155 to i8*
  %165 = load i8, i8* %164, align 8, !tbaa !12
  %166 = and i8 %165, 1
  %167 = icmp eq i8 %166, 0
  br i1 %167, label %110, label %168

168:                                              ; preds = %162
  %169 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %155, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %170 = load i8*, i8** %169, align 8, !tbaa !24
  call void @_ZdlPv(i8* %170) #13
  br label %110

171:                                              ; preds = %160
  %172 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %21, align 8, !tbaa !42
  %173 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %172, i64 1
  store %"struct.std::__1::pair"* %173, %"struct.std::__1::pair"** %21, align 8, !tbaa !42
  br label %175

174:                                              ; preds = %154
  invoke void @_ZNSt3__16vectorINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS5_IS8_EEE21__push_back_slow_pathIRKS8_EEvOT_(%"class.std::__1::vector.22"* nonnull %1, %"struct.std::__1::pair"* nonnull dereferenceable(48) %4)
          to label %175 unwind label %108

175:                                              ; preds = %174, %171
  %176 = load i8, i8* %23, align 8, !tbaa !12
  %177 = and i8 %176, 1
  %178 = icmp eq i8 %177, 0
  br i1 %178, label %181, label %179

179:                                              ; preds = %175
  %180 = load i8*, i8** %25, align 8, !tbaa !24
  call void @_ZdlPv(i8* %180) #13
  br label %181

181:                                              ; preds = %179, %175
  %182 = load i8, i8* %18, align 8, !tbaa !12
  %183 = and i8 %182, 1
  %184 = icmp eq i8 %183, 0
  br i1 %184, label %187, label %185

185:                                              ; preds = %181
  %186 = load i8*, i8** %24, align 8, !tbaa !24
  call void @_ZdlPv(i8* %186) #13
  br label %187

187:                                              ; preds = %185, %181
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %18) #14
  %188 = add nuw i64 %97, 1
  %189 = load i64, i64* %10, align 8, !tbaa !35
  %190 = load i64, i64* %12, align 8, !tbaa !38
  %191 = sub i64 %189, %190
  %192 = sdiv exact i64 %191, 24
  %193 = icmp ult i64 %188, %192
  %194 = inttoptr i64 %190 to %"class.std::__1::basic_string"*
  br i1 %193, label %96, label %65

195:                                              ; preds = %150, %146, %110
  %196 = phi i8* [ %112, %110 ], [ %152, %150 ], [ %148, %146 ]
  %197 = phi i32 [ %113, %110 ], [ %153, %150 ], [ %149, %146 ]
  %198 = load i8, i8* %23, align 8, !tbaa !12
  %199 = and i8 %198, 1
  %200 = icmp eq i8 %199, 0
  br i1 %200, label %203, label %201

201:                                              ; preds = %195
  %202 = load i8*, i8** %25, align 8, !tbaa !24
  call void @_ZdlPv(i8* %202) #13
  br label %203

203:                                              ; preds = %201, %195
  %204 = load i8, i8* %18, align 8, !tbaa !12
  %205 = and i8 %204, 1
  %206 = icmp eq i8 %205, 0
  br i1 %206, label %209, label %207

207:                                              ; preds = %203
  %208 = load i8*, i8** %24, align 8, !tbaa !24
  call void @_ZdlPv(i8* %208) #13
  br label %209

209:                                              ; preds = %207, %203
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %18) #14
  %210 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %15, align 8, !tbaa !38
  %211 = icmp eq %"class.std::__1::basic_string"* %210, null
  br i1 %211, label %236, label %212

212:                                              ; preds = %209
  %213 = bitcast %"class.std::__1::basic_string"* %210 to i8*
  %214 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !35
  %215 = icmp eq %"class.std::__1::basic_string"* %214, %210
  br i1 %215, label %234, label %216

216:                                              ; preds = %212
  br label %217

217:                                              ; preds = %224, %216
  %218 = phi %"class.std::__1::basic_string"* [ %225, %224 ], [ %214, %216 ]
  %219 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %218, i64 -1
  store %"class.std::__1::basic_string"* %219, %"class.std::__1::basic_string"** %9, align 8, !tbaa !35
  %220 = bitcast %"class.std::__1::basic_string"* %219 to i8*
  %221 = load i8, i8* %220, align 8, !tbaa !12
  %222 = and i8 %221, 1
  %223 = icmp eq i8 %222, 0
  br i1 %223, label %224, label %227

224:                                              ; preds = %227, %217
  %225 = phi %"class.std::__1::basic_string"* [ %219, %217 ], [ %230, %227 ]
  %226 = icmp eq %"class.std::__1::basic_string"* %225, %210
  br i1 %226, label %231, label %217

227:                                              ; preds = %217
  %228 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %218, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %229 = load i8*, i8** %228, align 8, !tbaa !24
  call void @_ZdlPv(i8* %229) #13
  %230 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %9, align 8, !tbaa !35
  br label %224

231:                                              ; preds = %224
  %232 = bitcast %"class.std::__1::vector.28"* %3 to i8**
  %233 = load i8*, i8** %232, align 8, !tbaa !38
  br label %234

234:                                              ; preds = %231, %212
  %235 = phi i8* [ %233, %231 ], [ %213, %212 ]
  call void @_ZdlPv(i8* %235) #13
  br label %236

236:                                              ; preds = %234, %209
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #14
  %237 = insertvalue { i8*, i32 } undef, i8* %196, 0
  %238 = insertvalue { i8*, i32 } %237, i32 %197, 1
  resume { i8*, i32 } %238
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #4

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZNK6google8protobuf8compiler13CodeGenerator14HasGenerateAllEv(%"class.google::protobuf::compiler::CodeGenerator"* %0) unnamed_addr #7 align 2 {
  ret i1 true
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #9

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #10 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #14
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #11

declare void @_ZN6google8protobuf16SplitStringUsingERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcPNS1_6vectorIS7_NS5_IS7_EEEE(%"class.std::__1::basic_string"* dereferenceable(24), i8*, %"class.std::__1::vector.28"*) local_unnamed_addr #4

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #4

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_mmRKS4_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24), i64, i64, %"class.std::__1::allocator"* dereferenceable(1)) unnamed_addr #4

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKc(%"class.std::__1::basic_string"*, i8*) local_unnamed_addr #4

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #4

; Function Attrs: nounwind
declare i64 @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4findEcm(%"class.std::__1::basic_string"*, i8 signext, i64) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS5_IS8_EEE21__push_back_slow_pathIRKS8_EEvOT_(%"class.std::__1::vector.22"* %0, %"struct.std::__1::pair"* dereferenceable(48) %1) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector.22", %"class.std::__1::vector.22"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"struct.std::__1::pair"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !42
  %6 = bitcast %"class.std::__1::vector.22"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !45
  %8 = sub i64 %5, %7
  %9 = sdiv exact i64 %8, 48
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 384307168202282325
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector.22"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #16
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector.22", %"class.std::__1::vector.22"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"struct.std::__1::pair"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !9
  %18 = sub i64 %17, %7
  %19 = sdiv exact i64 %18, 48
  %20 = icmp ult i64 %19, 192153584101141162
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = shl nsw i64 %19, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %21, %14
  %27 = phi i64 [ %24, %21 ], [ 384307168202282325, %14 ]
  %28 = mul i64 %27, 48
  %29 = tail call i8* @_Znwm(i64 %28) #17
  %30 = bitcast i8* %29 to %"struct.std::__1::pair"*
  br label %31

31:                                               ; preds = %26, %21
  %32 = phi i64 [ %27, %26 ], [ 0, %21 ]
  %33 = phi i8* [ %29, %26 ], [ null, %21 ]
  %34 = phi %"struct.std::__1::pair"* [ %30, %26 ], [ null, %21 ]
  %35 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %34, i64 %9
  %36 = ptrtoint %"struct.std::__1::pair"* %35 to i64
  %37 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %34, i64 %32
  %38 = ptrtoint %"struct.std::__1::pair"* %37 to i64
  %39 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %35, i64 0, i32 0
  %40 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %1, i64 0, i32 0
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %39, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %40)
          to label %41 unwind label %116

41:                                               ; preds = %31
  %42 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %34, i64 %9, i32 1
  %43 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %1, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %42, %"class.std::__1::basic_string"* dereferenceable(24) %43)
          to label %53 unwind label %44

44:                                               ; preds = %41
  %45 = landingpad { i8*, i32 }
          cleanup
  %46 = bitcast %"struct.std::__1::pair"* %35 to i8*
  %47 = load i8, i8* %46, align 8, !tbaa !12
  %48 = and i8 %47, 1
  %49 = icmp eq i8 %48, 0
  br i1 %49, label %119, label %50

50:                                               ; preds = %44
  %51 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %34, i64 %9, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8, !tbaa !24
  tail call void @_ZdlPv(i8* %52) #13
  br label %119

53:                                               ; preds = %41
  %54 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %35, i64 1
  %55 = ptrtoint %"struct.std::__1::pair"* %54 to i64
  %56 = getelementptr inbounds %"class.std::__1::vector.22", %"class.std::__1::vector.22"* %0, i64 0, i32 0, i32 0
  %57 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %56, align 8, !tbaa !45
  %58 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %3, align 8, !tbaa !42
  %59 = icmp eq %"struct.std::__1::pair"* %58, %57
  br i1 %59, label %61, label %60

60:                                               ; preds = %53
  br label %63

61:                                               ; preds = %53
  %62 = ptrtoint %"struct.std::__1::pair"* %57 to i64
  br label %82

63:                                               ; preds = %63, %60
  %64 = phi i64 [ %77, %63 ], [ %36, %60 ]
  %65 = phi %"struct.std::__1::pair"* [ %76, %63 ], [ %35, %60 ]
  %66 = phi %"struct.std::__1::pair"* [ %68, %63 ], [ %58, %60 ]
  %67 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %65, i64 -1
  %68 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %66, i64 -1
  %69 = bitcast %"struct.std::__1::pair"* %67 to i8*
  %70 = bitcast %"struct.std::__1::pair"* %68 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %69, i8* align 8 %70, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %70, i8 0, i64 24, i1 false)
  %71 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %65, i64 -1, i32 1
  %72 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %66, i64 -1, i32 1
  %73 = bitcast %"class.std::__1::basic_string"* %71 to i8*
  %74 = bitcast %"class.std::__1::basic_string"* %72 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %73, i8* align 8 %74, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %74, i8 0, i64 24, i1 false)
  %75 = inttoptr i64 %64 to %"struct.std::__1::pair"*
  %76 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %75, i64 -1
  %77 = ptrtoint %"struct.std::__1::pair"* %76 to i64
  %78 = icmp eq %"struct.std::__1::pair"* %68, %57
  br i1 %78, label %79, label %63

79:                                               ; preds = %63
  %80 = load i64, i64* %6, align 8, !tbaa !9
  %81 = load %"struct.std::__1::pair"*, %"struct.std::__1::pair"** %3, align 8, !tbaa !9
  br label %82

82:                                               ; preds = %79, %61
  %83 = phi %"struct.std::__1::pair"* [ %57, %61 ], [ %81, %79 ]
  %84 = phi i64 [ %36, %61 ], [ %77, %79 ]
  %85 = phi i64 [ %62, %61 ], [ %80, %79 ]
  store i64 %84, i64* %6, align 8, !tbaa !9
  store i64 %55, i64* %4, align 8, !tbaa !9
  store i64 %38, i64* %16, align 8, !tbaa !9
  %86 = inttoptr i64 %85 to %"struct.std::__1::pair"*
  %87 = icmp eq %"struct.std::__1::pair"* %83, %86
  br i1 %87, label %111, label %88

88:                                               ; preds = %82
  br label %89

89:                                               ; preds = %105, %88
  %90 = phi %"struct.std::__1::pair"* [ %91, %105 ], [ %83, %88 ]
  %91 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %90, i64 -1
  %92 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %90, i64 -1, i32 1
  %93 = bitcast %"class.std::__1::basic_string"* %92 to i8*
  %94 = load i8, i8* %93, align 8, !tbaa !12
  %95 = and i8 %94, 1
  %96 = icmp eq i8 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %89
  %98 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %90, i64 -1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %99 = load i8*, i8** %98, align 8, !tbaa !24
  tail call void @_ZdlPv(i8* %99) #13
  br label %100

100:                                              ; preds = %97, %89
  %101 = bitcast %"struct.std::__1::pair"* %91 to i8*
  %102 = load i8, i8* %101, align 8, !tbaa !12
  %103 = and i8 %102, 1
  %104 = icmp eq i8 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %107, %100
  %106 = icmp eq %"struct.std::__1::pair"* %91, %86
  br i1 %106, label %110, label %89

107:                                              ; preds = %100
  %108 = getelementptr inbounds %"struct.std::__1::pair", %"struct.std::__1::pair"* %90, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8, !tbaa !24
  tail call void @_ZdlPv(i8* %109) #13
  br label %105

110:                                              ; preds = %105
  br label %111

111:                                              ; preds = %110, %82
  %112 = icmp eq i64 %85, 0
  br i1 %112, label %115, label %113

113:                                              ; preds = %111
  %114 = inttoptr i64 %85 to i8*
  tail call void @_ZdlPv(i8* %114) #13
  br label %115

115:                                              ; preds = %113, %111
  ret void

116:                                              ; preds = %31
  %117 = landingpad { i8*, i32 }
          cleanup
  %118 = icmp eq %"struct.std::__1::pair"* %34, null
  br i1 %118, label %121, label %119

119:                                              ; preds = %116, %50, %44
  %120 = phi { i8*, i32 } [ %117, %116 ], [ %45, %50 ], [ %45, %44 ]
  tail call void @_ZdlPv(i8* %33) #13
  br label %121

121:                                              ; preds = %119, %116
  %122 = phi { i8*, i32 } [ %117, %116 ], [ %120, %119 ]
  resume { i8*, i32 } %122
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #12

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noinline noreturn nounwind }
attributes #11 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { argmemonly nounwind willreturn }
attributes #13 = { builtin nounwind }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { noreturn }
attributes #17 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"_ZTSNSt3__113__vector_baseIPKN6google8protobuf14FileDescriptorENS_9allocatorIS5_EEEE", !4, i64 0, !4, i64 8, !7, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSNSt3__117__compressed_pairIPPKN6google8protobuf14FileDescriptorENS_9allocatorIS5_EEEE"}
!8 = !{!3, !4, i64 0}
!9 = !{!4, !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !6, i64 0}
!12 = !{!5, !5, i64 0}
!13 = !{!14, !15, i64 8}
!14 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !15, i64 0, !15, i64 8, !4, i64 16}
!15 = !{!"long", !5, i64 0}
!16 = !{!17, !4, i64 0}
!17 = !{!"_ZTSN6google8protobuf14FileDescriptorE", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !18, i64 32, !18, i64 36, !18, i64 40, !18, i64 44, !18, i64 48, !18, i64 52, !18, i64 56, !19, i64 60, !20, i64 64, !20, i64 65, !4, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112, !4, i64 120, !4, i64 128, !4, i64 136, !4, i64 144, !4, i64 152}
!18 = !{!"int", !5, i64 0}
!19 = !{!"_ZTSN6google8protobuf14FileDescriptor6SyntaxE", !5, i64 0}
!20 = !{!"bool", !5, i64 0}
!21 = !{!22}
!22 = distinct !{!22, !23, !"_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_RKS9_: argument 0"}
!23 = distinct !{!23, !"_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EEOS9_RKS9_"}
!24 = !{!14, !4, i64 16}
!25 = !{!14, !15, i64 0}
!26 = !{!18, !18, i64 0}
!27 = !{!28, !18, i64 32}
!28 = !{!"_ZTSN6google8protobuf8compiler7VersionE", !29, i64 8, !30, i64 16, !18, i64 20, !31, i64 24, !18, i64 32, !18, i64 36, !18, i64 40}
!29 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!30 = !{!"_ZTSN6google8protobuf8internal7HasBitsILm1EEE", !5, i64 0}
!31 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !4, i64 0}
!32 = !{!28, !18, i64 36}
!33 = !{!28, !18, i64 40}
!34 = !{!31, !4, i64 0}
!35 = !{!36, !4, i64 8}
!36 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !4, i64 0, !4, i64 8, !37, i64 16}
!37 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!38 = !{!36, !4, i64 0}
!39 = !{!40}
!40 = distinct !{!40, !41, !"_ZN6google8protobuf5SplitERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcb: argument 0"}
!41 = distinct !{!41, !"_ZN6google8protobuf5SplitERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPKcb"}
!42 = !{!43, !4, i64 8}
!43 = !{!"_ZTSNSt3__113__vector_baseINS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS5_IS8_EEEE", !4, i64 0, !4, i64 8, !44, i64 16}
!44 = !{!"_ZTSNSt3__117__compressed_pairIPNS_4pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS5_IS8_EEEE"}
!45 = !{!43, !4, i64 0}
