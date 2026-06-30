; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/133.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/compiler/csharp/csharp_map_field.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::compiler::csharp::MapFieldGenerator" = type { %"class.google::protobuf::compiler::csharp::FieldGeneratorBase" }
%"class.google::protobuf::compiler::csharp::FieldGeneratorBase" = type { %"class.google::protobuf::compiler::csharp::SourceGeneratorBase", %"class.google::protobuf::FieldDescriptor"*, i32, %"class.std::__1::map.18" }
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
%"class.google::protobuf::FileOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::FileDescriptorTables" = type opaque
%"class.google::protobuf::SourceCodeInfo" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField.17" }
%"class.google::protobuf::RepeatedPtrField.17" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.std::__1::map.18" = type { %"class.std::__1::__tree.19" }
%"class.std::__1::__tree.19" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.20", %"class.std::__1::__compressed_pair.24" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.24" = type { %"class.std::__1::__libcpp_compressed_pair_imp.25" }
%"class.std::__1::__libcpp_compressed_pair_imp.25" = type { i64 }
%"class.google::protobuf::FieldDescriptor" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.google::protobuf::FileDescriptor"*, %"class.google::protobuf::GoogleOnceDynamic"*, i32, i32, i8, i8, i8, i32, i32, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::OneofDescriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::Descriptor"*, %"class.google::protobuf::EnumDescriptor"*, %"class.google::protobuf::FieldOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %union.anon.16 }
%"class.google::protobuf::FieldOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::HasBits", i32, %"class.google::protobuf::RepeatedPtrField", i32, i8, i8, i8, i8, i32, [4 x i8] }>
%union.anon.16 = type { i64 }
%"struct.google::protobuf::compiler::csharp::Options" = type opaque
%"class.google::protobuf::io::Printer" = type { i8, %"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32, i64, %"class.std::__1::basic_string", i8, i8, %"class.std::__1::map.27", %"class.std::__1::vector", %"class.google::protobuf::io::AnnotationCollector"* }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type { i32 (...)** }
%"class.std::__1::map.27" = type { %"class.std::__1::__tree.28" }
%"class.std::__1::__tree.28" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.29", %"class.std::__1::__compressed_pair.33" }
%"class.std::__1::__compressed_pair.29" = type { %"class.std::__1::__libcpp_compressed_pair_imp.30" }
%"class.std::__1::__libcpp_compressed_pair_imp.30" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.33" = type { %"class.std::__1::__libcpp_compressed_pair_imp.34" }
%"class.std::__1::__libcpp_compressed_pair_imp.34" = type { i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.36" }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { %"class.std::__1::basic_string"* }
%"class.google::protobuf::io::AnnotationCollector" = type { i32 (...)** }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::__tree_node" = type { %"class.std::__1::__tree_node_base.base", %"union.std::__1::__value_type" }
%"class.std::__1::__tree_node_base.base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8 }>
%"union.std::__1::__value_type" = type { %"struct.std::__1::pair.42" }
%"struct.std::__1::pair.42" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string" }

@_ZTVN6google8protobuf8compiler6csharp17MapFieldGeneratorE = unnamed_addr constant { [15 x i8*] } { [15 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf8compiler6csharp17MapFieldGeneratorE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGeneratorD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGeneratorD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator19GenerateCloningCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator20GenerateFreezingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase17GenerateCodecCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator15GenerateMembersEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator19GenerateMergingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator19GenerateParsingCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator25GenerateSerializationCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator26GenerateSerializedSizeCodeEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator9WriteHashEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator11WriteEqualsEPNS0_2io7PrinterE to i8*), i8* bitcast (void (%"class.google::protobuf::compiler::csharp::MapFieldGenerator"*, %"class.google::protobuf::io::Printer"*)* @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator13WriteToStringEPNS0_2io7PrinterE to i8*)] }, align 8
@.str = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"key_type_name\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"value_type_name\00", align 1
@.str.4 = private unnamed_addr constant [165 x i8] c"private static readonly pbc::MapField<$key_type_name$, $value_type_name$>.Codec _map_$name$_codec\0A    = new pbc::MapField<$key_type_name$, $value_type_name$>.Codec(\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.6 = private unnamed_addr constant [145 x i8] c", $tag$);\0Aprivate readonly pbc::MapField<$key_type_name$, $value_type_name$> $name$_ = new pbc::MapField<$key_type_name$, $value_type_name$>();\0A\00", align 1
@.str.7 = private unnamed_addr constant [112 x i8] c"$access_level$ pbc::MapField<$key_type_name$, $value_type_name$> $property_name$ {\0A  get { return $name$_; }\0A}\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"$name$_.Add(other.$name$_);\0A\00", align 1
@.str.9 = private unnamed_addr constant [51 x i8] c"$name$_.AddEntriesFrom(input, _map_$name$_codec);\0A\00", align 1
@.str.10 = private unnamed_addr constant [45 x i8] c"$name$_.WriteTo(output, _map_$name$_codec);\0A\00", align 1
@.str.11 = private unnamed_addr constant [51 x i8] c"size += $name$_.CalculateSize(_map_$name$_codec);\0A\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"hash ^= $property_name$.GetHashCode();\0A\00", align 1
@.str.13 = private unnamed_addr constant [67 x i8] c"if (!$property_name$.Equals(other.$property_name$)) return false;\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"$name$_ = other.$name$_.Clone();\0A\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf8compiler6csharp17MapFieldGeneratorE = constant [54 x i8] c"N6google8protobuf8compiler6csharp17MapFieldGeneratorE\00"
@_ZTIN6google8protobuf8compiler6csharp18FieldGeneratorBaseE = external constant i8*
@_ZTIN6google8protobuf8compiler6csharp17MapFieldGeneratorE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @_ZTSN6google8protobuf8compiler6csharp17MapFieldGeneratorE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf8compiler6csharp18FieldGeneratorBaseE to i8*) }

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGeneratorC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3) unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %5, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3)
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [15 x i8*] }, { [15 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp17MapFieldGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  ret void
}

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::FieldDescriptor"*, i32, %"struct.google::protobuf::compiler::csharp::Options"*) unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGeneratorC1EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3) unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseC2EPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %5, %"class.google::protobuf::FieldDescriptor"* %1, i32 %2, %"struct.google::protobuf::compiler::csharp::Options"* %3)
  %6 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [15 x i8*] }, { [15 x i8*] }* @_ZTVN6google8protobuf8compiler6csharp17MapFieldGeneratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGeneratorD2Ev(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*) unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGeneratorD1Ev(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGeneratorD0Ev(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0
  tail call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBaseD2Ev(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %2) #11
  %3 = bitcast %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #12
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator15GenerateMembersEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::__tree_end_node"*, align 8
  %4 = alloca %"class.std::__1::__tree_end_node"*, align 8
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = alloca %"class.std::__1::basic_string", align 8
  %10 = alloca %"class.std::__1::basic_string", align 8
  %11 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0
  %12 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 1
  %13 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %12, align 8, !tbaa !5
  %14 = tail call %"class.google::protobuf::Descriptor"* @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(%"class.google::protobuf::FieldDescriptor"* %13)
  %15 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %15) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 24, i1 false)
  store i8 6, i8* %15, align 8, !tbaa !14
  %16 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %17 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %16, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 3, i1 false)
  %18 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %16, i64 0, i32 1, i64 3
  store i8 0, i8* %18, align 1, !tbaa !14
  %19 = invoke %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf10Descriptor15FindFieldByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::Descriptor"* %14, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %5)
          to label %20 unwind label %221

20:                                               ; preds = %2
  %21 = load i8, i8* %15, align 8, !tbaa !14
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8, !tbaa !15
  call void @_ZdlPv(i8* %26) #12
  br label %27

27:                                               ; preds = %24, %20
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %15) #11
  %28 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %12, align 8, !tbaa !5
  %29 = call %"class.google::protobuf::Descriptor"* @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(%"class.google::protobuf::FieldDescriptor"* %28)
  %30 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %30) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 24, i1 false)
  store i8 10, i8* %30, align 8, !tbaa !14
  %31 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %32 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %31, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i64 5, i1 false)
  %33 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %31, i64 0, i32 1, i64 5
  store i8 0, i8* %33, align 1, !tbaa !14
  %34 = invoke %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf10Descriptor15FindFieldByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::Descriptor"* %29, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6)
          to label %35 unwind label %232

35:                                               ; preds = %27
  %36 = load i8, i8* %30, align 8, !tbaa !14
  %37 = and i8 %36, 1
  %38 = icmp eq i8 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %35
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8, !tbaa !15
  call void @_ZdlPv(i8* %41) #12
  br label %42

42:                                               ; preds = %39, %35
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %30) #11
  %43 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %43) #11
  call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase9type_nameEPKNS0_15FieldDescriptorE(%"class.std::__1::basic_string"* nonnull sret %7, %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* nonnull %11, %"class.google::protobuf::FieldDescriptor"* %19)
  %44 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3
  %45 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %45) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 24, i1 false)
  store i8 26, i8* %45, align 8, !tbaa !14
  %46 = bitcast %"class.std::__1::basic_string"* %8 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i64 0, i64 0), i64 13, i1 false)
  %48 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 13
  store i8 0, i8* %48, align 1, !tbaa !14
  %49 = getelementptr inbounds %"class.std::__1::map.18", %"class.std::__1::map.18"* %44, i64 0, i32 0
  %50 = bitcast %"class.std::__1::__tree_end_node"** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %50) #11
  %51 = invoke dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISJ_EERKT_(%"class.std::__1::__tree.19"* %49, %"class.std::__1::__tree_end_node"** nonnull dereferenceable(8) %4, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %8)
          to label %52 unwind label %243

52:                                               ; preds = %42
  %53 = bitcast %"class.std::__1::__tree_node_base"** %51 to %"class.std::__1::__tree_node"**
  %54 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %53, align 8, !tbaa !18
  %55 = icmp eq %"class.std::__1::__tree_node"* %54, null
  br i1 %55, label %56, label %84

56:                                               ; preds = %52
  %57 = invoke i8* @_Znwm(i64 80) #13
          to label %58 unwind label %243

58:                                               ; preds = %56
  %59 = getelementptr inbounds i8, i8* %57, i64 32
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %59, i8* align 8 %45, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 24, i1 false)
  %60 = getelementptr inbounds i8, i8* %57, i64 56
  call void @llvm.memset.p0i8.i64(i8* align 8 %60, i8 0, i64 24, i1 false)
  %61 = bitcast %"class.std::__1::__tree_end_node"** %4 to i64*
  %62 = load i64, i64* %61, align 8, !tbaa !18
  %63 = bitcast i8* %57 to %"class.std::__1::__tree_node"*
  %64 = bitcast i8* %57 to %"class.std::__1::__tree_node_base"*
  %65 = getelementptr inbounds i8, i8* %57, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %57, i8 0, i64 16, i1 false)
  %66 = bitcast i8* %65 to i64*
  store i64 %62, i64* %66, align 8, !tbaa !19
  %67 = bitcast %"class.std::__1::__tree_node_base"** %51 to i8**
  store i8* %57, i8** %67, align 8, !tbaa !18
  %68 = getelementptr inbounds %"class.std::__1::map.18", %"class.std::__1::map.18"* %44, i64 0, i32 0, i32 0
  %69 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %68, align 8, !tbaa !18
  %70 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %69, i64 0, i32 0
  %71 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %70, align 8, !tbaa !22
  %72 = icmp eq %"class.std::__1::__tree_node_base"* %71, null
  br i1 %72, label %77, label %73

73:                                               ; preds = %58
  %74 = ptrtoint %"class.std::__1::__tree_node_base"* %71 to i64
  %75 = bitcast %"class.std::__1::map.18"* %44 to i64*
  store i64 %74, i64* %75, align 8, !tbaa !18
  %76 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %51, align 8, !tbaa !18
  br label %77

77:                                               ; preds = %73, %58
  %78 = phi %"class.std::__1::__tree_node_base"* [ %64, %58 ], [ %76, %73 ]
  %79 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 1, i32 0, i32 0, i32 0
  %80 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %79, align 8, !tbaa !22
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %80, %"class.std::__1::__tree_node_base"* %78) #11
  %81 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 2, i32 0, i32 0
  %82 = load i64, i64* %81, align 8, !tbaa !24
  %83 = add i64 %82, 1
  store i64 %83, i64* %81, align 8, !tbaa !24
  br label %84

84:                                               ; preds = %77, %52
  %85 = phi %"class.std::__1::__tree_node"* [ %63, %77 ], [ %54, %52 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %50) #11
  %86 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %85, i64 0, i32 1, i32 0, i32 1
  %87 = bitcast %"class.std::__1::basic_string"* %86 to i8*
  %88 = load i8, i8* %87, align 8, !tbaa !14
  %89 = and i8 %88, 1
  %90 = icmp eq i8 %89, 0
  br i1 %90, label %95, label %91

91:                                               ; preds = %84
  %92 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %85, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %93 = load i8*, i8** %92, align 8, !tbaa !15
  store i8 0, i8* %93, align 1, !tbaa !14
  %94 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %85, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %94, align 8, !tbaa !25
  br label %98

95:                                               ; preds = %84
  %96 = bitcast %"class.std::__1::basic_string"* %86 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %97 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %96, i64 0, i32 1, i64 0
  store i8 0, i8* %97, align 1, !tbaa !14
  store i8 0, i8* %87, align 8, !tbaa !14
  br label %98

98:                                               ; preds = %95, %91
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %86, i64 0)
          to label %102 unwind label %99

99:                                               ; preds = %98
  %100 = landingpad { i8*, i32 }
          catch i8* null
  %101 = extractvalue { i8*, i32 } %100, 0
  call void @__clang_call_terminate(i8* %101) #14
  unreachable

102:                                              ; preds = %98
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %87, i8* align 8 %43, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %43, i8 0, i64 24, i1 false)
  %103 = load i8, i8* %45, align 8, !tbaa !14
  %104 = and i8 %103, 1
  %105 = icmp eq i8 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %102
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %45) #11
  br label %116

107:                                              ; preds = %102
  %108 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8, !tbaa !15
  call void @_ZdlPv(i8* %109) #12
  %110 = load i8, i8* %43, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %45) #11
  %111 = and i8 %110, 1
  %112 = icmp eq i8 %111, 0
  br i1 %112, label %116, label %113

113:                                              ; preds = %107
  %114 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %115 = load i8*, i8** %114, align 8, !tbaa !15
  call void @_ZdlPv(i8* %115) #12
  br label %116

116:                                              ; preds = %113, %107, %106
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %43) #11
  %117 = bitcast %"class.std::__1::basic_string"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %117) #11
  call void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase9type_nameEPKNS0_15FieldDescriptorE(%"class.std::__1::basic_string"* nonnull sret %9, %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* nonnull %11, %"class.google::protobuf::FieldDescriptor"* %34)
  %118 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %118) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %118, i8 0, i64 24, i1 false)
  store i8 30, i8* %118, align 8, !tbaa !14
  %119 = bitcast %"class.std::__1::basic_string"* %10 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %120 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %119, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %120, i8* align 1 getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i64 0, i64 0), i64 15, i1 false)
  %121 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %122 = bitcast i8** %121 to i8*
  store i8 0, i8* %122, align 8, !tbaa !14
  %123 = bitcast %"class.std::__1::__tree_end_node"** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %123) #11
  %124 = invoke dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISJ_EERKT_(%"class.std::__1::__tree.19"* %49, %"class.std::__1::__tree_end_node"** nonnull dereferenceable(8) %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %10)
          to label %125 unwind label %261

125:                                              ; preds = %116
  %126 = bitcast %"class.std::__1::__tree_node_base"** %124 to %"class.std::__1::__tree_node"**
  %127 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %126, align 8, !tbaa !18
  %128 = icmp eq %"class.std::__1::__tree_node"* %127, null
  br i1 %128, label %129, label %157

129:                                              ; preds = %125
  %130 = invoke i8* @_Znwm(i64 80) #13
          to label %131 unwind label %261

131:                                              ; preds = %129
  %132 = getelementptr inbounds i8, i8* %130, i64 32
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %132, i8* align 8 %118, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %118, i8 0, i64 24, i1 false)
  %133 = getelementptr inbounds i8, i8* %130, i64 56
  call void @llvm.memset.p0i8.i64(i8* align 8 %133, i8 0, i64 24, i1 false)
  %134 = bitcast %"class.std::__1::__tree_end_node"** %3 to i64*
  %135 = load i64, i64* %134, align 8, !tbaa !18
  %136 = bitcast i8* %130 to %"class.std::__1::__tree_node"*
  %137 = bitcast i8* %130 to %"class.std::__1::__tree_node_base"*
  %138 = getelementptr inbounds i8, i8* %130, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %130, i8 0, i64 16, i1 false)
  %139 = bitcast i8* %138 to i64*
  store i64 %135, i64* %139, align 8, !tbaa !19
  %140 = bitcast %"class.std::__1::__tree_node_base"** %124 to i8**
  store i8* %130, i8** %140, align 8, !tbaa !18
  %141 = getelementptr inbounds %"class.std::__1::map.18", %"class.std::__1::map.18"* %44, i64 0, i32 0, i32 0
  %142 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %141, align 8, !tbaa !18
  %143 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %142, i64 0, i32 0
  %144 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %143, align 8, !tbaa !22
  %145 = icmp eq %"class.std::__1::__tree_node_base"* %144, null
  br i1 %145, label %150, label %146

146:                                              ; preds = %131
  %147 = ptrtoint %"class.std::__1::__tree_node_base"* %144 to i64
  %148 = bitcast %"class.std::__1::map.18"* %44 to i64*
  store i64 %147, i64* %148, align 8, !tbaa !18
  %149 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %124, align 8, !tbaa !18
  br label %150

150:                                              ; preds = %146, %131
  %151 = phi %"class.std::__1::__tree_node_base"* [ %137, %131 ], [ %149, %146 ]
  %152 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 1, i32 0, i32 0, i32 0
  %153 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %152, align 8, !tbaa !22
  call void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %153, %"class.std::__1::__tree_node_base"* %151) #11
  %154 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3, i32 0, i32 2, i32 0, i32 0
  %155 = load i64, i64* %154, align 8, !tbaa !24
  %156 = add i64 %155, 1
  store i64 %156, i64* %154, align 8, !tbaa !24
  br label %157

157:                                              ; preds = %150, %125
  %158 = phi %"class.std::__1::__tree_node"* [ %136, %150 ], [ %127, %125 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %123) #11
  %159 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %158, i64 0, i32 1, i32 0, i32 1
  %160 = bitcast %"class.std::__1::basic_string"* %159 to i8*
  %161 = load i8, i8* %160, align 8, !tbaa !14
  %162 = and i8 %161, 1
  %163 = icmp eq i8 %162, 0
  br i1 %163, label %168, label %164

164:                                              ; preds = %157
  %165 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %158, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %166 = load i8*, i8** %165, align 8, !tbaa !15
  store i8 0, i8* %166, align 1, !tbaa !14
  %167 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %158, i64 0, i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %167, align 8, !tbaa !25
  br label %171

168:                                              ; preds = %157
  %169 = bitcast %"class.std::__1::basic_string"* %159 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %170 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %169, i64 0, i32 1, i64 0
  store i8 0, i8* %170, align 1, !tbaa !14
  store i8 0, i8* %160, align 8, !tbaa !14
  br label %171

171:                                              ; preds = %168, %164
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %159, i64 0)
          to label %175 unwind label %172

172:                                              ; preds = %171
  %173 = landingpad { i8*, i32 }
          catch i8* null
  %174 = extractvalue { i8*, i32 } %173, 0
  call void @__clang_call_terminate(i8* %174) #14
  unreachable

175:                                              ; preds = %171
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %160, i8* align 8 %117, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %117, i8 0, i64 24, i1 false)
  %176 = load i8, i8* %118, align 8, !tbaa !14
  %177 = and i8 %176, 1
  %178 = icmp eq i8 %177, 0
  br i1 %178, label %179, label %180

179:                                              ; preds = %175
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %118) #11
  br label %188

180:                                              ; preds = %175
  %181 = load i8*, i8** %121, align 8, !tbaa !15
  call void @_ZdlPv(i8* %181) #12
  %182 = load i8, i8* %117, align 8, !tbaa !14
  %183 = and i8 %182, 1
  %184 = icmp eq i8 %183, 0
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %118) #11
  br i1 %184, label %188, label %185

185:                                              ; preds = %180
  %186 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %187 = load i8*, i8** %186, align 8, !tbaa !15
  call void @_ZdlPv(i8* %187) #12
  br label %188

188:                                              ; preds = %185, %180, %179
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %117) #11
  %189 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 0
  %190 = call %"struct.google::protobuf::compiler::csharp::Options"* @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBase7optionsEv(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"* %189)
  %191 = call %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* @_ZN6google8protobuf8compiler6csharp20CreateFieldGeneratorEPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::FieldDescriptor"* %19, i32 1, %"struct.google::protobuf::compiler::csharp::Options"* %190)
  %192 = invoke %"struct.google::protobuf::compiler::csharp::Options"* @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBase7optionsEv(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"* %189)
          to label %193 unwind label %278

193:                                              ; preds = %188
  %194 = invoke %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* @_ZN6google8protobuf8compiler6csharp20CreateFieldGeneratorEPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::FieldDescriptor"* %34, i32 2, %"struct.google::protobuf::compiler::csharp::Options"* %192)
          to label %195 unwind label %278

195:                                              ; preds = %193
  invoke void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %44, i8* getelementptr inbounds ([165 x i8], [165 x i8]* @.str.4, i64 0, i64 0))
          to label %196 unwind label %286

196:                                              ; preds = %195
  %197 = bitcast %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %191 to void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)***
  %198 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)**, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)*** %197, align 8, !tbaa !2
  %199 = getelementptr inbounds void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)** %198, i64 4
  %200 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)** %199, align 8
  invoke void %200(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %191, %"class.google::protobuf::io::Printer"* %1)
          to label %201 unwind label %286

201:                                              ; preds = %196
  invoke void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"* %1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
          to label %202 unwind label %286

202:                                              ; preds = %201
  %203 = bitcast %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %194 to void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)***
  %204 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)**, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)*** %203, align 8, !tbaa !2
  %205 = getelementptr inbounds void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)** %204, i64 4
  %206 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*)** %205, align 8
  invoke void %206(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %194, %"class.google::protobuf::io::Printer"* %1)
          to label %207 unwind label %282

207:                                              ; preds = %202
  invoke void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %44, i8* getelementptr inbounds ([145 x i8], [145 x i8]* @.str.6, i64 0, i64 0))
          to label %208 unwind label %282

208:                                              ; preds = %207
  %209 = load %"class.google::protobuf::FieldDescriptor"*, %"class.google::protobuf::FieldDescriptor"** %12, align 8, !tbaa !5
  invoke void @_ZN6google8protobuf8compiler6csharp23WritePropertyDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"* %1, %"class.google::protobuf::FieldDescriptor"* %209)
          to label %210 unwind label %282

210:                                              ; preds = %208
  invoke void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase25AddPublicMemberAttributesEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* nonnull %11, %"class.google::protobuf::io::Printer"* %1)
          to label %211 unwind label %282

211:                                              ; preds = %210
  invoke void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* nonnull dereferenceable(24) %44, i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str.7, i64 0, i64 0))
          to label %212 unwind label %282

212:                                              ; preds = %211
  %213 = bitcast %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %194 to void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)***
  %214 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)**, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*** %213, align 8, !tbaa !2
  %215 = getelementptr inbounds void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)** %214, i64 1
  %216 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)** %215, align 8
  call void %216(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* nonnull %194) #11
  %217 = bitcast %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %191 to void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)***
  %218 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)**, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*** %217, align 8, !tbaa !2
  %219 = getelementptr inbounds void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)** %218, i64 1
  %220 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)** %219, align 8
  call void %220(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* nonnull %191) #11
  ret void

221:                                              ; preds = %2
  %222 = landingpad { i8*, i32 }
          cleanup
  %223 = extractvalue { i8*, i32 } %222, 0
  %224 = extractvalue { i8*, i32 } %222, 1
  %225 = load i8, i8* %15, align 8, !tbaa !14
  %226 = and i8 %225, 1
  %227 = icmp eq i8 %226, 0
  br i1 %227, label %231, label %228

228:                                              ; preds = %221
  %229 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %230 = load i8*, i8** %229, align 8, !tbaa !15
  call void @_ZdlPv(i8* %230) #12
  br label %231

231:                                              ; preds = %228, %221
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %15) #11
  br label %307

232:                                              ; preds = %27
  %233 = landingpad { i8*, i32 }
          cleanup
  %234 = extractvalue { i8*, i32 } %233, 0
  %235 = extractvalue { i8*, i32 } %233, 1
  %236 = load i8, i8* %30, align 8, !tbaa !14
  %237 = and i8 %236, 1
  %238 = icmp eq i8 %237, 0
  br i1 %238, label %242, label %239

239:                                              ; preds = %232
  %240 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %241 = load i8*, i8** %240, align 8, !tbaa !15
  call void @_ZdlPv(i8* %241) #12
  br label %242

242:                                              ; preds = %239, %232
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %30) #11
  br label %307

243:                                              ; preds = %56, %42
  %244 = landingpad { i8*, i32 }
          cleanup
  %245 = extractvalue { i8*, i32 } %244, 0
  %246 = extractvalue { i8*, i32 } %244, 1
  %247 = load i8, i8* %45, align 8, !tbaa !14
  %248 = and i8 %247, 1
  %249 = icmp eq i8 %248, 0
  br i1 %249, label %253, label %250

250:                                              ; preds = %243
  %251 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %8, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %252 = load i8*, i8** %251, align 8, !tbaa !15
  call void @_ZdlPv(i8* %252) #12
  br label %253

253:                                              ; preds = %250, %243
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %45) #11
  %254 = load i8, i8* %43, align 8, !tbaa !14
  %255 = and i8 %254, 1
  %256 = icmp eq i8 %255, 0
  br i1 %256, label %260, label %257

257:                                              ; preds = %253
  %258 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %259 = load i8*, i8** %258, align 8, !tbaa !15
  call void @_ZdlPv(i8* %259) #12
  br label %260

260:                                              ; preds = %257, %253
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %43) #11
  br label %307

261:                                              ; preds = %129, %116
  %262 = landingpad { i8*, i32 }
          cleanup
  %263 = extractvalue { i8*, i32 } %262, 0
  %264 = extractvalue { i8*, i32 } %262, 1
  %265 = load i8, i8* %118, align 8, !tbaa !14
  %266 = and i8 %265, 1
  %267 = icmp eq i8 %266, 0
  br i1 %267, label %270, label %268

268:                                              ; preds = %261
  %269 = load i8*, i8** %121, align 8, !tbaa !15
  call void @_ZdlPv(i8* %269) #12
  br label %270

270:                                              ; preds = %268, %261
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %118) #11
  %271 = load i8, i8* %117, align 8, !tbaa !14
  %272 = and i8 %271, 1
  %273 = icmp eq i8 %272, 0
  br i1 %273, label %277, label %274

274:                                              ; preds = %270
  %275 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %276 = load i8*, i8** %275, align 8, !tbaa !15
  call void @_ZdlPv(i8* %276) #12
  br label %277

277:                                              ; preds = %274, %270
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %117) #11
  br label %307

278:                                              ; preds = %193, %188
  %279 = landingpad { i8*, i32 }
          cleanup
  %280 = extractvalue { i8*, i32 } %279, 0
  %281 = extractvalue { i8*, i32 } %279, 1
  br label %298

282:                                              ; preds = %211, %210, %208, %207, %202
  %283 = landingpad { i8*, i32 }
          cleanup
  %284 = extractvalue { i8*, i32 } %283, 0
  %285 = extractvalue { i8*, i32 } %283, 1
  br label %291

286:                                              ; preds = %201, %196, %195
  %287 = landingpad { i8*, i32 }
          cleanup
  %288 = extractvalue { i8*, i32 } %287, 0
  %289 = extractvalue { i8*, i32 } %287, 1
  %290 = icmp eq %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %194, null
  br i1 %290, label %298, label %291

291:                                              ; preds = %286, %282
  %292 = phi i32 [ %285, %282 ], [ %289, %286 ]
  %293 = phi i8* [ %284, %282 ], [ %288, %286 ]
  %294 = bitcast %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %194 to void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)***
  %295 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)**, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*** %294, align 8, !tbaa !2
  %296 = getelementptr inbounds void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)** %295, i64 1
  %297 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)** %296, align 8
  call void %297(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* nonnull %194) #11
  br label %298

298:                                              ; preds = %291, %286, %278
  %299 = phi i32 [ %281, %278 ], [ %289, %286 ], [ %292, %291 ]
  %300 = phi i8* [ %280, %278 ], [ %288, %286 ], [ %293, %291 ]
  %301 = icmp eq %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %191, null
  br i1 %301, label %307, label %302

302:                                              ; preds = %298
  %303 = bitcast %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* %191 to void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)***
  %304 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)**, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*** %303, align 8, !tbaa !2
  %305 = getelementptr inbounds void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)** %304, i64 1
  %306 = load void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)*, void (%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*)** %305, align 8
  call void %306(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* nonnull %191) #11
  br label %307

307:                                              ; preds = %302, %298, %277, %260, %242, %231
  %308 = phi i32 [ %224, %231 ], [ %264, %277 ], [ %246, %260 ], [ %235, %242 ], [ %299, %298 ], [ %299, %302 ]
  %309 = phi i8* [ %223, %231 ], [ %263, %277 ], [ %245, %260 ], [ %234, %242 ], [ %300, %298 ], [ %300, %302 ]
  %310 = insertvalue { i8*, i32 } undef, i8* %309, 0
  %311 = insertvalue { i8*, i32 } %310, i32 %308, 1
  resume { i8*, i32 } %311
}

declare %"class.google::protobuf::Descriptor"* @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(%"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare %"class.google::protobuf::FieldDescriptor"* @_ZNK6google8protobuf10Descriptor15FindFieldByNameERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.google::protobuf::Descriptor"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase9type_nameEPKNS0_15FieldDescriptorE(%"class.std::__1::basic_string"* sret, %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare %"class.google::protobuf::compiler::csharp::FieldGeneratorBase"* @_ZN6google8protobuf8compiler6csharp20CreateFieldGeneratorEPKNS0_15FieldDescriptorEiPKNS2_7OptionsE(%"class.google::protobuf::FieldDescriptor"*, i32, %"struct.google::protobuf::compiler::csharp::Options"*) local_unnamed_addr #1

declare %"struct.google::protobuf::compiler::csharp::Options"* @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBase7optionsEv(%"class.google::protobuf::compiler::csharp::SourceGeneratorBase"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"*, %"class.std::__1::map.18"* dereferenceable(24), i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf2io7Printer5PrintEPKc(%"class.google::protobuf::io::Printer"*, i8*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp23WritePropertyDocCommentEPNS0_2io7PrinterEPKNS0_15FieldDescriptorE(%"class.google::protobuf::io::Printer"*, %"class.google::protobuf::FieldDescriptor"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase25AddPublicMemberAttributesEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator19GenerateMergingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator19GenerateParsingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.9, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator25GenerateSerializationCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.10, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator26GenerateSerializedSizeCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.11, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator9WriteHashEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.12, i64 0, i64 0))
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator11WriteEqualsEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.13, i64 0, i64 0))
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator13WriteToStringEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* nocapture %0, %"class.google::protobuf::io::Printer"* nocapture %1) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator19GenerateCloningCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, %"class.google::protobuf::io::Printer"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::compiler::csharp::MapFieldGenerator", %"class.google::protobuf::compiler::csharp::MapFieldGenerator"* %0, i64 0, i32 0, i32 3
  tail call void @_ZN6google8protobuf2io7Printer5PrintERKNSt3__13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEESA_NS3_4lessISA_EENS8_INS3_4pairIKSA_SA_EEEEEEPKc(%"class.google::protobuf::io::Printer"* %1, %"class.std::__1::map.18"* dereferenceable(24) %3, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i64 0, i64 0))
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf8compiler6csharp17MapFieldGenerator20GenerateFreezingCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::MapFieldGenerator"* nocapture %0, %"class.google::protobuf::io::Printer"* nocapture %1) unnamed_addr #5 align 2 {
  ret void
}

declare void @_ZN6google8protobuf8compiler6csharp18FieldGeneratorBase17GenerateCodecCodeEPNS0_2io7PrinterE(%"class.google::protobuf::compiler::csharp::FieldGeneratorBase"*, %"class.google::protobuf::io::Printer"*) unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #11
  tail call void @_ZSt9terminatev() #14
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #7

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(8) %"class.std::__1::__tree_node_base"** @_ZNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEE12__find_equalIS7_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISJ_EERKT_(%"class.std::__1::__tree.19"* %0, %"class.std::__1::__tree_end_node"** dereferenceable(8) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = getelementptr inbounds %"class.std::__1::__tree.19", %"class.std::__1::__tree.19"* %0, i64 0, i32 1, i32 0, i32 0
  %5 = bitcast %"class.std::__1::__tree_end_node"* %4 to %"class.std::__1::__tree_node"**
  %6 = load %"class.std::__1::__tree_node"*, %"class.std::__1::__tree_node"** %5, align 8, !tbaa !22
  %7 = icmp eq %"class.std::__1::__tree_node"* %6, null
  br i1 %7, label %85, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::__tree.19", %"class.std::__1::__tree.19"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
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
  %25 = phi %"class.std::__1::__tree_node"* [ %6, %8 ], [ %80, %77 ]
  %26 = phi %"class.std::__1::__tree_node_base"** [ %9, %8 ], [ %79, %77 ]
  %27 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1
  %28 = bitcast %"union.std::__1::__value_type"* %27 to i8*
  %29 = load i8, i8* %28, align 8, !tbaa !14
  %30 = and i8 %29, 1
  %31 = icmp eq i8 %30, 0
  %32 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = zext i8 %29 to i64
  %35 = lshr i64 %34, 1
  %36 = select i1 %31, i64 %35, i64 %33
  %37 = icmp ugt i64 %18, %36
  %38 = select i1 %37, i64 %36, i64 %18
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %48, label %40

40:                                               ; preds = %24
  %41 = bitcast %"union.std::__1::__value_type"* %27 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  %43 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = select i1 %31, i8* %42, i8* %44
  %46 = tail call i32 @memcmp(i8* %23, i8* %45, i64 %38) #11
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %40, %24
  %49 = icmp ult i64 %18, %36
  br i1 %49, label %52, label %58

50:                                               ; preds = %40
  %51 = icmp slt i32 %46, 0
  br i1 %51, label %52, label %58

52:                                               ; preds = %50, %48
  %53 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0, i32 0
  %54 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %53, align 8, !tbaa !22
  %55 = icmp eq %"class.std::__1::__tree_node_base"* %54, null
  br i1 %55, label %56, label %77

56:                                               ; preds = %52
  %57 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %57, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !18
  br label %87

58:                                               ; preds = %50, %48
  %59 = icmp ugt i64 %36, %18
  %60 = select i1 %59, i64 %18, i64 %36
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %70, label %62

62:                                               ; preds = %58
  %63 = bitcast %"union.std::__1::__value_type"* %27 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %64 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %63, i64 0, i32 1, i64 0
  %65 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  %67 = select i1 %31, i8* %64, i8* %66
  %68 = tail call i32 @memcmp(i8* %67, i8* %23, i64 %60) #11
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %62, %58
  br i1 %37, label %73, label %83

71:                                               ; preds = %62
  %72 = icmp slt i32 %68, 0
  br i1 %72, label %73, label %83

73:                                               ; preds = %71, %70
  %74 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 1
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !26
  %76 = icmp eq %"class.std::__1::__tree_node_base"* %75, null
  br i1 %76, label %81, label %77

77:                                               ; preds = %73, %52
  %78 = phi %"class.std::__1::__tree_node_base"* [ %54, %52 ], [ %75, %73 ]
  %79 = phi %"class.std::__1::__tree_node_base"** [ %53, %52 ], [ %74, %73 ]
  %80 = bitcast %"class.std::__1::__tree_node_base"* %78 to %"class.std::__1::__tree_node"*
  br label %24

81:                                               ; preds = %73
  %82 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
  store %"class.std::__1::__tree_end_node"* %82, %"class.std::__1::__tree_end_node"** %1, align 8, !tbaa !18
  br label %87

83:                                               ; preds = %71, %70
  %84 = getelementptr inbounds %"class.std::__1::__tree_node", %"class.std::__1::__tree_node"* %25, i64 0, i32 0, i32 0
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
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #8

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__127__tree_balance_after_insertIPNS_16__tree_node_baseIPvEEEEvT_S5_(%"class.std::__1::__tree_node_base"* %0, %"class.std::__1::__tree_node_base"* %1) local_unnamed_addr #9 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = icmp eq %"class.std::__1::__tree_node_base"* %1, %0
  %4 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %1, i64 0, i32 3
  %5 = zext i1 %3 to i8
  store i8 %5, i8* %4, align 8, !tbaa !27
  br i1 %3, label %169, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %35, %6
  %8 = phi %"class.std::__1::__tree_node_base"* [ %21, %35 ], [ %1, %6 ]
  %9 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %8, i64 0, i32 2
  %10 = bitcast %"class.std::__1::__tree_end_node"** %9 to %"class.std::__1::__tree_node_base"**
  %11 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %10, align 8, !tbaa !19
  %12 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 3
  %13 = load i8, i8* %12, align 8, !tbaa !27, !range !28
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %168

15:                                               ; preds = %7
  %16 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 2
  %17 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !19
  %18 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 0, i32 0
  %19 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %18, align 8, !tbaa !22
  %20 = icmp eq %"class.std::__1::__tree_node_base"* %19, %11
  %21 = bitcast %"class.std::__1::__tree_end_node"* %17 to %"class.std::__1::__tree_node_base"*
  br i1 %20, label %22, label %97

22:                                               ; preds = %15
  %23 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 1, i32 0
  %24 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %23, align 8, !tbaa !26
  %25 = icmp eq %"class.std::__1::__tree_node_base"* %24, null
  br i1 %25, label %37, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %24, i64 0, i32 3
  %28 = load i8, i8* %27, align 8, !tbaa !27, !range !28
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %26
  store i8 1, i8* %12, align 8, !tbaa !27
  %31 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %32 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %33 = bitcast %"class.std::__1::__tree_end_node"* %32 to i8*
  %34 = zext i1 %31 to i8
  store i8 %34, i8* %33, align 8, !tbaa !27
  store i8 1, i8* %27, align 8, !tbaa !27
  br label %35

35:                                               ; preds = %103, %30
  %36 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  br i1 %36, label %168, label %7

37:                                               ; preds = %26, %22
  %38 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %39 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %38, align 8, !tbaa !22
  %40 = icmp eq %"class.std::__1::__tree_node_base"* %39, %8
  br i1 %40, label %69, label %41

41:                                               ; preds = %37
  %42 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %43 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 1
  %44 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !26
  %45 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0, i32 0
  %46 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !22
  store %"class.std::__1::__tree_node_base"* %46, %"class.std::__1::__tree_node_base"** %43, align 8, !tbaa !26
  %47 = icmp eq %"class.std::__1::__tree_node_base"* %46, null
  br i1 %47, label %53, label %48

48:                                               ; preds = %41
  %49 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %50 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %46, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %49, %"class.std::__1::__tree_end_node"** %50, align 8, !tbaa !19
  %51 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %52 = load i64, i64* %51, align 8, !tbaa !19
  br label %53

53:                                               ; preds = %48, %41
  %54 = phi i64 [ %52, %48 ], [ %42, %41 ]
  %55 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %56 = bitcast %"class.std::__1::__tree_end_node"** %55 to i64*
  store i64 %54, i64* %56, align 8, !tbaa !19
  %57 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !19
  %58 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 0, i32 0
  %59 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !22
  %60 = icmp eq %"class.std::__1::__tree_node_base"* %59, %11
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %58, align 8, !tbaa !22
  br label %64

62:                                               ; preds = %53
  %63 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %57, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %44, %"class.std::__1::__tree_node_base"** %63, align 8, !tbaa !26
  br label %64

64:                                               ; preds = %62, %61
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %45, align 8, !tbaa !22
  %65 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %65, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !19
  %66 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %44, i64 0, i32 2
  %67 = bitcast %"class.std::__1::__tree_end_node"** %66 to %"class.std::__1::__tree_node_base"**
  %68 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %67, align 8, !tbaa !19
  br label %69

69:                                               ; preds = %64, %37
  %70 = phi %"class.std::__1::__tree_node_base"* [ %21, %37 ], [ %68, %64 ]
  %71 = phi %"class.std::__1::__tree_node_base"* [ %11, %37 ], [ %44, %64 ]
  %72 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %71, i64 0, i32 3
  store i8 1, i8* %72, align 8, !tbaa !27
  %73 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 3
  store i8 0, i8* %73, align 8, !tbaa !27
  %74 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0, i32 0
  %75 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !22
  %76 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 1
  %77 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !26
  store %"class.std::__1::__tree_node_base"* %77, %"class.std::__1::__tree_node_base"** %74, align 8, !tbaa !22
  %78 = icmp eq %"class.std::__1::__tree_node_base"* %77, null
  br i1 %78, label %82, label %79

79:                                               ; preds = %69
  %80 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 0
  %81 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %77, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %80, %"class.std::__1::__tree_end_node"** %81, align 8, !tbaa !19
  br label %82

82:                                               ; preds = %79, %69
  %83 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %70, i64 0, i32 2
  %84 = bitcast %"class.std::__1::__tree_end_node"** %83 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !19
  %86 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 2
  %87 = bitcast %"class.std::__1::__tree_end_node"** %86 to i64*
  store i64 %85, i64* %87, align 8, !tbaa !19
  %88 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !19
  %89 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 0, i32 0
  %90 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !22
  %91 = icmp eq %"class.std::__1::__tree_node_base"* %90, %70
  br i1 %91, label %92, label %93

92:                                               ; preds = %82
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %89, align 8, !tbaa !22
  br label %95

93:                                               ; preds = %82
  %94 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %88, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %75, %"class.std::__1::__tree_node_base"** %94, align 8, !tbaa !26
  br label %95

95:                                               ; preds = %93, %92
  store %"class.std::__1::__tree_node_base"* %70, %"class.std::__1::__tree_node_base"** %76, align 8, !tbaa !26
  %96 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %75, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %96, %"class.std::__1::__tree_end_node"** %83, align 8, !tbaa !19
  br label %169

97:                                               ; preds = %15
  %98 = icmp eq %"class.std::__1::__tree_node_base"* %19, null
  br i1 %98, label %108, label %99

99:                                               ; preds = %97
  %100 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %19, i64 0, i32 3
  %101 = load i8, i8* %100, align 8, !tbaa !27, !range !28
  %102 = icmp eq i8 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %99
  store i8 1, i8* %12, align 8, !tbaa !27
  %104 = icmp eq %"class.std::__1::__tree_node_base"* %21, %0
  %105 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %17, i64 3
  %106 = bitcast %"class.std::__1::__tree_end_node"* %105 to i8*
  %107 = zext i1 %104 to i8
  store i8 %107, i8* %106, align 8, !tbaa !27
  store i8 1, i8* %100, align 8, !tbaa !27
  br label %35

108:                                              ; preds = %99, %97
  %109 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %110 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %109, align 8, !tbaa !22
  %111 = icmp eq %"class.std::__1::__tree_node_base"* %110, %8
  br i1 %111, label %112, label %140

112:                                              ; preds = %108
  %113 = ptrtoint %"class.std::__1::__tree_end_node"* %17 to i64
  %114 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0, i32 0
  %115 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !22
  %116 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 1
  %117 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !26
  store %"class.std::__1::__tree_node_base"* %117, %"class.std::__1::__tree_node_base"** %114, align 8, !tbaa !22
  %118 = icmp eq %"class.std::__1::__tree_node_base"* %117, null
  br i1 %118, label %124, label %119

119:                                              ; preds = %112
  %120 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %11, i64 0, i32 0
  %121 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %117, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %120, %"class.std::__1::__tree_end_node"** %121, align 8, !tbaa !19
  %122 = bitcast %"class.std::__1::__tree_end_node"** %16 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !19
  br label %124

124:                                              ; preds = %119, %112
  %125 = phi i64 [ %123, %119 ], [ %113, %112 ]
  %126 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %127 = bitcast %"class.std::__1::__tree_end_node"** %126 to i64*
  store i64 %125, i64* %127, align 8, !tbaa !19
  %128 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !19
  %129 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 0, i32 0
  %130 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !22
  %131 = icmp eq %"class.std::__1::__tree_node_base"* %130, %11
  br i1 %131, label %132, label %133

132:                                              ; preds = %124
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %129, align 8, !tbaa !22
  br label %135

133:                                              ; preds = %124
  %134 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %128, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %115, %"class.std::__1::__tree_node_base"** %134, align 8, !tbaa !26
  br label %135

135:                                              ; preds = %133, %132
  store %"class.std::__1::__tree_node_base"* %11, %"class.std::__1::__tree_node_base"** %116, align 8, !tbaa !26
  %136 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %136, %"class.std::__1::__tree_end_node"** %16, align 8, !tbaa !19
  %137 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %115, i64 0, i32 2
  %138 = bitcast %"class.std::__1::__tree_end_node"** %137 to %"class.std::__1::__tree_node_base"**
  %139 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %138, align 8, !tbaa !19
  br label %140

140:                                              ; preds = %135, %108
  %141 = phi %"class.std::__1::__tree_node_base"* [ %139, %135 ], [ %21, %108 ]
  %142 = phi %"class.std::__1::__tree_node_base"* [ %115, %135 ], [ %11, %108 ]
  %143 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %142, i64 0, i32 3
  store i8 1, i8* %143, align 8, !tbaa !27
  %144 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 3
  store i8 0, i8* %144, align 8, !tbaa !27
  %145 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 1
  %146 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !26
  %147 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0, i32 0
  %148 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !22
  store %"class.std::__1::__tree_node_base"* %148, %"class.std::__1::__tree_node_base"** %145, align 8, !tbaa !26
  %149 = icmp eq %"class.std::__1::__tree_node_base"* %148, null
  br i1 %149, label %153, label %150

150:                                              ; preds = %140
  %151 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 0
  %152 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %148, i64 0, i32 2
  store %"class.std::__1::__tree_end_node"* %151, %"class.std::__1::__tree_end_node"** %152, align 8, !tbaa !19
  br label %153

153:                                              ; preds = %150, %140
  %154 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %141, i64 0, i32 2
  %155 = bitcast %"class.std::__1::__tree_end_node"** %154 to i64*
  %156 = load i64, i64* %155, align 8, !tbaa !19
  %157 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 2
  %158 = bitcast %"class.std::__1::__tree_end_node"** %157 to i64*
  store i64 %156, i64* %158, align 8, !tbaa !19
  %159 = load %"class.std::__1::__tree_end_node"*, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !19
  %160 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 0, i32 0
  %161 = load %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !22
  %162 = icmp eq %"class.std::__1::__tree_node_base"* %161, %141
  br i1 %162, label %163, label %164

163:                                              ; preds = %153
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %160, align 8, !tbaa !22
  br label %166

164:                                              ; preds = %153
  %165 = getelementptr inbounds %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_end_node"* %159, i64 1, i32 0
  store %"class.std::__1::__tree_node_base"* %146, %"class.std::__1::__tree_node_base"** %165, align 8, !tbaa !26
  br label %166

166:                                              ; preds = %164, %163
  store %"class.std::__1::__tree_node_base"* %141, %"class.std::__1::__tree_node_base"** %147, align 8, !tbaa !22
  %167 = getelementptr inbounds %"class.std::__1::__tree_node_base", %"class.std::__1::__tree_node_base"* %146, i64 0, i32 0
  store %"class.std::__1::__tree_end_node"* %167, %"class.std::__1::__tree_end_node"** %154, align 8, !tbaa !19
  br label %169

168:                                              ; preds = %35, %7
  br label %169

169:                                              ; preds = %168, %166, %95, %2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { builtin nounwind }
attributes #13 = { builtin }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 24}
!6 = !{!"_ZTSN6google8protobuf8compiler6csharp18FieldGeneratorBaseE", !7, i64 24, !9, i64 32, !10, i64 40}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"_ZTSNSt3__13mapINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES6_NS_4lessIS6_EENS4_INS_4pairIKS6_S6_EEEEEE", !11, i64 0}
!11 = !{!"_ZTSNSt3__16__treeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEES7_EENS_19__map_value_compareIS7_S8_NS_4lessIS7_EELb1EEENS5_IS8_EEEE", !7, i64 0, !12, i64 8, !13, i64 16}
!12 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeINS_12basic_stringIcNS_11char_traitsIcEENS7_IcEEEESE_EES3_EEEEEE"}
!13 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12__value_typeIS7_S7_EENS_4lessIS7_EELb1EEEEE"}
!14 = !{!8, !8, i64 0}
!15 = !{!16, !7, i64 16}
!16 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !17, i64 0, !17, i64 8, !7, i64 16}
!17 = !{!"long", !8, i64 0}
!18 = !{!7, !7, i64 0}
!19 = !{!20, !7, i64 16}
!20 = !{!"_ZTSNSt3__116__tree_node_baseIPvEE", !7, i64 8, !7, i64 16, !21, i64 24}
!21 = !{!"bool", !8, i64 0}
!22 = !{!23, !7, i64 0}
!23 = !{!"_ZTSNSt3__115__tree_end_nodeIPNS_16__tree_node_baseIPvEEEE", !7, i64 0}
!24 = !{!17, !17, i64 0}
!25 = !{!16, !17, i64 8}
!26 = !{!20, !7, i64 8}
!27 = !{!20, !21, i64 24}
!28 = !{i8 0, i8 2}
