; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1396.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/csharp/csharp_enum.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::compiler::csharp::EnumGenerator" = type { %"class.google::protobuf::compiler::csharp::SourceGeneratorBase", %"class.google::protobuf::EnumDescriptor"* }
%"class.google::protobuf::compiler::csharp::SourceGeneratorBase" = type { i32 (...)**, %"class.google::protobuf::FileDescriptor"*, %"struct.google::protobuf::compiler::csharp::Options"* }
%"class.google::protobuf::FileDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::DescriptorPool"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, %"class.google::protobuf::FileDescriptor"**, %"class.std::__1::basic_string"**, i32*, i32*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::ServiceDescriptor"*, %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FileOptions"*, %"class.google::protobuf::FileDescriptorTables"*, %"class.google::protobuf::SourceCodeInfo"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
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
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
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
%"class.google::protobuf::EnumDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumOptions"*, i8, i8, i32, %"class.google::protobuf::EnumValueDescriptor"*, i32, i32, %"struct.google::protobuf::EnumDescriptor::ReservedRange"*, %"class.std::__1::basic_string"** }
%"class.google::protobuf::EnumOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, i8, [6 x i8] }>
%"class.google::protobuf::EnumValueDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, i32, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumValueOptions"* }
%"class.google::protobuf::EnumValueOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i8, [7 x i8] }>
%"struct.google::protobuf::EnumDescriptor::ReservedRange" = type { i32, i32 }
%"struct.google::protobuf::compiler::csharp::Options" = type <{ %"class.std::__1::basic_string", %"class.std::__1::basic_string", i8, i8, [6 x i8] }>
%"class.google::protobuf::io::Printer" = type { i8, %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i64, %"class.std::__1::basic_string", i8, i8, %"class.std::__1::map.18", %"class.std::__1::vector", %"class.google::protobuf::io::AnnotationCollector"* }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type { i32 (...)** }
%"class.std::__1::map.18" = type { %"class.std::__1::__tree.19" }
%"class.std::__1::__tree.19" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.20", %"class.std::__1::__compressed_pair.24" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.24" = type { %"class.std::__1::__libcpp_compressed_pair_imp.25" }
%"class.std::__1::__libcpp_compressed_pair_imp.25" = type { i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.27" }
%"class.std::__1::__compressed_pair.27" = type { %"class.std::__1::__libcpp_compressed_pair_imp.28" }
%"class.std::__1::__libcpp_compressed_pair_imp.28" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::io::AnnotationCollector" = type { i32 (...)** }
%"class.std::__1::set.31" = type { %"class.std::__1::__tree.32" }
%"class.std::__1::__tree.32" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.33", %"class.std::__1::__compressed_pair.37" }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.37" = type { %"class.std::__1::__libcpp_compressed_pair_imp.38" }
%"class.std::__1::__libcpp_compressed_pair_imp.38" = type { i64 }
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", i32 }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"class.std::__1::__tree_node.42" = type { %"class.std::__1::__tree_node_base.base", %"class.std::__1::basic_string" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@_ZTVN6google8protobuf8compiler6csharp13EnumGeneratorE = unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8compiler6csharp13EnumGeneratorE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::EnumGenerator"*)* @_ZN6google8protobuf8compiler6csharp13EnumGeneratorD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::EnumGenerator"*)* @_ZN6google8protobuf8compiler6csharp13EnumGeneratorD0Ev to i8*)] }, align 8
@.str = private unnamed_addr constant [30 x i8] c"$access_level$ enum $name$ {\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"access_level\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.3 = private unnamed_addr constant [141 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/csharp/csharp_enum.cc\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"Duplicate enum value \00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c" (originally \00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c") in \00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"; adding underscore to distinguish\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"_\00", align 1
@.str.9 = private unnamed_addr constant [83 x i8] c"[pbr::OriginalName(\22$original_name$\22, PreferredAlias = false)] $name$ = $number$,\0A\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"original_name\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"number\00", align 1
@.str.12 = private unnamed_addr constant [59 x i8] c"[pbr::OriginalName(\22$original_name$\22)] $name$ = $number$,\0A\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler6csharp13EnumGeneratorE = constant [50 x i8] c"N6google8protobuf8compiler6csharp13EnumGeneratorE\00"
@_ZTIN6google8protobuf8compiler6csharp19SourceGeneratorBaseE = external constant i8*
@_ZTIN6google8protobuf8compiler6csharp13EnumGeneratorE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @_ZTSN6google8protobuf8compiler6csharp13EnumGeneratorE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf8compiler6csharp19SourceGeneratorBaseE to i8*) }

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp13EnumGeneratorC2EPKNS0_14EnumDescriptorEPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, %"class.google::protobuf::EnumDescriptor"* %1, %"struct.google::protobuf::compiler::csharp::Options"* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 0
  %5 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %1, i64 0, i32 2
  %6 = load %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::FileDescriptor"** %5, align 8, !tbaa !2
  tail call void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBaseC2EPKNS0_14FileDescriptorEPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"* %4, %"class.google::protobuf::FileDescriptor"* %6, %"struct.google::protobuf::compiler::csharp::Options"* %2)
  %7 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp13EnumGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !9
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 1
  store %"class.google::protobuf::EnumDescriptor"* %1, %"class.google::protobuf::EnumDescriptor"** %8, align 8, !tbaa !11
  ret void
}

declare void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBaseC2EPKNS0_14FileDescriptorEPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"*, %"class.google::protobuf::FileDescriptor"*, %"struct.google::protobuf::compiler::csharp::Options"*) unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp13EnumGeneratorC1EPKNS0_14EnumDescriptorEPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, %"class.google::protobuf::EnumDescriptor"* %1, %"struct.google::protobuf::compiler::csharp::Options"* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 0
  %5 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %1, i64 0, i32 2
  %6 = load %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::FileDescriptor"** %5, align 8, !tbaa !2
  tail call void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBaseC2EPKNS0_14FileDescriptorEPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"* %4, %"class.google::protobuf::FileDescriptor"* %6, %"struct.google::protobuf::compiler::csharp::Options"* %2)
  %7 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp13EnumGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %7, align 8, !tbaa !9
  %8 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 1
  store %"class.google::protobuf::EnumDescriptor"* %1, %"class.google::protobuf::EnumDescriptor"** %8, align 8, !tbaa !11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp13EnumGeneratorD2Ev(%"class.google::protobuf::compiler::csharp::EnumGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"* %2) #9
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"*) unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp13EnumGeneratorD1Ev(%"class.google::protobuf::compiler::csharp::EnumGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"* %2) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp13EnumGeneratorD0Ev(%"class.google::protobuf::compiler::csharp::EnumGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"* %2) #9
  %3 = bitcast %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #10
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp13EnumGenerator8GenerateEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = alloca %"class.std::__1::set", align 8
  %5 = alloca %"class.std::__1::set.31", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %9 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %10 = alloca %"class.std::__1::basic_string", align 8
  %11 = alloca %"class.std::__1::basic_string", align 8
  %12 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 1
  %13 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %12, align 8, !tbaa !11
  tail call void @_ZN6google8protobuf8compiler6csharp19WriteEnumDocCommentEPNS0_2io7PrinterEPKNS0_14EnumDescriptorE(%"class.google::protobuf::io::Printer"* %1, %"class.google::protobuf::EnumDescriptor"* %13)
  %14 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %14) #9
  %15 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::EnumGenerator", %"class.google::protobuf::compiler::csharp::EnumGenerator"* %0, i64 0, i32 0
  call void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBase18class_access_levelEv(%"class.std::__1::basic_string"* nonnull sret %3, %"class.google::protobuf::compiler::csharp::SourceGeneratorBase"* %15)
  %16 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %12, align 8, !tbaa !11
  %17 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %16, i64 0, i32 0
  %18 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %17, align 8, !tbaa !13
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %18)
          to label %19 unwind label %57

19:                                               ; preds = %2
  %20 = load i8, i8* %14, align 8, !tbaa !14
  %21 = and i8 %20, 1
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %19
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !15
  call void @_ZdlPv(i8* %25) #10
  br label %26

26:                                               ; preds = %23, %19
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %14) #9
  call void @_ZN6google8protobuf2io7Printer6IndentEv(%"class.google::protobuf::io::Printer"* %1)
  %27 = bitcast %"class.std::__1::set"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %27) #9
  %28 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %4, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %29 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %4, i64 0, i32 0, i32 1, i32 0, i32 0
  %30 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %4, i64 0, i32 0, i32 0
  %31 = bitcast %"class.std::__1::__tree_node_base"** %28 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 16, i1 false)
  store %"class.std::__1::__tree_end_node"* %29, %"class.std::__1::__tree_end_node"** %30, align 8, !tbaa !18
  %32 = bitcast %"class.std::__1::set.31"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %32) #9
  %33 = getelementptr inbounds %"class.std::__1::set.31", %"class.std::__1::set.31"* %5, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %34 = getelementptr inbounds %"class.std::__1::set.31", %"class.std::__1::set.31"* %5, i64 0, i32 0, i32 1, i32 0, i32 0
  %35 = getelementptr inbounds %"class.std::__1::set.31", %"class.std::__1::set.31"* %5, i64 0, i32 0, i32 0
  %36 = bitcast %"class.std::__1::__tree_node_base"** %33 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %36, i8 0, i64 16, i1 false)
  store %"class.std::__1::__tree_end_node"* %34, %"class.std::__1::__tree_end_node"** %35, align 8, !tbaa !18
  %37 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %12, align 8, !tbaa !11
  %38 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %37, i64 0, i32 7
  %39 = load i32, i32* %38, align 4, !tbaa !19
  %40 = icmp sgt i32 %39, 0
  br i1 %40, label %41, label %56

41:                                               ; preds = %26
  %42 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  %43 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  %44 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %4, i64 0, i32 0
  %45 = bitcast %"class.std::__1::__tree_end_node"* %34 to %"class.std::__1::__tree_node"**
  %46 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %34, i64 0, i32 0
  %47 = getelementptr inbounds %"class.std::__1::set.31", %"class.std::__1::set.31"* %5, i64 0, i32 0, i32 2, i32 0, i32 0
  %48 = bitcast %"class.std::__1::basic_string"* %11 to i8*
  %49 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %11, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %50 = bitcast %"class.std::__1::set.31"* %5 to i64*
  %51 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %52 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %53 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %72

55:                                               ; preds = %267
  br label %56

56:                                               ; preds = %55, %26
  invoke void @_ZN6google8protobuf2io7Printer7OutdentEv(%"class.google::protobuf::io::Printer"* %1)
          to label %293 unwind label %302

57:                                               ; preds = %2
  %58 = landingpad { i8*, i32 }
          cleanup
  %59 = extractvalue { i8*, i32 } %58, 0
  %60 = extractvalue { i8*, i32 } %58, 1
  %61 = load i8, i8* %14, align 8, !tbaa !14
  %62 = and i8 %61, 1
  %63 = icmp eq i8 %62, 0
  br i1 %63, label %67, label %64

64:                                               ; preds = %57
  %65 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8, !tbaa !15
  call void @_ZdlPv(i8* %66) #10
  br label %67

67:                                               ; preds = %64, %57
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %14) #9
  br label %317

68:                                               ; preds = %72
  %69 = landingpad { i8*, i32 }
          cleanup
  %70 = extractvalue { i8*, i32 } %69, 0
  %71 = extractvalue { i8*, i32 } %69, 1
  br label %308

72:                                               ; preds = %267, %41
  %73 = phi i64 [ 0, %41 ], [ %268, %267 ]
  %74 = phi %"class.google::protobuf::EnumDescriptor"* [ %37, %41 ], [ %269, %267 ]
  %75 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %74, i64 0, i32 8
  %76 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %75, align 8, !tbaa !20
  %77 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %76, i64 %73
  invoke void @_ZN6google8protobuf8compiler6csharp24WriteEnumValueDocCommentEPNS0_2io7PrinterEPKNS0_19EnumValueDescriptorE(%"class.google::protobuf::io::Printer"* %1, %"class.google::protobuf::EnumValueDescriptor"* %77)
          to label %78 unwind label %68

78:                                               ; preds = %72
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %42) #9
  %79 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %12, align 8, !tbaa !11
  %80 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %79, i64 0, i32 8
  %81 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %80, align 8, !tbaa !20
  %82 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %81, i64 %73, i32 0
  %83 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %82, align 8, !tbaa !21
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %6, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %83)
          to label %84 unwind label %120

84:                                               ; preds = %78
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %43) #9
  %85 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %12, align 8, !tbaa !11
  %86 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %85, i64 0, i32 0
  %87 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %86, align 8, !tbaa !13
  %88 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %85, i64 0, i32 8
  %89 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %88, align 8, !tbaa !20
  %90 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %89, i64 %73, i32 0
  %91 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %90, align 8, !tbaa !21
  invoke void @_ZN6google8protobuf8compiler6csharp16GetEnumValueNameERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.std::__1::basic_string"* nonnull sret %7, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %87, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %91)
          to label %92 unwind label %124

92:                                               ; preds = %84
  br label %93

93:                                               ; preds = %118, %92
  %94 = invoke { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE25__emplace_unique_key_argsIS6_JRKS6_EEENS_4pairINS_15__tree_iteratorIS6_PNS_11__tree_nodeIS6_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree"* nonnull %44, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7)
          to label %95 unwind label %128

95:                                               ; preds = %93
  %96 = extractvalue { %"class.std::__1::__tree_end_node"*, i8 } %94, 1
  %97 = and i8 %96, 1
  %98 = icmp eq i8 %97, 0
  br i1 %98, label %99, label %140

99:                                               ; preds = %95
  invoke void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %8, i32 1, i8* getelementptr inbounds ([141 x i8], [141 x i8]* @.str.3, i64 0, i64 0), i32 76)
          to label %100 unwind label %132

100:                                              ; preds = %99
  %101 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %8, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i64 0, i64 0))
          to label %102 unwind label %136

102:                                              ; preds = %100
  %103 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::internal::LogMessage"* nonnull %101, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7)
          to label %104 unwind label %136

104:                                              ; preds = %102
  %105 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %103, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i64 0, i64 0))
          to label %106 unwind label %136

106:                                              ; preds = %104
  %107 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::internal::LogMessage"* nonnull %105, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6)
          to label %108 unwind label %136

108:                                              ; preds = %106
  %109 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %107, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
          to label %110 unwind label %136

110:                                              ; preds = %108
  %111 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %12, align 8, !tbaa !11
  %112 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %111, i64 0, i32 0
  %113 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %112, align 8, !tbaa !13
  %114 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::internal::LogMessage"* nonnull %109, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %113)
          to label %115 unwind label %136

115:                                              ; preds = %110
  %116 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %114, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i64 0, i64 0))
          to label %117 unwind label %136

117:                                              ; preds = %115
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %9, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %116)
          to label %118 unwind label %136

118:                                              ; preds = %117
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %8) #9
  %119 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"* nonnull %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i64 0, i64 0))
          to label %93 unwind label %132

120:                                              ; preds = %78
  %121 = landingpad { i8*, i32 }
          cleanup
  %122 = extractvalue { i8*, i32 } %121, 0
  %123 = extractvalue { i8*, i32 } %121, 1
  br label %290

124:                                              ; preds = %84
  %125 = landingpad { i8*, i32 }
          cleanup
  %126 = extractvalue { i8*, i32 } %125, 0
  %127 = extractvalue { i8*, i32 } %125, 1
  br label %282

128:                                              ; preds = %93
  %129 = landingpad { i8*, i32 }
          cleanup
  %130 = extractvalue { i8*, i32 } %129, 0
  %131 = extractvalue { i8*, i32 } %129, 1
  br label %274

132:                                              ; preds = %118, %99
  %133 = landingpad { i8*, i32 }
          cleanup
  %134 = extractvalue { i8*, i32 } %133, 0
  %135 = extractvalue { i8*, i32 } %133, 1
  br label %274

136:                                              ; preds = %117, %115, %110, %108, %106, %104, %102, %100
  %137 = landingpad { i8*, i32 }
          cleanup
  %138 = extractvalue { i8*, i32 } %137, 0
  %139 = extractvalue { i8*, i32 } %137, 1
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %8) #9
  br label %274

140:                                              ; preds = %95
  %141 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %12, align 8, !tbaa !11
  %142 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %141, i64 0, i32 8
  %143 = load %"class.google::protobuf::EnumValueDescriptor"*, %"class.google::protobuf::EnumValueDescriptor"** %142, align 8, !tbaa !20
  %144 = getelementptr inbounds %"class.google::protobuf::EnumValueDescriptor", %"class.google::protobuf::EnumValueDescriptor"* %143, i64 %73, i32 2
  %145 = load i32, i32* %144, align 8, !tbaa !23
  %146 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %45, align 8, !tbaa !24
  %147 = icmp eq %"class.std::__1::__tree_node"* %146, null
  br i1 %147, label %175, label %148

148:                                              ; preds = %140
  br label %149

149:                                              ; preds = %167, %148
  %150 = phi %"class.std::__1::__tree_node"* [ %170, %167 ], [ %146, %148 ]
  %151 = phi %"class.std::__1::__tree_node_base"** [ %169, %167 ], [ %33, %148 ]
  %152 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 1
  %153 = load i32, i32* %152, align 4, !tbaa !26
  %154 = icmp slt i32 %145, %153
  br i1 %154, label %155, label %161

155:                                              ; preds = %149
  %156 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 0, i32 0, i32 0
  %157 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %156, align 8, !tbaa !24
  %158 = icmp eq %"class.std::__1::__tree_node_base"* %157, null
  br i1 %158, label %159, label %167

159:                                              ; preds = %155
  %160 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 0, i32 0
  br label %175

161:                                              ; preds = %149
  %162 = icmp slt i32 %153, %145
  br i1 %162, label %163, label %173

163:                                              ; preds = %161
  %164 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 0, i32 1
  %165 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %164, align 8, !tbaa !27
  %166 = icmp eq %"class.std::__1::__tree_node_base"* %165, null
  br i1 %166, label %171, label %167

167:                                              ; preds = %163, %155
  %168 = phi %"class.std::__1::__tree_node_base"* [ %157, %155 ], [ %165, %163 ]
  %169 = phi %"class.std::__1::__tree_node_base"** [ %156, %155 ], [ %164, %163 ]
  %170 = bitcast %"class.std::__1::__tree_node_base"* %168 to %"class.std::__1::__tree_node"*
  br label %149

171:                                              ; preds = %163
  %172 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 0, i32 0
  br label %175

173:                                              ; preds = %161
  %174 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %150, i64 0, i32 0, i32 0
  br label %175

175:                                              ; preds = %173, %171, %159, %140
  %176 = phi %"class.std::__1::__tree_end_node"* [ %160, %159 ], [ %172, %171 ], [ %174, %173 ], [ %34, %140 ]
  %177 = phi %"class.std::__1::__tree_node_base"** [ %156, %159 ], [ %164, %171 ], [ %151, %173 ], [ %46, %140 ]
  %178 = bitcast %"class.std::__1::__tree_node_base"** %177 to %"class.std::__1::__tree_node"**
  %179 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %178, align 8, !tbaa !18
  %180 = icmp eq %"class.std::__1::__tree_node"* %179, null
  br i1 %180, label %181, label %202

181:                                              ; preds = %175
  %182 = invoke i8* @_Znwm(i64 32) #11
          to label %183 unwind label %211

183:                                              ; preds = %181
  %184 = getelementptr inbounds i8, i8* %182, i64 28
  %185 = bitcast i8* %184 to i32*
  store i32 %145, i32* %185, align 4, !tbaa !26, !noalias !29
  %186 = bitcast i8* %182 to %"class.std::__1::__tree_node_base"*
  %187 = getelementptr inbounds i8, i8* %182, i64 16
  %188 = bitcast i8* %187 to %"class.std::__1::__tree_end_node"**
  call void @llvm.memset.p0i8.i64(i8* align 8 %182, i8 0, i64 16, i1 false)
  store %"class.std::__1::__tree_end_node"* %176, %"class.std::__1::__tree_end_node"** %188, align 8, !tbaa !32
  %189 = bitcast %"class.std::__1::__tree_node_base"** %177 to i8**
  store i8* %182, i8** %189, align 8, !tbaa !18
  %190 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %35, align 8, !tbaa !18
  %191 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %190, i64 0, i32 0
  %192 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %191, align 8, !tbaa !24
  %193 = icmp eq %"class.std::__1::__tree_node_base"* %192, null
  br i1 %193, label %197, label %194

194:                                              ; preds = %183
  %195 = ptrtoint %"class.std::__1::__tree_node_base"* %192 to i64
  store i64 %195, i64* %50, align 8, !tbaa !18
  %196 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %177, align 8, !tbaa !18
  br label %197

197:                                              ; preds = %194, %183
  %198 = phi %"class.std::__1::__tree_node_base"* [ %186, %183 ], [ %196, %194 ]
  %199 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %33, align 8, !tbaa !24
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %199, %"class.std::__1::__tree_node_base"* %198) #9
  %200 = load i64, i64* %47, align 8, !tbaa !33
  %201 = add i64 %200, 1
  store i64 %201, i64* %47, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %48) #9
  invoke void @_ZN6google8protobuf10SimpleItoaEi(%"class.std::__1::basic_string"* nonnull sret %11, i32 %145)
          to label %231 unwind label %239

202:                                              ; preds = %175
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %53) #9
  invoke void @_ZN6google8protobuf10SimpleItoaEi(%"class.std::__1::basic_string"* nonnull sret %10, i32 %145)
          to label %203 unwind label %215

203:                                              ; preds = %202
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_S4_SD_(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %10)
          to label %204 unwind label %219

204:                                              ; preds = %203
  %205 = load i8, i8* %53, align 8, !tbaa !14
  %206 = and i8 %205, 1
  %207 = icmp eq i8 %206, 0
  br i1 %207, label %210, label %208

208:                                              ; preds = %204
  %209 = load i8*, i8** %54, align 8, !tbaa !15
  call void @_ZdlPv(i8* %209) #10
  br label %210

210:                                              ; preds = %208, %204
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %53) #9
  br label %255

211:                                              ; preds = %181
  %212 = landingpad { i8*, i32 }
          cleanup
  %213 = extractvalue { i8*, i32 } %212, 0
  %214 = extractvalue { i8*, i32 } %212, 1
  br label %274

215:                                              ; preds = %202
  %216 = landingpad { i8*, i32 }
          cleanup
  %217 = extractvalue { i8*, i32 } %216, 0
  %218 = extractvalue { i8*, i32 } %216, 1
  br label %228

219:                                              ; preds = %203
  %220 = landingpad { i8*, i32 }
          cleanup
  %221 = extractvalue { i8*, i32 } %220, 0
  %222 = extractvalue { i8*, i32 } %220, 1
  %223 = load i8, i8* %53, align 8, !tbaa !14
  %224 = and i8 %223, 1
  %225 = icmp eq i8 %224, 0
  br i1 %225, label %228, label %226

226:                                              ; preds = %219
  %227 = load i8*, i8** %54, align 8, !tbaa !15
  call void @_ZdlPv(i8* %227) #10
  br label %228

228:                                              ; preds = %226, %219, %215
  %229 = phi i32 [ %218, %215 ], [ %222, %219 ], [ %222, %226 ]
  %230 = phi i8* [ %217, %215 ], [ %221, %219 ], [ %221, %226 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %53) #9
  br label %274

231:                                              ; preds = %197
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_S4_SD_(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.12, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i64 0, i64 0), %"class.std::__1::basic_string"* nonnull dereferenceable(24) %11)
          to label %232 unwind label %243

232:                                              ; preds = %231
  %233 = load i8, i8* %48, align 8, !tbaa !14
  %234 = and i8 %233, 1
  %235 = icmp eq i8 %234, 0
  br i1 %235, label %238, label %236

236:                                              ; preds = %232
  %237 = load i8*, i8** %49, align 8, !tbaa !15
  call void @_ZdlPv(i8* %237) #10
  br label %238

238:                                              ; preds = %236, %232
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %48) #9
  br label %255

239:                                              ; preds = %197
  %240 = landingpad { i8*, i32 }
          cleanup
  %241 = extractvalue { i8*, i32 } %240, 0
  %242 = extractvalue { i8*, i32 } %240, 1
  br label %252

243:                                              ; preds = %231
  %244 = landingpad { i8*, i32 }
          cleanup
  %245 = extractvalue { i8*, i32 } %244, 0
  %246 = extractvalue { i8*, i32 } %244, 1
  %247 = load i8, i8* %48, align 8, !tbaa !14
  %248 = and i8 %247, 1
  %249 = icmp eq i8 %248, 0
  br i1 %249, label %252, label %250

250:                                              ; preds = %243
  %251 = load i8*, i8** %49, align 8, !tbaa !15
  call void @_ZdlPv(i8* %251) #10
  br label %252

252:                                              ; preds = %250, %243, %239
  %253 = phi i32 [ %242, %239 ], [ %246, %243 ], [ %246, %250 ]
  %254 = phi i8* [ %241, %239 ], [ %245, %243 ], [ %245, %250 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %48) #9
  br label %274

255:                                              ; preds = %238, %210
  %256 = load i8, i8* %43, align 8, !tbaa !14
  %257 = and i8 %256, 1
  %258 = icmp eq i8 %257, 0
  br i1 %258, label %261, label %259

259:                                              ; preds = %255
  %260 = load i8*, i8** %52, align 8, !tbaa !15
  call void @_ZdlPv(i8* %260) #10
  br label %261

261:                                              ; preds = %259, %255
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %43) #9
  %262 = load i8, i8* %42, align 8, !tbaa !14
  %263 = and i8 %262, 1
  %264 = icmp eq i8 %263, 0
  br i1 %264, label %267, label %265

265:                                              ; preds = %261
  %266 = load i8*, i8** %51, align 8, !tbaa !15
  call void @_ZdlPv(i8* %266) #10
  br label %267

267:                                              ; preds = %265, %261
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %42) #9
  %268 = add nuw i64 %73, 1
  %269 = load %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::EnumDescriptor"** %12, align 8, !tbaa !11
  %270 = getelementptr inbounds %"class.google::protobuf::EnumDescriptor", %"class.google::protobuf::EnumDescriptor"* %269, i64 0, i32 7
  %271 = load i32, i32* %270, align 4, !tbaa !19
  %272 = sext i32 %271 to i64
  %273 = icmp slt i64 %268, %272
  br i1 %273, label %72, label %55

274:                                              ; preds = %252, %228, %211, %136, %132, %128
  %275 = phi i32 [ %135, %132 ], [ %139, %136 ], [ %131, %128 ], [ %229, %228 ], [ %253, %252 ], [ %214, %211 ]
  %276 = phi i8* [ %134, %132 ], [ %138, %136 ], [ %130, %128 ], [ %230, %228 ], [ %254, %252 ], [ %213, %211 ]
  %277 = load i8, i8* %43, align 8, !tbaa !14
  %278 = and i8 %277, 1
  %279 = icmp eq i8 %278, 0
  br i1 %279, label %282, label %280

280:                                              ; preds = %274
  %281 = load i8*, i8** %52, align 8, !tbaa !15
  call void @_ZdlPv(i8* %281) #10
  br label %282

282:                                              ; preds = %280, %274, %124
  %283 = phi i32 [ %127, %124 ], [ %275, %274 ], [ %275, %280 ]
  %284 = phi i8* [ %126, %124 ], [ %276, %274 ], [ %276, %280 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %43) #9
  %285 = load i8, i8* %42, align 8, !tbaa !14
  %286 = and i8 %285, 1
  %287 = icmp eq i8 %286, 0
  br i1 %287, label %290, label %288

288:                                              ; preds = %282
  %289 = load i8*, i8** %51, align 8, !tbaa !15
  call void @_ZdlPv(i8* %289) #10
  br label %290

290:                                              ; preds = %288, %282, %120
  %291 = phi i32 [ %123, %120 ], [ %283, %282 ], [ %283, %288 ]
  %292 = phi i8* [ %122, %120 ], [ %284, %282 ], [ %284, %288 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %42) #9
  br label %308

293:                                              ; preds = %56
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i64 0, i64 0))
          to label %294 unwind label %302

294:                                              ; preds = %293
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i64 0, i64 0))
          to label %295 unwind label %302

295:                                              ; preds = %294
  %296 = getelementptr inbounds %"class.std::__1::set.31", %"class.std::__1::set.31"* %5, i64 0, i32 0
  %297 = bitcast %"class.std::__1::__tree_end_node"* %34 to %"class.std::__1::__tree_node"**
  %298 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %297, align 8, !tbaa !24
  call void @_ZNSt3__16__treeIiNS_4lessIiEENS_9allocatorIiEEE7destroyEPNS_11__tree_nodeIiPvEE(%"class.std::__1::__tree.32"* nonnull %296, %"class.std::__1::__tree_node"* %298) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %32) #9
  %299 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %4, i64 0, i32 0
  %300 = bitcast %"class.std::__1::__tree_end_node"* %29 to %"class.std::__1::__tree_node.42"**
  %301 = load %"class.std::__1::__tree_node.42"*, %"class.std::__1::__tree_node.42"** %300, align 8, !tbaa !24
  call void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* nonnull %299, %"class.std::__1::__tree_node.42"* %301) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %27) #9
  ret void

302:                                              ; preds = %294, %293, %56
  %303 = landingpad { i8*, i32 }
          cleanup
  %304 = extractvalue { i8*, i32 } %303, 0
  %305 = extractvalue { i8*, i32 } %303, 1
  %306 = bitcast %"class.std::__1::__tree_end_node"* %34 to %"class.std::__1::__tree_node"**
  %307 = getelementptr inbounds %"class.std::__1::set", %"class.std::__1::set"* %4, i64 0, i32 0
  br label %308

308:                                              ; preds = %302, %290, %68
  %309 = phi %"class.std::__1::__tree"* [ %44, %68 ], [ %44, %290 ], [ %307, %302 ]
  %310 = phi %"class.std::__1::__tree_node"** [ %45, %68 ], [ %45, %290 ], [ %306, %302 ]
  %311 = phi i32 [ %71, %68 ], [ %291, %290 ], [ %305, %302 ]
  %312 = phi i8* [ %70, %68 ], [ %292, %290 ], [ %304, %302 ]
  %313 = getelementptr inbounds %"class.std::__1::set.31", %"class.std::__1::set.31"* %5, i64 0, i32 0
  %314 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %310, align 8, !tbaa !24
  call void @_ZNSt3__16__treeIiNS_4lessIiEENS_9allocatorIiEEE7destroyEPNS_11__tree_nodeIiPvEE(%"class.std::__1::__tree.32"* nonnull %313, %"class.std::__1::__tree_node"* %314) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %32) #9
  %315 = bitcast %"class.std::__1::__tree_end_node"* %29 to %"class.std::__1::__tree_node.42"**
  %316 = load %"class.std::__1::__tree_node.42"*, %"class.std::__1::__tree_node.42"** %315, align 8, !tbaa !24
  call void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* nonnull %309, %"class.std::__1::__tree_node.42"* %316) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %27) #9
  br label %317

317:                                              ; preds = %308, %67
  %318 = phi i32 [ %311, %308 ], [ %60, %67 ]
  %319 = phi i8* [ %312, %308 ], [ %59, %67 ]
  %320 = insertvalue { i8*, i32 } undef, i8* %319, 0
  %321 = insertvalue { i8*, i32 } %320, i32 %318, 1
  resume { i8*, i32 } %321
}

declare void @_ZN6google8protobuf8compiler6csharp19WriteEnumDocCommentEPNS0_2io7PrinterEPKNS0_14EnumDescriptorE(%"class.google::protobuf::io::Printer"*, %"class.google::protobuf::EnumDescriptor"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_(%"class.google::protobuf::io::Printer"*, i8*, i8*, %"class.std::__1::basic_string"* dereferenceable(24), i8*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBase18class_access_levelEv(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::compiler::csharp::SourceGeneratorBase"*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6google8protobuf2io7Printer6IndentEv(%"class.google::protobuf::io::Printer"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp24WriteEnumValueDocCommentEPNS0_2io7PrinterEPKNS0_19EnumValueDescriptorE(%"class.google::protobuf::io::Printer"*, %"class.google::protobuf::EnumValueDescriptor"*) local_unnamed_addr #1

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp16GetEnumValueNameERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESB_(%"class.std::__1::basic_string"* sret, %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsERKNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(%"class.google::protobuf::internal::LogMessage"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #3

declare void @_ZN6google8protobuf2io7Printer5PrintEPKcS4_RKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEES4_SD_S4_SD_(%"class.google::protobuf::io::Printer"*, i8*, i8*, %"class.std::__1::basic_string"* dereferenceable(24), i8*, %"class.std::__1::basic_string"* dereferenceable(24), i8*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN6google8protobuf10SimpleItoaEi(%"class.std::__1::basic_string"* sret, i32) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer7OutdentEv(%"class.google::protobuf::io::Printer"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16__treeIiNS_4lessIiEENS_9allocatorIiEEE7destroyEPNS_11__tree_nodeIiPvEE(%"class.std::__1::__tree.32"* %0, %"class.std::__1::__tree_node"* %1) local_unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = icmp eq %"class.std::__1::__tree_node"* %1, null
  br i1 %3, label %11, label %4

4:                                                ; preds = %2
  %5 = bitcast %"class.std::__1::__tree_node"* %1 to %"class.std::__1::__tree_node"**
  %6 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %5, align 8, !tbaa !24
  tail call void @_ZNSt3__16__treeIiNS_4lessIiEENS_9allocatorIiEEE7destroyEPNS_11__tree_nodeIiPvEE(%"class.std::__1::__tree.32"* %0, %"class.std::__1::__tree_node"* %6) #9
  %7 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %1, i64 0, i32 0, i32 1
  %8 = bitcast %"class.std::__1::__tree_node_base"** %7 to %"class.std::__1::__tree_node"**
  %9 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %8, align 8, !tbaa !27
  tail call void @_ZNSt3__16__treeIiNS_4lessIiEENS_9allocatorIiEEE7destroyEPNS_11__tree_nodeIiPvEE(%"class.std::__1::__tree.32"* %0, %"class.std::__1::__tree_node"* %9) #9
  %10 = bitcast %"class.std::__1::__tree_node"* %1 to i8*
  tail call void @_ZdlPv(i8* %10) #10
  ret void

11:                                               ; preds = %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* %0, %"class.std::__1::__tree_node.42"* %1) local_unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = icmp eq %"class.std::__1::__tree_node.42"* %1, null
  br i1 %3, label %20, label %4

4:                                                ; preds = %2
  %5 = bitcast %"class.std::__1::__tree_node.42"* %1 to %"class.std::__1::__tree_node.42"**
  %6 = load %"class.std::__1::__tree_node.42"*, %"class.std::__1::__tree_node.42"** %5, align 8, !tbaa !24
  tail call void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* %0, %"class.std::__1::__tree_node.42"* %6) #9
  %7 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %1, i64 0, i32 0, i32 1
  %8 = bitcast %"class.std::__1::__tree_node_base"** %7 to %"class.std::__1::__tree_node.42"**
  %9 = load %"class.std::__1::__tree_node.42"*, %"class.std::__1::__tree_node.42"** %8, align 8, !tbaa !27
  tail call void @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE7destroyEPNS_11__tree_nodeIS6_PvEE(%"class.std::__1::__tree"* %0, %"class.std::__1::__tree_node.42"* %9) #9
  %10 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %1, i64 0, i32 1
  %11 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  %12 = load i8, i8* %11, align 8, !tbaa !14
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %1, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !15
  tail call void @_ZdlPv(i8* %17) #10
  br label %18

18:                                               ; preds = %15, %4
  %19 = bitcast %"class.std::__1::__tree_node.42"* %1 to i8*
  tail call void @_ZdlPv(i8* %19) #10
  br label %20

20:                                               ; preds = %18, %2
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr { %"class.std::__1::__tree_end_node"*, i8 } @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE25__emplace_unique_key_argsIS6_JRKS6_EEENS_4pairINS_15__tree_iteratorIS6_PNS_11__tree_nodeIS6_PvEElEEbEERKT_DpOT0_(%"class.std::__1::__tree"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::__tree_end_node"*, align 8
  %5 = bitcast %"class.std::__1::__tree_end_node"** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #9
  %6 = call dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE12__find_equalIS6_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_(%"class.std::__1::__tree"* %0, %"class.std::__1::__tree_end_node"** nonnull dereferenceable(8) %4, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
  %7 = bitcast %"class.std::__1::__tree_node_base"** %6 to %"class.std::__1::__tree_node.42"**
  %8 = load %"class.std::__1::__tree_node.42"*, %"class.std::__1::__tree_node.42"** %7, align 8, !tbaa !18
  %9 = icmp eq %"class.std::__1::__tree_node.42"* %8, null
  br i1 %9, label %10, label %40

10:                                               ; preds = %3
  %11 = call i8* @_Znwm(i64 56) #11, !noalias !34
  %12 = getelementptr inbounds i8, i8* %11, i64 32
  %13 = bitcast i8* %12 to %"class.std::__1::basic_string"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %13, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2)
          to label %16 unwind label %14, !noalias !34

14:                                               ; preds = %10
  %15 = landingpad { i8*, i32 }
          cleanup
  call void @_ZdlPv(i8* nonnull %11) #10, !noalias !34
  resume { i8*, i32 } %15

16:                                               ; preds = %10
  %17 = bitcast %"class.std::__1::__tree_end_node"** %4 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !18
  %19 = bitcast i8* %11 to %"class.std::__1::__tree_node.42"*
  %20 = bitcast i8* %11 to %"class.std::__1::__tree_node_base"*
  %21 = getelementptr inbounds i8, i8* %11, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 16, i1 false)
  %22 = bitcast i8* %21 to i64*
  store i64 %18, i64* %22, align 8, !tbaa !32
  %23 = bitcast %"class.std::__1::__tree_node_base"** %6 to i8**
  store i8* %11, i8** %23, align 8, !tbaa !18
  %24 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 0
  %25 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %24, align 8, !tbaa !18
  %26 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %25, i64 0, i32 0
  %27 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %26, align 8, !tbaa !24
  %28 = icmp eq %"class.std::__1::__tree_node_base"* %27, null
  br i1 %28, label %33, label %29

29:                                               ; preds = %16
  %30 = ptrtoint %"class.std::__1::__tree_node_base"* %27 to i64
  %31 = bitcast %"class.std::__1::__tree"* %0 to i64*
  store i64 %30, i64* %31, align 8, !tbaa !18
  %32 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %6, align 8, !tbaa !18
  br label %33

33:                                               ; preds = %29, %16
  %34 = phi %"class.std::__1::__tree_node_base"* [ %20, %16 ], [ %32, %29 ]
  %35 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %36 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %35, align 8, !tbaa !24
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %36, %"class.std::__1::__tree_node_base"* %34) #9
  %37 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 2, i32 0, i32 0
  %38 = load i64, i64* %37, align 8, !tbaa !33
  %39 = add i64 %38, 1
  store i64 %39, i64* %37, align 8, !tbaa !33
  br label %40

40:                                               ; preds = %33, %3
  %41 = phi i8 [ 1, %33 ], [ 0, %3 ]
  %42 = phi %"class.std::__1::__tree_node.42"* [ %19, %33 ], [ %8, %3 ]
  %43 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %42, i64 0, i32 0, i32 0
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #9
  %44 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } undef, %"class.std::__1::__tree_end_node"* %43, 0
  %45 = insertvalue { %"class.std::__1::__tree_end_node"*, i8 } %44, i8 %41, 1
  ret { %"class.std::__1::__tree_end_node"*, i8 } %45
}

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE12__find_equalIS6_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_(%"class.std::__1::__tree"* %0, %"class.std::__1::__tree_end_node"** dereferenceable(8) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 1, i32 0, i32 0
  %5 = bitcast %"class.std::__1::__tree_end_node"* %4 to %"class.std::__1::__tree_node.42"**
  %6 = load %"class.std::__1::__tree_node.42"*, %"class.std::__1::__tree_node.42"** %5, align 8, !tbaa !24
  %7 = icmp eq %"class.std::__1::__tree_node.42"* %6, null
  br i1 %7, label %85, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::__tree", %"class.std::__1::__tree"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %10 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %11 = load i8, i8* %10, align 8
  %12 = and i8 %11, 1
  %13 = icmp eq i8 %12, 0
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = zext i8 %11 to i64
  %17 = lshr i64 %16, 1
  %18 = select i1 %13, i64 %17, i64 %15
  %19 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %20 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %19, i64 0, i32 1, i64 0
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = select i1 %13, i8* %20, i8* %22
  br label %24

24:                                               ; preds = %77, %8
  %25 = phi %"class.std::__1::__tree_node.42"* [ %6, %8 ], [ %80, %77 ]
  %26 = phi %"class.std::__1::__tree_node_base"** [ %9, %8 ], [ %79, %77 ]
  %27 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 1
  %28 = bitcast %"class.std::__1::basic_string"* %27 to i8*
  %29 = load i8, i8* %28, align 8, !tbaa !14
  %30 = and i8 %29, 1
  %31 = icmp eq i8 %30, 0
  %32 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = zext i8 %29 to i64
  %35 = lshr i64 %34, 1
  %36 = select i1 %31, i64 %35, i64 %33
  %37 = icmp ugt i64 %18, %36
  %38 = select i1 %37, i64 %36, i64 %18
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %48, label %40

40:                                               ; preds = %24
  %41 = bitcast %"class.std::__1::basic_string"* %27 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  %43 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = select i1 %31, i8* %42, i8* %44
  %46 = tail call i32 @memcmp(i8* %23, i8* %45, i64 %38) #9
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %40, %24
  %49 = icmp ult i64 %18, %36
  br i1 %49, label %52, label %58

50:                                               ; preds = %40
  %51 = icmp slt i32 %46, 0
  br i1 %51, label %52, label %58

52:                                               ; preds = %50, %48
  %53 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 0, i32 0, i32 0
  %54 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %53, align 8, !tbaa !24
  %55 = icmp eq %"class.std::__1::__tree_node_base"* %54, null
  br i1 %55, label %56, label %77

56:                                               ; preds = %52
  %57 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %57, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !18
  br label %87

58:                                               ; preds = %50, %48
  %59 = icmp ugt i64 %36, %18
  %60 = select i1 %59, i64 %18, i64 %36
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %70, label %62

62:                                               ; preds = %58
  %63 = bitcast %"class.std::__1::basic_string"* %27 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %64 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %63, i64 0, i32 1, i64 0
  %65 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  %67 = select i1 %31, i8* %64, i8* %66
  %68 = tail call i32 @memcmp(i8* %67, i8* %23, i64 %60) #9
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %62, %58
  br i1 %37, label %73, label %83

71:                                               ; preds = %62
  %72 = icmp slt i32 %68, 0
  br i1 %72, label %73, label %83

73:                                               ; preds = %71, %70
  %74 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 0, i32 1
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !27
  %76 = icmp eq %"class.std::__1::__tree_node_base"* %75, null
  br i1 %76, label %81, label %77

77:                                               ; preds = %73, %52
  %78 = phi %"class.std::__1::__tree_node_base"* [ %54, %52 ], [ %75, %73 ]
  %79 = phi %"class.std::__1::__tree_node_base"** [ %53, %52 ], [ %74, %73 ]
  %80 = bitcast %"class.std::__1::__tree_node_base"* %78 to %"class.std::__1::__tree_node.42"*
  br label %24

81:                                               ; preds = %73
  %82 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %82, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !18
  br label %87

83:                                               ; preds = %71, %70
  %84 = getelementptr inbounds %"class.std::__1::__tree_node.42", %"class.std::__1::__tree_node.42"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %84, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !18
  br label %87

85:                                               ; preds = %3
  store %"class.std::__1::__tree_end_node"* %4, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !18
  %86 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %4, i64 0, i32 0
  br label %87

87:                                               ; preds = %85, %83, %81, %56
  %88 = phi %"class.std::__1::__tree_node_base"** [ %53, %56 ], [ %74, %81 ], [ %26, %83 ], [ %86, %85 ]
  ret %"class.std::__1::__tree_node_base"** %88
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %0, %"class.std::__1::__tree_node_base"* %1) local_unnamed_addr #7 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = icmp eq %"class.std::__1::__tree_node_base"* %1, %0
  %4 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %1, i64 0, i32 3
  %5 = zext i1 %3 to i8
  store i8 %5, i8* %4, align 8, !tbaa !37
  br i1 %3, label %169, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %35, %6
  %8 = phi %"class.std::__1::__tree_node_base"* [ %21, %35 ], [ %1, %6 ]
  %9 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %8, i64 0, i32 2
  %10 = bitcast %"class.std::__1::__tree_end_node"** %9 to %"class.std::__1::__tree_node_base"**
  %11 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %10, align 8, !tbaa !32
  %12 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 3
  %13 = load i8, i8* %12, align 8, !tbaa !37, !range !38
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %168

15:                                               ; preds = %7
  %16 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 2
  %17 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !32
  %18 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 0, i32 0
  %19 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %18, align 8, !tbaa !24
  %20 = icmp eq %"class.std::__1::__tree_node_base"* %19, %11
  %21 = bitcast %"class.std::__1::__tree_end_node"* %17 to %"class.std::__1::__tree_node_base"*
  br i1 %20, label %22, label %97

22:                                               ; preds = %15
  %23 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 1, i32 0
  %24 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %23, align 8, !tbaa !27
  %25 = icmp eq %"class.std::__1::__tree_node_base"* %24, null
  br i1 %25, label %37, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %24, i64 0, i32 3
  %28 = load i8, i8* %27, align 8, !tbaa !37, !range !38
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %26
  store i8 1, i8* %12, align 8, !tbaa !37
  %31 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %32 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %33 = bitcast %"class.std::__1::__tree_end_node"* %32 to i8*
  %34 = zext i1 %31 to i8
  store i8 %34, i8* %33, align 8, !tbaa !37
  store i8 1, i8* %27, align 8, !tbaa !37
  br label %35

35:                                               ; preds = %103, %30
  %36 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  br i1 %36, label %168, label %7

37:                                               ; preds = %26, %22
  %38 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %39 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %38, align 8, !tbaa !24
  %40 = icmp eq %"class.std::__1::__tree_node_base"* %39, %8
  br i1 %40, label %69, label %41

41:                                               ; preds = %37
  %42 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %43 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 1
  %44 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !27
  %45 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0, i32 0
  %46 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !24
  store %"class.std::__1::__tree_node_base"* %46, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !27
  %47 = icmp eq %"class.std::__1::__tree_node_base"* %46, null
  br i1 %47, label %53, label %48

48:                                               ; preds = %41
  %49 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %50 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %46, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %49, %"class.std::__1::__tree_end_node"** %50, align 8, !tbaa !32
  %51 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %52 = load i64, i64* %51, align 8, !tbaa !32
  br label %53

53:                                               ; preds = %48, %41
  %54 = phi i64 [ %52, %48 ], [ %42, %41 ]
  %55 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %56 = bitcast %"class.std::__1::__tree_end_node"** %55 to i64*
  store i64 %54, i64* %56, align 8, !tbaa !32
  %57 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !32
  %58 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 0, i32 0
  %59 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !24
  %60 = icmp eq %"class.std::__1::__tree_node_base"* %59, %11
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !24
  br label %64

62:                                               ; preds = %53
  %63 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %63, align 8, !tbaa !27
  br label %64

64:                                               ; preds = %62, %61
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !24
  %65 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %65, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !32
  %66 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %67 = bitcast %"class.std::__1::__tree_end_node"** %66 to %"class.std::__1::__tree_node_base"**
  %68 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %67, align 8, !tbaa !32
  br label %69

69:                                               ; preds = %64, %37
  %70 = phi %"class.std::__1::__tree_node_base"* [ %21, %37 ], [ %68, %64 ]
  %71 = phi %"class.std::__1::__tree_node_base"* [ %11, %37 ], [ %44, %64 ]
  %72 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %71, i64 0, i32 3
  store i8 1, i8* %72, align 8, !tbaa !37
  %73 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 3
  store i8 0, i8* %73, align 8, !tbaa !37
  %74 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0, i32 0
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !24
  %76 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 1
  %77 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !27
  store %"class.std::__1::__tree_node_base"* %77, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !24
  %78 = icmp eq %"class.std::__1::__tree_node_base"* %77, null
  br i1 %78, label %82, label %79

79:                                               ; preds = %69
  %80 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0
  %81 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %77, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %80, %"class.std::__1::__tree_end_node"** %81, align 8, !tbaa !32
  br label %82

82:                                               ; preds = %79, %69
  %83 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 2
  %84 = bitcast %"class.std::__1::__tree_end_node"** %83 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !32
  %86 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 2
  %87 = bitcast %"class.std::__1::__tree_end_node"** %86 to i64*
  store i64 %85, i64* %87, align 8, !tbaa !32
  %88 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !32
  %89 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 0, i32 0
  %90 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !24
  %91 = icmp eq %"class.std::__1::__tree_node_base"* %90, %70
  br i1 %91, label %92, label %93

92:                                               ; preds = %82
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !24
  br label %95

93:                                               ; preds = %82
  %94 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %94, align 8, !tbaa !27
  br label %95

95:                                               ; preds = %93, %92
  store %"class.std::__1::__tree_node_base"* %70, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !27
  %96 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %96, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !32
  br label %169

97:                                               ; preds = %15
  %98 = icmp eq %"class.std::__1::__tree_node_base"* %19, null
  br i1 %98, label %108, label %99

99:                                               ; preds = %97
  %100 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %19, i64 0, i32 3
  %101 = load i8, i8* %100, align 8, !tbaa !37, !range !38
  %102 = icmp eq i8 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %99
  store i8 1, i8* %12, align 8, !tbaa !37
  %104 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %105 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %106 = bitcast %"class.std::__1::__tree_end_node"* %105 to i8*
  %107 = zext i1 %104 to i8
  store i8 %107, i8* %106, align 8, !tbaa !37
  store i8 1, i8* %100, align 8, !tbaa !37
  br label %35

108:                                              ; preds = %99, %97
  %109 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %110 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %109, align 8, !tbaa !24
  %111 = icmp eq %"class.std::__1::__tree_node_base"* %110, %8
  br i1 %111, label %112, label %140

112:                                              ; preds = %108
  %113 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %114 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %115 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !24
  %116 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 1
  %117 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !27
  store %"class.std::__1::__tree_node_base"* %117, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !24
  %118 = icmp eq %"class.std::__1::__tree_node_base"* %117, null
  br i1 %118, label %124, label %119

119:                                              ; preds = %112
  %120 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %121 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %117, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %120, %"class.std::__1::__tree_end_node"** %121, align 8, !tbaa !32
  %122 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !32
  br label %124

124:                                              ; preds = %119, %112
  %125 = phi i64 [ %123, %119 ], [ %113, %112 ]
  %126 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %127 = bitcast %"class.std::__1::__tree_end_node"** %126 to i64*
  store i64 %125, i64* %127, align 8, !tbaa !32
  %128 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !32
  %129 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 0, i32 0
  %130 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !24
  %131 = icmp eq %"class.std::__1::__tree_node_base"* %130, %11
  br i1 %131, label %132, label %133

132:                                              ; preds = %124
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !24
  br label %135

133:                                              ; preds = %124
  %134 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %134, align 8, !tbaa !27
  br label %135

135:                                              ; preds = %133, %132
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !27
  %136 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %136, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !32
  %137 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %138 = bitcast %"class.std::__1::__tree_end_node"** %137 to %"class.std::__1::__tree_node_base"**
  %139 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %138, align 8, !tbaa !32
  br label %140

140:                                              ; preds = %135, %108
  %141 = phi %"class.std::__1::__tree_node_base"* [ %139, %135 ], [ %21, %108 ]
  %142 = phi %"class.std::__1::__tree_node_base"* [ %115, %135 ], [ %11, %108 ]
  %143 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %142, i64 0, i32 3
  store i8 1, i8* %143, align 8, !tbaa !37
  %144 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 3
  store i8 0, i8* %144, align 8, !tbaa !37
  %145 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 1
  %146 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !27
  %147 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0, i32 0
  %148 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !24
  store %"class.std::__1::__tree_node_base"* %148, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !27
  %149 = icmp eq %"class.std::__1::__tree_node_base"* %148, null
  br i1 %149, label %153, label %150

150:                                              ; preds = %140
  %151 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 0
  %152 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %148, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %151, %"class.std::__1::__tree_end_node"** %152, align 8, !tbaa !32
  br label %153

153:                                              ; preds = %150, %140
  %154 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 2
  %155 = bitcast %"class.std::__1::__tree_end_node"** %154 to i64*
  %156 = load i64, i64* %155, align 8, !tbaa !32
  %157 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 2
  %158 = bitcast %"class.std::__1::__tree_end_node"** %157 to i64*
  store i64 %156, i64* %158, align 8, !tbaa !32
  %159 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !32
  %160 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 0, i32 0
  %161 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !24
  %162 = icmp eq %"class.std::__1::__tree_node_base"* %161, %141
  br i1 %162, label %163, label %164

163:                                              ; preds = %153
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !24
  br label %166

164:                                              ; preds = %153
  %165 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %165, align 8, !tbaa !27
  br label %166

166:                                              ; preds = %164, %163
  store %"class.std::__1::__tree_node_base"* %141, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !24
  %167 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %167, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !32
  br label %169

168:                                              ; preds = %35, %7
  br label %169

169:                                              ; preds = %168, %166, %95, %2
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc(%"class.std::__1::basic_string"*, i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }
attributes #11 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 16}
!3 = !{!"_ZTSN6google8protobuf14EnumDescriptorE", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !7, i64 41, !8, i64 44, !4, i64 48, !8, i64 56, !8, i64 60, !4, i64 64, !4, i64 72}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"bool", !5, i64 0}
!8 = !{!"int", !5, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !6, i64 0}
!11 = !{!12, !4, i64 24}
!12 = !{!"_ZTSN6google8protobuf8compiler6csharp13EnumGeneratorE", !4, i64 24}
!13 = !{!3, !4, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!16, !4, i64 16}
!16 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !17, i64 0, !17, i64 8, !4, i64 16}
!17 = !{!"long", !5, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!3, !8, i64 44}
!20 = !{!3, !4, i64 48}
!21 = !{!22, !4, i64 0}
!22 = !{!"_ZTSN6google8protobuf19EnumValueDescriptorE", !4, i64 0, !4, i64 8, !8, i64 16, !4, i64 24, !4, i64 32}
!23 = !{!22, !8, i64 16}
!24 = !{!25, !4, i64 0}
!25 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !4, i64 0}
!26 = !{!8, !8, i64 0}
!27 = !{!28, !4, i64 8}
!28 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !4, i64 8, !4, i64 16, !7, i64 24}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZNSt3__16__treeIiNS_4lessIiEENS_9allocatorIiEEE16__construct_nodeIJRKiEEENS_10unique_ptrINS_11__tree_nodeIiPvEENS_22__tree_node_destructorINS3_ISC_EEEEEEDpOT_: argument 0"}
!31 = distinct !{!31, !"_ZNSt3__16__treeIiNS_4lessIiEENS_9allocatorIiEEE16__construct_nodeIJRKiEEENS_10unique_ptrINS_11__tree_nodeIiPvEENS_22__tree_node_destructorINS3_ISC_EEEEEEDpOT_"}
!32 = !{!28, !4, i64 16}
!33 = !{!17, !17, i64 0}
!34 = !{!35}
!35 = distinct !{!35, !36, !"_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE16__construct_nodeIJRKS6_EEENS_10unique_ptrINS_11__tree_nodeIS6_PvEENS_22__tree_node_destructorINS4_ISH_EEEEEEDpOT_: argument 0"}
!36 = distinct !{!36, !"_ZNSt3__16__treeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_4lessIS6_EENS4_IS6_EEE16__construct_nodeIJRKS6_EEENS_10unique_ptrINS_11__tree_nodeIS6_PvEENS_22__tree_node_destructorINS4_ISH_EEEEEEDpOT_"}
!37 = !{!28, !7, i64 24}
!38 = !{i8 0, i8 2}
